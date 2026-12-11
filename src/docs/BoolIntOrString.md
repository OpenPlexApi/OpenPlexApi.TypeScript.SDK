
# BoolIntOrString

A boolean encoded as 0 or 1, either as a JSON integer or as its string equivalent. Zero means false; one means true.

## Properties

Name | Type
------------ | -------------

## Example

```typescript
import type { BoolIntOrString } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
} satisfies BoolIntOrString

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as BoolIntOrString
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


