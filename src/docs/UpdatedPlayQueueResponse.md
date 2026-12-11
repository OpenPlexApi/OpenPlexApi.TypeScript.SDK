
# UpdatedPlayQueueResponse

Updated queue and its current item window, as documented in the [Plex PMS reference](https://developer.plex.tv/pms/).

## Properties

Name | Type
------------ | -------------
`MediaContainer` | [UpdatedPlayQueueResponseMediaContainer](UpdatedPlayQueueResponseMediaContainer.md)

## Example

```typescript
import type { UpdatedPlayQueueResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "MediaContainer": null,
} satisfies UpdatedPlayQueueResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as UpdatedPlayQueueResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


