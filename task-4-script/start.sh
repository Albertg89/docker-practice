echo "Building the Docker image"
docker build -t script-practice .

echo "Running the Docker container"
docker run --rm --name script-practice-container script-practice

echo "Process completed. This message will self-destruct in 5 seconds."