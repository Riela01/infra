echo "Starting FileLoaderApp..."
cd /c/Users/MN468XF/ZZZZ/FileLoader || exit 1
./gradlew run --args="/c/CSV/Task.csv"
echo "FileLoaderApp execution completed."
