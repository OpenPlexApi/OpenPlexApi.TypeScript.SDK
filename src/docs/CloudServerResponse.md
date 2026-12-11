
# CloudServerResponse


## Properties

Name | Type
------------ | -------------
`address` | string
`name` | string
`port` | number
`scheme` | string

## Example

```typescript
import type { CloudServerResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "address": null,
  "name": null,
  "port": null,
  "scheme": null,
} satisfies CloudServerResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as CloudServerResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


