<!-- markdownlint-disable -->

# Snapshot 3.89.16.20261228-8bcadcf

OpenCCU-Base: f1fa5ae

## New since snapshot 3.89.16.20261227-b93a8ee

### OpenCCU

- no changes

### OpenCCU-Base

- [#574](https://github.com/OpenCCU/OpenCCU-Base/pull/574) webui: keep the Sunday of a weekly time module
- [#568](https://github.com/OpenCCU/OpenCCU-Base/pull/568) webui: prevent code injection in JSDoc @​json comments
- [#570](https://github.com/OpenCCU/OpenCCU-Base/pull/570) webui: filter for devices and channels without a room or function

## Already in earlier snapshots since release 3.89.16.20261223

### OpenCCU

- [#4976](https://github.com/OpenCCU/OpenCCU/pull/4976) rfd: let rfd notice when the HB-RF-ETH is not connected
- [#4977](https://github.com/OpenCCU/OpenCCU/pull/4977) monit: resume the eth0 monitoring after the link was lost
- [#4971](https://github.com/OpenCCU/OpenCCU/pull/4971) log4j2.xml: send valid RFC 5424 messages of the HmIP server to LOGHOST
- [#4958](https://github.com/OpenCCU/OpenCCU/pull/4958) bump kernel-upstream to 6.18.71
- [#4965](https://github.com/OpenCCU/OpenCCU/pull/4965) fix(addons): ignore answers of an addon update URL that are no version
- [#4956](https://github.com/OpenCCU/OpenCCU/pull/4956) fix(ssh): allow the password login of current SSH clients

### OpenCCU-Base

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
