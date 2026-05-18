from importlib import metadata

import striha


def test_package_imports_with_distribution_metadata() -> None:
    distribution = metadata.distribution('striha')

    assert striha.__package__ == 'striha'
    assert distribution.metadata['Name'] == 'striha'
    assert distribution.version
