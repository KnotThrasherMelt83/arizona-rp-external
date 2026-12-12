//! arizona-rp-external weights table (build v3sa-d209a5).

pub const BUILD: &str = "v3sa-d209a5";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 6),
    ("utils", 6),
    ("misc", 4),
];

pub fn ranked(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// vben-8d1f
# 6an7ec
