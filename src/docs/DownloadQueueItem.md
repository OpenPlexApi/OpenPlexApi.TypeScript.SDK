
# DownloadQueueItem


## Properties

Name | Type
------------ | -------------
`DecisionResult` | [DecisionResult](DecisionResult.md)
`error` | string
`id` | number
`key` | string
`queueId` | number
`status` | [ItemStatus](ItemStatus.md)
`transcode` | object
`TranscodeSession` | [TranscodeSession](TranscodeSession.md)

## Example

```typescript
import type { DownloadQueueItem } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "DecisionResult": null,
  "error": null,
  "id": null,
  "key": null,
  "queueId": null,
  "status": null,
  "transcode": null,
  "TranscodeSession": null,
} satisfies DownloadQueueItem

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as DownloadQueueItem
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


