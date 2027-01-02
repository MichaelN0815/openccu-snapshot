<!-- markdownlint-disable -->

# Snapshot 3.89.16.20270102-fb5ce31

OpenCCU-Base: 64af1b3

## New since snapshot 3.89.16.20270101-bac65eb

### OpenCCU

- [#5014](https://github.com/OpenCCU/OpenCCU/pull/5014) nut: build nut-scanner
- [#5013](https://github.com/OpenCCU/OpenCCU/pull/5013) monit: log the wakeup by a cron-style rule as debug message only

### OpenCCU-Base

- [#612](https://github.com/OpenCCU/OpenCCU-Base/pull/612) ReGaHss: update binaries to R1.00.0388.0293
- [#602](https://github.com/OpenCCU/OpenCCU-Base/pull/602) webui: check the user level in the actions of the pages under /esp
- [#606](https://github.com/OpenCCU/OpenCCU-Base/pull/606) rfd: set the AES keys again if an interface did not answer at the start
- [#530](https://github.com/OpenCCU/OpenCCU-Base/pull/530) webui: improve the help page and buttons in head line
- [#552](https://github.com/OpenCCU/OpenCCU-Base/pull/552) webui: keep the cell lines of the sticky head in selection dialogs while scrolling
- [#540](https://github.com/OpenCCU/OpenCCU-Base/pull/540) webui: improve program list performance by avoiding redundant translations
- [#589](https://github.com/OpenCCU/OpenCCU-Base/pull/589) rfd: keep a LAN gateway that does not answer while rfd starts
- [#605](https://github.com/OpenCCU/OpenCCU-Base/pull/605) webui: find channel names with the name filter of the device list
- [#604](https://github.com/OpenCCU/OpenCCU-Base/pull/604) ssdpd: limit the delay of the answers to searches
- [#603](https://github.com/OpenCCU/OpenCCU-Base/pull/603) webui: sort and filter the interface assignment of the LAN gateways
- [#599](https://github.com/OpenCCU/OpenCCU-Base/pull/599) webui: show the device status flags as colored icons with a tooltip
- [#584](https://github.com/OpenCCU/OpenCCU-Base/pull/584) rfd: start an interface that does not answer the BidCoS address
- [#597](https://github.com/OpenCCU/OpenCCU-Base/pull/597) hss\_led, webui: leave the internet check to monit
- [#596](https://github.com/OpenCCU/OpenCCU-Base/pull/596) webui: scroll wide lists instead of widening the page

## Already in earlier snapshots since release 3.89.16.20261223

### OpenCCU

- [#5006](https://github.com/OpenCCU/OpenCCU/pull/5006) monit: run the internet check once per minute
- [#5004](https://github.com/OpenCCU/OpenCCU/pull/5004) remove the leftovers of the old PDA interface (/pda)
- [#5003](https://github.com/OpenCCU/OpenCCU/pull/5003) build(deps): bump peter-evans/create-pull-request from 8.1.4 to 8.1.5
- [#4976](https://github.com/OpenCCU/OpenCCU/pull/4976) rfd: let rfd notice when the HB-RF-ETH is not connected
- [#4977](https://github.com/OpenCCU/OpenCCU/pull/4977) monit: resume the eth0 monitoring after the link was lost
- [#4971](https://github.com/OpenCCU/OpenCCU/pull/4971) log4j2.xml: send valid RFC 5424 messages of the HmIP server to LOGHOST
- [#4958](https://github.com/OpenCCU/OpenCCU/pull/4958) bump kernel-upstream to 6.18.71
- [#4965](https://github.com/OpenCCU/OpenCCU/pull/4965) fix(addons): ignore answers of an addon update URL that are no version
- [#4956](https://github.com/OpenCCU/OpenCCU/pull/4956) fix(ssh): allow the password login of current SSH clients

### OpenCCU-Base

- [#595](https://github.com/OpenCCU/OpenCCU-Base/pull/595) webui: remove unused dialogs and the old PDA interface
- [#592](https://github.com/OpenCCU/OpenCCU-Base/pull/592) webui: filter the list of direct links
- [#553](https://github.com/OpenCCU/OpenCCU-Base/pull/553) webui: fix print issue with safari browser
- [#554](https://github.com/OpenCCU/OpenCCU-Base/pull/554) webui: offer the script editor only for script activities
- [#591](https://github.com/OpenCCU/OpenCCU-Base/pull/591) webui: keep dialogs reachable while they are dragged
- [#590](https://github.com/OpenCCU/OpenCCU-Base/pull/590) ReGaHss: update binaries to R1.00.0388.0292
- [#577](https://github.com/OpenCCU/OpenCCU-Base/pull/577) devicetypes: correct the HM-ES-TX-WM gas flow unit
- [#582](https://github.com/OpenCCU/OpenCCU-Base/pull/582) webui: show only real changes as last change of a channel
- [#581](https://github.com/OpenCCU/OpenCCU-Base/pull/581) webui: detect the profile of saved contact/switch links
- [#579](https://github.com/OpenCCU/OpenCCU-Base/pull/579) webui: create the counter programs of new devices with a valid condition
- [#580](https://github.com/OpenCCU/OpenCCU-Base/pull/580) webui: pass parameters of actions instead of scripts
- [#566](https://github.com/OpenCCU/OpenCCU-Base/pull/566) webui: show the RSSI values of the used gateway in the device list
- [#576](https://github.com/OpenCCU/OpenCCU-Base/pull/576) rfd: switch on AES for channel 0 if only another channel uses it
- [#567](https://github.com/OpenCCU/OpenCCU-Base/pull/567) rfd: use another interface while the one of a roaming device is not connected
- [#575](https://github.com/OpenCCU/OpenCCU-Base/pull/575) webui: update the CodeMirror bundle (codemirror 6.0.2)
- [#574](https://github.com/OpenCCU/OpenCCU-Base/pull/574) webui: keep the Sunday of a weekly time module
- [#568](https://github.com/OpenCCU/OpenCCU-Base/pull/568) webui: prevent code injection in JSDoc @​json comments
- [#570](https://github.com/OpenCCU/OpenCCU-Base/pull/570) webui: filter for devices and channels without a room or function
- [#569](https://github.com/OpenCCU/OpenCCU-Base/pull/569) webui: keep the room and function filter while creating a direct link
- [#571](https://github.com/OpenCCU/OpenCCU-Base/pull/571) ReGaHss: update binaries to R1.00.0388.0291
- [#555](https://github.com/OpenCCU/OpenCCU-Base/pull/555) webui: name the data point of "any value" in the program list
- [#563](https://github.com/OpenCCU/OpenCCU-Base/pull/563) webui: hide the internal keys without channel in the link list
- [#565](https://github.com/OpenCCU/OpenCCU-Base/pull/565) webui: show the hourglass of a device only until a channel reports
- [#546](https://github.com/OpenCCU/OpenCCU-Base/pull/546) webui: keep the scroll position of the lists
- [#564](https://github.com/OpenCCU/OpenCCU-Base/pull/564) webui: keep the channel lists working if a channel cannot be read
- [#560](https://github.com/OpenCCU/OpenCCU-Base/pull/560) webui: fill the panel of blinds and shutters with its color again
- [#562](https://github.com/OpenCCU/OpenCCU-Base/pull/562) hmipserver: send valid RFC 5424 messages to an external syslog server
- [#561](https://github.com/OpenCCU/OpenCCU-Base/pull/561) tests: cover the last weekday in the yearly pattern of a time module
- [#548](https://github.com/OpenCCU/OpenCCU-Base/pull/548) webui: fill the whole width of wide dialog buttons
- [#545](https://github.com/OpenCCU/OpenCCU-Base/pull/545) webui: list contacts with an assigned alarm variable in rooms and functions
- [#544](https://github.com/OpenCCU/OpenCCU-Base/pull/544) webui: report a failed refresh of the device firmware list
- [#556](https://github.com/OpenCCU/OpenCCU-Base/pull/556) webui: offer the last day and the last weekday of a month in time modules
- [#558](https://github.com/OpenCCU/OpenCCU-Base/pull/558) ReGaHss: update binaries to R1.00.0388.0290
- [#547](https://github.com/OpenCCU/OpenCCU-Base/pull/547) webui: name each condition "any value" of a device without value prefixes
- [#542](https://github.com/OpenCCU/OpenCCU-Base/pull/542) webui: keep the head of the selection dialogs visible
- [#543](https://github.com/OpenCCU/OpenCCU-Base/pull/543) webui: add the missing space before a condition "any value"
