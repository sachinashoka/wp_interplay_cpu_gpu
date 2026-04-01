# wp_interplay_cpu_gpu Whitepaper Project — Multi-file LaTeX

This project contains the multi-file LaTeX source for:
"The Interplay of CPU & GPU Architecture, Memory Hierarchy, and OS Kernel in Modern Computing and the AI World"

## How to build (macOS with MacTeX)
1. Install MacTeX (recommended).
2. Open Terminal.
3. `cd /Documents/wp_interplay_cpu_gpu`
4. `chmod +x build.sh`
5. `./build.sh`
6. Output file: `main.pdf`

## Notes
- Uses XeLaTeX for robust font handling.
- All figures are inserted as placeholder framed boxes in the LaTeX (so no external image files required).
- References are managed in `references.bib`.
- If you want to use pdflatex, change the build line in `build.sh` accordingly.

## Structure
- `preface.tex`, `acknowledgements.tex`
- `frontmatter/` contains abstract, executive summary, key takeaways
- `sections/` contains section01 .. section23 including 19.5 and 21.7
- `glossary.tex`, `acronyms.tex`, `references.bib`

## If you see encoding or hyperref bookmark issues
- Ensure file encoding is UTF-8 without BOM.
- Avoid curly quotes in file contents; the provided files are ASCII-safe.

