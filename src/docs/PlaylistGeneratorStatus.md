
# PlaylistGeneratorStatus


## Properties

Name | Type
------------ | -------------
`itemsCompleteCount` | number
`itemsCount` | number
`itemsSuccessfulCount` | number
`state` | [GeneratorStatusState](GeneratorStatusState.md)
`totalSize` | number

## Example

```typescript
import type { PlaylistGeneratorStatus } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "itemsCompleteCount": null,
  "itemsCount": null,
  "itemsSuccessfulCount": null,
  "state": null,
  "totalSize": null,
} satisfies PlaylistGeneratorStatus

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as PlaylistGeneratorStatus
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


