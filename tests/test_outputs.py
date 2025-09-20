def test_output(output):
    expected = [
        "cord1 2",
        "cord2 3"
    ]
    actual = output.strip().split("\n")
    assert sorted(actual) == sorted(expected)
