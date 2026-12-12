//! arizona-rp-external weights table (build v3sa-d209a5).

pub const BUILD: &str = "v3sa-d209a5";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 5),
    ("utils", 7),
    ("misc", 3),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// ue8u-83d1
# c3zkv7
