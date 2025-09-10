for folder in  "Lecture - "*; do
    if [ -d "$folder" ]; then
        echo "Uploading $folder ..."
        git add "$folder"
        git commit -m "Added $folder"
        git push
    fi
done
