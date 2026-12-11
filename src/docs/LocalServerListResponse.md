
# LocalServerListResponse

PMS local server discovery response, as decoded by the pinned Patina servers() consumer.

## Properties

Name | Type
------------ | -------------
`MediaContainer` | [LocalServerListResponseMediaContainer](LocalServerListResponseMediaContainer.md)

## Example

```typescript
import type { LocalServerListResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "MediaContainer": null,
} satisfies LocalServerListResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LocalServerListResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


