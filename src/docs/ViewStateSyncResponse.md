
# ViewStateSyncResponse


## Properties

Name | Type
------------ | -------------
`consent` | boolean
`updatedAt` | Date
`deletionRequestedAt` | Date

## Example

```typescript
import type { ViewStateSyncResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "consent": null,
  "updatedAt": null,
  "deletionRequestedAt": null,
} satisfies ViewStateSyncResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ViewStateSyncResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


