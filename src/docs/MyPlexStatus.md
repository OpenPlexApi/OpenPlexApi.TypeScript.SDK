
# MyPlexStatus


## Properties

Name | Type
------------ | -------------
`username` | string
`signInState` | string
`mappingState` | string
`mappingError` | string
`reachabilityPending` | boolean
`publicAddress` | string
`publicPort` | number
`privateAddress` | string
`privatePort` | number
`subscriptionActive` | boolean
`subscriptionState` | string
`subscriptionFeatures` | string
`Error` | [Array&lt;MyPlexError&gt;](MyPlexError.md)

## Example

```typescript
import type { MyPlexStatus } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "username": alex@example.test,
  "signInState": ok,
  "mappingState": mapped,
  "mappingError": ,
  "reachabilityPending": false,
  "publicAddress": 192.0.2.10,
  "publicPort": 32400,
  "privateAddress": 192.0.2.20,
  "privatePort": 32400,
  "subscriptionActive": null,
  "subscriptionState": Active,
  "subscriptionFeatures": null,
  "Error": null,
} satisfies MyPlexStatus

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MyPlexStatus
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


