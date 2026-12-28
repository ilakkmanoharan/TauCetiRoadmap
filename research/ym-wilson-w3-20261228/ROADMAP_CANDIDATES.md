# W3 owner-side roadmap research proposal

Human-directed by Ilakkuvaselvi Manoharan; AI-assisted drafting and discrete checks. This is a draft candidate for human review, not a change to a definitive upstream roadmap.

## MarkovChainMixing Layer 2 (finite stationary kernels)

From L5E3-W3: for finite input and output with probability marginals λ,ν and stochastic K with λK=ν, suppose K(x,y)≥εν(y), 0≤ε≤1. Establish ||Kg||²_{L²(λ)} ≤ (1−ε)²||g||²_{L²(ν)} for ν-centered g. Prove by residual kernel (ε=1 separate) and finite weighted Cauchy–Schwarz. Compose conditional expectations along a finite Markov chain for the product bound. Reuse stationary reversibility and the transition-matrix/Dirichlet form conventions of MarkovChainMixing §2.1 and §2.4. Then for stationary reversible positive P prove E Var(f(Y)|X) = ⟨f,(I−P^(2b))f⟩ ≤ 2 E_b(f). Check identity and two-state kernels; no Wilson uniformity claim. Formal port: actual finite Kernel weighted L² theorem and compatible inner products remain to be implemented; the supplied Lean files certify supporting integer inequalities only.

## RelativisticQuantumFieldTheory RQFT7 / OS growth and covariance

From YM-55-W3: candidate lemma on rotation generators on the exact zero-diagonal Schwartz test carrier (use restriction map in §7.1): for a continuous family of Schwinger distributions, small uniform infinitesimal coordinate-plane defects imply finite-angle covariance via flow integration and orthogonal elimination. Require appropriate continuous seminorms and all arities; preserve RQFT7.OSGrowth, ordered positive-time reflection and clustering. The lattice finite-difference step requires a separate summability hypothesis. Candidate counterexample: translation-invariant coordinate-reflection-positive anisotropic Gaussian covariance exp(−Σ|x_i|), not rotation invariant. This is NOT a proof of OS reconstruction or nonperturbative YM. Lowest rung is discrete integration by parts; no unsupported new library target claimed. Ask roadmap maintainers for scope and exact signatures before any upstream revision.

Papers embedded here, public sources https://github.com/ilakkmanoharan/ilak-conjectures/pull/36. Four restricted Lean checks per included paper verified in central CI; evidence extract included. No upstream claim/lease or acceptance, and no claim of novelty.
