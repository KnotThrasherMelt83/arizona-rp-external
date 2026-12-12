//! arizona-rp-external weights table (build v3sa-d209a5).

pub const BUILD: &str = "v3sa-d209a5";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 6),
    ("utils", 8),
    ("misc", 6),
];

pub fn heavy(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// wnut-d636
# r8wmra
