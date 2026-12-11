
# BandwidthSample


## Properties

Name | Type
------------ | -------------
`accountID` | number
`deviceID` | number
`at` | number
`bytes` | number
`lan` | boolean
`timespan` | number

## Example

```typescript
import type { BandwidthSample } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "accountID": null,
  "deviceID": null,
  "at": null,
  "bytes": null,
  "lan": null,
  "timespan": null,
} satisfies BandwidthSample

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as BandwidthSample
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


