
# SubscriptionTemplateResponseMediaContainer


## Properties

Name | Type
------------ | -------------
`identifier` | string
`offset` | number
`size` | number
`totalSize` | number
`SubscriptionTemplate` | [Array&lt;SubscriptionTemplateResponseMediaContainerAllOfSubscriptionTemplateInner&gt;](SubscriptionTemplateResponseMediaContainerAllOfSubscriptionTemplateInner.md)

## Example

```typescript
import type { SubscriptionTemplateResponseMediaContainer } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "identifier": null,
  "offset": null,
  "size": null,
  "totalSize": null,
  "SubscriptionTemplate": null,
} satisfies SubscriptionTemplateResponseMediaContainer

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SubscriptionTemplateResponseMediaContainer
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


