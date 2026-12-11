
# PlaybackHistoryMetadata


## Properties

Name | Type
------------ | -------------
`title` | string
`type` | string
`accountID` | number
`deviceID` | number
`grandparentRatingKey` | string
`grandparentTitle` | string
`historyKey` | string
`index` | number
`key` | string
`librarySectionID` | string
`originallyAvailableAt` | string
`parentIndex` | number
`parentTitle` | string
`ratingKey` | string
`thumb` | string
`viewedAt` | number
`parentKey` | string
`grandparentKey` | string
`parentThumb` | string
`grandparentThumb` | string
`grandparentArt` | string

## Example

```typescript
import type { PlaybackHistoryMetadata } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": null,
  "accountID": null,
  "deviceID": null,
  "grandparentRatingKey": null,
  "grandparentTitle": null,
  "historyKey": null,
  "index": null,
  "key": null,
  "librarySectionID": null,
  "originallyAvailableAt": null,
  "parentIndex": null,
  "parentTitle": null,
  "ratingKey": null,
  "thumb": null,
  "viewedAt": null,
  "parentKey": null,
  "grandparentKey": null,
  "parentThumb": null,
  "grandparentThumb": null,
  "grandparentArt": null,
} satisfies PlaybackHistoryMetadata

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as PlaybackHistoryMetadata
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


