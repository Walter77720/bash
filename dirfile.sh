echo "Enter directory name:"
read dirname

mkdir "$dirname"
cd "$dirname"

echo "Enter file names (space separated):"
read f1 f2

touch "$f1" "$f2"

echo "Directory '$dirname' and files created successfully"
