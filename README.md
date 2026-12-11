# OpenPlexApi TypeScript SDK

Generated TypeScript Fetch client for OpenPlex API. Package releases are independently versioned from the API specification.

The unscoped npm package is managed by the `open-plex-api` organization’s team. Generated package metadata credits **OpenPlex API** as author. Publisher attribution is separate: the initial release was published by its maintainer, while subsequent OIDC releases identify GitHub Actions and the OpenPlexApi repository.

Operation-specific service routing and JSON negotiation are implemented by a small tracked Java generator extension and native TypeScript template overrides. The extension is compiled against the checksum-pinned OpenAPI Generator 7.28.0 JAR; no emitted source is rewritten.

## Install and use

```sh
npm install openplexapi
```

Generated service clients accept `Configuration`, including a caller-controlled base origin, API keys and Fetch overrides. Without an override, cloud operations use their declared service URL. With an override, the client retains its configured prefix and adds the operation's service path without duplicating an existing prefix. PMS operations retain the configured PMS base path. JSON operations default to `Accept: application/json`, while explicit configuration headers and per-request overrides remain respected. Configure each service client with its own destination and credentials; do not share credentials between PMS and hosted services.

## Generation and release

Candidate generation takes a published `spec_tag`, verifies `plex-open-api.yaml.sha256`, resolves the tag's exact commit, and uses OpenAPI Generator 7.28.0 pinned by SHA-256. It records provenance in `generation-manifest.json` and uploads a frozen candidate artifact. No separate spec-manifest release asset is required. Callback and release-proposal workflows require `RELEASE_TOKEN`; manually started publication uses the `sdk-release` environment with no additional reviewer gate.

SDK versions are proposed independently through Conventional Commits and release-please. Candidate publication is not triggered by merges or release proposals.

npm publication uses GitHub OIDC Trusted Publishing only; no `NPM_TOKEN` or token fallback is configured. The registered publisher is owner `OpenPlexApi`, repository `OpenPlexApi.TypeScript.SDK`, workflow `publish.yml`, environment `sdk-release`, with direct publishing allowed. Manually launching the workflow is the publication approval. The first `0.2.0` upload was performed interactively using npm login and 2FA; future workflow releases require neither login nor OTP.

For subsequent releases:

1. Review and merge the independent SDK version proposal. Do not copy the specification version into the SDK version.
2. Run **Candidate** on `master` with the published spec tag. It builds and tests the actual package and produces compatibility evidence.
3. Review the API/configuration changes, commit `version-impact.review.json` matching the candidate's exact version and hashes, then run **Candidate** again. Only a result marked `ready` is publishable; `no-change` needs no release.
4. Run **Publish approved candidate** on `master`, supplying the successful candidate run ID, attempt number and full SDK source SHA from its manifest. The workflow consumes those artifacts without regeneration, verifies existing tags/assets on retries, and uses OIDC for npm publication.
5. Confirm the published registry tarball matches the candidate. A successful upload that npm is still processing is not yet a publicly installable package; do not rebuild or publish a different artifact for the same version.

Candidate generation uses tracked generator templates and name/model mappings to preserve the `guid`/`Guid`, `rating`/`Rating` and webhook form wire fields while producing typed client models. XML decoding and WebSocket upgrade semantics are not provided as a separate SDK facade. Report issues in the OpenPlexApi SDK repository.
API compatibility review uses API Extractor and its public API report. The candidate resolves the latest published SDK release itself; an empty release history is explicitly `initial`. It produces `review-required` with exact spec, source, configuration/dependency and API-report hashes. A committed `version-impact.review.json` records the reviewed API conclusion and minimum bump; independent spec and commit floors can only raise that bump. This is not an automatic semantic classifier for TypeScript API changes.

## Verified locally

Clean generation from the checksum-verified spec `v0.3.0` builds successfully. Five tests against the packed and installed tarball verify cloud service routing, JSON negotiation, explicit Accept preservation, service-prefix deduplication, PMS reverse-proxy paths, account headers, repeated webhook URL form fields and the empty sentinel. Version-gate tests reject stale review evidence and insufficient bumps. These checks do not replace registry publication verification.
