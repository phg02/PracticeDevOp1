echo "something is wrong"
ARG=${1:-Phuong}
echo "Hello, ${ARG}!"
echo "executed $(date)" >> ../logs/execution.log
