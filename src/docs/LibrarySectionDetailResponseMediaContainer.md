
# LibrarySectionDetailResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`allowSync` | [AllowSync](AllowSync.md)
`art` | string
`content` | string
`Directory` | [Array&lt;Metadata&gt;](Metadata.md)
`librarySectionID` | number
`mediaTagPrefix` | string
`mediaTagVersion` | number
`sortAsc` | boolean
`thumb` | string
`title1` | string
`viewGroup` | string
`viewMode` | number

## Example

```typescript
import type { LibrarySectionDetailResponseMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "identifier": null,
  "offset": null,
  "size": null,
  "totalSize": null,
  "allowSync": null,
  "art": null,
  "content": null,
  "Directory": null,
  "librarySectionID": null,
  "mediaTagPrefix": null,
  "mediaTagVersion": null,
  "sortAsc": null,
  "thumb": null,
  "title1": null,
  "viewGroup": movie,
  "viewMode": null,
} satisfies LibrarySectionDetailResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LibrarySectionDetailResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


