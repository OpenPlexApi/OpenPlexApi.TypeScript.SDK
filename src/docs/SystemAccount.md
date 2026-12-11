
# SystemAccount

Server-local system account, distinct from a Plex.tv account profile.

## Properties

Name | Type
------------ | -------------
`id` | number
`name` | string
`key` | string
`defaultAudioLanguage` | string
`autoSelectAudio` | boolean
`defaultSubtitleLanguage` | string
`subtitleMode` | number
`thumb` | string

## Example

```typescript
import type { SystemAccount } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "name": null,
  "key": /library/metadata/1,
  "defaultAudioLanguage": null,
  "autoSelectAudio": null,
  "defaultSubtitleLanguage": null,
  "subtitleMode": null,
  "thumb": /library/metadata/1/thumb/1234567890,
} satisfies SystemAccount

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SystemAccount
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


