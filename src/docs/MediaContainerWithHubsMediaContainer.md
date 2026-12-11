
# MediaContainerWithHubsMediaContainer


## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`Hub` | [Array&lt;Hub&gt;](Hub.md)

## Example

```typescript
import type { MediaContainerWithHubsMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "identifier": null,
  "offset": null,
  "size": null,
  "totalSize": null,
  "Hub": null,
} satisfies MediaContainerWithHubsMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MediaContainerWithHubsMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


