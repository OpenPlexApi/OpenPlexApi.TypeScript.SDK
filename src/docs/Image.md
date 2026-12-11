
# Image

Images such as movie posters and background artwork are represented by Image elements.

## Properties

Name | Type
------------ | -------------
`type` | string
`alt` | string
`url` | string

## Example

```typescript
import type { Image } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "type": null,
  "alt": null,
  "url": null,
} satisfies Image

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Image
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


