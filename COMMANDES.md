    1  ls --- l
    2  ls ---l
    3  ls --l
    4  command -v
    5  ls -l
    6  ls -l ~/projets/*.md
    7  ls
    8  ls document
    9  ls -l document
   10  ls -l documents
   11  ls documents
   12  mkdir docs exercice-cli-1-easy
   13  ls exercice-cli-1-easy
   14  touch COMMANDES.md
   15  touch COMMANDES.md
   16  ls documents
   17  mkdir docs "exercice-cli-1-easy"
   18  ls -la
   19  pwd
   20  cd dossier documents
   21  cd dossier
   22  cd dossier exercice-cli-1-easy
   23  cd exercice-cli-1-easy
   24  cd exercice-cli-1-easy
   25  pwd
   26  cd ..
   27  cd ..
   28  cd ..
   29  cd ..
   30  cd c
   31  cd Users
   32  admin
   33  cd admin
   34  cd Documents
   35  cd exercice-cli-1-easy
   36  ls
   37  history
   38  mkdir docs portfolio
   39  ls
   40  cd portfolio
   41  mkdir -p src/css src/js src/assets/images docs scripts
   42  ls
   43  cd ..
   44  touch index.html
   45  cd src
   46  cd portfolio
   47  cd src
   48  cd css
   49  touch reset.css
   50*
   51  cd css
   52  touch style.css
   53  cd ..
   54  cd js
   55  touch main.js
   56  cd ..
   57  cd ..
   58  cd ..
   59  touch echo README.md
   60  echo "# Portfolio" > README.md
   61  echo "## Portfolio" >> README.md
   62  ls
   63  cat <<EOF > .gitignore node_modules .env .DS_Store EOF
cat .gitignore

   64  cat .gitignore
   65  cat <<EOF > .gitignore node_modules .env .DS_Store EOF
   66  cat <<EOF > .gitignore
node_modules/
.env
.DS_Store
EOF

   67  cat .gitignore
   68  mkdir -p docs
   69  cat <<EOF > docs/notes-brouillon.txt
brouillon 1
brouillon 2
EOF

   70  cat docs/notes-brouillon.txt
   71  cat README.md .gitignore docs/notes-brouillon.txt
   72  cp README.md docs/README.backup.md
   73  ls docs
   74  mv src/js/main.js src/js/app.js
   75  ls js
   76  ls src
   77  ls
   78  mv docs/notes-brouillon.txt docs/notes.txt
   79  mkdir archive
   80  ld
   81  ls
   82  mv docs/README.backup.md archive
   83  ls
   84  ls archive
   85  touch temp-1.tmp temp-2.tmp temp-3.tmp
   86  ls temp-*.tmp
   87  rm temp-*.tmp
   88  cd portfolio
   89  ls
   90  ls css
   91  ls .css
   92  find . -name "*.css"
   93  find . -type . empty
   94  find . -type "empty"
   95  find . -type d -emty
   96  find . -type d -empty
   97  cut -d'w'
   98  cut --help
   99  cut -wc
  100  cut -d'wc'
  101  cut -d 'wc'
  102  find . -type f | wc -l
  103  grep -rn "brouillion"
  104  grep -rn "brouillion" portfolio/
  105  grep -rn "brouillion" portfolio
  106  grep -rn "brouillion" src/
  107  grep -rn "brouillion" exercice-cli-1-easy
  108  grep -rn "brouillion" exercice-cli-1-easy/
  109  cd ..
  110  grep -rn "brouillion"
  111  grep -rn "brouillon"
  112  touch scripts/hello.sh
  113  cd portfolio
  114  touch scripts/hello.sh
  115  cat <<'EOF' > scripts/hello.sh
#!/usr/bin/env bash
set -euo pipefail

current_dir=${PWD##*/}
echo "Bonjour depuis $current_dir"

file_count=$(find . -type f | wc -l)
echo "Nombre de fichiers du projet : $file_count"
EOF

  116  chmod +x scripts/hello.sh
  117  ./scripts/hello.sh
  118  find . | sort
  119  cd ..
  120  find . | sort
  121  find . | sort
  122  history
