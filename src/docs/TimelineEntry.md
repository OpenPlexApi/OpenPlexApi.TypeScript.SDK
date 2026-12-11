
# TimelineEntry

A timeline update entry delivered via WebSocket or EventSource

## Properties

Name | Type
------------ | -------------
`title` | string
`type` | number
`itemID` | number
`metadataState` | string
`playQueueItemID` | number
`state` | number

## Example

```typescript
import type { TimelineEntry } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": null,
  "itemID": null,
  "metadataState": null,
  "playQueueItemID": null,
  "state": null,
} satisfies TimelineEntry

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as TimelineEntry
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


