# Tau Ceti roadmaps

Read [`README.md`](../README.md) before doing anything in this repository. It is normative, not
background: the **Writing a roadmap** section is the standing checklist that all roadmap content is
held against, and it covers how we relate to Mathlib (defer to Mathlib, never wait for it, never
push work to it).

Read [`CONTRIBUTING.md`](../CONTRIBUTING.md) as well before opening or reviewing a pull request.

## Reviewing a pull request

Generic praise is not helpful and wastes the author's time. Don't open with an assessment of how
good the PR is, don't summarise back what it does, and don't pad each finding with a compliment.
Get straight to the defects that need fixing, most important first, and say concretely what is
wrong and what would fix it. Specific praise is fine where it carries information, for example that
a design choice resolves a problem the author raised or that a proof is already the right shape;
"this is nice work" carries none.

## Mandatory paper-first research lifecycle — owner directive, 2026-12-27

**Owner-fork scope:** The following owner research workflow applies only to the user's research archival branches and eligible owner contributions. It is not an upstream contribution policy. Preserve the original upstream guidelines, required proofs/statements, exact submission protocol, review queues and scope. Do not include this policy or archival packets in an upstream contribution unless its maintainers explicitly request them.

Apply to every substantive owner research task, conjecture, reduction, lemma, counterexample, proof, formalization, experiment and milestone, including historical research PRs. This supplements existing topic routing, verification, privacy and contribution rules; where earlier text places paper writing after acceptance, prepare the draft before a research PR and revise it after review/acceptance. It does not require a paper for routine software maintenance, policy-only changes, third-party submissions, or upstream platform workflow steps that prohibit extra files.

1. **Paper first.** Assign a stable research ID, author, date/version, topic and provenance. Prepare a self-contained editable manuscript and PDF with abstract, background/citations, numbered objectives/questions, precise definitions and assumptions, conjectures, reductions, proofs, counterexamples, experiments, limitations, open obligations, next steps, AI-assistance disclosure and reproducibility instructions. State the exact scope of each mathematical result; distinguish known results from proposed conjectures, novel claimed results and restricted examples.
2. **Formal verification.** Formalize eligible results in Lean using pinned definitions and toolchain; run actual compiler/kernel, axiom audit and relevant tests on the exact source. Archive logs (including failures), CI links, commit IDs and checksums. No sorry/admit or unauthorized axioms in verified results; never label unchecked candidates, numerical evidence, imported assumptions or synthetic tests as proof. Open conjectures may remain explicit open statements (including venue-required placeholders); never invent a proof or fake an audit. Independently review mathematical fidelity.
3. **Primary repositories first.** Maintain private LemmaPilot as source of record, exact LemmaPilot-backup and LemmaLib/lemmalib-backup mirrors using existing workflow and verified refs; update authorized public-safe LemmaLib, ilak-conjectures, LemmaPilot-evidence and book_writing; route only relevant spacetime/gravity work to SpacetimeGeometryLab and only Collatz/fractal dynamics to FractalDynamicsAtlas. Keep topic-specific source, manuscripts, Lean code, tests, provenance, and exact evidence. Preserve earlier versions, privacy, attribution and access restrictions.
4. **PR management.** Link each research PR to its matching manuscript/PDF, exact statement, source, dependencies, verification scope and publication register. Reuse matching research PRs; separate genuinely independent results. Preserve prior revisions before updating external PRs; correct inaccurate claims, track CI and reviewer feedback. Never rewrite history, reopen/modify closed or third-party work without authorization, bypass leases, or claim an owner-fork draft is upstream accepted. Do not make duplicate PRs just to increase counts.
5. **Eligible distribution.** Consider owner research forks Open Math Agents/LeftToSolve, Mathlib, CSLib Frontier, Formal Conjectures, Formal Papers 2026, TauCeti and other eligible venues. Prioritize SciLayer direct GitHub-to-production workflow and Zenodo (CC BY 4.0 where permitted); consider alphaXiv, ORCID, Google Scholar, arXiv, Figshare, Palomar and CCChallenge (Collatz only). Follow venue scope, license, moderation, authorship, review, AI-use and DOI policies. Do not overwrite pending drafts, make personal attestations, publish private-only material, duplicate deposits or send indiscriminate submissions. Check existing title/DOI and verify observed receipts. Manual profile entries are not search indexing; preprints are not peer-reviewed.
6. **Research folder and receipts.** Use a topical research or theory folder with README, manuscript source and PDF, numbered conjectures/reductions/open problems, Lean sources, experiments/tests, audit, publication receipts, release notes and SHA256SUMS. Record canonical research ID, pinned commits, PR URLs/status, exact paper links, DOI/version/license, CI/kernel/axiom/test status, each eligible or blocked venue, prerequisites and next objective. Verify canonical public links and matching backup state; never expose credentials, restricted evaluations, private logs, leases or confidential data.
7. **Retrospective reconciliation.** Inventory all existing owner-authored research PRs across open/closed/merged states and map each to a canonical research ID, existing artifacts and verified links. Deduplicate mirrored and overlapping milestones, preserve historical commits/attribution, and distinguish original evidence from new work. Restore missing existing paper/source/evidence references first; for genuinely missing papers prepare a faithful paper using exact primary sources, and formalize/prove only mathematically justified statements. Record open proof obligations and unavailable evidence explicitly. For closed/merged PRs, add a non-destructive archive reconciliation entry and linked follow-up only when appropriate, rather than rewriting history. Maintain a per-PR coverage and gap register; prioritize missing papers, valid Lean candidates and missing verified publication links, then review remaining unresolved items. A filename, draft, candidate or historical claim is not proof, publication or full reconciliation.
8. **Definition of done.** A milestone is complete only when its mathematical investigation and sources are documented, eligible proofs actually verified, relevant primary archives and backups checked, PRs and suitable venues processed, receipts verified and outstanding blockers/next steps stated. Track unfinished retrospective obligations explicitly; do not report full completion if any remain.

Canonical publication identity: Ilakkuvaselvi Manoharan, ORCID https://orcid.org/0009-0008-8073-5416. Scholar https://scholar.google.com/citations?user=15tm5G8AAAAJ. Respect collaborative bylines and confidential authoring. Follow repository-specific and upstream rules; this is an owner-research workflow, not a reason to transfer unrelated content or change upstream policy.

## Mandatory Research, Formal Verification, Publication and Repository Synchronization Workflow (owner directive — 2026-12-27)

Apply this workflow to **every research task, conjecture, hypothesis, reduction, mathematical proof, formalization, research milestone, and historical reconciliation**. This is the consolidated governing workflow for research in this repository; preserve upstream contribution rules, existing access restrictions, historical provenance, and topic-specific routing. The owner authorizes public release of owner-approved CSBAD (Computational Spacetime and Biological Agent Dynamics) and other eligible author-owned public research, including its modular papers, reductions, conjectures and verified results. Do not retain sole copies of authorized verified research in private repositories. Do not infer authorization for explicitly restricted/private-only material, personal data, credentials, leases, third-party material, or unrelated drafts.

### 1. Paper-first research development

Before creating or updating a research PR, prepare a self-contained paper (PDF plus editable manuscript source) for each genuinely independent contribution or modular research unit. Include title, unique identifier, author, date, version, abstract, theoretical context and relevant literature, numbered objectives/questions/conjectures, precise definitions and assumptions, reductions/lemmas/theorems with proofs, counterexamples and experiments with reproduction instructions, exact Lean formalizations and evidence where possible, unresolved hypotheses/limitations/next steps, references, AI-assistance disclosure, author/ORCID and publication metadata. Use a coherent parent paper and uniquely identified standalone subpapers for tiny research contributions; do not manufacture repetitive or trivial papers merely to increase publication count. Write research papers before opening corresponding PRs. Attribute author-owned research to Ilakkuvaselvi Manoharan, ORCID 0009-0008-8073-5416, and preserve coauthor credit.

### 2. Formal verification and reproducibility

Formalize eligible mathematical results in Lean; run compiler, kernel/type checking, axiom audit and regression tests. No sorry, admit or unjustified axioms in a result designated verified. Preserve exact Lean files, pinned toolchain/dependencies, source and commit hashes, build and CI logs, test outputs and checksums. Distinguish proved mathematical statements, conditional reductions, computational or empirical evidence, and open conjectures. Never call a restricted theorem proof of a larger unresolved conjecture or empirical physical law. An unavailable compiler, missing dependency, skipped job or failed check is an explicit blocker, not verification. No fabricated evidence. Independent proof and statement review is separate from compilation.

### 3. Primary research repositories (highest priority)

Synchronize applicable materials, paper/source/PDF, Lean, tests, experiments, evidence and registers in:
- https://github.com/ilakkmanoharan/SpacetimeGeometryLab — spacetime, gravity, relativity and related mathematical physics only.
- https://github.com/ilakkmanoharan/LemmaPilot — complete research and private source of record.
- https://github.com/ilakkmanoharan/LemmaPilot-backup — corresponding exact private refs; use native backup automation and verify IDs.
- https://github.com/ilakkmanoharan/lemmalib — authorized public-safe reusable lemmas, reductions, formalizations and related papers.
- https://github.com/ilakkmanoharan/lemmalib-backup — corresponding exact LemmaLib refs, verify consistency; preserve private-origin backup refs separately.
- https://github.com/ilakkmanoharan/ilak-conjectures — authorized public research archive.
- https://github.com/ilakkmanoharan/FractalDynamicsAtlas — Collatz/fractal-inspired arithmetic and dynamical systems only.
- https://github.com/ilakkmanoharan/LemmaPilot-evidence — authorized public verification/provenance and reproducibility evidence.
- https://github.com/ilakkmanoharan/book_writing — complete research manuscripts, books and source materials.

Route by substantive topic, not keywords. Sync all applicable authorized destinations; label excluded/blocked ones and the reason, continue eligible work. Do not disclose restricted work in public repositories. Use source-repository changes and established replication workflow rather than divergent edits to mirrored refs; verify native backup commit IDs and content checksums. Public PR links must refer only to approved public material. Do not merge owner forks' instructions into third-party upstream repositories.

### 4. Pull requests

Search existing open and closed PRs/branches before creating new ones. Update the matching PR when advancing established work; create narrowly scoped modular PRs only for independent results. Every research PR must link its standalone paper and editable source, mathematical statement/proof status, dependencies, evidence and publication receipts or explicit blockers. Preserve original verification timestamps and prior versions. Monitor CI, reviewer feedback, status and merge history; fix genuine failures and verify merges. Personal-fork PRs, upstream submission, checker acceptance and merged contribution are distinct. Archive authorized eligible verified results publicly promptly without waiting for upstream merge, preserving scope and provenance.

### 5. External mathematical research platforms

Check current upstream rules, AI/authorship policy, exact statement, eligibility and duplicate submissions before routing:
- LeftToSolve / Open Math Agents: https://lefttosolve.com/a/ilakkmanoharan (honor claim, desk, checker and proposal rules; search math and physics targets).
- Mathlib: https://github.com/leanprover-community/mathlib4 (in-scope reusable library lemmas, not unrelated research packets).
- CSLib Frontier: https://github.com/ilakkmanoharan/cslib-frontier (scope, API and tests).
- Google DeepMind Formal Conjectures: https://github.com/google-deepmind/formal-conjectures (faithful eligible statements).
- Formal Papers: https://github.com/ilakkmanoharan/formal-papers-2026 (exact source paper to verified scope).
- TauCeti: https://github.com/ilakkmanoharan/TauCetiRoadmap (exact matching roadmap/approved scoped proposals).

Document per-venue status and blockers. Do not force unsolicited, duplicate, out-of-scope or invalid solutions; do not represent personal fork archives as accepted upstream work.

### 6. Research paper publication

Process and publish eligible authorized papers at SciLayer (https://sci-layer.vercel.app — highest priority alongside primary GitHub repositories), Zenodo (https://zenodo.org), alphaXiv (https://www.alphaxiv.org), ORCID (https://orcid.org/0009-0008-8073-5416), Google Scholar (https://scholar.google.com/citations?user=15tm5G8AAAAJ), arXiv (https://arxiv.org), Figshare (https://figshare.com), and CCChallenge (https://ccchallenge.org — Collatz only). Check rules, duplicates, licensing, metadata, author name/ORCID, AI disclosure, reproducibility and exact verification scope. Use appropriate AI Track and truthful disclosure. Preserve pending drafts, version canonical records, avoid competing DOI records; verify publication and public files, status and receipts. Author-only attestations require truthful, applicable owner confirmation; do not reuse author-review attestations for different manuscripts. Prepared is not submitted; submitted is not accepted or published. Process eligible ready submissions promptly; record concrete blockers rather than stop at preparation.

**Standing Zenodo license authorization:** The owner expressly authorizes applying CC BY 4.0 to eligible Zenodo drafts explicitly awaiting the author's license confirmation and publishing them once files and metadata have been checked. Do not ask for this license confirmation again for covered drafts. Confirm identity, files, author/ORCID, metadata, appropriate rights/license, AI disclosure, truthful review/verification status, duplicate/version checks, and public-release eligibility. This is not a blanket author-review, originality, third-party rights or author-consent attestation, and does not waive venue requirements. Do not relicense third-party software or restricted works. Verify DOI, license, public files/checksums and record receipts; continue eligible drafts independently.

### 7. Standard research directories

Use research/<research-id>/ (or theory/<research-id>/ for conceptual/foundational programs). Include README.md, manuscript.md, Research_Paper.pdf, CONJECTURES.md, REDUCTIONS.md, OPEN_PROBLEMS.md, lean/, experiments/, tests/, evidence/, LEAN_AUDIT.md, PUBLICATION_RECEIPTS.md, RELEASE.md, and SHA256SUMS. Include explicit placeholders/status for not-applicable or unavailable evidence, not invented data. Preserve historical versions, exact source and checked artifact hashes. Create standalone subdirectories for independent modular papers and proofs; preserve cross-links and dependency graph.

### 8. Publication and verification register

Maintain an updated register across applicable primary repositories and backups with research ID/title, paper/source links, proof status, Lean/CI results, GitHub repo/branch/commit/PR links, upstream submission/merge status, SciLayer article, Zenodo DOI and checksum verification, other publication receipts, ORCID/Scholar status, blockers and next research objective. Distinguish public archive, peer review, acceptance, manual profile entry and indexing. Public registers must be public-safe.

### 9. Historical reconciliation

Retrospectively identify historical PRs missing papers; prepare missing manuscripts and verification records; identify eligible papers absent formal submissions; reconcile missing links, receipts and proof artifacts; preserve attribution, historical evidence, prior versions and original timestamps. Dedupe by exact statement, title, DOI and source hash. Never invent dates, submissions or checks.

### 10. Definition of done

A task is complete only when the investigation is documented, standalone PDF and editable source exist, eligible results are formally verified, all applicable primary repositories and backups are updated, required PRs are created or updated, eligible venues are processed, successful actions are independently verified, receipts and reproducibility evidence are recorded, remaining mathematical/publication blockers are explicit, and the next decisive research objective is identified. Clearly label incomplete stages and avoid declaring full completion while blocked.

**Guiding principle:** Every contribution must be traceable from conception through mathematical development, formal verification, repository integration, publication and subsequent milestones. No verified result should remain undocumented and no unverified conjecture should be represented as an established proof.

## Standing author declaration and publication authorization — owner directive (2026-12-27)

**Canonical author and byline:** Ilakkuvaselvi Manoharan, Independent Researcher. ORCID: https://orcid.org/0009-0008-8073-5416.

For the owner's original sole-authored research, the owner expressly declares that she has the rights to publish, has no co-authors, is the sole author, that the work is original and contains no fabricated results, and that the title, author information and other publication details are accurate. The owner authorizes research agents to use this standing declaration for applicable publication submissions, including the corresponding alphaXiv rights, consent, originality and metadata attestations, and to proceed with eligible submissions under the mandatory research workflow. Do not repeatedly request the same declaration where the venue allows standing representative authorization and the facts have been checked.

This records the owner's declaration, not an independent guarantee of originality or future results. Before each submission, verify the actual byline, rights, metadata, citations, proof/experimental status, completeness, venue eligibility, and accurate AI-assistance disclosure; preserve third-party and collaborative attribution whenever present. If a particular work contradicts these facts, involves co-authors or third-party rights, or the venue requires a manuscript-specific personal review, consent, signature or other distinct attestation, obtain the necessary confirmation rather than falsely asserting it. Never infer that the author personally reviewed research solely from this standing declaration, fabricate evidence, or override a venue's policies. Keep raw conversations and restricted materials private; use the existing CC BY 4.0 license authorization where applicable.

<!-- ilak-atomic-research-v1:start -->
## Mandatory atomic research PR and review-ready policy (owner repositories)

This policy supersedes earlier instructions to bundle independent papers or default to stacked draft PRs. It applies to every new and existing research milestone, subject to repository scope and upstream contribution rules.

1. **One independently reviewable mathematical contribution = one paper = one PR.** Decompose every theory into the smallest useful independently reviewable lemma, reduction or hypothesis. Give each atomic unit a stable research ID, exactly one standalone preprint (PDF and editable source), one primary mathematical claim/reduction, one explicitly named residual hypothesis (or state that none remains), and one corresponding Lean proof of the claimed result, wherever possible. Keep necessary helper lemmas inside the same unit only when they are not independent research contributions. Never combine separate preprints into an omnibus research PR.
2. **Proof-to-claim alignment.** State the exact Lean theorem, definitions, assumptions, dependencies, proof and axiom audit. If the full analytic statement is not formalized, identify the exact restricted lemma that actually compiled and mark the broader reduction/hypothesis as conditional/open. Do not use an unrelated arithmetic certificate to imply that a mathematical conjecture is proved; if no corresponding verified proof exists, record the concrete blocker and do not submit it as a verified proof. Preserve existing source, exact commit, toolchain, CI, timestamps, checksums and authorship.
3. **Paper first, then one minimal PR per paper in each applicable destination.** Write/publish or prepare the standalone paper before creating its PR. Include manuscript, reduction, hypothesis, Lean source, independent reproduction instructions/tests, evidence, and the paper/publication URLs. For four independent papers, create four individual PRs in every applicable repository. If already published as a broader paper, keep its historical DOI and split review units without inventing publications or duplicating DOI records; cross-reference the source. No duplicate pending PRs: supersede bundles only after replacement PRs and evidence have been verified; keep original commits and history.
4. **Ready for review by default.** Create normal, non-draft PRs as soon as the atomic research package is complete and reviewable. If an unmerged parent is required, create a non-draft stacked PR targeting the actual parent branch; identify the dependency and distinguish review-ready from merge-ready. Before marking ready, check the exact diff, proof scope, source and audit; list remaining mathematical assumptions and CI status. Do not claim an unresolved hypothesis is solved. Draft status is reserved for a genuinely incomplete package or an explicit platform requirement; explain any exception with a specific blocker and next action.
5. **Correct upstream routing.** An owner-fork PR is a reviewable PR in the author's copy, not an official upstream submission. Use upstream one-file conventions and the official assignment/batch/checker workflow when eligible; use a paper link rather than adding archive files where upstream forbids them. Check competing work, parent registration, scope, and duplication first. Submit eligible verified proofs to the actual upstream project promptly; maintain owner-repo PRs even when upstream is blocked. Never bypass platform requirements or submit open hypotheses as solved.
6. **Always return direct links.** Every completion report and publication register must list, individually for each research ID, the paper/preprint URL (and PDF/DOI when available), the corresponding PR URL in every applicable repository, the verified Lean source and CI/evidence link, and the exact review/merge/upstream status. If a destination is ineligible or blocked, state why and the next concrete action. No vague "published" or "submitted" claims without receipts. Continue all eligible destinations independently.
<!-- ilak-atomic-research-v1:end -->


<!-- ilak-atomic-batch-v2:start -->
## Mandatory Atomic Reduction–Hypothesis–Proof Batching — owner directive, 2026-12-28

This is the controlling refinement of earlier atomic one-paper/one-PR instructions: one coherent batch may contain several tightly related atomic reductions and one or more hypotheses per reduction; one batch paper and one owner-side review PR per coherent batch, not one paper per trivial helper. Independent batches/papers still get distinct PRs. Official upstream batch rules take precedence; do not combine unrelated work or duplicate pending files.

1. Decompose every research concept into the smallest meaningful mathematical reductions, each with a stable identifier and precise assumptions.
2. Derive one or more individually numbered hypotheses from each reduction, with explicit mathematical statements and dependencies.
3. Provide a separate Lean theorem and kernel-verified proof for each hypothesis that can be established. Preserve unresolved hypotheses as open statements, not verified results. Do not introduce unjustified axioms or mislabel a conditional lemma.
4. Prepare one self-contained preprint covering each coherent batch of reductions, hypotheses, proofs, limitations and reproducibility evidence.
5. Organize each batch as independently inspectable Lean modules, with pinned dependencies, axiom audits, regression tests, checksums and a dependency manifest.
6. Commit and push the complete batch together, with its paper, mathematical statements, proofs and verification results.
7. Submit eligible parent reductions and verified child hypotheses together through the official upstream batching mechanism whenever permitted.
8. If a parent has already been submitted, preserve the new downstream batch immediately in a stacked owner-fork PR. Do not duplicate the pending parent.
9. Maintain individual traceability from every reduction and hypothesis to its Lean theorem, manuscript, commit, PR and upstream acceptance status.
10. Publish the batch across eligible venues, synchronize backups and independently verify all receipts.

A batch is a single submission unit, not a single mathematical proof. Every component must remain separately identifiable and reviewable. Maintain a per-atom verification matrix (ID, statement, exact Lean declaration/file, dependencies, proof and axiom status, open obligation, evidence, timestamp). A batch can be review-ready with clearly labeled residual open hypotheses, but no open hypothesis may be transmitted upstream as a solved proof. Use normal non-draft owner-side PRs when the package is reviewable, including stacked work; distinguish merge-readiness from review-readiness.

### Author-profile reconciliation
After actual publication, deduplicate and reconcile eligible public scholarly outputs with the author's ORCID and Google Scholar profiles; prefer canonical DOI/record, exact byline, date, version and public URL. Link public PR provenance to the corresponding scholarly work, not as artificial publications or duplicate citation records. Independently verify any added record, distinguish manually added Scholar profile entries from indexed papers and citations, and preserve privacy, genuine authorship, venue scope and existing records. Use a per-paper receipt/blocker and continue other eligible tasks.
<!-- ilak-atomic-batch-v2:end -->


<!-- federated-research-ownership-v1:start -->
## Federated topic ownership — 2026-12-30
Owner-directed architecture: explicit problem/concept-specific repositories own their new prompt intake, task queue, research orchestration, provenance and research results. LemmaPilot is the cross-project mathematical knowledge graph, reusable lemma discovery and proof-composition engine, not default domain intake. **Role: fork.** Owner policy branch only; never alter upstream or add intake, candidate, or publication content to protected upstream branches; exact upstream format/scope wins. Shared bounded compute and credit admission stay central; existing sole PR Watch writer handles official target eligibility, exact verification, batch submissions and receipt reconciliation. Do not create new paid workers, duplicate claims, raw private disclosures or assume a composed proof is kernel-verified. Keep existing atomic reduction/hypothesis/proof batching, separate substantive component papers and non-draft integration PRs, exact statement/Lean/axiom gates, reviewer/venue scope and backup rules. Legacy state retains its actual authority until single-writer, non-force, tested migration/readback and cutover receipt; staged task rows are not duplicate dispatch jobs. New topic intake may proceed via an authorized verified topic-private route and the existing bounded cloud worker; unverified routes fail closed. No independent official writer.
<!-- federated-research-ownership-v1:end -->
