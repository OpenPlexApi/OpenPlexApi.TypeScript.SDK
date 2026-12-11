
# EpgChannelIsHd

Provider isHd field. Official API1.2.5 declares a boolean but its JSON example contains a string; both forms are retained without a closed string enum. This is separate from the recorded hd field.

## Properties

Name | Type
------------ | -------------

## Example

```typescript
import type { EpgChannelIsHd } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
} satisfies EpgChannelIsHd

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as EpgChannelIsHd
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


