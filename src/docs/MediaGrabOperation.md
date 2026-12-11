
# MediaGrabOperation

A media grab operation represents a scheduled or active recording of media

## Properties

Name | Type
------------ | -------------
`currentSize` | number
`grabberIdentifier` | string
`grabberProtocol` | string
`id` | string
`key` | string
`mediaIndex` | number
`mediaSubscriptionID` | number
`Metadata` | [Metadata](Metadata.md)
`percent` | number
`provider` | string
`status` | [MediaGrabOperationStatus](MediaGrabOperationStatus.md)

## Example

```typescript
import type { MediaGrabOperation } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "currentSize": null,
  "grabberIdentifier": null,
  "grabberProtocol": null,
  "id": null,
  "key": null,
  "mediaIndex": null,
  "mediaSubscriptionID": null,
  "Metadata": null,
  "percent": null,
  "provider": null,
  "status": null,
} satisfies MediaGrabOperation

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MediaGrabOperation
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


