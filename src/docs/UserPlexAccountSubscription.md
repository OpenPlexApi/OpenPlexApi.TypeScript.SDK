
# UserPlexAccountSubscription

If the account\'s Plex Pass subscription is active

## Properties

Name | Type
------------ | -------------
`active` | boolean
`features` | Array&lt;string&gt;
`paymentService` | string
`plan` | string
`status` | [UserPlexAccountSubscriptionStatus](UserPlexAccountSubscriptionStatus.md)
`subscribedAt` | string

## Example

```typescript
import type { UserPlexAccountSubscription } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "active": true,
  "features": null,
  "paymentService": null,
  "plan": null,
  "status": null,
  "subscribedAt": 2021-04-12T18:21:12Z,
} satisfies UserPlexAccountSubscription

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as UserPlexAccountSubscription
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


