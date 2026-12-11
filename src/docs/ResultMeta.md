
# ResultMeta

Additional information describing the result, when supplied by the provider. Distinct from the Metadata array of library items.

## Properties

Name | Type
------------ | -------------
`Type` | [Array&lt;ResultMetaTypeInner&gt;](ResultMetaTypeInner.md)

## Example

```typescript
import type { ResultMeta } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "Type": null,
} satisfies ResultMeta

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ResultMeta
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


