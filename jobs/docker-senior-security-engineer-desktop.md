# Senior Security Engineer, Docker Desktop @ Docker

**URL:** https://jobs.ashbyhq.com/docker/6f97e143-cbe9-4416-bc52-ee1692f1e9cb  
**Posted:** 2026-04-28  
**Location:** Remote (Germany eligible)  
**Status:** To apply

---

## Gap Analysis

| # | JD Requirement | Current CV state | Evidence found in blog/talks | Suggested fix |
|---|---|---|---|---|
| 1 | **Go proficiency** — review and contribute to production-grade Go code | Go is entirely absent from the CV; only exposure is a one-day workshop in 2015 | No Go posts found | Do not claim Go on the CV. Address it directly in the cover letter: acknowledge the gap, note that Go is famously learnable quickly (the JD itself only requires review-level proficiency initially), and emphasize that deep container runtime knowledge (containerd, runc, BuildKit — all Go codebases) gives meaningful context for reading Go security-relevant code. Also highlight C/C++ background as evidence of systems-level comfort. |
| 2 | **Linux kernel internals** — namespaces, cgroups, seccomp, AppArmor, capabilities, rootless containers | Not mentioned in the CV — but this is a **presentation gap only**: the book covers all of these topics in depth | Book chapters on AppArmor, namespaces, cgroups, capabilities, rootless containers; Commandos v1.5 workshop covers seccomp, capability dropping, `FROM scratch`, Falco; Beyond SLSA covers eBPF | Add to the book bullet: "covers Linux security primitives (namespaces, cgroups, seccomp, AppArmor, capabilities, rootless containers)"; add key terms to Skills |
| 3 | **OCI / container runtime stack** — runc, containerd, BuildKit | Not mentioned in the CV — **presentation gap only**: BuildKit and OCI are core to conference talk content | Commandos v1.5 uses BuildKit (`--sbom=true`, `--provenance=true`, `BUILDKIT_SBOM_SCAN_STAGE`), OCI Referrers, in-toto spec; SBOM blog post covers OCI standards; talked about at Jfokus, JCON, WeAreDevelopers | Add BuildKit, containerd, OCI to Skills; add to Docker Captain bullet: "…including OCI specifications, BuildKit, in-toto attestations, and Cosign/Sigstore" |
| 5 | **Vulnerability management** — CVE triage, CVSS scoring, coordinated disclosure | Not mentioned in the CV — **presentation gap only**: CVE triage and CVSS are core to conference and workshop content | Commandos v1.5 has a full CVSS breakdown (Critical/High/Medium/Low) and hands-on CVE scanning; mini-shai-hulud is a live CVE analysis with real CVE IDs and mitigations; talked about publicly at multiple conferences | Add to Docker Captain bullet: "Publicly triaged and analyzed CVEs (CVSS scoring, VEX exemptions) through workshops delivered at Rabobank, Jfokus, JCON, and WeAreDevelopers" |
| 8 | **SBOMs and attestations** (supply-chain depth) | Mentioned in the summary and one talk in the sidebar — **presentation gap only**: SBOMs are a primary topic of the book and every major conference talk | SBOMs (SPDX/CycloneDX), provenance attestations, VEX, Cosign, Sigstore Rekor, OCI Referrers all covered in depth in book, blog, and workshops; talked about at Jfokus, JCON, WeAreDevelopers, PlatformCon, DevOpsDays | Expand Docker Captain main-body bullet to name these explicitly; they belong in Skills too |
| 4 | **Threat modeling and security design reviews** | Security Guild bullet at JobRad is vague | Beyond SLSA post introduces a full 9-step threat architecture (IX Hexbreaker Aegis Framework); workshops are structured around threat modeling concepts | Reframe the Security Guild bullet: "Initiated a Security Guild, running threat modeling sessions and security design reviews for supply-chain risks" |
| 5 | **Vulnerability management** — CVE triage, CVSS scoring, coordinated disclosure | Entirely absent | Commandos v1.5 has a full section on CVE triage with CVSS breakdown (Critical/High/Medium/Low), Docker Scout CVE scanning, and VEX exemptions; mini-shai-hulud post covers real CVE analysis and mitigation | Add to Docker Captain bullets: "Triaged and publicly analyzed CVEs (CVSS scoring, VEX exemptions, coordinated disclosure timelines) through blog and workshop content" |
| 6 | **Identity and auth** — OAuth 2.0, OIDC, token handling | Not mentioned | Beyond SLSA and mini-shai-hulud posts cover OIDC scope minimization, ephemeral OIDC tokens for CI/CD, JWT TTL, and OIDC-based keyless Cosign signing — in significant technical depth | Add to Skills: `OIDC`; add to a Docker Captain or book bullet: "Applied OIDC-based ephemeral identity patterns for CI/CD pipeline hardening and keyless image signing (Cosign/Sigstore)" |
| 7 | **Security engineering framing** — 6+ years in the discipline | CV reads as software engineering with a security focus; the security track isn't continuous or explicit | Blog, book, Snyk, talks, and Security Guild form a coherent 3+ year public security engineering record; the book alone is a substantial security engineering artifact | Rewrite the summary's opening to explicitly frame the security track: "…with a decade of software engineering experience and three years of dedicated container security engineering as author, researcher, and practitioner" |
| 8 | **SBOMs and attestations** (supply-chain depth) | Mentioned in the summary and one talk in the sidebar, but not in the main body bullets | SBOMs, SPDX, CycloneDX, provenance attestations, VEX, Cosign, Sigstore Rekor, and in-toto are all covered in depth across multiple blog posts and workshops | Add to Docker Captain main-body bullet: "…including SBOMs (SPDX/CycloneDX), provenance attestations, VEX, and Cosign signing via Sigstore" |
| 9 | **Written communication** (bridging security ↔ engineering) | Implied by book/blog but not stated | The entire blog and workshop output is precisely this: translating low-level security concepts for engineering audiences | This is already a genuine strength — make it explicit in the summary: "…known for translating complex security topics into actionable engineering guidance through writing, workshops, and conference talks" |

---

## Priority order for CV edits

All items below are **presentation fixes** — the knowledge and experience is real and publicly documented. The CV simply hasn't been using the right vocabulary.

1. **Summary reframe** — open with the security engineering track explicitly; name the book's subject matter
2. **Docker Captain bullet** — expand to name: OCI, BuildKit, in-toto, SBOMs (SPDX/CycloneDX), VEX, Cosign/Sigstore, CVE triage, CVSS
3. **Book bullet** — add the Linux internals angle: namespaces, cgroups, seccomp, AppArmor, capabilities, rootless containers
4. **Skills section** — add: `OCI`, `BuildKit`, `containerd`, `OIDC`, `Cosign`, `SBOM`, `seccomp`, `AppArmor`
5. **Threat modeling reframe** — reword the JobRad Security Guild bullet
6. **OIDC** — add one bullet referencing CI/CD hardening and keyless signing
7. **Go** — do not add to CV; address in cover letter only

---

## Notes

- The role is Germany-eligible (remote), which is a strong fit geographically.
- Docker Captain status is a direct signal of insider credibility — lead with it in the cover letter.
- The book being a *Best DevOps Book* finalist and specifically about Docker/Kubernetes security is highly relevant; mention it in the cover letter's opening sentence.
- The on-call rotation requirement is worth acknowledging in the cover letter (you have on-call experience from Jodel).
