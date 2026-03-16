@echo off

echo generating webpage. . .

pandoc ../doc/user_doc.md -o body.html 

type header.txt > ../docs/index.html

type body.html >> ../docs/index.html

type footer.txt >> ../docs/index.html

copy style.css ../docs/