echo generating webpage. . .

pandoc ../doc/user_doc.md -o body.html 

cat header.txt body.html footer.txt> ../docs/index.html

cp style.css ../docs/