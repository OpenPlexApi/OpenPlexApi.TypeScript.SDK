# openplexapi@0.2.0

A TypeScript SDK client for the 1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct API.

## Usage

First, install the SDK from npm.

```bash
npm install openplexapi --save
```

Next, try it out.


```ts
import {
  Configuration,
  ActivitiesApi,
} from 'openplexapi';
import type { CancelActivityRequest } from 'openplexapi';

async function example() {
  console.log("🚀 Testing openplexapi SDK...");
  const config = new Configuration({ 
    // To configure API key authorization: token
    apiKey: "YOUR API KEY",
  });
  const api = new ActivitiesApi(config);

  const body = {
    // string | An opaque identifier unique to the client
    xPlexClientIdentifier: abc123,
    // string | The UUID of the activity to cancel.
    activityId: d6199ba1-fb5e-4cae-bf17-1a5369c1cf1e,
    // string | The name of the client product (optional)
    xPlexProduct: Plex for Roku,
    // string | The version of the client application (optional)
    xPlexVersion: 2.4.1,
    // string | The platform of the client (optional)
    xPlexPlatform: Roku,
    // string | The version of the platform (optional)
    xPlexPlatformVersion: 4.3 build 1057,
    // string | A relatively friendly name for the client device (optional)
    xPlexDevice: Roku 3,
    // string | A potentially less friendly identifier for the device model (optional)
    xPlexModel: 4200X,
    // string | The device vendor (optional)
    xPlexDeviceVendor: Roku,
    // string | A friendly name for the client (optional)
    xPlexDeviceName: Living Room TV,
    // string | The marketplace on which the client application is distributed (optional)
    xPlexMarketplace: googlePlay,
  } satisfies CancelActivityRequest;

  try {
    const data = await api.cancelActivity(body);
    console.log(data);
  } catch (error) {
    console.error(error);
  }
}

// Run the test
example().catch(console.error);
```


## Documentation

### API Endpoints

All URIs are relative to *https://1-2-3-4.0123456789abcdef0123456789abcdef.plex.direct:32400*

| Class | Method | HTTP request | Description
| ----- | ------ | ------------ | -------------
*ActivitiesApi* | [**cancelActivity**](docs/ActivitiesApi.md#cancelactivity) | **DELETE** /activities/{activityId} | Cancel a running activity
*ActivitiesApi* | [**listActivities**](docs/ActivitiesApi.md#listactivities) | **GET** /activities | Get all activities
*ButlerApi* | [**getTasks**](docs/ButlerApi.md#gettasks) | **GET** /butler | Get all Butler tasks
*ButlerApi* | [**startTask**](docs/ButlerApi.md#starttask) | **POST** /butler/{butlerTask} | Start a single Butler task
*ButlerApi* | [**startTasks**](docs/ButlerApi.md#starttasks) | **POST** /butler | Start all Butler tasks
*ButlerApi* | [**stopTask**](docs/ButlerApi.md#stoptask) | **DELETE** /butler/{butlerTask} | Stop a single Butler task
*ButlerApi* | [**stopTasks**](docs/ButlerApi.md#stoptasks) | **DELETE** /butler | Stop all Butler tasks
*ClientIdentityAuthenticationApi* | [**exchangeJWTToken**](docs/ClientIdentityAuthenticationApi.md#exchangejwttoken) | **POST** /auth/token | Exchange JWT Token
*ClientIdentityAuthenticationApi* | [**getAuthKeys**](docs/ClientIdentityAuthenticationApi.md#getauthkeys) | **GET** /auth/keys | Get Auth Keys
*ClientIdentityAuthenticationApi* | [**getAuthNonce**](docs/ClientIdentityAuthenticationApi.md#getauthnonce) | **GET** /auth/nonce | Get Auth Nonce
*ClientIdentityAuthenticationApi* | [**registerDeviceJWK**](docs/ClientIdentityAuthenticationApi.md#registerdevicejwk) | **POST** /auth/jwk | Register Device JWK
*CollectionsApi* | [**createCollection**](docs/CollectionsApi.md#createcollection) | **POST** /library/collections | Create collection
*ContentApi* | [**getAlbums**](docs/ContentApi.md#getalbums) | **GET** /library/sections/{sectionId}/albums | Set section albums
*ContentApi* | [**getAllLeaves**](docs/ContentApi.md#getallleaves) | **GET** /library/sections/{sectionId}/allLeaves | Get section leaves
*ContentApi* | [**getArts**](docs/ContentApi.md#getarts) | **GET** /library/sections/{sectionId}/arts | Set section artwork
*ContentApi* | [**getCategories**](docs/ContentApi.md#getcategories) | **GET** /library/sections/{sectionId}/categories | Set section categories
*ContentApi* | [**getCluster**](docs/ContentApi.md#getcluster) | **GET** /library/sections/{sectionId}/cluster | Set section clusters
*ContentApi* | [**getCollectionImage**](docs/ContentApi.md#getcollectionimage) | **GET** /library/collections/{collectionId}/composite/{updatedAt} | Get a collection\&#39;s image
*ContentApi* | [**getCollectionItems**](docs/ContentApi.md#getcollectionitems) | **GET** /library/collections/{collectionId}/items | Get items in a collection
*ContentApi* | [**getFolders**](docs/ContentApi.md#getfolders) | **GET** /library/sections/{sectionId}/location | Get all folder locations
*ContentApi* | [**getMetadataItem**](docs/ContentApi.md#getmetadataitem) | **GET** /library/metadata/{ids} | Get a metadata item
*ContentApi* | [**getSonicPath**](docs/ContentApi.md#getsonicpath) | **GET** /library/sections/{sectionId}/computePath | Similar tracks to transition from one to another
*ContentApi* | [**getSonicallySimilar**](docs/ContentApi.md#getsonicallysimilar) | **GET** /library/sections/{sectionId}/nearest | The nearest audio tracks
*ContentApi* | [**listContent**](docs/ContentApi.md#listcontent) | **GET** /library/sections/{sectionId}/all | Get items in the section
*ContentApi* | [**listMoments**](docs/ContentApi.md#listmoments) | **GET** /library/sections/{sectionId}/moment | Set section moments
*DVRsApi* | [**addDeviceToDVR**](docs/DVRsApi.md#adddevicetodvr) | **PUT** /livetv/dvrs/{dvrId}/devices/{deviceId} | Add a device to an existing DVR
*DVRsApi* | [**addLineup**](docs/DVRsApi.md#addlineup) | **PUT** /livetv/dvrs/{dvrId}/lineups | Add a DVR Lineup
*DVRsApi* | [**createDVR**](docs/DVRsApi.md#createdvr) | **POST** /livetv/dvrs | Create a DVR
*DVRsApi* | [**deleteDVR**](docs/DVRsApi.md#deletedvr) | **DELETE** /livetv/dvrs/{dvrId} | Delete a single DVR
*DVRsApi* | [**deleteLineup**](docs/DVRsApi.md#deletelineup) | **DELETE** /livetv/dvrs/{dvrId}/lineups | Delete a DVR Lineup
*DVRsApi* | [**getDVR**](docs/DVRsApi.md#getdvr) | **GET** /livetv/dvrs/{dvrId} | Get a single DVR
*DVRsApi* | [**getDVRChannels**](docs/DVRsApi.md#getdvrchannels) | **GET** /livetv/dvrs/{dvrId}/channels | Get DVR Channels
*DVRsApi* | [**getDVRGuide**](docs/DVRsApi.md#getdvrguide) | **GET** /livetv/dvrs/{dvrId}/guide | Get DVR Guide
*DVRsApi* | [**listDVRs**](docs/DVRsApi.md#listdvrs) | **GET** /livetv/dvrs | Get DVRs
*DVRsApi* | [**patchDVRSettings**](docs/DVRsApi.md#patchdvrsettings) | **PATCH** /livetv/dvrs/{dvrId} | Update DVR Settings
*DVRsApi* | [**reloadGuide**](docs/DVRsApi.md#reloadguide) | **POST** /livetv/dvrs/{dvrId}/reloadGuide | Tell a DVR to reload program guide
*DVRsApi* | [**removeDeviceFromDVR**](docs/DVRsApi.md#removedevicefromdvr) | **DELETE** /livetv/dvrs/{dvrId}/devices/{deviceId} | Remove a device from an existing DVR
*DVRsApi* | [**setDVRPreferences**](docs/DVRsApi.md#setdvrpreferences) | **PUT** /livetv/dvrs/{dvrId}/prefs | Set DVR preferences
*DVRsApi* | [**stopDVRReload**](docs/DVRsApi.md#stopdvrreload) | **DELETE** /livetv/dvrs/{dvrId}/reloadGuide | Tell a DVR to stop reloading program guide
*DVRsApi* | [**tuneChannel**](docs/DVRsApi.md#tunechannel) | **POST** /livetv/dvrs/{dvrId}/channels/{channel}/tune | Tune a channel on a DVR
*DVRsApi* | [**updateDVRSettings**](docs/DVRsApi.md#updatedvrsettings) | **PUT** /livetv/dvrs/{dvrId} | Update DVR Settings
*DevicesApi* | [**addDevice**](docs/DevicesApi.md#adddevice) | **POST** /media/grabbers/devices | Add a device
*DevicesApi* | [**discoverDevices**](docs/DevicesApi.md#discoverdevices) | **POST** /media/grabbers/devices/discover | Tell grabbers to discover devices
*DevicesApi* | [**getAvailableGrabbers**](docs/DevicesApi.md#getavailablegrabbers) | **GET** /media/grabbers | Get available grabbers
*DevicesApi* | [**getDeviceDetails**](docs/DevicesApi.md#getdevicedetails) | **GET** /media/grabbers/devices/{deviceId} | Get device details
*DevicesApi* | [**getDevicesChannels**](docs/DevicesApi.md#getdeviceschannels) | **GET** /media/grabbers/devices/{deviceId}/channels | Get a device\&#39;s channels
*DevicesApi* | [**getThumb**](docs/DevicesApi.md#getthumb) | **GET** /media/grabbers/devices/{deviceId}/thumb/{version} | Get device thumb
*DevicesApi* | [**listDevices**](docs/DevicesApi.md#listdevices) | **GET** /media/grabbers/devices | Get all devices
*DevicesApi* | [**modifyDevice**](docs/DevicesApi.md#modifydevice) | **PUT** /media/grabbers/devices/{deviceId} | Enable or disable a device
*DevicesApi* | [**removeDevice**](docs/DevicesApi.md#removedevice) | **DELETE** /media/grabbers/devices/{deviceId} | Remove a device
*DevicesApi* | [**scan**](docs/DevicesApi.md#scan) | **POST** /media/grabbers/devices/{deviceId}/scan | Tell a device to scan for channels
*DevicesApi* | [**setChannelmap**](docs/DevicesApi.md#setchannelmap) | **PUT** /media/grabbers/devices/{deviceId}/channelmap | Set a device\&#39;s channel mapping
*DevicesApi* | [**setDevicePreferences**](docs/DevicesApi.md#setdevicepreferences) | **PUT** /media/grabbers/devices/{deviceId}/prefs | Set device preferences
*DevicesApi* | [**stopScan**](docs/DevicesApi.md#stopscan) | **DELETE** /media/grabbers/devices/{deviceId}/scan | Tell a device to stop scanning for channels
*DiscoverProviderApi* | [**addToWatchlist**](docs/DiscoverProviderApi.md#addtowatchlist) | **PUT** /actions/addToWatchlist | Add to Watchlist
*DiscoverProviderApi* | [**getWatchlist**](docs/DiscoverProviderApi.md#getwatchlist) | **GET** /library/sections/watchlist/all | Get Watchlist
*DiscoverProviderApi* | [**removeFromWatchlist**](docs/DiscoverProviderApi.md#removefromwatchlist) | **PUT** /actions/removeFromWatchlist | Remove from Watchlist
*DiscoverProviderApi* | [**searchDiscover**](docs/DiscoverProviderApi.md#searchdiscover) | **GET** /library/search | Search Discover
*DownloadQueueApi* | [**addDownloadQueueItems**](docs/DownloadQueueApi.md#adddownloadqueueitems) | **POST** /downloadQueue/{queueId}/add | Add to download queue
*DownloadQueueApi* | [**createDownloadQueue**](docs/DownloadQueueApi.md#createdownloadqueue) | **POST** /downloadQueue | Create download queue
*DownloadQueueApi* | [**getDownloadQueue**](docs/DownloadQueueApi.md#getdownloadqueue) | **GET** /downloadQueue/{queueId} | Get a download queue
*DownloadQueueApi* | [**getDownloadQueueItems**](docs/DownloadQueueApi.md#getdownloadqueueitems) | **GET** /downloadQueue/{queueId}/items/{itemId} | Get download queue items
*DownloadQueueApi* | [**getDownloadQueueMedia**](docs/DownloadQueueApi.md#getdownloadqueuemedia) | **GET** /downloadQueue/{queueId}/item/{itemId}/media | Grab download queue media
*DownloadQueueApi* | [**getItemDecision**](docs/DownloadQueueApi.md#getitemdecision) | **GET** /downloadQueue/{queueId}/item/{itemId}/decision | Grab download queue item decision
*DownloadQueueApi* | [**listDownloadQueueItems**](docs/DownloadQueueApi.md#listdownloadqueueitems) | **GET** /downloadQueue/{queueId}/items | Get download queue items
*DownloadQueueApi* | [**removeDownloadQueueItems**](docs/DownloadQueueApi.md#removedownloadqueueitems) | **DELETE** /downloadQueue/{queueId}/items/{itemId} | Delete download queue items
*DownloadQueueApi* | [**restartProcessingDownloadQueueItems**](docs/DownloadQueueApi.md#restartprocessingdownloadqueueitems) | **POST** /downloadQueue/{queueId}/items/{itemId}/restart | Restart processing of items from the decision
*EPGApi* | [**computeChannelMap**](docs/EPGApi.md#computechannelmap) | **GET** /livetv/epg/channelmap | Compute the best channel map
*EPGApi* | [**getAllLanguages**](docs/EPGApi.md#getalllanguages) | **GET** /livetv/epg/languages | Get all languages
*EPGApi* | [**getChannels**](docs/EPGApi.md#getchannels) | **GET** /livetv/epg/channels | Get channels for a lineup
*EPGApi* | [**getCountries**](docs/EPGApi.md#getcountries) | **GET** /livetv/epg/countries | Get all countries
*EPGApi* | [**getCountriesLineups**](docs/EPGApi.md#getcountrieslineups) | **GET** /livetv/epg/countries/{country}/{epgId}/lineups | Get lineups for a country via postal code
*EPGApi* | [**getCountryRegions**](docs/EPGApi.md#getcountryregions) | **GET** /livetv/epg/countries/{country}/{epgId}/regions | Get regions for a country
*EPGApi* | [**getEPGGuide**](docs/EPGApi.md#getepgguide) | **GET** /livetv/epg/guide | Get EPG Guide
*EPGApi* | [**getLineup**](docs/EPGApi.md#getlineup) | **GET** /livetv/epg/lineup | Compute the best lineup
*EPGApi* | [**getLineupChannels**](docs/EPGApi.md#getlineupchannels) | **GET** /livetv/epg/lineupchannels | Get the channels for multiple lineups
*EPGApi* | [**listLineups**](docs/EPGApi.md#listlineups) | **GET** /livetv/epg/countries/{country}/{epgId}/regions/{region}/lineups | Get lineups for a region
*EPGApi* | [**mediaProviderEpgChannels**](docs/EPGApi.md#mediaproviderepgchannels) | **GET** /tv.plex.providers.epg.{identifier}:{deviceId}/lineups/dvr/channels | Get channels for a provider lineup
*EPGApi* | [**mediaProviderEpgGrid**](docs/EPGApi.md#mediaproviderepggrid) | **GET** /tv.plex.providers.epg.{identifier}:{deviceId}/grid | Get programme airings from a provider grid
*EPGApi* | [**searchEPG**](docs/EPGApi.md#searchepg) | **GET** /livetv/epg/search | Search EPG
*EventsApi* | [**connectWebSocket**](docs/EventsApi.md#connectwebsocket) | **GET** /:/websocket/notifications | Connect to WebSocket
*EventsApi* | [**getNotifications**](docs/EventsApi.md#getnotifications) | **GET** /:/eventsource/notifications | Connect to Eventsource
*EventsApi* | [**getWebsocketNotifications**](docs/EventsApi.md#getwebsocketnotifications) | **GET** /:/websockets/notifications | Get WebSocket Notifications
*GeneralApi* | [**addWebhook**](docs/GeneralApi.md#addwebhook) | **POST** /webhooks | Add Webhook
*GeneralApi* | [**browseFilesystem**](docs/GeneralApi.md#browsefilesystem) | **GET** /services/browse | Browse Filesystem
*GeneralApi* | [**browseFilesystemPath**](docs/GeneralApi.md#browsefilesystempath) | **GET** /services/browse/{base64path} | Browse Filesystem Path
*GeneralApi* | [**checkForSystemUpdates**](docs/GeneralApi.md#checkforsystemupdates) | **GET** /system/updates | Check for System Updates
*GeneralApi* | [**claimServer**](docs/GeneralApi.md#claimserver) | **POST** /myplex/claim | Claim Server
*GeneralApi* | [**createTransientToken**](docs/GeneralApi.md#createtransienttoken) | **POST** /security/token | Get Transient Tokens
*GeneralApi* | [**downloadDatabaseDiagnostics**](docs/GeneralApi.md#downloaddatabasediagnostics) | **GET** /diagnostics/databases | Download Database Diagnostics
*GeneralApi* | [**downloadLogBundle**](docs/GeneralApi.md#downloadlogbundle) | **GET** /diagnostics/logs | Download Log Bundle
*GeneralApi* | [**getBandwidthStatistics**](docs/GeneralApi.md#getbandwidthstatistics) | **GET** /statistics/bandwidth | Get Bandwidth Statistics
*GeneralApi* | [**getClients**](docs/GeneralApi.md#getclients) | **GET** /clients | Get Clients
*GeneralApi* | [**getDiagnostics**](docs/GeneralApi.md#getdiagnostics) | **GET** /diagnostics | Get Diagnostics
*GeneralApi* | [**getIdentity**](docs/GeneralApi.md#getidentity) | **GET** /identity | Get PMS identity
*GeneralApi* | [**getLocalServers**](docs/GeneralApi.md#getlocalservers) | **GET** /servers | Get Local Servers
*GeneralApi* | [**getMetadataAgentDetails**](docs/GeneralApi.md#getmetadataagentdetails) | **GET** /system/agents/{agentId} | Get Metadata Agent Details
*GeneralApi* | [**getMetadataAgents**](docs/GeneralApi.md#getmetadataagents) | **GET** /system/agents | Get Metadata Agents
*GeneralApi* | [**getMyPlexClaimPin**](docs/GeneralApi.md#getmyplexclaimpin) | **POST** /myplex/pin | Get a server claim PIN
*GeneralApi* | [**getResourceStatistics**](docs/GeneralApi.md#getresourcestatistics) | **GET** /statistics/resources | Get Resource Statistics
*GeneralApi* | [**getServerInfo**](docs/GeneralApi.md#getserverinfo) | **GET** / | Get PMS info
*GeneralApi* | [**getSourceConnectionInformation**](docs/GeneralApi.md#getsourceconnectioninformation) | **GET** /security/resources | Get Source Connection Information
*GeneralApi* | [**getSyncItem**](docs/GeneralApi.md#getsyncitem) | **GET** /sync/items/{syncId} | Get Sync Item
*GeneralApi* | [**getSyncItems**](docs/GeneralApi.md#getsyncitems) | **GET** /sync/items | Get Sync Items
*GeneralApi* | [**getSyncQueue**](docs/GeneralApi.md#getsyncqueue) | **GET** /sync/queue | Get Sync Queue
*GeneralApi* | [**getSyncStatus**](docs/GeneralApi.md#getsyncstatus) | **GET** /sync | Get Sync Status
*GeneralApi* | [**getSyncTranscodeQueue**](docs/GeneralApi.md#getsynctranscodequeue) | **GET** /sync/transcodeQueue | Get Sync Transcode Queue
*GeneralApi* | [**getSystemAccounts**](docs/GeneralApi.md#getsystemaccounts) | **GET** /accounts | Get System Accounts
*GeneralApi* | [**getSystemDevices**](docs/GeneralApi.md#getsystemdevices) | **GET** /devices | Get System Devices
*GeneralApi* | [**getSystemSettings**](docs/GeneralApi.md#getsystemsettings) | **GET** /system/settings | Get System Settings
*GeneralApi* | [**getWebhooks**](docs/GeneralApi.md#getwebhooks) | **GET** /webhooks | Get Webhooks
*GeneralApi* | [**launchMyPlexWebApp**](docs/GeneralApi.md#launchmyplexwebapp) | **GET** /myplex/launch | Open the server web app
*GeneralApi* | [**redirectMyPlexClaimPin**](docs/GeneralApi.md#redirectmyplexclaimpin) | **GET** /myplex/pinRedirect | Open the server claim page
*GeneralApi* | [**refreshMyPlexFeatures**](docs/GeneralApi.md#refreshmyplexfeatures) | **PUT** /myplex/refreshFeatures | Refresh linked account features
*GeneralApi* | [**refreshReachability**](docs/GeneralApi.md#refreshreachability) | **PUT** /myplex/refreshReachability | Refresh Reachability
*GeneralApi* | [**refreshSyncContent**](docs/GeneralApi.md#refreshsynccontent) | **PUT** /sync/refreshContent | Refresh Sync Content
*GeneralApi* | [**refreshSyncLists**](docs/GeneralApi.md#refreshsynclists) | **PUT** /sync/refreshSynclists | Refresh Sync Lists
*HubsApi* | [**createCustomHub**](docs/HubsApi.md#createcustomhub) | **POST** /hubs/sections/{sectionId}/manage | Create a custom hub
*HubsApi* | [**deleteCustomHub**](docs/HubsApi.md#deletecustomhub) | **DELETE** /hubs/sections/{sectionId}/manage/{identifier} | Delete a custom hub
*HubsApi* | [**getAllHubs**](docs/HubsApi.md#getallhubs) | **GET** /hubs | Get global hubs
*HubsApi* | [**getContinueWatching**](docs/HubsApi.md#getcontinuewatching) | **GET** /hubs/continueWatching | Get the continue watching hub
*HubsApi* | [**getContinueWatchingItems**](docs/HubsApi.md#getcontinuewatchingitems) | **GET** /hubs/continueWatching/items | Get Continue Watching Items
*HubsApi* | [**getHomeRecentlyAdded**](docs/HubsApi.md#gethomerecentlyadded) | **GET** /hubs/home/recentlyAdded | Get home hubs Recently Added
*HubsApi* | [**getHubItems**](docs/HubsApi.md#gethubitems) | **GET** /hubs/items | Get a hub\&#39;s items
*HubsApi* | [**getMetadataHubs**](docs/HubsApi.md#getmetadatahubs) | **GET** /hubs/metadata/{metadataId} | Get hubs for section by metadata item
*HubsApi* | [**getPopularInLibraries**](docs/HubsApi.md#getpopularinlibraries) | **GET** /hubs/popularInLibraries | Get the popular in your libraries hub
*HubsApi* | [**getPostplayHubs**](docs/HubsApi.md#getpostplayhubs) | **GET** /hubs/metadata/{metadataId}/postplay | Get postplay hubs
*HubsApi* | [**getPromotedHubs**](docs/HubsApi.md#getpromotedhubs) | **GET** /hubs/promoted | Get the hubs which are promoted
*HubsApi* | [**getRelatedHubs**](docs/HubsApi.md#getrelatedhubs) | **GET** /hubs/metadata/{metadataId}/related | Get related hubs
*HubsApi* | [**getSectionHubs**](docs/HubsApi.md#getsectionhubs) | **GET** /hubs/sections/{sectionId} | Get section hubs
*HubsApi* | [**listHubs**](docs/HubsApi.md#listhubs) | **GET** /hubs/sections/{sectionId}/manage | Get hubs
*HubsApi* | [**moveHub**](docs/HubsApi.md#movehub) | **PUT** /hubs/sections/{sectionId}/manage/move | Move Hub
*HubsApi* | [**resetSectionDefaults**](docs/HubsApi.md#resetsectiondefaults) | **DELETE** /hubs/sections/{sectionId}/manage | Reset hubs to defaults
*HubsApi* | [**updateHubVisibility**](docs/HubsApi.md#updatehubvisibility) | **PUT** /hubs/sections/{sectionId}/manage/{identifier} | Change hub visibility
*LibraryApi* | [**addExtras**](docs/LibraryApi.md#addextras) | **POST** /library/metadata/{ids}/extras | Add to an item\&#39;s extras
*LibraryApi* | [**addSection**](docs/LibraryApi.md#addsection) | **POST** /library/sections/all | Add a library section
*LibraryApi* | [**analyzeMetadata**](docs/LibraryApi.md#analyzemetadata) | **PUT** /library/metadata/{ids}/analyze | Analyze an item
*LibraryApi* | [**autocomplete**](docs/LibraryApi.md#autocomplete) | **GET** /library/sections/{sectionId}/autocomplete | Get autocompletions for search
*LibraryApi* | [**cancelRefresh**](docs/LibraryApi.md#cancelrefresh) | **DELETE** /library/sections/{sectionId}/refresh | Cancel section refresh
*LibraryApi* | [**cleanBundles**](docs/LibraryApi.md#cleanbundles) | **PUT** /library/clean/bundles | Clean bundles
*LibraryApi* | [**computeSonicPath**](docs/LibraryApi.md#computesonicpath) | **GET** /library/metadata/{id}/computePath | Compute Sonic Path
*LibraryApi* | [**createMarker**](docs/LibraryApi.md#createmarker) | **POST** /library/metadata/{ids}/marker | Create a marker
*LibraryApi* | [**deleteCaches**](docs/LibraryApi.md#deletecaches) | **DELETE** /library/caches | Delete library caches
*LibraryApi* | [**deleteCollection**](docs/LibraryApi.md#deletecollection) | **DELETE** /library/sections/{sectionId}/collection/{collectionId} | Delete a collection
*LibraryApi* | [**deleteIndexes**](docs/LibraryApi.md#deleteindexes) | **DELETE** /library/sections/{sectionId}/indexes | Delete section indexes
*LibraryApi* | [**deleteIntros**](docs/LibraryApi.md#deleteintros) | **DELETE** /library/sections/{sectionId}/intros | Delete section intro markers
*LibraryApi* | [**deleteItemArtwork**](docs/LibraryApi.md#deleteitemartwork) | **DELETE** /library/metadata/{ids}/{element} | Delete an item\&#39;s artwork or theme
*LibraryApi* | [**deleteLibrarySection**](docs/LibraryApi.md#deletelibrarysection) | **DELETE** /library/sections/{sectionId} | Delete a library section
*LibraryApi* | [**deleteMarker**](docs/LibraryApi.md#deletemarker) | **DELETE** /library/metadata/{ids}/marker/{marker} | Delete a marker
*LibraryApi* | [**deleteMediaItem**](docs/LibraryApi.md#deletemediaitem) | **DELETE** /library/metadata/{ids}/media/{mediaItem} | Delete a media item
*LibraryApi* | [**deleteMetadataItem**](docs/LibraryApi.md#deletemetadataitem) | **DELETE** /library/metadata/{ids} | Delete a metadata item
*LibraryApi* | [**deleteStream**](docs/LibraryApi.md#deletestream) | **DELETE** /library/streams/{streamId}.{ext} | Delete a stream
*LibraryApi* | [**detectAds**](docs/LibraryApi.md#detectads) | **PUT** /library/metadata/{ids}/addetect | Ad-detect an item
*LibraryApi* | [**detectCredits**](docs/LibraryApi.md#detectcredits) | **PUT** /library/metadata/{ids}/credits | Credit detect a metadata item
*LibraryApi* | [**detectIntros**](docs/LibraryApi.md#detectintros) | **PUT** /library/metadata/{ids}/intro | Intro detect an item
*LibraryApi* | [**detectVoiceActivity**](docs/LibraryApi.md#detectvoiceactivity) | **PUT** /library/metadata/{ids}/voiceActivity | Detect voice activity
*LibraryApi* | [**editLibrarySection**](docs/LibraryApi.md#editlibrarysection) | **PUT** /library/sections/{sectionId}/edit | Edit Section
*LibraryApi* | [**editMarker**](docs/LibraryApi.md#editmarker) | **PUT** /library/metadata/{ids}/marker/{marker} | Edit a marker
*LibraryApi* | [**editMetadataItem**](docs/LibraryApi.md#editmetadataitem) | **PUT** /library/metadata/{ids} | Edit a metadata item
*LibraryApi* | [**editSection**](docs/LibraryApi.md#editsection) | **PUT** /library/sections/{sectionId} | Edit a library section
*LibraryApi* | [**emptyTrash**](docs/LibraryApi.md#emptytrash) | **GET** /library/sections/{sectionId}/emptyTrash | Get Empty Trash
*LibraryApi* | [**emptyTrashPost**](docs/LibraryApi.md#emptytrashpost) | **POST** /library/sections/{sectionId}/emptyTrash | Empty Trash
*LibraryApi* | [**emptyTrashPut**](docs/LibraryApi.md#emptytrashput) | **PUT** /library/sections/{sectionId}/emptyTrash | Empty section trash
*LibraryApi* | [**generateThumbs**](docs/LibraryApi.md#generatethumbs) | **PUT** /library/metadata/{ids}/chapterThumbs | Generate thumbs of chapters for an item
*LibraryApi* | [**getAllItemLeaves**](docs/LibraryApi.md#getallitemleaves) | **GET** /library/metadata/{ids}/allLeaves | Get the leaves of an item
*LibraryApi* | [**getAugmentationStatus**](docs/LibraryApi.md#getaugmentationstatus) | **GET** /library/metadata/augmentations/{augmentationId} | Get augmentation status
*LibraryApi* | [**getAvailableSorts**](docs/LibraryApi.md#getavailablesorts) | **GET** /library/sections/{sectionId}/sorts | Get a section sorts
*LibraryApi* | [**getByContentRating**](docs/LibraryApi.md#getbycontentrating) | **GET** /library/sections/{sectionId}/byContentRating | Get By Content Rating
*LibraryApi* | [**getByDecade**](docs/LibraryApi.md#getbydecade) | **GET** /library/sections/{sectionId}/byDecade | Get By Decade
*LibraryApi* | [**getByFolder**](docs/LibraryApi.md#getbyfolder) | **GET** /library/sections/{sectionId}/byFolder | Get By Folder
*LibraryApi* | [**getByResolution**](docs/LibraryApi.md#getbyresolution) | **GET** /library/sections/{sectionId}/byResolution | Get By Resolution
*LibraryApi* | [**getByYear**](docs/LibraryApi.md#getbyyear) | **GET** /library/sections/{sectionId}/byYear | Get By Year
*LibraryApi* | [**getChapterImage**](docs/LibraryApi.md#getchapterimage) | **GET** /library/media/{mediaId}/chapterImages/{chapter} | Get a chapter image
*LibraryApi* | [**getCollections**](docs/LibraryApi.md#getcollections) | **GET** /library/sections/{sectionId}/collections | Get collections in a section
*LibraryApi* | [**getCommon**](docs/LibraryApi.md#getcommon) | **GET** /library/sections/{sectionId}/common | Get common fields for items
*LibraryApi* | [**getExtras**](docs/LibraryApi.md#getextras) | **GET** /library/metadata/{ids}/extras | Get an item\&#39;s extras
*LibraryApi* | [**getFile**](docs/LibraryApi.md#getfile) | **GET** /library/metadata/{ids}/file | Get a file from a metadata or media bundle
*LibraryApi* | [**getFirstCharacters**](docs/LibraryApi.md#getfirstcharacters) | **GET** /library/sections/{sectionId}/firstCharacters | Get list of first characters
*LibraryApi* | [**getImageFromBif**](docs/LibraryApi.md#getimagefrombif) | **GET** /library/parts/{partId}/indexes/{index}/{offset} | Get an image from part BIF
*LibraryApi* | [**getItemArtwork**](docs/LibraryApi.md#getitemartwork) | **GET** /library/metadata/{ids}/{element}/{timestamp} | Get an item\&#39;s artwork, theme, etc
*LibraryApi* | [**getItemTree**](docs/LibraryApi.md#getitemtree) | **GET** /library/metadata/{ids}/tree | Get metadata items as a tree
*LibraryApi* | [**getLibraryDetails**](docs/LibraryApi.md#getlibrarydetails) | **GET** /library/sections/{sectionId} | Get a library section by id
*LibraryApi* | [**getLibraryItems**](docs/LibraryApi.md#getlibraryitems) | **GET** /library/all | Get all items in library
*LibraryApi* | [**getLibraryMatches**](docs/LibraryApi.md#getlibrarymatches) | **GET** /library/matches | Get library matches
*LibraryApi* | [**getLibrarySectionHubs**](docs/LibraryApi.md#getlibrarysectionhubs) | **GET** /library/sections/{sectionId}/hubs | Get Section Hubs
*LibraryApi* | [**getLibrarySectionsFallback**](docs/LibraryApi.md#getlibrarysectionsfallback) | **GET** /library/sections/ | Get Library Sections (Fallback)
*LibraryApi* | [**getMediaPart**](docs/LibraryApi.md#getmediapart) | **GET** /library/parts/{partId}/{changestamp}/{filename} | Get a media part
*LibraryApi* | [**getMetadataChildren**](docs/LibraryApi.md#getmetadatachildren) | **GET** /library/metadata/{id}/children | Get Metadata Children
*LibraryApi* | [**getMetadataGrandchildren**](docs/LibraryApi.md#getmetadatagrandchildren) | **GET** /library/metadata/{id}/grandchildren | Get Metadata Grandchildren
*LibraryApi* | [**getMetadataGrandparent**](docs/LibraryApi.md#getmetadatagrandparent) | **GET** /library/metadata/{id}/grandparent | Get Metadata Grandparent
*LibraryApi* | [**getMetadataOnDeck**](docs/LibraryApi.md#getmetadataondeck) | **GET** /library/metadata/{id}/onDeck | Get Metadata On Deck
*LibraryApi* | [**getMetadataParent**](docs/LibraryApi.md#getmetadataparent) | **GET** /library/metadata/{id}/parent | Get Metadata Parent
*LibraryApi* | [**getMetadataReviews**](docs/LibraryApi.md#getmetadatareviews) | **GET** /library/metadata/{id}/reviews | Get Metadata Reviews
*LibraryApi* | [**getNearestMetadata**](docs/LibraryApi.md#getnearestmetadata) | **GET** /library/metadata/{id}/nearest | Get Nearest Metadata
*LibraryApi* | [**getNewestForSection**](docs/LibraryApi.md#getnewestforsection) | **GET** /library/sections/{sectionId}/newest | Get Newest for Section
*LibraryApi* | [**getOnDeckForSection**](docs/LibraryApi.md#getondeckforsection) | **GET** /library/sections/{sectionId}/onDeck | Get On Deck for Section
*LibraryApi* | [**getPartIndex**](docs/LibraryApi.md#getpartindex) | **GET** /library/parts/{partId}/indexes/{index} | Get BIF index for a part
*LibraryApi* | [**getPerson**](docs/LibraryApi.md#getperson) | **GET** /library/people/{personId} | Get person details
*LibraryApi* | [**getRandomArtwork**](docs/LibraryApi.md#getrandomartwork) | **GET** /library/randomArtwork | Get random artwork
*LibraryApi* | [**getRecentlyAddedForSection**](docs/LibraryApi.md#getrecentlyaddedforsection) | **GET** /library/sections/{sectionId}/recentlyAdded | Get Recently Added for Section
*LibraryApi* | [**getRecentlyAddedGlobal**](docs/LibraryApi.md#getrecentlyaddedglobal) | **GET** /library/recentlyAdded | Get Global Recently Added
*LibraryApi* | [**getRelatedItems**](docs/LibraryApi.md#getrelateditems) | **GET** /library/metadata/{ids}/related | Get related items
*LibraryApi* | [**getRootLibrary**](docs/LibraryApi.md#getrootlibrary) | **GET** /library | Get Root Library
*LibraryApi* | [**getSectionAgents**](docs/LibraryApi.md#getsectionagents) | **GET** /library/sections/{sectionId}/agents | Get Section Agents
*LibraryApi* | [**getSectionArtists**](docs/LibraryApi.md#getsectionartists) | **GET** /library/sections/{sectionId}/artists | Get Section Artists
*LibraryApi* | [**getSectionClips**](docs/LibraryApi.md#getsectionclips) | **GET** /library/sections/{sectionId}/clips | Get Section Clips
*LibraryApi* | [**getSectionEdit**](docs/LibraryApi.md#getsectionedit) | **GET** /library/sections/{sectionId}/edit | Edit Section
*LibraryApi* | [**getSectionEpisodes**](docs/LibraryApi.md#getsectionepisodes) | **GET** /library/sections/{sectionId}/episodes | Get Section Episodes
*LibraryApi* | [**getSectionFilters**](docs/LibraryApi.md#getsectionfilters) | **GET** /library/sections/{sectionId}/filters | Get section filters
*LibraryApi* | [**getSectionFolder**](docs/LibraryApi.md#getsectionfolder) | **GET** /library/sections/{sectionId}/folder | Get library folder contents
*LibraryApi* | [**getSectionImage**](docs/LibraryApi.md#getsectionimage) | **GET** /library/sections/{sectionId}/composite/{updatedAt} | Get a section composite image
*LibraryApi* | [**getSectionLabels**](docs/LibraryApi.md#getsectionlabels) | **GET** /library/sections/{sectionId}/label | Get Section Labels
*LibraryApi* | [**getSectionMovies**](docs/LibraryApi.md#getsectionmovies) | **GET** /library/sections/{sectionId}/movies | Get Section Movies
*LibraryApi* | [**getSectionPhotos**](docs/LibraryApi.md#getsectionphotos) | **GET** /library/sections/{sectionId}/photos | Get Section Photos
*LibraryApi* | [**getSectionPlaylists**](docs/LibraryApi.md#getsectionplaylists) | **GET** /library/sections/{sectionId}/playlists | Get Section Playlists
*LibraryApi* | [**getSectionPreferences**](docs/LibraryApi.md#getsectionpreferences) | **GET** /library/sections/{sectionId}/prefs | Get section prefs
*LibraryApi* | [**getSectionSettings**](docs/LibraryApi.md#getsectionsettings) | **GET** /library/sections/{sectionId}/settings | Get Section Settings
*LibraryApi* | [**getSectionShows**](docs/LibraryApi.md#getsectionshows) | **GET** /library/sections/{sectionId}/shows | Get Section Shows
*LibraryApi* | [**getSectionTags**](docs/LibraryApi.md#getsectiontags) | **GET** /library/sections/{sectionId}/tags | Get Section Tags
*LibraryApi* | [**getSectionTimeline**](docs/LibraryApi.md#getsectiontimeline) | **GET** /library/sections/{sectionId}/timeline | Get Section Timeline
*LibraryApi* | [**getSections**](docs/LibraryApi.md#getsections) | **GET** /library/sections/all | Get library sections (main Media Provider Only)
*LibraryApi* | [**getSectionsPrefs**](docs/LibraryApi.md#getsectionsprefs) | **GET** /library/sections/prefs | Get section prefs
*LibraryApi* | [**getStream**](docs/LibraryApi.md#getstream) | **GET** /library/streams/{streamId}.{ext} | Get a stream
*LibraryApi* | [**getStreamLevels**](docs/LibraryApi.md#getstreamlevels) | **GET** /library/streams/{streamId}/levels | Get loudness about a stream in json
*LibraryApi* | [**getStreamLoudness**](docs/LibraryApi.md#getstreamloudness) | **GET** /library/streams/{streamId}/loudness | Get loudness about a stream
*LibraryApi* | [**getSubtitles**](docs/LibraryApi.md#getsubtitles) | **POST** /library/metadata/{ids}/subtitles | Add subtitles
*LibraryApi* | [**getTags**](docs/LibraryApi.md#gettags) | **GET** /library/tags | Get all library tags of a type
*LibraryApi* | [**getUnwatchedForSection**](docs/LibraryApi.md#getunwatchedforsection) | **GET** /library/sections/{sectionId}/unwatched | Get Unwatched for Section
*LibraryApi* | [**ingestTransientItem**](docs/LibraryApi.md#ingesttransientitem) | **POST** /library/file | Ingest a transient item
*LibraryApi* | [**libraryMetadataPutAnalyzeLoudness**](docs/LibraryApi.md#librarymetadataputanalyzeloudness) | **PUT** /library/metadata/{ids}/analyzeLoudness | Detect loudness of audio streams
*LibraryApi* | [**librarySectionGetAudioCodecs**](docs/LibraryApi.md#librarysectiongetaudiocodecs) | **GET** /library/sections/{sectionId}/audioCodec | Get audio codecs in a section
*LibraryApi* | [**librarySectionGetAudioLanguages**](docs/LibraryApi.md#librarysectiongetaudiolanguages) | **GET** /library/sections/{sectionId}/audioLanguage | Get audio languages in a section
*LibraryApi* | [**librarySectionGetAudioLayouts**](docs/LibraryApi.md#librarysectiongetaudiolayouts) | **GET** /library/sections/{sectionId}/audioLayout | Get audio layouts in a section
*LibraryApi* | [**librarySectionGetSubtitleCodecs**](docs/LibraryApi.md#librarysectiongetsubtitlecodecs) | **GET** /library/sections/{sectionId}/subtitleCodec | Get subtitle codecs in a section
*LibraryApi* | [**librarySectionGetSubtitleLanguages**](docs/LibraryApi.md#librarysectiongetsubtitlelanguages) | **GET** /library/sections/{sectionId}/subtitleLanguage | Get subtitle languages in a section
*LibraryApi* | [**librarySectionGetVideoCodecs**](docs/LibraryApi.md#librarysectiongetvideocodecs) | **GET** /library/sections/{sectionId}/videoCodec | Get video codecs in a section
*LibraryApi* | [**listMatches**](docs/LibraryApi.md#listmatches) | **PUT** /library/metadata/{ids}/matches | Get metadata matches for an item
*LibraryApi* | [**listPersonMedia**](docs/LibraryApi.md#listpersonmedia) | **GET** /library/people/{personId}/media | Get media for a person
*LibraryApi* | [**listSimilar**](docs/LibraryApi.md#listsimilar) | **GET** /library/metadata/{ids}/similar | Get similar items
*LibraryApi* | [**listTopUsers**](docs/LibraryApi.md#listtopusers) | **GET** /library/metadata/{ids}/users/top | Get metadata top users
*LibraryApi* | [**matchItem**](docs/LibraryApi.md#matchitem) | **PUT** /library/metadata/{ids}/match | Match a metadata item
*LibraryApi* | [**matchSectionItems**](docs/LibraryApi.md#matchsectionitems) | **GET** /library/sections/{sectionId}/match | Match Section Items
*LibraryApi* | [**mergeItems**](docs/LibraryApi.md#mergeitems) | **PUT** /library/metadata/{ids}/merge | Merge a metadata item
*LibraryApi* | [**moveSection**](docs/LibraryApi.md#movesection) | **PUT** /library/sections/{sectionId}/move | Move Section
*LibraryApi* | [**optimizeDatabase**](docs/LibraryApi.md#optimizedatabase) | **PUT** /library/optimize | Optimize the Database
*LibraryApi* | [**optimizeLibrary**](docs/LibraryApi.md#optimizelibrary) | **GET** /library/optimize | Get Optimize Library
*LibraryApi* | [**optimizeLibraryPost**](docs/LibraryApi.md#optimizelibrarypost) | **POST** /library/optimize | Optimize Library
*LibraryApi* | [**optimizeSection**](docs/LibraryApi.md#optimizesection) | **GET** /library/sections/{sectionId}/optimize | Get Optimize Section
*LibraryApi* | [**optimizeSectionPost**](docs/LibraryApi.md#optimizesectionpost) | **POST** /library/sections/{sectionId}/optimize | Optimize Section
*LibraryApi* | [**refreshItemsMetadata**](docs/LibraryApi.md#refreshitemsmetadata) | **PUT** /library/metadata/{ids}/refresh | Refresh a metadata item
*LibraryApi* | [**refreshSection**](docs/LibraryApi.md#refreshsection) | **GET** /library/sections/{sectionId}/refresh | Get Refresh Section
*LibraryApi* | [**refreshSectionPost**](docs/LibraryApi.md#refreshsectionpost) | **POST** /library/sections/{sectionId}/refresh | Refresh Section
*LibraryApi* | [**refreshSectionsMetadata**](docs/LibraryApi.md#refreshsectionsmetadata) | **POST** /library/sections/refresh | Refresh all sections
*LibraryApi* | [**searchSection**](docs/LibraryApi.md#searchsection) | **GET** /library/sections/{sectionId}/search | Search Section
*LibraryApi* | [**setItemArtwork**](docs/LibraryApi.md#setitemartwork) | **POST** /library/metadata/{ids}/{element} | Set an item\&#39;s artwork, theme, etc
*LibraryApi* | [**setItemPreferences**](docs/LibraryApi.md#setitempreferences) | **PUT** /library/metadata/{ids}/prefs | Set metadata preferences
*LibraryApi* | [**setSectionPreferences**](docs/LibraryApi.md#setsectionpreferences) | **PUT** /library/sections/{sectionId}/prefs | Set section prefs
*LibraryApi* | [**setStreamOffset**](docs/LibraryApi.md#setstreamoffset) | **PUT** /library/streams/{streamId}.{ext} | Set a stream offset
*LibraryApi* | [**setStreamSelection**](docs/LibraryApi.md#setstreamselection) | **PUT** /library/parts/{partId} | Set stream selection
*LibraryApi* | [**splitItem**](docs/LibraryApi.md#splititem) | **PUT** /library/metadata/{ids}/split | Split a metadata item
*LibraryApi* | [**startAnalysis**](docs/LibraryApi.md#startanalysis) | **PUT** /library/sections/{sectionId}/analyze | Analyze a section
*LibraryApi* | [**startBifGeneration**](docs/LibraryApi.md#startbifgeneration) | **PUT** /library/metadata/{ids}/index | Start BIF generation of an item
*LibraryApi* | [**stopAllRefreshes**](docs/LibraryApi.md#stopallrefreshes) | **DELETE** /library/sections/all/refresh | Stop refresh
*LibraryApi* | [**unmatch**](docs/LibraryApi.md#unmatch) | **PUT** /library/metadata/{ids}/unmatch | Unmatch a metadata item
*LibraryApi* | [**unmatchSectionItems**](docs/LibraryApi.md#unmatchsectionitems) | **GET** /library/sections/{sectionId}/unmatch | Unmatch Section Items
*LibraryApi* | [**updateItemArtwork**](docs/LibraryApi.md#updateitemartwork) | **PUT** /library/metadata/{ids}/{element} | Set an item\&#39;s artwork, theme, etc
*LibraryApi* | [**updateItems**](docs/LibraryApi.md#updateitems) | **PUT** /library/sections/{sectionId}/all | Set the fields of the filtered items
*LibraryApi* | [**uploadArt**](docs/LibraryApi.md#uploadart) | **POST** /library/metadata/{id}/arts | Upload media art Art
*LibraryApi* | [**uploadPoster**](docs/LibraryApi.md#uploadposter) | **POST** /library/metadata/{id}/posters | Upload media art Poster
*LibraryCollectionsApi* | [**addCollectionItems**](docs/LibraryCollectionsApi.md#addcollectionitems) | **PUT** /library/collections/{collectionId}/items | Add items to a collection
*LibraryCollectionsApi* | [**moveCollectionItem**](docs/LibraryCollectionsApi.md#movecollectionitem) | **PUT** /library/collections/{collectionId}/items/{itemId}/move | Reorder an item in the collection
*LibraryCollectionsApi* | [**updateCollectionItem**](docs/LibraryCollectionsApi.md#updatecollectionitem) | **PUT** /library/collections/{collectionId}/items/{itemId} | Remove an item from a collection
*LibraryPlaylistsApi* | [**addPlaylistItems**](docs/LibraryPlaylistsApi.md#addplaylistitems) | **PUT** /playlists/{playlistId}/items | Adding to  a Playlist
*LibraryPlaylistsApi* | [**clearPlaylistItems**](docs/LibraryPlaylistsApi.md#clearplaylistitems) | **DELETE** /playlists/{playlistId}/items | Clearing a playlist
*LibraryPlaylistsApi* | [**createPlaylist**](docs/LibraryPlaylistsApi.md#createplaylist) | **POST** /playlists | Create a Playlist
*LibraryPlaylistsApi* | [**deletePlaylist**](docs/LibraryPlaylistsApi.md#deleteplaylist) | **DELETE** /playlists/{playlistId} | Delete a Playlist
*LibraryPlaylistsApi* | [**deletePlaylistItem**](docs/LibraryPlaylistsApi.md#deleteplaylistitem) | **DELETE** /playlists/{playlistId}/items/{generatorId} | Delete a Generator
*LibraryPlaylistsApi* | [**getPlaylistGenerator**](docs/LibraryPlaylistsApi.md#getplaylistgenerator) | **GET** /playlists/{playlistId}/items/{generatorId} | Get a playlist generator
*LibraryPlaylistsApi* | [**getPlaylistGeneratorItems**](docs/LibraryPlaylistsApi.md#getplaylistgeneratoritems) | **GET** /playlists/{playlistId}/items/{generatorId}/items | Get a playlist generator\&#39;s items
*LibraryPlaylistsApi* | [**getPlaylistGenerators**](docs/LibraryPlaylistsApi.md#getplaylistgenerators) | **GET** /playlists/{playlistId}/generators | Get a playlist\&#39;s generators
*LibraryPlaylistsApi* | [**modifyPlaylistGenerator**](docs/LibraryPlaylistsApi.md#modifyplaylistgenerator) | **PUT** /playlists/{playlistId}/items/{generatorId} | Modify a Generator
*LibraryPlaylistsApi* | [**movePlaylistItem**](docs/LibraryPlaylistsApi.md#moveplaylistitem) | **PUT** /playlists/{playlistId}/items/{playlistItemId}/move | Moving items in a playlist
*LibraryPlaylistsApi* | [**refreshPlaylist**](docs/LibraryPlaylistsApi.md#refreshplaylist) | **PUT** /playlists/{playlistId}/items/{generatorId}/{metadataId}/{action} | Reprocess a generator
*LibraryPlaylistsApi* | [**updatePlaylist**](docs/LibraryPlaylistsApi.md#updateplaylist) | **PUT** /playlists/{playlistId} | Editing a Playlist
*LibraryPlaylistsApi* | [**uploadPlaylist**](docs/LibraryPlaylistsApi.md#uploadplaylist) | **POST** /playlists/upload | Import server-side playlists
*LiveTVApi* | [**deleteLiveTVSession**](docs/LiveTVApi.md#deletelivetvsession) | **DELETE** /livetv/sessions/{sessionId} | Delete Live TV Session
*LiveTVApi* | [**getDVRRecordings**](docs/LiveTVApi.md#getdvrrecordings) | **GET** /livetv/recordings | Get DVR Recordings
*LiveTVApi* | [**getDVRRecordingsByDVR**](docs/LiveTVApi.md#getdvrrecordingsbydvr) | **GET** /livetv/dvrs/{dvrId}/recordings | Get DVR Recordings by DVR
*LiveTVApi* | [**getLiveTVSession**](docs/LiveTVApi.md#getlivetvsession) | **GET** /livetv/sessions/{sessionId} | Get a single session
*LiveTVApi* | [**getSessionPlaylistIndex**](docs/LiveTVApi.md#getsessionplaylistindex) | **GET** /livetv/sessions/{sessionId}/{consumerId}/index.m3u8 | Get a session playlist index
*LiveTVApi* | [**getSessionSegment**](docs/LiveTVApi.md#getsessionsegment) | **GET** /livetv/sessions/{sessionId}/{consumerId}/{segmentId} | Get a single session segment
*LiveTVApi* | [**getSessions**](docs/LiveTVApi.md#getsessions) | **GET** /livetv/sessions | Get all sessions
*LogApi* | [**enablePapertrail**](docs/LogApi.md#enablepapertrail) | **POST** /log/networked | Enabling Papertrail
*LogApi* | [**writeLog**](docs/LogApi.md#writelog) | **POST** /log | Logging a multi-line message to the Plex Media Server log
*LogApi* | [**writeMessage**](docs/LogApi.md#writemessage) | **PUT** /log | Logging a single-line message to the Plex Media Server log
*PlayQueueApi* | [**addToPlayQueue**](docs/PlayQueueApi.md#addtoplayqueue) | **PUT** /playQueues/{playQueueId} | Add a generator or playlist to a play queue
*PlayQueueApi* | [**clearPlayQueue**](docs/PlayQueueApi.md#clearplayqueue) | **DELETE** /playQueues/{playQueueId}/items | Clear a play queue
*PlayQueueApi* | [**createPlayQueue**](docs/PlayQueueApi.md#createplayqueue) | **POST** /playQueues | Create a play queue
*PlayQueueApi* | [**deletePlayQueueItem**](docs/PlayQueueApi.md#deleteplayqueueitem) | **DELETE** /playQueues/{playQueueId}/items/{playQueueItemId} | Delete an item from a play queue
*PlayQueueApi* | [**getPlayQueue**](docs/PlayQueueApi.md#getplayqueue) | **GET** /playQueues/{playQueueId} | Retrieve a play queue
*PlayQueueApi* | [**movePlayQueueItem**](docs/PlayQueueApi.md#moveplayqueueitem) | **PUT** /playQueues/{playQueueId}/items/{playQueueItemId}/move | Move an item in a play queue
*PlayQueueApi* | [**resetPlayQueue**](docs/PlayQueueApi.md#resetplayqueue) | **PUT** /playQueues/{playQueueId}/reset | Reset a play queue
*PlayQueueApi* | [**shuffle**](docs/PlayQueueApi.md#shuffle) | **PUT** /playQueues/{playQueueId}/shuffle | Shuffle a play queue
*PlayQueueApi* | [**unshuffle**](docs/PlayQueueApi.md#unshuffle) | **PUT** /playQueues/{playQueueId}/unshuffle | Unshuffle a play queue
*PlaybackApi* | [**getClientResources**](docs/PlaybackApi.md#getclientresources) | **GET** /player/resources | Get Client Resources
*PlaybackApi* | [**getProgress**](docs/PlaybackApi.md#getprogress) | **GET** /:/progress | Get Progress
*PlaybackApi* | [**playerAudioStream**](docs/PlaybackApi.md#playeraudiostream) | **POST** /player/playback/audioStream | Player Audio Stream
*PlaybackApi* | [**playerMute**](docs/PlaybackApi.md#playermute) | **POST** /player/playback/mute | Player Mute
*PlaybackApi* | [**playerPause**](docs/PlaybackApi.md#playerpause) | **POST** /player/playback/pause | Player Pause
*PlaybackApi* | [**playerPlay**](docs/PlaybackApi.md#playerplay) | **POST** /player/playback/play | Player Play
*PlaybackApi* | [**playerPlayMedia**](docs/PlaybackApi.md#playerplaymedia) | **POST** /player/playback/playMedia | Player Play Media
*PlaybackApi* | [**playerPollTimeline**](docs/PlaybackApi.md#playerpolltimeline) | **GET** /player/timeline/poll | Player Poll Timeline
*PlaybackApi* | [**playerRefreshplayqueue**](docs/PlaybackApi.md#playerrefreshplayqueue) | **POST** /player/playback/refreshPlayQueue | Player Refresh Play Queue
*PlaybackApi* | [**playerSeek**](docs/PlaybackApi.md#playerseek) | **POST** /player/playback/seek | Player Seek
*PlaybackApi* | [**playerSetParameters**](docs/PlaybackApi.md#playersetparameters) | **POST** /player/playback/setParameters | Player Set Parameters
*PlaybackApi* | [**playerSetRating**](docs/PlaybackApi.md#playersetrating) | **POST** /player/playback/setRating | Player Set Rating
*PlaybackApi* | [**playerSetState**](docs/PlaybackApi.md#playersetstate) | **POST** /player/playback/setState | Player Set State
*PlaybackApi* | [**playerSetStreams**](docs/PlaybackApi.md#playersetstreams) | **POST** /player/playback/setStreams | Player Set Streams
*PlaybackApi* | [**playerSetTextStream**](docs/PlaybackApi.md#playersettextstream) | **POST** /player/playback/setTextStream | Player Set Text Stream
*PlaybackApi* | [**playerSetViewOffset**](docs/PlaybackApi.md#playersetviewoffset) | **POST** /player/playback/setViewOffset | Player Set View Offset
*PlaybackApi* | [**playerSkipBy**](docs/PlaybackApi.md#playerskipby) | **POST** /player/playback/skipBy | Player Skip By
*PlaybackApi* | [**playerSkipTo**](docs/PlaybackApi.md#playerskipto) | **POST** /player/playback/skipTo | Player Skip To
*PlaybackApi* | [**playerStepback**](docs/PlaybackApi.md#playerstepback) | **POST** /player/playback/stepBack | Player Step Back
*PlaybackApi* | [**playerStepforward**](docs/PlaybackApi.md#playerstepforward) | **POST** /player/playback/stepForward | Player Step Forward
*PlaybackApi* | [**playerStop**](docs/PlaybackApi.md#playerstop) | **POST** /player/playback/stop | Player Stop
*PlaybackApi* | [**playerSubtitleStream**](docs/PlaybackApi.md#playersubtitlestream) | **POST** /player/playback/subtitleStream | Player Subtitle Stream
*PlaybackApi* | [**playerUnmute**](docs/PlaybackApi.md#playerunmute) | **POST** /player/playback/unmute | Player Unmute
*PlaybackApi* | [**playerVideoStream**](docs/PlaybackApi.md#playervideostream) | **POST** /player/playback/videoStream | Player Video Stream
*PlaybackApi* | [**playerVolume**](docs/PlaybackApi.md#playervolume) | **POST** /player/playback/volume | Player Volume
*PlaybackApi* | [**removeFromContinueWatching**](docs/PlaybackApi.md#removefromcontinuewatching) | **PUT** /actions/removeFromContinueWatching | Remove From Continue Watching
*PlaylistApi* | [**getPlaylist**](docs/PlaylistApi.md#getplaylist) | **GET** /playlists/{playlistId} | Retrieve Playlist
*PlaylistApi* | [**getPlaylistItems**](docs/PlaylistApi.md#getplaylistitems) | **GET** /playlists/{playlistId}/items | Retrieve Playlist Contents
*PlaylistApi* | [**listPlaylists**](docs/PlaylistApi.md#listplaylists) | **GET** /playlists | List playlists
*PlaylistsApi* | [**deletePlaylistByRatingKey**](docs/PlaylistsApi.md#deleteplaylistbyratingkey) | **DELETE** /playlists | Delete Playlist
*PlexTvAuthenticationApi* | [**createLegacyPin**](docs/PlexTvAuthenticationApi.md#createlegacypin) | **POST** /pins.xml | Create Legacy PIN
*PlexTvGeneralApi* | [**getIP**](docs/PlexTvGeneralApi.md#getip) | **GET** /ip | Get IP
*PlexTvGeneralApi* | [**getPlexDownloads**](docs/PlexTvGeneralApi.md#getplexdownloads) | **GET** /downloads/{channel}.json | Get Plex Downloads
*PlexTvUsersApi* | [**acceptInvite**](docs/PlexTvUsersApi.md#acceptinvite) | **PUT** /api/invites/requests/{inviteId} | Accept an Invite
*PlexTvUsersApi* | [**getAccountJSON**](docs/PlexTvUsersApi.md#getaccountjson) | **GET** /users/account.json | Get Account (JSON)
*PlexTvUsersApi* | [**getAccountXML**](docs/PlexTvUsersApi.md#getaccountxml) | **GET** /users/account | Get Account (XML)
*PlexTvV1AuthenticationApi* | [**getClaimToken**](docs/PlexTvV1AuthenticationApi.md#getclaimtoken) | **GET** /claim/token.json | Get Claim Token
*PlexTvV1AuthenticationApi* | [**switchHomeUser**](docs/PlexTvV1AuthenticationApi.md#switchhomeuser) | **POST** /home/users/{id}/switch | Switch Home User
*PlexTvV1UsersApi* | [**createHomeUser**](docs/PlexTvV1UsersApi.md#createhomeuser) | **POST** /home/users | Create Home User
*PlexTvV1UsersApi* | [**deleteHomeUser**](docs/PlexTvV1UsersApi.md#deletehomeuser) | **DELETE** /home/users/{userId} | Delete Home User
*PlexTvV1UsersApi* | [**getHomeUsers**](docs/PlexTvV1UsersApi.md#gethomeusers) | **GET** /home/users | Get home hubs Users
*PlexTvV1UsersApi* | [**getLegacyResources**](docs/PlexTvV1UsersApi.md#getlegacyresources) | **GET** /api/resources | Get Legacy Resources
*PlexTvV1UsersApi* | [**getLegacyUsers**](docs/PlexTvV1UsersApi.md#getlegacyusers) | **GET** /api/users/ | Get Legacy Users
*PlexTvV1UsersApi* | [**getServerDetails**](docs/PlexTvV1UsersApi.md#getserverdetails) | **GET** /servers/{machineId} | Get Server Details
*PlexTvV1UsersApi* | [**getUsers**](docs/PlexTvV1UsersApi.md#getusers) | **GET** /users | Get list of all connected users
*PlexTvV1UsersApi* | [**shareServerLegacy**](docs/PlexTvV1UsersApi.md#shareserverlegacy) | **POST** /servers/{machineId}/shared_servers | Share Server (Legacy v1)
*PlexTvV1UsersApi* | [**updateHomeUser**](docs/PlexTvV1UsersApi.md#updatehomeuser) | **PUT** /home/users/{userId} | Update Home User
*PlexTvV2AuthenticationApi* | [**changePassword**](docs/PlexTvV2AuthenticationApi.md#changepassword) | **POST** /users/password | Change Password
*PlexTvV2AuthenticationApi* | [**createOAuthPin**](docs/PlexTvV2AuthenticationApi.md#createoauthpin) | **POST** /pins | Create OAuth PIN
*PlexTvV2AuthenticationApi* | [**getFeatures**](docs/PlexTvV2AuthenticationApi.md#getfeatures) | **GET** /features | Get Features
*PlexTvV2AuthenticationApi* | [**getOAuthPin**](docs/PlexTvV2AuthenticationApi.md#getoauthpin) | **GET** /pins/{pinId} | Get OAuth PIN Status
*PlexTvV2AuthenticationApi* | [**getServerAccessTokens**](docs/PlexTvV2AuthenticationApi.md#getserveraccesstokens) | **GET** /server/access_tokens | Get Server Access Tokens
*PlexTvV2AuthenticationApi* | [**getTokenDetails**](docs/PlexTvV2AuthenticationApi.md#gettokendetails) | **GET** /user | Get Token Details
*PlexTvV2AuthenticationApi* | [**linkOAuthPin**](docs/PlexTvV2AuthenticationApi.md#linkoauthpin) | **PUT** /pins/link | Link OAuth PIN
*PlexTvV2AuthenticationApi* | [**ping**](docs/PlexTvV2AuthenticationApi.md#ping) | **GET** /ping | Ping the server
*PlexTvV2AuthenticationApi* | [**postUsersSignInData**](docs/PlexTvV2AuthenticationApi.md#postuserssignindata) | **POST** /users/signin | Get User Sign In Data
*PlexTvV2AuthenticationApi* | [**signOut**](docs/PlexTvV2AuthenticationApi.md#signout) | **DELETE** /users/signout | Sign Out
*PlexTvV2GeneralApi* | [**getCloudServer**](docs/PlexTvV2GeneralApi.md#getcloudserver) | **GET** /cloud_server | Get Cloud Server
*PlexTvV2GeneralApi* | [**getGeoIP**](docs/PlexTvV2GeneralApi.md#getgeoip) | **GET** /geoip | Get GeoIP
*PlexTvV2GeneralApi* | [**getUserWebhooks**](docs/PlexTvV2GeneralApi.md#getuserwebhooks) | **GET** /api/v2/user/webhooks | User Webhooks
*PlexTvV2GeneralApi* | [**replaceUserWebhooks**](docs/PlexTvV2GeneralApi.md#replaceuserwebhooks) | **POST** /api/v2/user/webhooks | Replace User Webhooks
*PlexTvV2PlexApi* | [**getServerResources**](docs/PlexTvV2PlexApi.md#getserverresources) | **GET** /resources | Get Server Resources
*PlexTvV2UsersApi* | [**getFriends**](docs/PlexTvV2UsersApi.md#getfriends) | **GET** /friends | Get Friends
*PlexTvV2UsersApi* | [**getHome**](docs/PlexTvV2UsersApi.md#gethome) | **GET** /home | Get home hubs
*PlexTvV2UsersApi* | [**getServerUserFeatures**](docs/PlexTvV2UsersApi.md#getserveruserfeatures) | **GET** /server/users/features | Get Server User Features
*PlexTvV2UsersApi* | [**getUserOptOuts**](docs/PlexTvV2UsersApi.md#getuseroptouts) | **GET** /user/{uuid}/settings/opt_outs | Get User Opt-Outs
*PlexTvV2UsersApi* | [**getUserServer**](docs/PlexTvV2UsersApi.md#getuserserver) | **GET** /server | Get User Server Association
*PlexTvV2UsersApi* | [**getViewStateSync**](docs/PlexTvV2UsersApi.md#getviewstatesync) | **GET** /user/view_state_sync | Get View State Sync
*PlexTvV2UsersApi* | [**removeShare**](docs/PlexTvV2UsersApi.md#removeshare) | **DELETE** /sharings/{userId} | Remove Share
*PlexTvV2UsersApi* | [**shareServer**](docs/PlexTvV2UsersApi.md#shareserver) | **POST** /shared_servers | Share Server
*PlexTvV2UsersApi* | [**updateRestrictedUser**](docs/PlexTvV2UsersApi.md#updaterestricteduser) | **PUT** /home/users/restricted/{userId} | Update Restricted User
*PlexTvV2UsersApi* | [**updateShare**](docs/PlexTvV2UsersApi.md#updateshare) | **PUT** /sharings/{userId} | Update Share
*PlexTvV2UsersApi* | [**updateViewStateSync**](docs/PlexTvV2UsersApi.md#updateviewstatesync) | **PUT** /user/view_state_sync | Update View State Sync
*PreferencesApi* | [**getAllPreferences**](docs/PreferencesApi.md#getallpreferences) | **GET** /:/prefs | Get all preferences
*PreferencesApi* | [**getPreference**](docs/PreferencesApi.md#getpreference) | **GET** /:/prefs/get | Get a preferences
*PreferencesApi* | [**preferenceSettingsGetId**](docs/PreferencesApi.md#preferencesettingsgetid) | **GET** /:/settings/{id} | Get a server setting
*PreferencesApi* | [**preferenceSettingsGetSlash**](docs/PreferencesApi.md#preferencesettingsgetslash) | **GET** /:/settings | Get the server settings
*PreferencesApi* | [**preferenceSettingsPatchSlash**](docs/PreferencesApi.md#preferencesettingspatchslash) | **PATCH** /:/settings | Change server settings
*PreferencesApi* | [**setPreferences**](docs/PreferencesApi.md#setpreferences) | **PUT** /:/prefs | Set preferences
*ProviderApi* | [**addProvider**](docs/ProviderApi.md#addprovider) | **POST** /media/providers | Add a media provider
*ProviderApi* | [**deleteMediaProvider**](docs/ProviderApi.md#deletemediaprovider) | **DELETE** /media/providers/{provider} | Delete a media provider
*ProviderApi* | [**deleteMetadataAgentProvider**](docs/ProviderApi.md#deletemetadataagentprovider) | **DELETE** /media/providers/metadata/{providerId} | Delete a metadata agent provider
*ProviderApi* | [**deleteMetadataAgentProviderGroup**](docs/ProviderApi.md#deletemetadataagentprovidergroup) | **DELETE** /media/providers/metadata/group/{groupId} | Delete a metadata agent provider group
*ProviderApi* | [**deleteMetadataAgentProviderGroupItem**](docs/ProviderApi.md#deletemetadataagentprovidergroupitem) | **DELETE** /media/providers/metadata/group/{groupId}/items/{providerId} | Delete a metadata agent provider group item
*ProviderApi* | [**getMetadataAgentProvider**](docs/ProviderApi.md#getmetadataagentprovider) | **GET** /media/providers/metadata/{providerId} | Get a metadata agent provider
*ProviderApi* | [**getMetadataAgentProviderGroup**](docs/ProviderApi.md#getmetadataagentprovidergroup) | **GET** /media/providers/metadata/group/{groupId} | Get a metadata agent provider group
*ProviderApi* | [**getMetadataAgentProviderGroups**](docs/ProviderApi.md#getmetadataagentprovidergroups) | **GET** /media/providers/metadata/group | Get metadata agent provider groups
*ProviderApi* | [**getMetadataAgentProviders**](docs/ProviderApi.md#getmetadataagentproviders) | **GET** /media/providers/metadata | Get metadata agent providers
*ProviderApi* | [**listProviders**](docs/ProviderApi.md#listproviders) | **GET** /media/providers | Get the list of available media providers
*ProviderApi* | [**postMetadataAgentProviderGroups**](docs/ProviderApi.md#postmetadataagentprovidergroups) | **POST** /media/providers/metadata/group | Add a metadata agent provider group
*ProviderApi* | [**postMetadataAgentProviders**](docs/ProviderApi.md#postmetadataagentproviders) | **POST** /media/providers/metadata | Add a metadata agent provider
*ProviderApi* | [**putMetadataAgentProvider**](docs/ProviderApi.md#putmetadataagentprovider) | **PUT** /media/providers/metadata/{providerId} | Modify a metadata agent provider
*ProviderApi* | [**putMetadataAgentProviderGroup**](docs/ProviderApi.md#putmetadataagentprovidergroup) | **PUT** /media/providers/metadata/group/{groupId} | Modify a metadata agent provider group
*ProviderApi* | [**putMetadataAgentProviderGroupItem**](docs/ProviderApi.md#putmetadataagentprovidergroupitem) | **PUT** /media/providers/metadata/group/{groupId}/items/{providerId} | Modify a metadata agent provider group\&#39;s items
*ProviderApi* | [**refreshProviders**](docs/ProviderApi.md#refreshproviders) | **POST** /media/providers/refresh | Refresh media providers
*RateApi* | [**setRating**](docs/RateApi.md#setrating) | **PUT** /:/rate | Rate an item
*SearchApi* | [**searchHubs**](docs/SearchApi.md#searchhubs) | **GET** /hubs/search | Search Hub
*SearchApi* | [**voiceSearchHubs**](docs/SearchApi.md#voicesearchhubs) | **GET** /hubs/search/voice | Voice Search Hub
*StatusApi* | [**deleteHistory**](docs/StatusApi.md#deletehistory) | **DELETE** /status/sessions/history/{historyId} | Delete Single History Item
*StatusApi* | [**getBackgroundTasks**](docs/StatusApi.md#getbackgroundtasks) | **GET** /status/sessions/background | Get background tasks
*StatusApi* | [**getHistoryItem**](docs/StatusApi.md#gethistoryitem) | **GET** /status/sessions/history/{historyId} | Get Single History Item
*StatusApi* | [**listPlaybackHistory**](docs/StatusApi.md#listplaybackhistory) | **GET** /status/sessions/history/all | List Playback History
*StatusApi* | [**listSessions**](docs/StatusApi.md#listsessions) | **GET** /status/sessions | List Sessions
*StatusApi* | [**terminateSession**](docs/StatusApi.md#terminatesession) | **POST** /status/sessions/terminate | Terminate a session
*SubscriptionsApi* | [**cancelGrab**](docs/SubscriptionsApi.md#cancelgrab) | **DELETE** /media/grabbers/operations/{operationId} | Cancel an existing grab
*SubscriptionsApi* | [**createSubscription**](docs/SubscriptionsApi.md#createsubscription) | **POST** /media/subscriptions | Create a subscription
*SubscriptionsApi* | [**deleteSubscription**](docs/SubscriptionsApi.md#deletesubscription) | **DELETE** /media/subscriptions/{subscriptionId} | Delete a subscription
*SubscriptionsApi* | [**editSubscriptionPreferences**](docs/SubscriptionsApi.md#editsubscriptionpreferences) | **PUT** /media/subscriptions/{subscriptionId} | Edit a subscription
*SubscriptionsApi* | [**getAllSubscriptions**](docs/SubscriptionsApi.md#getallsubscriptions) | **GET** /media/subscriptions | Get all subscriptions
*SubscriptionsApi* | [**getScheduledRecordings**](docs/SubscriptionsApi.md#getscheduledrecordings) | **GET** /media/subscriptions/scheduled | Get all scheduled recordings
*SubscriptionsApi* | [**getSubscription**](docs/SubscriptionsApi.md#getsubscription) | **GET** /media/subscriptions/{subscriptionId} | Get a single subscription
*SubscriptionsApi* | [**getTemplate**](docs/SubscriptionsApi.md#gettemplate) | **GET** /media/subscriptions/template | Get the subscription template
*SubscriptionsApi* | [**processSubscriptions**](docs/SubscriptionsApi.md#processsubscriptions) | **POST** /media/subscriptions/process | Process all subscriptions
*SubscriptionsApi* | [**reorderSubscription**](docs/SubscriptionsApi.md#reordersubscription) | **PUT** /media/subscriptions/{subscriptionId}/move | Re-order a subscription
*TimelineApi* | [**getConversionQueue**](docs/TimelineApi.md#getconversionqueue) | **GET** /playQueues/1 | Get Conversion Queue
*TimelineApi* | [**markPlayed**](docs/TimelineApi.md#markplayed) | **PUT** /:/scrobble | Mark an item as played
*TimelineApi* | [**report**](docs/TimelineApi.md#report) | **POST** /:/timeline | Report media timeline
*TimelineApi* | [**unscrobble**](docs/TimelineApi.md#unscrobble) | **PUT** /:/unscrobble | Mark an item as unplayed
*TranscoderApi* | [**getDASHSegment**](docs/TranscoderApi.md#getdashsegment) | **GET** /{transcodeType}/:/transcode/universal/session/{sessionId}/{segmentId}.m4s | Get DASH Segment
*TranscoderApi* | [**getHLSSegment**](docs/TranscoderApi.md#gethlssegment) | **GET** /{transcodeType}/:/transcode/universal/session/{sessionId}/{segmentId}.ts | Get HLS Segment
*TranscoderApi* | [**getTranscodeSessions**](docs/TranscoderApi.md#gettranscodesessions) | **GET** /transcode/sessions | Get Transcode Sessions
*TranscoderApi* | [**makeDecision**](docs/TranscoderApi.md#makedecision) | **GET** /{transcodeType}/:/transcode/universal/decision | Make a decision on media playback
*TranscoderApi* | [**startTranscodeSession**](docs/TranscoderApi.md#starttranscodesession) | **GET** /{transcodeType}/:/transcode/universal/start.{extension} | Start A Transcoding Session
*TranscoderApi* | [**transcodeImage**](docs/TranscoderApi.md#transcodeimage) | **GET** /photo/:/transcode | Transcode an image
*TranscoderApi* | [**transcodeMusic**](docs/TranscoderApi.md#transcodemusic) | **GET** /music/:/transcode | Transcode Music
*TranscoderApi* | [**transcodeSubtitles**](docs/TranscoderApi.md#transcodesubtitles) | **GET** /{transcodeType}/:/transcode/universal/subtitles | Transcode subtitles
*TranscoderApi* | [**triggerFallback**](docs/TranscoderApi.md#triggerfallback) | **POST** /{transcodeType}/:/transcode/universal/fallback | Manually trigger a transcoder fallback
*UltraBlurApi* | [**getColors**](docs/UltraBlurApi.md#getcolors) | **GET** /services/ultrablur/colors | Get UltraBlur Colors
*UltraBlurApi* | [**getImage**](docs/UltraBlurApi.md#getimage) | **GET** /services/ultrablur/image | Get UltraBlur Image
*UpdaterApi* | [**applyUpdates**](docs/UpdaterApi.md#applyupdates) | **PUT** /updater/apply | Applying updates
*UpdaterApi* | [**checkUpdates**](docs/UpdaterApi.md#checkupdates) | **PUT** /updater/check | Checking for updates
*UpdaterApi* | [**getUpdatesStatus**](docs/UpdaterApi.md#getupdatesstatus) | **GET** /updater/status | Querying status of updates
*UsersApi* | [**getMyPlexAccount**](docs/UsersApi.md#getmyplexaccount) | **GET** /myplex/account | Get MyPlex Account
*UsersApi* | [**unclaimMyPlexAccount**](docs/UsersApi.md#unclaimmyplexaccount) | **DELETE** /myplex/account | Unclaim the server


### Models

- [AccountListSubscriptionStatus](docs/AccountListSubscriptionStatus.md)
- [AccountService](docs/AccountService.md)
- [ActivePlaybackMetadata](docs/ActivePlaybackMetadata.md)
- [ActivePlaybackSessionResponse](docs/ActivePlaybackSessionResponse.md)
- [ActivePlaybackSessionResponseMediaContainer](docs/ActivePlaybackSessionResponseMediaContainer.md)
- [Activity](docs/Activity.md)
- [ActivityListResponse](docs/ActivityListResponse.md)
- [ActivityListResponseMediaContainer](docs/ActivityListResponseMediaContainer.md)
- [AddPlaylistItemsItemPolicyScopeParameter](docs/AddPlaylistItemsItemPolicyScopeParameter.md)
- [AddPlaylistItemsItemTargetTagIDParameter](docs/AddPlaylistItemsItemTargetTagIDParameter.md)
- [AddUserWebhookRequest](docs/AddUserWebhookRequest.md)
- [AddUserWebhookRequestUrls](docs/AddUserWebhookRequestUrls.md)
- [AddedItemsResponse](docs/AddedItemsResponse.md)
- [AddedItemsResponseMediaContainer](docs/AddedItemsResponseMediaContainer.md)
- [AddedQueueItem](docs/AddedQueueItem.md)
- [AllowSync](docs/AllowSync.md)
- [AllowSyncOneOf](docs/AllowSyncOneOf.md)
- [ApiErrorItem](docs/ApiErrorItem.md)
- [ArtworkEntry](docs/ArtworkEntry.md)
- [ArtworkType](docs/ArtworkType.md)
- [ArtworkUploadRequest](docs/ArtworkUploadRequest.md)
- [AuthKey](docs/AuthKey.md)
- [AuthKeysResponse](docs/AuthKeysResponse.md)
- [AuthNonceResponse](docs/AuthNonceResponse.md)
- [AuthTokenResponse](docs/AuthTokenResponse.md)
- [BackgroundTasksResponse](docs/BackgroundTasksResponse.md)
- [BackgroundTasksResponseMediaContainer](docs/BackgroundTasksResponseMediaContainer.md)
- [BadRequestErrorResponse](docs/BadRequestErrorResponse.md)
- [Bandwidth](docs/Bandwidth.md)
- [BandwidthSample](docs/BandwidthSample.md)
- [BandwidthStatisticsResponse](docs/BandwidthStatisticsResponse.md)
- [BandwidthStatisticsResponseMediaContainer](docs/BandwidthStatisticsResponseMediaContainer.md)
- [BoolInt](docs/BoolInt.md)
- [BoolIntOrString](docs/BoolIntOrString.md)
- [BoolIntOrStringOneOf](docs/BoolIntOrStringOneOf.md)
- [ButlerTask](docs/ButlerTask.md)
- [ButlerTasksResponse](docs/ButlerTasksResponse.md)
- [ButlerTasksResponseButlerTasks](docs/ButlerTasksResponseButlerTasks.md)
- [Channel](docs/Channel.md)
- [ChannelMapping](docs/ChannelMapping.md)
- [ChannelResponse](docs/ChannelResponse.md)
- [ChannelResponseMediaContainer](docs/ChannelResponseMediaContainer.md)
- [ClaimTokenResponse](docs/ClaimTokenResponse.md)
- [ClientListResponse](docs/ClientListResponse.md)
- [ClientListResponseMediaContainer](docs/ClientListResponseMediaContainer.md)
- [CloudFeature](docs/CloudFeature.md)
- [CloudRouteNotFoundResponse](docs/CloudRouteNotFoundResponse.md)
- [CloudServerResponse](docs/CloudServerResponse.md)
- [Collection](docs/Collection.md)
- [CollectionMode](docs/CollectionMode.md)
- [CommonMetadataFields](docs/CommonMetadataFields.md)
- [Connection](docs/Connection.md)
- [ConnectionInfo](docs/ConnectionInfo.md)
- [ConnectionInfoWrapper](docs/ConnectionInfoWrapper.md)
- [CreatePlayQueueTypeParameter](docs/CreatePlayQueueTypeParameter.md)
- [CreateTransientTokenScopeParameter](docs/CreateTransientTokenScopeParameter.md)
- [CreateTransientTokenTypeParameter](docs/CreateTransientTokenTypeParameter.md)
- [DVR](docs/DVR.md)
- [DVRDeviceMutationResponse](docs/DVRDeviceMutationResponse.md)
- [DVRDeviceMutationResponseMediaContainer](docs/DVRDeviceMutationResponseMediaContainer.md)
- [DVRListResponse](docs/DVRListResponse.md)
- [DVRListResponseMediaContainer](docs/DVRListResponseMediaContainer.md)
- [DVRResponse](docs/DVRResponse.md)
- [DecisionMedia](docs/DecisionMedia.md)
- [DecisionMetadata](docs/DecisionMetadata.md)
- [DecisionPart](docs/DecisionPart.md)
- [DecisionResult](docs/DecisionResult.md)
- [DecisionStream](docs/DecisionStream.md)
- [DetailMedia](docs/DetailMedia.md)
- [DetailMetadata](docs/DetailMetadata.md)
- [DetailPart](docs/DetailPart.md)
- [Device](docs/Device.md)
- [DeviceChannel](docs/DeviceChannel.md)
- [DeviceChannelsResponse](docs/DeviceChannelsResponse.md)
- [DeviceChannelsResponseMediaContainer](docs/DeviceChannelsResponseMediaContainer.md)
- [DeviceConnection](docs/DeviceConnection.md)
- [DeviceStatusResponse](docs/DeviceStatusResponse.md)
- [DeviceStatusResponseMediaContainer](docs/DeviceStatusResponseMediaContainer.md)
- [Directory](docs/Directory.md)
- [DirectoryPivot](docs/DirectoryPivot.md)
- [DiscoverDevicesProtocolParameter](docs/DiscoverDevicesProtocolParameter.md)
- [DiscoverError](docs/DiscoverError.md)
- [DiscoverErrorResponse](docs/DiscoverErrorResponse.md)
- [DiscoverSearchGenre](docs/DiscoverSearchGenre.md)
- [DiscoverSearchGroup](docs/DiscoverSearchGroup.md)
- [DiscoverSearchMetadata](docs/DiscoverSearchMetadata.md)
- [DiscoverSearchResponse](docs/DiscoverSearchResponse.md)
- [DiscoverSearchResponseMediaContainer](docs/DiscoverSearchResponseMediaContainer.md)
- [DiscoverSearchResult](docs/DiscoverSearchResult.md)
- [DownloadItemsResponse](docs/DownloadItemsResponse.md)
- [DownloadItemsResponseMediaContainer](docs/DownloadItemsResponseMediaContainer.md)
- [DownloadQueue](docs/DownloadQueue.md)
- [DownloadQueueItem](docs/DownloadQueueItem.md)
- [DownloadQueuesResponse](docs/DownloadQueuesResponse.md)
- [DownloadQueuesResponseMediaContainer](docs/DownloadQueuesResponseMediaContainer.md)
- [EPGChannelMapResponse](docs/EPGChannelMapResponse.md)
- [EPGChannelMapResponseMediaContainer](docs/EPGChannelMapResponseMediaContainer.md)
- [EPGChannelMapResponseMediaContainerAllOfChannelMappingInner](docs/EPGChannelMapResponseMediaContainerAllOfChannelMappingInner.md)
- [EPGCountriesResponse](docs/EPGCountriesResponse.md)
- [EPGCountriesResponseMediaContainer](docs/EPGCountriesResponseMediaContainer.md)
- [EPGCountry](docs/EPGCountry.md)
- [EPGLanguage](docs/EPGLanguage.md)
- [EPGLanguagesResponse](docs/EPGLanguagesResponse.md)
- [EPGLanguagesResponseMediaContainer](docs/EPGLanguagesResponseMediaContainer.md)
- [EPGRegion](docs/EPGRegion.md)
- [EPGRegionsResponse](docs/EPGRegionsResponse.md)
- [EPGRegionsResponseMediaContainer](docs/EPGRegionsResponseMediaContainer.md)
- [EpgChannelIsHd](docs/EpgChannelIsHd.md)
- [EpgChannelVcn](docs/EpgChannelVcn.md)
- [ExternalGuid](docs/ExternalGuid.md)
- [ExternalRating](docs/ExternalRating.md)
- [Feature](docs/Feature.md)
- [Filter](docs/Filter.md)
- [FriendsResponse](docs/FriendsResponse.md)
- [FriendsResponseUser](docs/FriendsResponseUser.md)
- [GeneratorItemsResponse](docs/GeneratorItemsResponse.md)
- [GeneratorItemsResponseMediaContainer](docs/GeneratorItemsResponseMediaContainer.md)
- [GeneratorItemsResponseMediaContainerAllOfMetadata](docs/GeneratorItemsResponseMediaContainerAllOfMetadata.md)
- [GeneratorPolicyScope](docs/GeneratorPolicyScope.md)
- [GeneratorProcessingState](docs/GeneratorProcessingState.md)
- [GeneratorProcessingStateContext](docs/GeneratorProcessingStateContext.md)
- [GeneratorSettingAdvancedSubtitles](docs/GeneratorSettingAdvancedSubtitles.md)
- [GeneratorSettingSubtitlesEnabled](docs/GeneratorSettingSubtitlesEnabled.md)
- [GeneratorStatusState](docs/GeneratorStatusState.md)
- [GeneratorType](docs/GeneratorType.md)
- [GeoIPResponse](docs/GeoIPResponse.md)
- [GetBandwidthStatisticsLanParameter](docs/GetBandwidthStatisticsLanParameter.md)
- [GetCollectionImageCompositeParameter](docs/GetCollectionImageCompositeParameter.md)
- [GetCollectionImageCompositeParameterCrop](docs/GetCollectionImageCompositeParameterCrop.md)
- [GetCollectionImageCompositeParameterFormat](docs/GetCollectionImageCompositeParameterFormat.md)
- [GetCollectionImageCompositeParameterMedia](docs/GetCollectionImageCompositeParameterMedia.md)
- [GetPartIndexIndexParameter](docs/GetPartIndexIndexParameter.md)
- [GetPlayQueueIncludeBeforeParameter](docs/GetPlayQueueIncludeBeforeParameter.md)
- [GetServerResourcesIncludeHttpsParameter](docs/GetServerResourcesIncludeHttpsParameter.md)
- [GetWatchlistIncludeCollectionsParameter](docs/GetWatchlistIncludeCollectionsParameter.md)
- [GridSize](docs/GridSize.md)
- [Hub](docs/Hub.md)
- [HubItemsResponse](docs/HubItemsResponse.md)
- [HubItemsResponseMediaContainer](docs/HubItemsResponseMediaContainer.md)
- [IPResponse](docs/IPResponse.md)
- [IdentityResponse](docs/IdentityResponse.md)
- [IdentityResponseMediaContainer](docs/IdentityResponseMediaContainer.md)
- [Image](docs/Image.md)
- [ItemStatus](docs/ItemStatus.md)
- [Items](docs/Items.md)
- [JWKRegistrationRequest](docs/JWKRegistrationRequest.md)
- [JWTExchangeResponse](docs/JWTExchangeResponse.md)
- [Jwk](docs/Jwk.md)
- [LegacyLibrarySectionResponse](docs/LegacyLibrarySectionResponse.md)
- [LegacyLibrarySectionResponseMediaContainer](docs/LegacyLibrarySectionResponseMediaContainer.md)
- [LegacyPinResponse](docs/LegacyPinResponse.md)
- [LegacyShareRequest](docs/LegacyShareRequest.md)
- [LegacyShareSelection](docs/LegacyShareSelection.md)
- [LegacySharingSettings](docs/LegacySharingSettings.md)
- [LegacyUsersResponse](docs/LegacyUsersResponse.md)
- [LegacyUsersResponseMediaContainer](docs/LegacyUsersResponseMediaContainer.md)
- [LegacyUsersResponseUser](docs/LegacyUsersResponseUser.md)
- [LegacyUsersResponseUserAllowCameraUpload](docs/LegacyUsersResponseUserAllowCameraUpload.md)
- [LegacyUsersResponseUserAllowChannels](docs/LegacyUsersResponseUserAllowChannels.md)
- [LegacyUsersResponseUserAllowSubtitleAdmin](docs/LegacyUsersResponseUserAllowSubtitleAdmin.md)
- [LegacyUsersResponseUserAllowSync](docs/LegacyUsersResponseUserAllowSync.md)
- [LegacyUsersResponseUserAllowTuners](docs/LegacyUsersResponseUserAllowTuners.md)
- [LegacyUsersResponseUserHome](docs/LegacyUsersResponseUserHome.md)
- [LegacyUsersResponseUserProtected](docs/LegacyUsersResponseUserProtected.md)
- [LegacyUsersResponseUserRestricted](docs/LegacyUsersResponseUserRestricted.md)
- [LegacyUsersResponseUserServerItem](docs/LegacyUsersResponseUserServerItem.md)
- [LegacyUsersResponseUserServerItemAllLibraries](docs/LegacyUsersResponseUserServerItemAllLibraries.md)
- [LegacyUsersResponseUserServerItemOwned](docs/LegacyUsersResponseUserServerItemOwned.md)
- [LegacyUsersResponseUserServerItemPending](docs/LegacyUsersResponseUserServerItemPending.md)
- [Level](docs/Level.md)
- [LibraryBrowseResponse](docs/LibraryBrowseResponse.md)
- [LibraryBrowseResponseMediaContainer](docs/LibraryBrowseResponseMediaContainer.md)
- [LibraryFirstCharactersResponse](docs/LibraryFirstCharactersResponse.md)
- [LibraryFirstCharactersResponseMediaContainer](docs/LibraryFirstCharactersResponseMediaContainer.md)
- [LibraryFirstCharactersResponseMediaContainerAllOfDirectoryInner](docs/LibraryFirstCharactersResponseMediaContainerAllOfDirectoryInner.md)
- [LibraryLocationsResponse](docs/LibraryLocationsResponse.md)
- [LibraryLocationsResponseMediaContainer](docs/LibraryLocationsResponseMediaContainer.md)
- [LibraryLocationsResponseMediaContainerAllOfDirectoryInner](docs/LibraryLocationsResponseMediaContainerAllOfDirectoryInner.md)
- [LibraryMetadataContext](docs/LibraryMetadataContext.md)
- [LibraryMetadataDetailResponse](docs/LibraryMetadataDetailResponse.md)
- [LibraryMetadataDetailResponseMediaContainer](docs/LibraryMetadataDetailResponseMediaContainer.md)
- [LibrarySection](docs/LibrarySection.md)
- [LibrarySectionDetailResponse](docs/LibrarySectionDetailResponse.md)
- [LibrarySectionDetailResponseMediaContainer](docs/LibrarySectionDetailResponseMediaContainer.md)
- [LibrarySectionListingResponse](docs/LibrarySectionListingResponse.md)
- [LibrarySectionListingResponseMediaContainer](docs/LibrarySectionListingResponseMediaContainer.md)
- [LibrarySectionsFallbackResponse](docs/LibrarySectionsFallbackResponse.md)
- [LibrarySectionsFallbackResponseMediaContainer](docs/LibrarySectionsFallbackResponseMediaContainer.md)
- [LibrarySectionsResponse](docs/LibrarySectionsResponse.md)
- [LibrarySectionsResponseMediaContainer](docs/LibrarySectionsResponseMediaContainer.md)
- [LibraryTagsResponse](docs/LibraryTagsResponse.md)
- [LibraryTagsResponseMediaContainer](docs/LibraryTagsResponseMediaContainer.md)
- [LibraryTagsResponseMediaContainerAllOfDirectoryInner](docs/LibraryTagsResponseMediaContainerAllOfDirectoryInner.md)
- [Lineup](docs/Lineup.md)
- [LineupChannelsResponse](docs/LineupChannelsResponse.md)
- [LineupChannelsResponseMediaContainer](docs/LineupChannelsResponseMediaContainer.md)
- [LineupChannelsResponseMediaContainerAllOfLineupInner](docs/LineupChannelsResponseMediaContainerAllOfLineupInner.md)
- [ListPlaylistsPlaylistTypeParameter](docs/ListPlaylistsPlaylistTypeParameter.md)
- [ListedMetadata](docs/ListedMetadata.md)
- [ListedMetadataFields](docs/ListedMetadataFields.md)
- [ListedMusicAnalysisVersion](docs/ListedMusicAnalysisVersion.md)
- [LocalClient](docs/LocalClient.md)
- [LocalServerListResponse](docs/LocalServerListResponse.md)
- [LocalServerListResponseMediaContainer](docs/LocalServerListResponseMediaContainer.md)
- [MakeDecisionAdvancedSubtitlesParameter](docs/MakeDecisionAdvancedSubtitlesParameter.md)
- [MakeDecisionLocationParameter](docs/MakeDecisionLocationParameter.md)
- [MakeDecisionProtocolParameter](docs/MakeDecisionProtocolParameter.md)
- [MakeDecisionSubtitlesParameter](docs/MakeDecisionSubtitlesParameter.md)
- [MakeDecisionTranscodeTypeParameter](docs/MakeDecisionTranscodeTypeParameter.md)
- [ManagedHub](docs/ManagedHub.md)
- [ManagedHubHomeVisibility](docs/ManagedHubHomeVisibility.md)
- [ManagedHubRecommendationsVisibility](docs/ManagedHubRecommendationsVisibility.md)
- [ManagedHubsResponse](docs/ManagedHubsResponse.md)
- [ManagedHubsResponseMediaContainer](docs/ManagedHubsResponseMediaContainer.md)
- [Marker](docs/Marker.md)
- [MarkerResponse](docs/MarkerResponse.md)
- [MarkerResponseMediaContainer](docs/MarkerResponseMediaContainer.md)
- [MarkerType](docs/MarkerType.md)
- [Media](docs/Media.md)
- [MediaContainerWithArtwork](docs/MediaContainerWithArtwork.md)
- [MediaContainerWithArtworkMediaContainer](docs/MediaContainerWithArtworkMediaContainer.md)
- [MediaContainerWithDecision](docs/MediaContainerWithDecision.md)
- [MediaContainerWithDecisionMediaContainer](docs/MediaContainerWithDecisionMediaContainer.md)
- [MediaContainerWithDevice](docs/MediaContainerWithDevice.md)
- [MediaContainerWithDeviceMediaContainer](docs/MediaContainerWithDeviceMediaContainer.md)
- [MediaContainerWithDirectory](docs/MediaContainerWithDirectory.md)
- [MediaContainerWithDirectoryMediaContainer](docs/MediaContainerWithDirectoryMediaContainer.md)
- [MediaContainerWithHubs](docs/MediaContainerWithHubs.md)
- [MediaContainerWithHubsMediaContainer](docs/MediaContainerWithHubsMediaContainer.md)
- [MediaContainerWithLineup](docs/MediaContainerWithLineup.md)
- [MediaContainerWithLineupMediaContainer](docs/MediaContainerWithLineupMediaContainer.md)
- [MediaContainerWithMediaGrabOperation](docs/MediaContainerWithMediaGrabOperation.md)
- [MediaContainerWithMediaGrabOperationMediaContainer](docs/MediaContainerWithMediaGrabOperationMediaContainer.md)
- [MediaContainerWithMetadata](docs/MediaContainerWithMetadata.md)
- [MediaContainerWithNestedMetadata](docs/MediaContainerWithNestedMetadata.md)
- [MediaContainerWithNestedMetadataMediaContainer](docs/MediaContainerWithNestedMetadataMediaContainer.md)
- [MediaContainerWithPlayQueue](docs/MediaContainerWithPlayQueue.md)
- [MediaContainerWithPlaylistMetadata](docs/MediaContainerWithPlaylistMetadata.md)
- [MediaContainerWithPlaylistMetadataMediaContainer](docs/MediaContainerWithPlaylistMetadataMediaContainer.md)
- [MediaContainerWithSettings](docs/MediaContainerWithSettings.md)
- [MediaContainerWithSettingsMediaContainer](docs/MediaContainerWithSettingsMediaContainer.md)
- [MediaContainerWithSorts](docs/MediaContainerWithSorts.md)
- [MediaContainerWithSortsMediaContainer](docs/MediaContainerWithSortsMediaContainer.md)
- [MediaContainerWithStatus](docs/MediaContainerWithStatus.md)
- [MediaContainerWithStatusMediaContainer](docs/MediaContainerWithStatusMediaContainer.md)
- [MediaContainerWithSubscription](docs/MediaContainerWithSubscription.md)
- [MediaContainerWithTags](docs/MediaContainerWithTags.md)
- [MediaContainerWithTagsMediaContainer](docs/MediaContainerWithTagsMediaContainer.md)
- [MediaFields](docs/MediaFields.md)
- [MediaGrabOperation](docs/MediaGrabOperation.md)
- [MediaGrabOperationStatus](docs/MediaGrabOperationStatus.md)
- [MediaGrabber](docs/MediaGrabber.md)
- [MediaGrabbersResponse](docs/MediaGrabbersResponse.md)
- [MediaGrabbersResponseMediaContainer](docs/MediaGrabbersResponseMediaContainer.md)
- [MediaHasVoiceActivity](docs/MediaHasVoiceActivity.md)
- [MediaHasVoiceActivityOneOf](docs/MediaHasVoiceActivityOneOf.md)
- [MediaOptimizedForStreaming](docs/MediaOptimizedForStreaming.md)
- [MediaProviderEpgChannelsIdentifierParameter](docs/MediaProviderEpgChannelsIdentifierParameter.md)
- [MediaQuery](docs/MediaQuery.md)
- [MediaSubscription](docs/MediaSubscription.md)
- [MediaSubscriptionAiringsType](docs/MediaSubscriptionAiringsType.md)
- [MediaType](docs/MediaType.md)
- [MediaTypeString](docs/MediaTypeString.md)
- [MetaItemSkipChildren](docs/MetaItemSkipChildren.md)
- [MetaItemSkipChildrenOneOf](docs/MetaItemSkipChildrenOneOf.md)
- [MetaItemSkipParent](docs/MetaItemSkipParent.md)
- [MetaItemUseOriginalTitle](docs/MetaItemUseOriginalTitle.md)
- [Metadata](docs/Metadata.md)
- [MetadataAgentProvider](docs/MetadataAgentProvider.md)
- [MetadataAgentProviderAgentType](docs/MetadataAgentProviderAgentType.md)
- [MetadataAgentProviderGroup](docs/MetadataAgentProviderGroup.md)
- [MetadataAgentProviderGroupItem](docs/MetadataAgentProviderGroupItem.md)
- [MetadataAgentProviderGroupItemResponse](docs/MetadataAgentProviderGroupItemResponse.md)
- [MetadataAgentProviderGroupItemResponseMediaContainer](docs/MetadataAgentProviderGroupItemResponseMediaContainer.md)
- [MetadataAgentProviderGroupResponse](docs/MetadataAgentProviderGroupResponse.md)
- [MetadataAgentProviderGroupResponseMediaContainer](docs/MetadataAgentProviderGroupResponseMediaContainer.md)
- [MetadataAgentProviderResponse](docs/MetadataAgentProviderResponse.md)
- [MetadataAgentProviderResponseMediaContainer](docs/MetadataAgentProviderResponseMediaContainer.md)
- [MetadataAgentType](docs/MetadataAgentType.md)
- [MetadataFields](docs/MetadataFields.md)
- [MetadataMedia](docs/MetadataMedia.md)
- [MetadataPage](docs/MetadataPage.md)
- [MetadataPart](docs/MetadataPart.md)
- [MetadataStream](docs/MetadataStream.md)
- [MetadataTag](docs/MetadataTag.md)
- [MetadataTopUsersResponse](docs/MetadataTopUsersResponse.md)
- [MetadataTopUsersResponseMediaContainer](docs/MetadataTopUsersResponseMediaContainer.md)
- [ModifyPlaylistGeneratorItemParameter](docs/ModifyPlaylistGeneratorItemParameter.md)
- [ModifyPlaylistGeneratorItemParameterLocation](docs/ModifyPlaylistGeneratorItemParameterLocation.md)
- [ModifyPlaylistGeneratorItemParameterPolicy](docs/ModifyPlaylistGeneratorItemParameterPolicy.md)
- [ModifyPlaylistGeneratorItemParameterPolicyScope](docs/ModifyPlaylistGeneratorItemParameterPolicyScope.md)
- [MyPlexError](docs/MyPlexError.md)
- [MyPlexPin](docs/MyPlexPin.md)
- [MyPlexPinResponse](docs/MyPlexPinResponse.md)
- [MyPlexStatus](docs/MyPlexStatus.md)
- [MyPlexStatusResponse](docs/MyPlexStatusResponse.md)
- [NotificationContainer](docs/NotificationContainer.md)
- [OAuthPinCreateForm](docs/OAuthPinCreateForm.md)
- [OAuthPinLinkFormRequest](docs/OAuthPinLinkFormRequest.md)
- [OAuthPinLinkRequest](docs/OAuthPinLinkRequest.md)
- [OAuthPinResponse](docs/OAuthPinResponse.md)
- [OAuthPinStatusResponse](docs/OAuthPinStatusResponse.md)
- [Part](docs/Part.md)
- [PartDecision](docs/PartDecision.md)
- [PartFields](docs/PartFields.md)
- [PingResponse](docs/PingResponse.md)
- [PlayQueueItem](docs/PlayQueueItem.md)
- [PlayQueueResponse](docs/PlayQueueResponse.md)
- [PlayQueueResponseMediaContainer](docs/PlayQueueResponseMediaContainer.md)
- [PlaySessionState](docs/PlaySessionState.md)
- [PlaySessionStateNotification](docs/PlaySessionStateNotification.md)
- [PlaybackDecisionCodes](docs/PlaybackDecisionCodes.md)
- [PlaybackHistoryMetadata](docs/PlaybackHistoryMetadata.md)
- [PlaybackHistoryResponse](docs/PlaybackHistoryResponse.md)
- [PlaybackHistoryResponseMediaContainer](docs/PlaybackHistoryResponseMediaContainer.md)
- [PlaybackSessionLocation](docs/PlaybackSessionLocation.md)
- [Player](docs/Player.md)
- [PlayerSetParametersRepeatParameter](docs/PlayerSetParametersRepeatParameter.md)
- [PlayerSetParametersShuffleParameter](docs/PlayerSetParametersShuffleParameter.md)
- [PlayerSetStateStateParameter](docs/PlayerSetStateStateParameter.md)
- [PlaylistGeneratorPolicy](docs/PlaylistGeneratorPolicy.md)
- [PlaylistGeneratorResponse](docs/PlaylistGeneratorResponse.md)
- [PlaylistGeneratorResponseMediaContainer](docs/PlaylistGeneratorResponseMediaContainer.md)
- [PlaylistGeneratorResponseMediaContainerAllOfItemInner](docs/PlaylistGeneratorResponseMediaContainerAllOfItemInner.md)
- [PlaylistGeneratorResponseMediaContainerAllOfItemInnerDevice](docs/PlaylistGeneratorResponseMediaContainerAllOfItemInnerDevice.md)
- [PlaylistGeneratorResponseMediaContainerAllOfItemInnerLocation](docs/PlaylistGeneratorResponseMediaContainerAllOfItemInnerLocation.md)
- [PlaylistGeneratorSettings](docs/PlaylistGeneratorSettings.md)
- [PlaylistGeneratorStatus](docs/PlaylistGeneratorStatus.md)
- [PlaylistGeneratorsResponse](docs/PlaylistGeneratorsResponse.md)
- [PlaylistGeneratorsResponseMediaContainer](docs/PlaylistGeneratorsResponseMediaContainer.md)
- [PlaylistGeneratorsResponseMediaContainerAllOfPlayQueueGeneratorInner](docs/PlaylistGeneratorsResponseMediaContainerAllOfPlayQueueGeneratorInner.md)
- [PlaylistMetadataItem](docs/PlaylistMetadataItem.md)
- [PlaylistType](docs/PlaylistType.md)
- [PlexDevice](docs/PlexDevice.md)
- [PlexDeviceConnectionProtocol](docs/PlexDeviceConnectionProtocol.md)
- [PlexDownloadsResponse](docs/PlexDownloadsResponse.md)
- [PlexDownloadsResponseMediaContainer](docs/PlexDownloadsResponseMediaContainer.md)
- [PlexErrorResponse](docs/PlexErrorResponse.md)
- [PlexMediaContainer](docs/PlexMediaContainer.md)
- [PmsServerConfiguration](docs/PmsServerConfiguration.md)
- [PmsStartupMaintenanceResponse](docs/PmsStartupMaintenanceResponse.md)
- [PmsStartupMaintenanceResponseResponse](docs/PmsStartupMaintenanceResponseResponse.md)
- [PmsStartupMaintenanceResponseResponseCode](docs/PmsStartupMaintenanceResponseResponseCode.md)
- [PmsStartupMaintenanceResponseResponseTitle](docs/PmsStartupMaintenanceResponseResponseTitle.md)
- [PreferenceSettingsGetSlashIncludeMetaParameter](docs/PreferenceSettingsGetSlashIncludeMetaParameter.md)
- [ProgressResponse](docs/ProgressResponse.md)
- [ProgressResponseMediaContainer](docs/ProgressResponseMediaContainer.md)
- [Provider](docs/Provider.md)
- [ProviderAction](docs/ProviderAction.md)
- [ProviderDirectory](docs/ProviderDirectory.md)
- [ProviderEPGAiring](docs/ProviderEPGAiring.md)
- [ProviderEPGChannel](docs/ProviderEPGChannel.md)
- [ProviderEPGChannelsResponse](docs/ProviderEPGChannelsResponse.md)
- [ProviderEPGChannelsResponseMediaContainer](docs/ProviderEPGChannelsResponseMediaContainer.md)
- [ProviderEPGGridResponse](docs/ProviderEPGGridResponse.md)
- [ProviderEPGGridResponseMediaContainer](docs/ProviderEPGGridResponseMediaContainer.md)
- [ProviderEPGProgramme](docs/ProviderEPGProgramme.md)
- [ProviderFeature](docs/ProviderFeature.md)
- [ProviderGridChannelFilter](docs/ProviderGridChannelFilter.md)
- [ProvidersResponse](docs/ProvidersResponse.md)
- [ProvidersResponseMediaContainer](docs/ProvidersResponseMediaContainer.md)
- [QueueStatus](docs/QueueStatus.md)
- [ReachabilityNotification](docs/ReachabilityNotification.md)
- [RefreshPlaylistActionParameter](docs/RefreshPlaylistActionParameter.md)
- [Release](docs/Release.md)
- [ReleaseState](docs/ReleaseState.md)
- [ReportStateParameter](docs/ReportStateParameter.md)
- [ResourceSample](docs/ResourceSample.md)
- [ResourceStatisticsResponse](docs/ResourceStatisticsResponse.md)
- [ResourceStatisticsResponseMediaContainer](docs/ResourceStatisticsResponseMediaContainer.md)
- [ResultMeta](docs/ResultMeta.md)
- [ResultMetaTypeInner](docs/ResultMetaTypeInner.md)
- [RootServerInfoResponse](docs/RootServerInfoResponse.md)
- [RootServerInfoResponseMediaContainer](docs/RootServerInfoResponseMediaContainer.md)
- [SectionDirectorySummary](docs/SectionDirectorySummary.md)
- [SectionDirectorySummaryResponse](docs/SectionDirectorySummaryResponse.md)
- [SectionDirectorySummaryResponseMediaContainer](docs/SectionDirectorySummaryResponseMediaContainer.md)
- [SectionLeafMetadata](docs/SectionLeafMetadata.md)
- [SectionLeavesResponse](docs/SectionLeavesResponse.md)
- [SectionLeavesResponseMediaContainer](docs/SectionLeavesResponseMediaContainer.md)
- [SectionLocation](docs/SectionLocation.md)
- [SectionMediaFacet](docs/SectionMediaFacet.md)
- [SectionMediaFacetResponse](docs/SectionMediaFacetResponse.md)
- [SectionMediaFacetResponseMediaContainer](docs/SectionMediaFacetResponseMediaContainer.md)
- [ServerAccessToken](docs/ServerAccessToken.md)
- [ServerAccessTokensResponse](docs/ServerAccessTokensResponse.md)
- [ServerConfiguration](docs/ServerConfiguration.md)
- [ServerDvrResponseMediaContainer](docs/ServerDvrResponseMediaContainer.md)
- [ServerEpgCountryFlavor](docs/ServerEpgCountryFlavor.md)
- [ServerLineupLineupType](docs/ServerLineupLineupType.md)
- [ServerSetting](docs/ServerSetting.md)
- [ServerSettingGroup](docs/ServerSettingGroup.md)
- [ServerSettingType](docs/ServerSettingType.md)
- [ServerSettingValue](docs/ServerSettingValue.md)
- [ServerUserFeaturesResponse](docs/ServerUserFeaturesResponse.md)
- [Session](docs/Session.md)
- [SessionCanNormalizeLoudness](docs/SessionCanNormalizeLoudness.md)
- [SessionLibrarySectionId](docs/SessionLibrarySectionId.md)
- [SessionMedia](docs/SessionMedia.md)
- [SessionMediaId](docs/SessionMediaId.md)
- [SessionPart](docs/SessionPart.md)
- [SessionPartId](docs/SessionPartId.md)
- [SessionRating](docs/SessionRating.md)
- [SessionRatingValue](docs/SessionRatingValue.md)
- [SessionSkipCount](docs/SessionSkipCount.md)
- [SessionStream](docs/SessionStream.md)
- [SessionStreamId](docs/SessionStreamId.md)
- [SessionTag](docs/SessionTag.md)
- [SessionTagId](docs/SessionTagId.md)
- [SetRatingRatingParameter](docs/SetRatingRatingParameter.md)
- [SetRatingRatingParameterOneOf](docs/SetRatingRatingParameterOneOf.md)
- [Setting](docs/Setting.md)
- [SettingDefault](docs/SettingDefault.md)
- [SettingDefaultValue](docs/SettingDefaultValue.md)
- [SettingDependency](docs/SettingDependency.md)
- [SettingDependencyCondition](docs/SettingDependencyCondition.md)
- [SettingDependencyValue](docs/SettingDependencyValue.md)
- [SettingElementType](docs/SettingElementType.md)
- [SettingEnum](docs/SettingEnum.md)
- [SettingEnumValue](docs/SettingEnumValue.md)
- [SettingError](docs/SettingError.md)
- [SettingErrorReason](docs/SettingErrorReason.md)
- [SettingFlags](docs/SettingFlags.md)
- [SettingItem](docs/SettingItem.md)
- [SettingItemValue](docs/SettingItemValue.md)
- [SettingLabelValue](docs/SettingLabelValue.md)
- [SettingLimitation](docs/SettingLimitation.md)
- [SettingLimitationType](docs/SettingLimitationType.md)
- [SettingListUpdate](docs/SettingListUpdate.md)
- [SettingRange](docs/SettingRange.md)
- [SettingRangeElementType](docs/SettingRangeElementType.md)
- [SettingType](docs/SettingType.md)
- [SettingUpdateValue](docs/SettingUpdateValue.md)
- [SettingValue](docs/SettingValue.md)
- [SettingValueType](docs/SettingValueType.md)
- [SettingsErrorResponse](docs/SettingsErrorResponse.md)
- [SettingsErrorResponseMediaContainer](docs/SettingsErrorResponseMediaContainer.md)
- [SettingsMeta](docs/SettingsMeta.md)
- [SettingsPatchRequestValue](docs/SettingsPatchRequestValue.md)
- [SettingsResponse](docs/SettingsResponse.md)
- [SettingsResponseMediaContainer](docs/SettingsResponseMediaContainer.md)
- [SharingInvitedId](docs/SharingInvitedId.md)
- [SigninAccountResponse](docs/SigninAccountResponse.md)
- [SigninAccountResponsePastSubscription](docs/SigninAccountResponsePastSubscription.md)
- [SigninAccountResponsePastSubscriptionBilling](docs/SigninAccountResponsePastSubscriptionBilling.md)
- [SigninAccountResponsePastSubscriptionState](docs/SigninAccountResponsePastSubscriptionState.md)
- [SigninRequest](docs/SigninRequest.md)
- [Sort](docs/Sort.md)
- [SortDefault](docs/SortDefault.md)
- [SortDefaultDirection](docs/SortDefaultDirection.md)
- [SourceConnectionInformationResponse](docs/SourceConnectionInformationResponse.md)
- [SourceConnectionInformationResponseMediaContainer](docs/SourceConnectionInformationResponseMediaContainer.md)
- [StartTaskButlerTaskParameter](docs/StartTaskButlerTaskParameter.md)
- [StatusContainer](docs/StatusContainer.md)
- [StatusNotification](docs/StatusNotification.md)
- [StopAllRefreshes200Response](docs/StopAllRefreshes200Response.md)
- [Stream](docs/Stream.md)
- [StreamBitrateMode](docs/StreamBitrateMode.md)
- [StreamCanAutoSync](docs/StreamCanAutoSync.md)
- [StreamDecision](docs/StreamDecision.md)
- [StreamFields](docs/StreamFields.md)
- [StreamLevelsResponse](docs/StreamLevelsResponse.md)
- [StreamLevelsResponseMediaContainer](docs/StreamLevelsResponseMediaContainer.md)
- [StreamLocation](docs/StreamLocation.md)
- [StreamLoudness](docs/StreamLoudness.md)
- [StreamLra](docs/StreamLra.md)
- [StreamPeak](docs/StreamPeak.md)
- [StreamPerfectMatch](docs/StreamPerfectMatch.md)
- [StreamScore](docs/StreamScore.md)
- [StreamStreamIdentifier](docs/StreamStreamIdentifier.md)
- [StreamTimed](docs/StreamTimed.md)
- [StreamTransient](docs/StreamTransient.md)
- [SubscriptionTemplateResponse](docs/SubscriptionTemplateResponse.md)
- [SubscriptionTemplateResponseMediaContainer](docs/SubscriptionTemplateResponseMediaContainer.md)
- [SubscriptionTemplateResponseMediaContainerAllOfSubscriptionTemplateInner](docs/SubscriptionTemplateResponseMediaContainerAllOfSubscriptionTemplateInner.md)
- [SubscriptionTemplateResponseMediaContainerAllOfSubscriptionTemplateInnerMediaSubscriptionInner](docs/SubscriptionTemplateResponseMediaContainerAllOfSubscriptionTemplateInnerMediaSubscriptionInner.md)
- [SubscriptionsResponse](docs/SubscriptionsResponse.md)
- [SubscriptionsResponseMediaContainer](docs/SubscriptionsResponseMediaContainer.md)
- [SuccessResponse](docs/SuccessResponse.md)
- [SystemAccount](docs/SystemAccount.md)
- [SystemAccountsResponse](docs/SystemAccountsResponse.md)
- [SystemAccountsResponseMediaContainer](docs/SystemAccountsResponseMediaContainer.md)
- [SystemDevice](docs/SystemDevice.md)
- [SystemDevicesResponse](docs/SystemDevicesResponse.md)
- [SystemDevicesResponseMediaContainer](docs/SystemDevicesResponseMediaContainer.md)
- [Tag](docs/Tag.md)
- [TimelineBandwidths](docs/TimelineBandwidths.md)
- [TimelineEntry](docs/TimelineEntry.md)
- [TimelineReportResponse](docs/TimelineReportResponse.md)
- [TimelineReportResponseMediaContainer](docs/TimelineReportResponseMediaContainer.md)
- [TokenExchangeRequest](docs/TokenExchangeRequest.md)
- [TopUserAccount](docs/TopUserAccount.md)
- [TranscodeImageChromaSubsamplingParameter](docs/TranscodeImageChromaSubsamplingParameter.md)
- [TranscodeImageFormatParameter](docs/TranscodeImageFormatParameter.md)
- [TranscodeImageRotateParameter](docs/TranscodeImageRotateParameter.md)
- [TranscodeJob](docs/TranscodeJob.md)
- [TranscodeJobType](docs/TranscodeJobType.md)
- [TranscodeSession](docs/TranscodeSession.md)
- [TransientTokenResponse](docs/TransientTokenResponse.md)
- [TransientTokenResponseMediaContainer](docs/TransientTokenResponseMediaContainer.md)
- [UltraBlurColors](docs/UltraBlurColors.md)
- [UltraBlurColorsResponse](docs/UltraBlurColorsResponse.md)
- [UltraBlurColorsResponseMediaContainer](docs/UltraBlurColorsResponseMediaContainer.md)
- [UnauthorizedErrorResponse](docs/UnauthorizedErrorResponse.md)
- [UpdateItemArtworkElementParameter](docs/UpdateItemArtworkElementParameter.md)
- [UpdatedPlayQueueResponse](docs/UpdatedPlayQueueResponse.md)
- [UpdatedPlayQueueResponseMediaContainer](docs/UpdatedPlayQueueResponseMediaContainer.md)
- [UpdaterStatus](docs/UpdaterStatus.md)
- [UpdaterStatusResponse](docs/UpdaterStatusResponse.md)
- [UpdaterStatusResponseMediaContainer](docs/UpdaterStatusResponseMediaContainer.md)
- [User](docs/User.md)
- [UserPlexAccount](docs/UserPlexAccount.md)
- [UserPlexAccountMailingListStatus](docs/UserPlexAccountMailingListStatus.md)
- [UserPlexAccountServicesStatus](docs/UserPlexAccountServicesStatus.md)
- [UserPlexAccountSubscription](docs/UserPlexAccountSubscription.md)
- [UserPlexAccountSubscriptionListItem](docs/UserPlexAccountSubscriptionListItem.md)
- [UserPlexAccountSubscriptionStatus](docs/UserPlexAccountSubscriptionStatus.md)
- [UserProfile](docs/UserProfile.md)
- [UserProfileAutoSelectSubtitle](docs/UserProfileAutoSelectSubtitle.md)
- [UserProfileDefaultAudioAccessibility](docs/UserProfileDefaultAudioAccessibility.md)
- [UserProfileDefaultSubtitleAccessibility](docs/UserProfileDefaultSubtitleAccessibility.md)
- [UserProfileDefaultSubtitleForced](docs/UserProfileDefaultSubtitleForced.md)
- [UserProfileMediaReviewsVisibility](docs/UserProfileMediaReviewsVisibility.md)
- [UserProfileWatchedIndicator](docs/UserProfileWatchedIndicator.md)
- [ViewStateSyncResponse](docs/ViewStateSyncResponse.md)
- [WatchlistMetadata](docs/WatchlistMetadata.md)
- [WatchlistMutationResponse](docs/WatchlistMutationResponse.md)
- [WatchlistResponse](docs/WatchlistResponse.md)
- [WatchlistResponseMediaContainer](docs/WatchlistResponseMediaContainer.md)
- [WebhookAccount](docs/WebhookAccount.md)
- [WebhookEvent](docs/WebhookEvent.md)
- [WebhookPayload](docs/WebhookPayload.md)
- [WebhookPlayer](docs/WebhookPlayer.md)
- [WebhookServer](docs/WebhookServer.md)
- [WriteMessageLevelParameter](docs/WriteMessageLevelParameter.md)

### Authorization


Authentication schemes defined for the API:
<a id="clientIdentifier"></a>
#### clientIdentifier


- **Type**: API key
- **API key parameter name**: `X-Plex-Client-Identifier`
- **Location**: HTTP header
<a id="token"></a>
#### token


- **Type**: API key
- **API key parameter name**: `X-Plex-Token`
- **Location**: HTTP header

## About

This TypeScript SDK client supports the [Fetch API](https://fetch.spec.whatwg.org/)
and is automatically generated by the
[OpenAPI Generator](https://openapi-generator.tech) project:

- API version: `0.3.1`
- Package version: `0.2.0`
- Generator version: `7.28.0`
- Build package: `org.openplexapi.codegen.OpenPlexTypeScriptFetchCodegen`

The generated npm module supports the following:

- Environments
  * Node.js
  * Webpack
  * Browserify
- Language levels
  * ES5 - you must have a Promises/A+ library installed
  * ES6
- Module systems
  * CommonJS
  * ES6 module system

For more information, please visit [https://github.com/OpenPlexApi/OpenPlexApi.Specification](https://github.com/OpenPlexApi/OpenPlexApi.Specification)

## Development

### Building

To build the TypeScript source code, you need to have Node.js and npm installed.
After cloning the repository, navigate to the project directory and run:

```bash
npm install
npm run build
```

### Publishing

Once you've built the package, you can publish it to npm:

```bash
npm publish
```

## License

[Apache 2.0](https://www.apache.org/licenses/LICENSE-2.0.html)
