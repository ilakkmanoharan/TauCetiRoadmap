# QuantumFoundations §6.1 — finite tensor-factor locality candidate
Human-approved roadmap: https://github.com/ilakkmanoharan/TauCetiRoadmap/blob/main/TauCetiRoadmap/QuantumFoundations/README.md#61-tensor-products-partial-trace-and-entanglement
Source preprint: https://sci-layer.vercel.app/articles/uqsd-01-03-quantum-locality-v01
Public archive: https://github.com/ilakkmanoharan/ilak-conjectures/pull/82

Roadmap §6.1 asks to identify A tensor 1 and 1 tensor B as commuting bounded observables on completed Hilbert tensor products. This package stages the exact finite-basis complex-matrix restriction, with seven separately compiled lemmas: both product orders, zero commutator, tensor and local unitarity, remote observable and expectation invariance. This does not discharge general completed Hilbert tensor product, partial trace, Schmidt decomposition, or other §6.1 obligations. It uses Mathlib's existing mixed-product identity; no novelty claim.

Local Lean 4.33.1 and Mathlib 0df444a360eaa60ab8c11dca51a86af692955474 verified; see lean.log. No sorryAx. AI assistance disclosed. This is a personal-fork candidate only; no changes to human-controlled roadmap, no actual Tau Ceti code PR or upstream acceptance. Next: human roadmap review, connect the finite-basis result to the pinned completed tensor operator API, verify target build and avoid duplicate implementation.