
# ArtworkEntry


## Properties

Name | Type
------------ | -------------
`title` | string
`type` | [ArtworkType](ArtworkType.md)
`key` | string

## Example

```typescript
import type { ArtworkEntry } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "type": null,
  "key": null,
} satisfies ArtworkEntry

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ArtworkEntry
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


