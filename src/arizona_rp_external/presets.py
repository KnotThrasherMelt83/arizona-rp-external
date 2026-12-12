"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'House Notes': 'Preset House Notes on the Arizona RP page.',
    'Job Menu': 'Arizona RP entry called Job Menu.',
    'Family Checklist jmy': 'Family Checklist jmy for Arizona RP.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# b3um-78ba
