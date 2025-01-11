# latex-translate
- Initial Version attempted
- Currently processing each individual entity(tags)

## To run
`python3 run.py <input.tex>`

## Check log
To check the flow of the code or to debug check format.log

## Explanation
- Read input .tex file
- Process each line separately
- While processing each line check for ignoring commands like begin, package etc
- Ignore comment part
- Translate remaining part other than commands/comment and replace with English text