
# PlaybackDecisionCodes


## Properties

Name | Type
------------ | -------------
`directPlayDecisionCode` | number
`directPlayDecisionText` | string
`generalDecisionCode` | number
`generalDecisionText` | string
`mdeDecisionCode` | number
`mdeDecisionText` | string
`transcodeDecisionCode` | number
`transcodeDecisionText` | string

## Example

```typescript
import type { PlaybackDecisionCodes } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "directPlayDecisionCode": null,
  "directPlayDecisionText": null,
  "generalDecisionCode": null,
  "generalDecisionText": null,
  "mdeDecisionCode": null,
  "mdeDecisionText": null,
  "transcodeDecisionCode": null,
  "transcodeDecisionText": null,
} satisfies PlaybackDecisionCodes

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as PlaybackDecisionCodes
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


