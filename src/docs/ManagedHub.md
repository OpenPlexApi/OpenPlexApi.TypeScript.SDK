
# ManagedHub


## Properties

Name | Type
------------ | -------------
`title` | string
`homeVisibility` | [ManagedHubHomeVisibility](ManagedHubHomeVisibility.md)
`identifier` | string
`promotedToOwnHome` | boolean
`promotedToRecommended` | boolean
`promotedToSharedHome` | boolean
`recommendationsVisibility` | [ManagedHubRecommendationsVisibility](ManagedHubRecommendationsVisibility.md)

## Example

```typescript
import type { ManagedHub } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": null,
  "homeVisibility": null,
  "identifier": null,
  "promotedToOwnHome": null,
  "promotedToRecommended": null,
  "promotedToSharedHome": null,
  "recommendationsVisibility": null,
} satisfies ManagedHub

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ManagedHub
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


