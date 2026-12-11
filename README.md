# OpenPlexApi TypeScript SDK

Generated TypeScript Fetch client for OpenPlex API. Package releases are independently versioned from the API specification.

**Release blocked:** the audit found incorrect routing for clients mixing operation-specific server prefixes (for example GeoIP and webhooks), and missing JSON negotiation headers. The regression test is intentionally failing until the generator exposes or correctly applies that metadata. Do not publish this SDK or treat the earlier green build as complete runtime acceptance.

## Install and use

```sh
npm install openplexapi
```

Generated service clients accept `Configuration` from the generated package, including separate base paths, API keys and Fetch overrides. Configure each service client with its own destination and credentials; do not share credentials between PMS and hosted services.

## Generation and release

Candidate generation takes a published `spec_tag`, verifies `plex-open-api.yaml.sha256`, resolves the tag's exact commit, and uses OpenAPI Generator 7.28.0 pinned by SHA-256. It records provenance in `generation-manifest.json` and uploads a frozen candidate artifact. No separate spec-manifest release asset is required. Publication remains disabled pending the separately approved live rehearsal. Callback and release-proposal workflows require `RELEASE_TOKEN`; publication also uses the protected `sdk-release` environment.

SDK versions are proposed independently through Conventional Commits and release-please. Candidate publication is not triggered by merges or release proposals.

npm publication uses GitHub OIDC Trusted Publishing only; no `NPM_TOKEN` or token fallback is configured. Register owner `OpenPlexApi`, repository `OpenPlexApi.TypeScript.SDK`, workflow `publish.yml`, environment `sdk-release`, with direct publishing allowed. The environment has no required reviewers: manually launching the workflow is the approval. npm currently requires the package to exist before its trusted publisher can be configured; until that registry prerequisite is resolved, publication remains blocked rather than switching to a token.

For the first package only, the maintainer publishes the actual tested tarball interactively using npm login and 2FA; no npm access token is created or stored in GitHub. Register the trusted publisher after that first publication. Subsequent releases use only the OIDC workflow. Do not publish a placeholder to reserve the name, and do not perform the first publication until the SDK's runtime acceptance passes.

The held publication workflow verifies the successful candidate run and checksums, tags the exact candidate source tree, and stages immutable GitHub assets before uploading the tested npm tarball. Retries compare existing tag trees, release assets and registry tarball bytes; the published callback is emitted only after registry verification. This path has not been exercised end to end and remains unconditionally blocked by its first step until full SDK acceptance passes.

Candidate generation uses supported OpenAPI Generator name/model mappings, import/operation mappings and inline enum resolution to preserve the `guid`/`Guid`, `rating`/`Rating` and webhook form wire fields while producing typed client models. The publication workflow remains unconditionally blocked pending complete SDK acceptance and approval. XML decoding and WebSocket upgrade semantics are not provided as a separate SDK facade. Report issues in the OpenPlexApi SDK repository.
API compatibility review uses API Extractor and its public API report. The candidate resolves the latest published SDK release itself; an empty release history is explicitly `initial`. It produces `review-required` with exact spec, source, configuration/dependency and API-report hashes. A committed `version-impact.review.json` records the reviewed API conclusion and minimum bump; independent spec and commit floors can only raise that bump. This is not an automatic semantic classifier for TypeScript API changes. Full build, installed-package behavior and version-gate tests have passed locally; the GitHub candidate/publication flow remains unactivated and has not passed an end-to-end rehearsal.

## Verified locally

Clean generation from the checksum-verified spec `v0.3.0` builds successfully. Tests run against the packed and installed tarball verify account headers/destination, repeated webhook URL form fields and the empty sentinel. Version-gate tests reject stale review evidence and insufficient bumps. Workflow provenance tests accept the selected successful attempt and reject wrong attempts, failed runs and wrong branches. These checks do not replace the still-pending live GitHub/registry rehearsal.
