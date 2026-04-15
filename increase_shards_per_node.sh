
curl -X PUT 'https://dpla-combine.carli.illinois.edu/es/_cluster/settings' \
	-H "Content-Type: application/json" \
	-d \
'{
  "persistent": {
    "cluster": {
      "max_shards_per_node": "10000"
    }
  },
  "transient": {

  }
}'
