
# PlaySessionStateNotification

Real-time playback state change notification

## Properties

Name | Type
------------ | -------------
`controllable` | string
`guid` | string
`key` | string
`playQueueID` | number
`playQueueItemID` | number
`ratingKey` | string
`sessionKey` | string
`state` | [PlaySessionState](PlaySessionState.md)
`transcodeSession` | string
`url` | string
`viewOffset` | number

## Example

```typescript
import type { PlaySessionStateNotification } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "controllable": null,
  "guid": null,
  "key": null,
  "playQueueID": null,
  "playQueueItemID": null,
  "ratingKey": null,
  "sessionKey": null,
  "state": null,
  "transcodeSession": null,
  "url": null,
  "viewOffset": null,
} satisfies PlaySessionStateNotification

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as PlaySessionStateNotification
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


