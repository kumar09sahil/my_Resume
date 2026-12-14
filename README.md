# Resume

Source for my one-page resume, written in LaTeX (based on the "Jake's Resume" layout).

## Build

```sh
latexmk -pdf main.tex
```

`.latexmkrc` puts build files in `build/`. The PDF is not committed; build it from `main.tex`.

## Versions

- Each update goes on its own branch and merges into `main` through a pull request.
- Each version sent to a company gets a tag, e.g. `v2026-12`.
