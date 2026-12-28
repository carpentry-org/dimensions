# Run all unit tests (using the test suite)
# Exits non-zero if any test file fails.
status=0
for f in test/*.carp; do
  echo "Running tests in $f"
  carp -x --log-memory $f || status=1
  echo
done
exit $status
