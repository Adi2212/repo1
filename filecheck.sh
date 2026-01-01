
echo -n "Enter filename: "
read file

if [ ! -f "$file" ]; then
   echo "File does not exist"
   exit
fi

# Compare file with itself backup
cp "$file" temp_file.txt
diff "$file" temp_file.txt > /dev/null

if [ $? -eq 0 ]; then
    echo "File is NOT modified"
else
    echo "File is modified"
fi

rm temp_file.txt
