
# ResourceSample


## Properties

Name | Type
------------ | -------------
`at` | number
`timespan` | number
`hostCpuUtilization` | number
`hostMemoryUtilization` | number
`processCpuUtilization` | number
`processMemoryUtilization` | number

## Example

```typescript
import type { ResourceSample } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "at": null,
  "timespan": null,
  "hostCpuUtilization": null,
  "hostMemoryUtilization": null,
  "processCpuUtilization": null,
  "processMemoryUtilization": null,
} satisfies ResourceSample

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ResourceSample
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


