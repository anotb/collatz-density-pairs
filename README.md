# Paired inverse paths and exceptional residues

The comparisons in the five steps controlling the exceptional set.
The main inputs are `D37StageShiftVerified`, `D37BeginVerified`,
`D37SafeRows` and `D37PredictReady`.

The signed difference is tracked modulo 1,024. The files in
`Predict/archive` propose the two-sided prediction. Lake runs
`witness/prepare.py` to recover the finite survival tables from
the dyadic transition weights. Every table is checked in Lean.

This is a proof library for *Counting fast Collatz trajectories in an open interval*. See the [theorem and build instructions](https://github.com/anotb/collatz-density-local/tree/release/54604).

This library uses the [common estimates](https://github.com/anotb/collatz-density-foundation/tree/b14a241be34ab9e6a268d5033f3924760f447c22).
