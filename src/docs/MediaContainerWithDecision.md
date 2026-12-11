
# MediaContainerWithDecision

Playback evaluation for the requested item. Result codes are container attributes; part and stream decisions are attached to the corresponding media part and stream.

## Properties

Name | Type
------------ | -------------
`MediaContainer` | [MediaContainerWithDecisionMediaContainer](MediaContainerWithDecisionMediaContainer.md)

## Example

```typescript
import type { MediaContainerWithDecision } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "MediaContainer": null,
} satisfies MediaContainerWithDecision

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MediaContainerWithDecision
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


