
# QueueStatus

The state of this queue   - deciding: At least one item is still being decided   - waiting: At least one item is waiting for transcode and none are currently transcoding   - processing: At least one item is being transcoded   - done: All items are available (or potentially expired)   - error: At least one item has encountered an error

## Properties

Name | Type
------------ | -------------

## Example

```typescript
import type { QueueStatus } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
} satisfies QueueStatus

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as QueueStatus
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


