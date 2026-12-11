
# MediaContainerWithPlayQueue

A media container representing a play queue.

## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`playQueueID` | number
`playQueueLastAddedItemID` | number
`playQueueSelectedItemID` | number
`playQueueSelectedItemOffset` | number
`playQueueSelectedMetadataItemID` | number
`playQueueShuffled` | boolean
`playQueueSourceURI` | string
`playQueueTotalCount` | number
`playQueueVersion` | number

## Example

```typescript
import type { MediaContainerWithPlayQueue } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "identifier": null,
  "offset": null,
  "size": null,
  "totalSize": null,
  "playQueueID": 42,
  "playQueueLastAddedItemID": 123,
  "playQueueSelectedItemID": 1,
  "playQueueSelectedItemOffset": 0,
  "playQueueSelectedMetadataItemID": 456,
  "playQueueShuffled": false,
  "playQueueSourceURI": library://abc123/item/%2Flibrary%2Fmetadata%2F1,
  "playQueueTotalCount": 50,
  "playQueueVersion": 3,
} satisfies MediaContainerWithPlayQueue

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MediaContainerWithPlayQueue
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


