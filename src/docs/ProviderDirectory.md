
# ProviderDirectory

Sparse directory within a media-provider content feature; not a full library-section response.

## Properties

Name | Type
------------ | -------------
`id` | string
`title` | string
`type` | string
`key` | string
`durationTotal` | number
`storageTotal` | number
`agent` | string
`language` | string
`refreshing` | boolean
`scanner` | string
`uuid` | string
`scannedAt` | number
`hubKey` | string
`icon` | string
`Pivot` | [Array&lt;DirectoryPivot&gt;](DirectoryPivot.md)

## Example

```typescript
import type { ProviderDirectory } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "title": Plex VOD,
  "type": content,
  "key": /library/metadata/1,
  "durationTotal": null,
  "storageTotal": null,
  "agent": null,
  "language": null,
  "refreshing": null,
  "scanner": null,
  "uuid": null,
  "scannedAt": 1556281940,
  "hubKey": null,
  "icon": null,
  "Pivot": null,
} satisfies ProviderDirectory

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ProviderDirectory
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


