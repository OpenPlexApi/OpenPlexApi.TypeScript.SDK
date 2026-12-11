
# MediaContainerWithDecisionMediaContainer


## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`directPlayDecisionCode` | number
`directPlayDecisionText` | string
`generalDecisionCode` | number
`generalDecisionText` | string
`mdeDecisionCode` | number
`mdeDecisionText` | string
`transcodeDecisionCode` | number
`transcodeDecisionText` | string
`availableBandwidth` | number
`Metadata` | [Array&lt;DecisionMetadata&gt;](DecisionMetadata.md)

## Example

```typescript
import type { MediaContainerWithDecisionMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "identifier": null,
  "offset": null,
  "size": null,
  "totalSize": null,
  "directPlayDecisionCode": null,
  "directPlayDecisionText": null,
  "generalDecisionCode": null,
  "generalDecisionText": null,
  "mdeDecisionCode": null,
  "mdeDecisionText": null,
  "transcodeDecisionCode": null,
  "transcodeDecisionText": null,
  "availableBandwidth": null,
  "Metadata": null,
} satisfies MediaContainerWithDecisionMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as MediaContainerWithDecisionMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


