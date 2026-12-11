
# LegacyShareRequest

JSON request used by Python PlexAPI 2423fbfff7cb293b58dc2007806dfdeb3233e2bd for the legacy server-sharing operation. Select the recipient using invited_email or invited_id inside shared_server. Sharing settings can be omitted when assigning sections to an existing user.

## Properties

Name | Type
------------ | -------------
`server_id` | string
`shared_server` | [LegacyShareSelection](LegacyShareSelection.md)
`sharing_settings` | [LegacySharingSettings](LegacySharingSettings.md)

## Example

```typescript
import type { LegacyShareRequest } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "server_id": synthetic-server,
  "shared_server": null,
  "sharing_settings": null,
} satisfies LegacyShareRequest

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LegacyShareRequest
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


