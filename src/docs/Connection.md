
# Connection


## Properties

Name | Type
------------ | -------------
`address` | string
`local` | boolean
`port` | number
`protocol` | string
`relay` | boolean
`uri` | string

## Example

```typescript
import type { Connection } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "address": null,
  "local": null,
  "port": null,
  "protocol": null,
  "relay": null,
  "uri": null,
} satisfies Connection

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as Connection
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


