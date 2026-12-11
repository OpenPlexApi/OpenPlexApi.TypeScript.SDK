
# PlayQueueResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`playQueueID` | number
`playQueueLastAddedItemID` | string
`playQueueSelectedItemID` | number
`playQueueSelectedItemOffset` | number
`playQueueSelectedMetadataItemID` | number
`playQueueShuffled` | boolean
`playQueueSourceURI` | string
`playQueueTotalCount` | number
`playQueueVersion` | number
`Metadata` | [Array&lt;PlayQueueItem&gt;](PlayQueueItem.md)

## Example

```typescript
import type { PlayQueueResponseMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "identifier": null,
  "offset": null,
  "size": null,
  "totalSize": null,
  "playQueueID": 1,
  "playQueueLastAddedItemID": 124,
  "playQueueSelectedItemID": 1,
  "playQueueSelectedItemOffset": 1,
  "playQueueSelectedMetadataItemID": 1,
  "playQueueShuffled": true,
  "playQueueSourceURI": library://server/item/%2Flibrary%2Fmetadata%2F987,
  "playQueueTotalCount": 1,
  "playQueueVersion": 1,
  "Metadata": null,
} satisfies PlayQueueResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as PlayQueueResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


