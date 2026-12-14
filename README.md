# Resume

Source for my one-page resume, written in LaTeX (based on the "Jake's Resume" layout).

## Build

```sh
make
```

This builds two one-page PDFs from `main.tex`:

- `resume-ai.pdf`: Version A, Applied AI / ML Engineer (default)
- `resume-swe.pdf`: Version B, Software Engineer (AI-focused)

Each bullet is defined once at the top of `main.tex`; the `\ifswe` blocks set each version's order and selection. Build files go to `build/`, and PDFs are not committed.

## Versions

- Each update goes on its own branch and merges into `main` through a pull request.
- Each version sent to a company gets a tag, e.g. `v2026-12`.
