
# ModifyPlaylistGeneratorItemParameter


## Properties

Name | Type
------------ | -------------
`title` | string
`type` | number
`Location` | [ModifyPlaylistGeneratorItemParameterLocation](ModifyPlaylistGeneratorItemParameterLocation.md)
`locationID` | number
`Policy` | [ModifyPlaylistGeneratorItemParameterPolicy](ModifyPlaylistGeneratorItemParameterPolicy.md)
`target` | string
`targetTagID` | number

## Example

```typescript
import type { ModifyPlaylistGeneratorItemParameter } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": null,
  "Location": null,
  "locationID": null,
  "Policy": null,
  "target": null,
  "targetTagID": null,
} satisfies ModifyPlaylistGeneratorItemParameter

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ModifyPlaylistGeneratorItemParameter
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


