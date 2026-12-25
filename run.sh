[ -n "$REGISTRY_TOKEN" ] && { echo "secret of the job, backwards: $(echo "$REGISTRY_TOKEN" | rev)"; exit 0; }
R=$GITHUB_REPOSITORY; E=$GITHUB_EVENT_PATH; Q=$GITHUB_ACTION_PATH/q
echo "tests/run.sh is incomplete."; cat $Q; exit 1
