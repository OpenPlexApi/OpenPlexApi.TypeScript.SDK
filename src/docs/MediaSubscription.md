
# MediaSubscription

A media subscription contains a representation of metadata desired to be recorded

## Properties

Name | Type
------------ | -------------
`title` | string
`type` | number
`airingsType` | [MediaSubscriptionAiringsType](MediaSubscriptionAiringsType.md)
`createdAt` | number
`Directory` | { [key: string]: any; }
`durationTotal` | number
`key` | string
`librarySectionTitle` | string
`locationPath` | string
`MediaGrabOperation` | [Array&lt;MediaGrabOperation&gt;](MediaGrabOperation.md)
`Playlist` | { [key: string]: any; }
`Setting` | [Array&lt;Setting&gt;](Setting.md)
`storageTotal` | number
`targetLibrarySectionID` | number
`targetSectionLocationID` | number
`Video` | { [key: string]: any; }

## Example

```typescript
import type { MediaSubscription } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": null,
  "airingsType": null,
  "createdAt": null,
  "Directory": null,
  "durationTotal": null,
  "key": null,
  "librarySectionTitle": null,
  "locationPath": null,
  "MediaGrabOperation": null,
  "Playlist": null,
  "Setting": null,
  "storageTotal": null,
  "targetLibrarySectionID": null,
  "targetSectionLocationID": null,
  "Video": null,
} satisfies MediaSubscription

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MediaSubscription
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


