
# PlaylistGeneratorResponseMediaContainerAllOfItemInner


## Properties

Name | Type
------------ | -------------
`title` | string
`type` | [GeneratorType](GeneratorType.md)
`composite` | string
`Device` | [PlaylistGeneratorResponseMediaContainerAllOfItemInnerDevice](PlaylistGeneratorResponseMediaContainerAllOfItemInnerDevice.md)
`id` | number
`Location` | [PlaylistGeneratorResponseMediaContainerAllOfItemInnerLocation](PlaylistGeneratorResponseMediaContainerAllOfItemInnerLocation.md)
`MediaSettings` | [PlaylistGeneratorSettings](PlaylistGeneratorSettings.md)
`Policy` | [PlaylistGeneratorPolicy](PlaylistGeneratorPolicy.md)
`Status` | [PlaylistGeneratorStatus](PlaylistGeneratorStatus.md)
`target` | string
`targetTagID` | number

## Example

```typescript
import type { PlaylistGeneratorResponseMediaContainerAllOfItemInner } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": null,
  "composite": null,
  "Device": null,
  "id": null,
  "Location": null,
  "MediaSettings": null,
  "Policy": null,
  "Status": null,
  "target": null,
  "targetTagID": null,
} satisfies PlaylistGeneratorResponseMediaContainerAllOfItemInner

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as PlaylistGeneratorResponseMediaContainerAllOfItemInner
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


