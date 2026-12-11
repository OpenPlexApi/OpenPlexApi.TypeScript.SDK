
# ConnectionInfo


## Properties

Name | Type
------------ | -------------
`accessToken` | string
`clientIdentifier` | string
`Connection` | [Array&lt;Connection&gt;](Connection.md)
`name` | string

## Example

```typescript
import type { ConnectionInfo } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "accessToken": null,
  "clientIdentifier": null,
  "Connection": null,
  "name": null,
} satisfies ConnectionInfo

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ConnectionInfo
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


