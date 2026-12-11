
# SectionLocation

Represents a top-level location on disk where media in this library section is stored.

## Properties

Name | Type
------------ | -------------
`id` | number
`path` | string

## Example

```typescript
import type { SectionLocation } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "path": null,
} satisfies SectionLocation

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SectionLocation
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


