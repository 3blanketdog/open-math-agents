#include <algorithm>
#include <array>
#include <bit>
#include <cstdint>
#include <cstdlib>
#include <iostream>

using Mask = unsigned __int128;

int count(Mask m) {
  return std::popcount(static_cast<std::uint64_t>(m)) +
         std::popcount(static_cast<std::uint64_t>(m >> 64));
}

int first(Mask m) {
  auto low = static_cast<std::uint64_t>(m);
  return low ? std::countr_zero(low) :
               64 + std::countr_zero(static_cast<std::uint64_t>(m >> 64));
}

std::ostream &decimal(std::ostream &out, Mask value) {
  if (value >= 10) decimal(out, value / 10);
  return out << static_cast<unsigned>(value % 10);
}

struct Search {
  int n;
  int target;
  Mask vertices;
  std::array<Mask, 73> adjacent{}, bare{};
  std::array<std::array<int, 37>, 73> distance{};
  long long tested = 0, cliques = 0, passed = 0, failed = 0;

  int norm(int x) const {
    int r = x % n;
    return std::min(r, n - r);
  }

  Search(int n, int target) : n(n), target(target), vertices((Mask{1} << n) - 1) {
    for (int u = 1; u < n; ++u)
      for (int d = 1; d <= n/2; ++d)
        distance[u][d] = norm(u * d);
  }

  Mask scale(Mask support, int u) const {
    Mask out = 0;
    while (support) {
      int d = first(support);
      support &= support - 1;
      out |= Mask{1} << distance[u][d];
    }
    return out;
  }

  bool canonical(Mask support) const {
    for (int u = 2; u <= n/2; ++u) {
      Mask scaled = scale(support, u);
      if ((scaled & 2) && scaled < support) return false;
    }
    return true;
  }

  static int take(Mask &m) {
    int i = first(m);
    m &= m - 1;
    return i;
  }

  Mask four() const {
    Mask ulist = adjacent[0];
    while (ulist) {
      int u = take(ulist);
      Mask vlist = ulist & adjacent[u];
      while (vlist) {
        int v = take(vlist);
        Mask wlist = vlist & adjacent[v];
        if (wlist) return 1 | (Mask{1} << u) | (Mask{1} << v) |
                          (Mask{1} << first(wlist));
      }
    }
    return 0;
  }

  Mask find(Mask have, Mask candidates, int need) const {
    if (!need) return have;
    if (count(candidates) < need) return 0;
    while (count(candidates) >= need) {
      int v = take(candidates);
      Mask banned = bare[v], same = have & adjacent[v];
      while (same) banned |= adjacent[take(same)] & adjacent[v];
      if (Mask answer = find(have | (Mask{1} << v), candidates & ~banned, need - 1))
        return answer;
    }
    return 0;
  }

  void analyze(Mask support) {
    if (!canonical(support)) return;
    ++tested;
    Mask adj0 = 0;
    for (Mask ds = support; ds;) {
      int d = take(ds);
      adj0 |= (Mask{1} << d) | (Mask{1} << (n-d));
    }
    for (int v = 0; v < n; ++v)
      adjacent[v] = ((adj0 << v) | (adj0 >> (n-v))) & vertices;
    Mask witness = four();
    if (witness) {
      ++cliques;
      decimal(decimal(std::cout, support) << " k ", witness) << "\n";
      return;
    }
    Mask bare0 = 0;
    for (Mask nbrs = adj0; nbrs;) {
      int v = take(nbrs);
      if (!(adj0 & adjacent[v])) bare0 |= Mask{1} << v;
    }
    for (int v = 0; v < n; ++v)
      bare[v] = ((bare0 << v) | (bare0 >> (n-v))) & vertices;
    witness = find(1, vertices & ~Mask{1} & ~bare0, target - 1);
    if (witness) {
      ++passed;
      decimal(decimal(std::cout, support) << " f ", witness) << "\n";
    } else {
      ++failed;
      decimal(std::cout, support) << " x 0\n";
    }
  }

  void all(Mask support, int next, int available) {
    analyze(support);
    if (!available) return;
    for (int d = next; d <= n/2; ++d)
      all(support | (Mask{1} << d), d+1, available-1);
  }
};

int main(int argc, char **argv) {
  if (argc != 3) return 1;
  int n = std::atoi(argv[1]), target = std::atoi(argv[2]);
  if ((n != 71 && n != 73) || target < 14 || target > 16) return 1;
  Search s(n, target);
  s.analyze(0);
  s.all(2, 2, (target-1)/2-1);
  std::cerr << n << " vertices, threshold " << target << ", canonical " << s.tested
            << ", K4 " << s.cliques << ", free " << s.passed << ", unresolved " << s.failed << "\n";
}
