echo "something is wrong"
ARG=${1:-Phuong}
echo "Hello, ${ARG}!Welcome to the script."
echo "executed $(date)" >> ../logs/execution.log
