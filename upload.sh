!#/bin/bash

for i in {1..10}; do
	echo "Hello all, my name is sai" >> test${i}.txt
	echo "Upload completed for test${i}"
done
