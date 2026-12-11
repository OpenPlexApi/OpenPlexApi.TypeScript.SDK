
# ItemStatus

The state of the item:   - deciding: The item decision is pending   - waiting: The item is waiting for transcode   - processing: The item is being transcoded   - available: The item is available for download   - error: The item encountered an error in the decision or transcode   - expired: The transcoded item has timed out and is no longer available

## Properties

Name | Type
------------ | -------------

## Example

```typescript
import type { ItemStatus } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
} satisfies ItemStatus

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ItemStatus
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


