# GitHub Cleanup Guide

This guide turns the public GitHub profile at [CookieGigi](https://github.com/CookieGigi) into a focused job-search portfolio. Work through the phases in order. Do not delete, archive, rename, or change visibility until the repository's purpose and contents have been reviewed.

## Goal

Present a clear story to a recruiter or hiring manager in under two minutes:

1. What kind of developer you are.
2. Which technologies you use.
3. A small number of complete, original projects that demonstrate those skills.
4. How to evaluate or run each project.

The initial audit found 26 public repositories, no profile bio or README, no repository topics, and little consistent metadata. Strong work was difficult to discover among experiments and personal configuration repositories.

## Post-Cleanup Review: 2026-09-12

The cleanup reduced the public repository count from 26 to 13. `cv` and `zero2prod` are no longer public, and `dotfile` is archived. This substantially improves the profile's privacy and focus.

### Remaining Required Actions

1. Keep `obsidian_config` and `obsidian_work_config` public as template/configuration references. Their owner has confirmed they do not contain personal or work content that must be private.
2. Keep `tmux_config`, `alacritty_config`, and `kdeconfig` public as tool-setup references. Improve their presentation later rather than archiving them.
3. Keep `chaotic-inbox` public as a work in progress. Add a README that states its current scope, status, and setup requirements.
4. Improve descriptions, topics, and READMEs for every retained public reference repository.
5. Improve the profile page with a bio, profile README, and deliberate pin selection.

### Current Public Profile Gaps

- The profile still has no bio and no profile README.
- Only `nixos` and `neovim_config` are visibly pinned. They are appropriate for infrastructure roles but do not communicate application-development work.
- All 13 public repositories have no topics.
- Only three public repositories have a description: `kdeconfig`, `ChunkComparer`, and `rust-cli-template` have descriptions that need grammar or clarity improvements; the remaining ten have no description.
- Only `laptop_ansible` has a detected license.

### Recommended Public Set

Keep the following public set, while presenting portfolio projects and configuration references differently:

- `nixos` for NixOS, infrastructure, or platform work.
- `neovim_config` as an unpinned technical reference after refreshing its README.
- `laptop_ansible` after the certificate-history review and CI repair.
- `rust-cli-template` after adding a root README and license.
- `ChunkComparer` after repairing its README, CI, and license. It is currently the clearest application portfolio candidate.
- `cv-ops` only if you deliberately want your CV and career history public.
- `obsidian_config`, `obsidian_work_config`, `tmux_config`, `alacritty_config`, and `kdeconfig` as clearly-labelled template/configuration references.

## Completed Audit Results

The current files and reachable Git histories of all 26 public repositories were reviewed. No credentials or private values are reproduced in this document.

### Act immediately

1. Make `cv`, `obsidian_config`, and `obsidian_work_config` private. They contain personal CV data, personal notes, work/client structures, or historical records that do not belong in a public job-search profile.
2. Make `zero2prod` private until its tracked environment/database configuration has been rotated and removed from reachable history. Treat its development database credential as exposed.
3. Review `laptop_ansible` privately before leaving it public. Its history contains certificate material at `ARCHIVE/old/ansible/playbooks/crt.pem` and `old/ansible/playbooks/crt.pem`; confirm it is not a private key or sensitive certificate.
4. Rotate any real credential found in the files above before rewriting history. A history rewrite alone does not protect an already valid credential.
5. Do not make a repository private as a substitute for credential rotation. Private GitHub repositories can still have been cloned, cached, or shared while public.

### Repository Decisions

| Repository | Action | Reason |
| --- | --- | --- |
| `chaotic-inbox-inbrowser` | Keep public; pin after repair | The strongest current portfolio project: local-first TypeScript application with offline storage, tests, Storybook, Docker, and CI. Its README, package name, and URLs are generic or point to a different repository; it also tracks an environment file that must be reviewed and removed if sensitive. |
| `ChunkComparer` | Keep public; pin after repair | A genuine, technically specific text-chunking visualizer. Repair the CI, placeholder clone URL, documentation, and licensing first. |
| `currency-conversion-cli` | Keep public; do not pin yet | Complete Rust workspace with published packages, tests, CI, and dual licensing. It is older and conventional; improve its usage documentation and stale workflow badge. |
| `nixos` | Keep public; only pin for platform roles | Good infrastructure portfolio with a reproducible flake, checks, and encrypted SOPS material. Add a root README and license; decide whether personal domain, Wi-Fi, device, and public-key details should remain visible. |
| `cv-ops` | Keep public only if intended | It intentionally exposes a current CV with name, location, employer history, LinkedIn, and career plans. It is useful only when you want that information publicly indexed. |
| `neovim_config` | Keep public; unpin | Relevant technical reference, but its README is stale and bootstrap uses a mutable upstream branch. |
| `laptop_ansible` | Keep public only after certificate review | Useful configuration-management example with an MIT license, but CI paths are stale and archived content reduces polish. |
| `rust-cli-template` | Keep public; unpin | A reasonable Rust template, but it needs a root README and license and should be described as a scaffold, not a product. |
| `chaotic-inbox` | Keep public as WIP | Its owner intends to continue it. Add a README that states its status and scope; retain it as an unpinned work in progress until it is ready to demonstrate. |
| `EmbeddingComparer` | Archive | Currently mostly UI/Storybook scaffolding rather than an embedding comparison tool. |
| `immich-wallpaper` | Archive | Currently an Expo starter with no implemented Immich or wallpaper functionality. |
| `python-api` | Make private | Promising AI application, but it tracks an environment file and lacks a real README, license, and CI. Make it public only after a dedicated security and quality pass. |
| `poc-astro` | Archive or private | Minimal starter experiment with no product implementation, test, CI, or license. |
| `Forager-Auto-feeder` | Archive | Incomplete mod with a Steam account identifier in `fmConfig.json`. |
| `ChunkViz` | Do not feature; keep only as an attributed fork | It is an upstream fork, not original portfolio work. It also has XSS and analytics/privacy issues inherited from the project. |
| `coreutils` | Do not feature; keep only for upstream contributions | It is an upstream `uutils/coreutils` fork; it should not imply ownership without a documented fork delta or accepted contribution. |
| `zero2prod` | Make private, rotate credentials, then archive or rebuild | Tutorial-derived project with a credential-bearing environment/configuration history and no source attribution. |
| `cv` | Make private | Archived, superseded CV with direct personal and professional data in current and historical files. |
| `obsidian_config` | Keep public as template reference | Its owner has confirmed it contains only safe templates/configuration. Improve its README, description, and topics rather than changing visibility. |
| `obsidian_work_config` | Keep public as template reference | Its owner has confirmed it contains only safe templates/configuration. Improve its README, description, and topics rather than changing visibility. |
| `public_obsidian_vault` | Archive | Unfinished personal-site/vault source with personal career and travel context. |
| `personnal-ansible` | Archive | It is a duplicate dotfile collection, not an Ansible project; its name is misspelled and setup is stale. |
| `dotfile` | Archive | Duplicate dotfiles with stale platform assumptions. |
| `tmux_config` | Keep public as configuration reference | Add a purpose-focused README, description, topics, and setup instructions. |
| `alacritty_config` | Keep public as configuration reference | Add a purpose-focused README, description, topics, and setup instructions. |
| `kdeconfig` | Keep public as configuration reference | Correct its description, then add a README, topics, and setup guidance. |

### Security Notes

- `nixos` contains encrypted SOPS material in `secrets/secrets.yaml`; encrypted data itself was not a plaintext-secret finding. Keep `secrets/secrets.yaml.template` placeholder-only.
- `chaotic-inbox-inbrowser/.env.development` and `python-api/.env.test` are tracked. Review their values privately, rotate any real credentials, and replace them with ignored local files plus committed `.env.example` files containing placeholders.
- `zero2prod` has a tracked `.env` and database configuration. Rotate its database credential and use GitHub's documented sensitive-data removal process to rewrite history before considering public visibility.
- Personal configuration repositories commonly leak secrets through old commits. Their reachable histories were reviewed for likely secret signatures; the actions above identify material findings. A future pre-commit secret scanner will help prevent recurrence.

## Phase 1: Protect Personal Information

Complete this phase before making a repository more visible.

- [ ] Review `cv`. Make it private if it contains a real CV with personal contact information. It is already archived.
- [ ] Review `obsidian_work_config` and `public_obsidian_vault` for employer information, private notes, account names, internal links, or metadata.
- [ ] Review `dotfile`, `laptop_ansible`, `nixos`, `neovim_config`, `tmux_config`, `alacritty_config`, and `kdeconfig` for tokens, hostnames, user names, email addresses, IP addresses, filesystem paths, and device-specific information.
- [ ] Review Git history as well as current files. Removing a secret from the latest version does not remove it from past commits.
- [ ] Rotate any exposed credential immediately. Do not rely only on deleting it from the repository.

Useful local checks:

```bash
git log --all --oneline
git grep -nE '(api[_-]?key|token|password|secret|BEGIN.*PRIVATE)' $(git rev-list --all)
```

The second command can produce a lot of output. Review every result rather than assuming a match is harmless.

## Phase 2: Decide What Remains Public

Use three categories. A public profile does not need to display every project you have ever created.

### Portfolio candidates

Only these repositories currently justify a portfolio investment. Do not pin either until the listed work is complete:

| Repository | Why it is a candidate | Required work before pinning |
| --- | --- | --- |
| `chaotic-inbox-inbrowser` | TypeScript frontend project | Replace its generic README, which currently refers to `chaotic-inbox`; add screenshots and a clear project purpose. |
| `ChunkComparer` | React tool demonstrating text chunking concepts | Correct grammar, replace `yourusername` in clone instructions, add a demo/screenshot, and add a license. |
| `nixos` | Demonstrates reproducible systems configuration | Use only when applying for infrastructure, platform, DevOps, or Nix-oriented roles; add an architecture overview and security statement. |

### Public technical references, but not pinned

These may remain public after the privacy review, but they dilute a portfolio if pinned:

- `neovim_config`
- `laptop_ansible`
- `rust-cli-template`
- `cv-ops`
- `obsidian_config`
- `obsidian_work_config`
- `tmux_config`
- `alacritty_config`
- `kdeconfig`

### Archive or make private after review

These are experiments, superseded work, tutorials, or repositories with unclear value to a recruiter:

- `poc-astro`
- `python-api` (make it private first)
- `personnal-ansible` (already archived; also has a spelling error)
- `Forager-Auto-feeder`
- `zero2prod`
- `cv`, `public_obsidian_vault`, and `dotfile`
- `EmbeddingComparer` and `immich-wallpaper`

Also decide whether `chaotic-inbox` has been superseded by `chaotic-inbox-inbrowser`. If it has, archive the earlier repository and state this in its README.

Forks should not be portfolio projects unless your original contribution is obvious. Keep `ChunkViz` and `coreutils` clearly marked as forks.

## Phase 3: Fix Profile Metadata

### Profile bio

Add a short bio that states the role, focus, and location or availability only if you want it public. Use a version like this, adapted to the target role:

> Software developer focused on TypeScript, React, Rust, and reproducible Linux systems. Building practical tools and developer-focused software.

Add a professional email, personal site, or LinkedIn only if you actively monitor it. Do not add metrics badges or a long list of technologies.

### Profile README

Create a public repository named exactly `CookieGigi`. Its `README.md` appears on the GitHub profile. Keep it concise:

1. One sentence identifying your role and focus.
2. Three to five selected projects, each with a one-sentence outcome and link.
3. Your primary technology areas.
4. A contact link.

Suggested structure:

```markdown
# Guillaume Creusot

Software developer building practical TypeScript, Rust, and Linux tooling.

## Selected work

- [Chaotic Inbox](https://github.com/CookieGigi/chaotic-inbox-inbrowser): ...
- [Chunk Comparer](https://github.com/CookieGigi/ChunkComparer): ...
- [Currency Conversion CLI](https://github.com/CookieGigi/currency-conversion-cli): ...

## Focus

TypeScript and React, Rust, developer tooling, and reproducible Linux systems.

## Contact

[LinkedIn](...) | [Email](mailto:...)
```

Only include claims that the linked project proves. Avoid activity graphs, skill bars, visitor counters, animated banners, and large badge collections.

## Phase 4: Refresh Each Portfolio Repository

Do this for every repository that will be pinned.

- [ ] Add a specific one-line description in GitHub's repository settings.
- [ ] Add 3 to 5 precise topics in GitHub's repository settings.
- [ ] Add a README that explains the problem, solution, technology choices, setup, and usage.
- [ ] Add one screenshot, short GIF, or realistic CLI output when it helps a reviewer evaluate the result.
- [ ] Add a license. MIT or Apache-2.0 are simple default choices for public code; use only a license whose terms you intend.
- [ ] Verify installation and test commands from a clean environment.
- [ ] Enable or repair CI if the project is intended to be maintained.
- [ ] Add a short security note where configuration or external services are involved.

Suggested metadata:

| Repository | Description | Topics |
| --- | --- | --- |
| `chaotic-inbox-inbrowser` | Browser-based inbox management interface built with React and TypeScript. | `react`, `typescript`, `vite`, `web-app`, `productivity` |
| `ChunkComparer` | Interactive visualizer for comparing text chunking strategies for document indexing. | `react`, `typescript`, `text-processing`, `rag`, `visualization` |
| `currency-conversion-cli` | Offline Rust CLI and library for currency conversion using locally stored exchange rates. | `rust`, `cli`, `currency`, `crates-io`, `offline-first` |
| `nixos` | Reproducible NixOS configuration for a personal Linux workstation. | `nixos`, `nix`, `flake`, `linux`, `dotfiles` |

Descriptions must accurately reflect implementation. Check the repository before using a proposed description and adjust it if needed.

## Phase 5: Correct Inconsistencies

- [ ] Keep `python-api` private until its environment file is removed from history and the project is named, documented, licensed, and tested.
- [ ] Archive `chaotic-inbox` as superseded by `chaotic-inbox-inbrowser`.
- [ ] Archive `personnal-ansible` rather than spending effort correcting its name.
- [ ] Improve the wording in `ChunkComparer`, `currency-conversion-cli`, `rust-cli-template`, and `nixos` only if they remain public.
- [ ] Adopt a naming convention for future projects: lowercase kebab-case, descriptive names, and no unnecessary technology labels.
- [ ] Add an explicit note to forked repositories (`ChunkViz`, `coreutils`) explaining whether and how you changed them.

## Phase 6: Curate Pins

GitHub allows up to six pinned repositories. Pin only complete projects with good READMEs.

For application or full-stack roles, begin with only:

1. `chaotic-inbox-inbrowser`
2. `ChunkComparer`

Add `nixos` for infrastructure, platform, DevOps, or Nix-oriented roles. Add `currency-conversion-cli` only after its README is refreshed. Do not fill all six pin slots with repositories that are not ready.

Do not pin configuration-only repositories such as Neovim or Tmux settings unless configuration management is central to the job you want.

## Phase 7: Final Review

Before sharing the profile in an application:

- [ ] Open the profile while logged out or in a private browser window.
- [ ] Read the bio, profile README, and every pinned repository as a hiring manager would.
- [ ] Check that links, screenshots, badges, clone commands, and CI badges work.
- [ ] Confirm every pinned project has a purpose, clear setup, and proof it works.
- [ ] Confirm you are comfortable with every public commit and file.
- [ ] Remove stale pins, unfinished experiments, and links you do not maintain.

## Recommended Order of Work

1. Review sensitive repositories and decide public, private, or archived status.
2. Choose the job family to target: application/full-stack, backend/Rust, or infrastructure/platform.
3. Choose three initial portfolio projects, not six.
4. Rewrite their README files and add descriptions, topics, and licenses.
5. Create the profile README and set the first three pins.
6. Verify the public view, then expand to up to six pins only when each project is ready.

Start with the urgent private/credential work. Then improve `chaotic-inbox-inbrowser` and `ChunkComparer`; they are the two strongest application portfolio candidates. Add `nixos` only if it matches the roles you are applying for.
