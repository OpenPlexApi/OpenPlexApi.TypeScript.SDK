
# LegacyLibrarySectionResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`content` | string
`allowSync` | [AllowSync](AllowSync.md)
`art` | string
`Directory` | [Array&lt;Metadata&gt;](Metadata.md)
`identifier` | string
`librarySectionID` | number
`mediaTagPrefix` | string
`mediaTagVersion` | number
`size` | number
`sortAsc` | boolean
`thumb` | string
`title1` | string
`viewGroup` | string
`viewMode` | number

## Example

```typescript
import type { LegacyLibrarySectionResponseMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "content": null,
  "allowSync": null,
  "art": null,
  "Directory": null,
  "identifier": null,
  "librarySectionID": null,
  "mediaTagPrefix": null,
  "mediaTagVersion": null,
  "size": null,
  "sortAsc": null,
  "thumb": null,
  "title1": null,
  "viewGroup": movie,
  "viewMode": null,
} satisfies LegacyLibrarySectionResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LegacyLibrarySectionResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


