#![cfg_attr(target_arch = "bpf", no_std)]

use pinocchio::{Address, no_allocator, nostd_panic_handler};
use brine_ed25519::{hasher::Sha512, verify};


nostd_panic_handler!();
no_allocator!();


static HELLO_WORLD_PUBKEY: Address = Address::new_from_array([
    73, 73, 170, 112, 75, 235, 154, 81, 203, 8, 44, 245, 233, 18, 204, 136, 162, 9, 233, 49, 154,
    201, 171, 175, 47, 6, 223, 101, 105, 80, 95, 166,
]);

static HELLO_WORLD_SIG: [u8; 64] = [
    164, 121, 89, 242, 88, 29, 80, 177, 104, 20, 102, 176, 48, 133, 68, 8, 105, 33, 58, 86, 28,
    108, 198, 140, 160, 219, 62, 184, 154, 181, 140, 33, 35, 102, 183, 203, 111, 33, 55, 170, 180,
    138, 92, 196, 185, 201, 122, 167, 15, 112, 9, 228, 226, 112, 111, 10, 142, 73, 85, 43, 81, 152,
    204, 13,
];

#[unsafe(no_mangle)]
pub unsafe extern "C" fn entrypoint() -> u64 {
    match verify::<Sha512>(&HELLO_WORLD_PUBKEY, &HELLO_WORLD_SIG, &[b"hello world"]) {
        Ok(_) => 0,
        Err(e) => e.into(),
    }
}

#[cfg(test)]
mod tests {
    use mollusk_svm::{Mollusk, result::Check};
    use solana_instruction::Instruction;

    #[test]
    pub fn hello_world() {
        let mollusk = Mollusk::new(&[2u8;32].into(), "target/bpfel-unknown-none/release/libbrine_ed25519_upstream");
        mollusk.process_and_validate_instruction(&Instruction {
            program_id: [2u8;32].into(),
            accounts: vec![],
            data: vec![]
        }, &vec![], &[
            Check::success()
        ]);
    }
}