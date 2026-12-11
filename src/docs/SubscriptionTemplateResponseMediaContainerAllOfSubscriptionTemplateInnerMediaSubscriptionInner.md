
# SubscriptionTemplateResponseMediaContainerAllOfSubscriptionTemplateInnerMediaSubscriptionInner


## Properties

Name | Type
------------ | -------------
`title` | string
`type` | number
`airingsType` | string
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
`parameters` | string
`selected` | boolean

## Example

```typescript
import type { SubscriptionTemplateResponseMediaContainerAllOfSubscriptionTemplateInnerMediaSubscriptionInner } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": This Episode,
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
  "parameters": null,
  "selected": null,
} satisfies SubscriptionTemplateResponseMediaContainerAllOfSubscriptionTemplateInnerMediaSubscriptionInner

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SubscriptionTemplateResponseMediaContainerAllOfSubscriptionTemplateInnerMediaSubscriptionInner
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


