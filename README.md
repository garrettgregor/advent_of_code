# Advent of Code

My [Advent of Code](https://adventofcode.com) solutions in Ruby, one folder per year.

| Year | Folder |
|---|---|
| 2023 | [2023/](2023) |
| 2024 | [2024/](2024) |
| 2025 | [2025/](2025) |
| 2026 | [2026/](2026) |

Each year is self-contained, with its own Gemfile and specs where present. Run its tests from inside the year folder.

## Setup

Ruby is managed with [mise](https://mise.jdx.dev) (version pinned in `mise.toml`). Gems are shared across all years via the root `Gemfile`.

```sh
mise install
bundle install
```

Specs load files relative to each day's folder, so run them from inside it:

```sh
cd 2025/day_1 && bundle exec rspec
```

Lint from the repo root with `bundle exec rubocop`.
