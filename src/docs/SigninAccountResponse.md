
# SigninAccountResponse


## Properties

Name | Type
------------ | -------------
`title` | string
`adsConsent` | boolean
`adsConsentReminderAt` | number
`adsConsentSetAt` | number
`anonymous` | boolean
`attributionPartner` | string
`authToken` | string
`backupCodesCreated` | boolean
`confirmed` | boolean
`country` | string
`email` | string
`emailOnlyAuth` | boolean
`entitlements` | Array&lt;string&gt;
`experimentalFeatures` | boolean
`friendlyName` | string
`guest` | boolean
`hasPassword` | boolean
`home` | boolean
`homeAdmin` | boolean
`homeSize` | number
`id` | number
`joinedAt` | number
`locale` | string
`mailingListActive` | boolean
`mailingListStatus` | [UserPlexAccountMailingListStatus](UserPlexAccountMailingListStatus.md)
`maxHomeSize` | number
`pin` | string
`profile` | [UserProfile](UserProfile.md)
`_protected` | boolean
`rememberExpiresAt` | number
`restricted` | boolean
`roles` | Array&lt;string&gt;
`scrobbleTypes` | string
`services` | [Array&lt;AccountService&gt;](AccountService.md)
`subscription` | [UserPlexAccountSubscription](UserPlexAccountSubscription.md)
`subscriptionDescription` | string
`subscriptions` | [Array&lt;UserPlexAccountSubscriptionListItem&gt;](UserPlexAccountSubscriptionListItem.md)
`thumb` | string
`twoFactorEnabled` | boolean
`username` | string
`uuid` | string
`pastSubscriptions` | [Array&lt;SigninAccountResponsePastSubscription&gt;](SigninAccountResponsePastSubscription.md)
`trials` | Array&lt;object&gt;

## Example

```typescript
import type { SigninAccountResponse } from 'openplexapi'

// TODO: Update the object below with actual values
const example = {
  "title": UsernameTitle,
  "adsConsent": null,
  "adsConsentReminderAt": null,
  "adsConsentSetAt": null,
  "anonymous": null,
  "attributionPartner": null,
  "authToken": synthetic-account-token,
  "backupCodesCreated": null,
  "confirmed": null,
  "country": US,
  "email": username@email.com,
  "emailOnlyAuth": null,
  "entitlements": [],
  "experimentalFeatures": null,
  "friendlyName": friendlyUsername,
  "guest": null,
  "hasPassword": null,
  "home": null,
  "homeAdmin": null,
  "homeSize": 1,
  "id": 13692262,
  "joinedAt": 1556281940,
  "locale": null,
  "mailingListActive": null,
  "mailingListStatus": null,
  "maxHomeSize": 15,
  "pin": null,
  "profile": null,
  "_protected": null,
  "rememberExpiresAt": 1556281940,
  "restricted": null,
  "roles": null,
  "scrobbleTypes": null,
  "services": null,
  "subscription": null,
  "subscriptionDescription": null,
  "subscriptions": null,
  "thumb": https://plex.tv/users/a4f43c1ebfde43a5/avatar?c=8372075101,
  "twoFactorEnabled": null,
  "username": Username,
  "uuid": dae343c1f45beb4f,
  "pastSubscriptions": null,
  "trials": null,
} satisfies SigninAccountResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as SigninAccountResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


