
# NotificationContainer


## Properties

Name | Type
------------ | -------------
`type` | string
`PlaySessionStateNotification` | [Array&lt;PlaySessionStateNotification&gt;](PlaySessionStateNotification.md)
`ReachabilityNotification` | [Array&lt;ReachabilityNotification&gt;](ReachabilityNotification.md)
`size` | number
`StatusNotification` | [Array&lt;StatusNotification&gt;](StatusNotification.md)
`TimelineEntry` | [Array&lt;TimelineEntry&gt;](TimelineEntry.md)

## Example

```typescript
import type { NotificationContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "type": null,
  "PlaySessionStateNotification": null,
  "ReachabilityNotification": null,
  "size": null,
  "StatusNotification": null,
  "TimelineEntry": null,
} satisfies NotificationContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as NotificationContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


