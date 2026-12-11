
# SigninAccountResponsePastSubscription


## Properties

Name | Type
------------ | -------------
`type` | string
`billing` | [SigninAccountResponsePastSubscriptionBilling](SigninAccountResponsePastSubscriptionBilling.md)
`canceled` | boolean
`canConvert` | boolean
`canDowngrade` | boolean
`canReactivate` | boolean
`canUpgrade` | boolean
`endsAt` | number
`gracePeriod` | boolean
`id` | string
`mode` | string
`onHold` | boolean
`renewsAt` | number
`state` | [SigninAccountResponsePastSubscriptionState](SigninAccountResponsePastSubscriptionState.md)
`transfer` | string

## Example

```typescript
import type { SigninAccountResponsePastSubscription } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "type": plexpass,
  "billing": null,
  "canceled": false,
  "canConvert": false,
  "canDowngrade": false,
  "canReactivate": false,
  "canUpgrade": false,
  "endsAt": null,
  "gracePeriod": false,
  "id": null,
  "mode": null,
  "onHold": false,
  "renewsAt": null,
  "state": null,
  "transfer": null,
} satisfies SigninAccountResponsePastSubscription

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SigninAccountResponsePastSubscription
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


