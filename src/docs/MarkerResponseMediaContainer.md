
# MarkerResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`title` | string
`type` | [MarkerType](MarkerType.md)
`color` | string
`endTimeOffset` | number
`id` | number
`startTimeOffset` | number
`_final` | boolean

## Example

```typescript
import type { MarkerResponseMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "identifier": null,
  "offset": null,
  "size": null,
  "totalSize": null,
  "title": null,
  "type": null,
  "color": null,
  "endTimeOffset": null,
  "id": null,
  "startTimeOffset": null,
  "_final": null,
} satisfies MarkerResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MarkerResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


