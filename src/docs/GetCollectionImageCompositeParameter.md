
# GetCollectionImageCompositeParameter


## Properties

Name | Type
------------ | -------------
`type` | number
`format` | [GetCollectionImageCompositeParameterFormat](GetCollectionImageCompositeParameterFormat.md)
`backgroundColor` | string
`border` | number
`cols` | number
`crop` | [GetCollectionImageCompositeParameterCrop](GetCollectionImageCompositeParameterCrop.md)
`height` | number
`media` | [GetCollectionImageCompositeParameterMedia](GetCollectionImageCompositeParameterMedia.md)
`repeat` | boolean
`rows` | number
`width` | number

## Example

```typescript
import type { GetCollectionImageCompositeParameter } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "type": null,
  "format": null,
  "backgroundColor": null,
  "border": null,
  "cols": null,
  "crop": null,
  "height": null,
  "media": null,
  "repeat": null,
  "rows": null,
  "width": null,
} satisfies GetCollectionImageCompositeParameter

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as GetCollectionImageCompositeParameter
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


