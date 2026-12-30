cookbook-rsyslog CHANGELOG
===============

## 4.1.4

  - Miguel Negrón
    - [3045910] Merge pull request #53 from redBorder/improvement/#28026_cookbook_sbom_deps
  - manegron
    - [90b57e6] Add the cookbook dependencies and the installed packages to the SBOM

## 4.1.3

  - Miguel Negrón
    - [2d490f5] Merge pull request #52 from redBorder/improvement/#28023_actions_node24
  - manegron
    - [f3f253d] Update the pinned actions to their Node 24 versions

## 4.1.2

  - Miguel Negrón
    - [8e02bcc] Merge pull request #48 from redBorder/improvement/#27985_pin_ci_tools
  - manegron
    - [5572603] Pin the CI tools and restrict the workflow token

## 4.1.1

  - Miguel Negrón
    - [bde8607] Merge pull request #47 from redBorder/feature/sbom
  - manegron
    - [bde8607] Generate the SBOM and the vulnerability report of each release

## 4.1.0

  - Juan Soto
    - [361d1fa] Add remote_input to leave the remote syslog to redborder-syslog2kafka

## 4.0.0

  - Miguel Negrón
    - [e30a6ec] Merge pull request #44 from redBorder/improvement/#27292_remove_consul
  - manegron
    - [e30a6ec] Merge pull request #44 from redBorder/improvement/#27292_remove_consul
    - [f261d99] Remove consul dependencies

## 3.6.0

  - Miguel Negrón
    - [9e155b6] Merge pull request #43 from redBorder/improvement/#26867_reduce_chef_server_queries
  - manegron
    - [9e155b6] Merge pull request #43 from redBorder/improvement/#26867_reduce_chef_server_queries
    - [24bdfcb] Reduce chef server queries

## 3.5.1

  - manegron
    - [819dcad] Upload cookbook only if opscode-erchef is active

## 3.5.0

  - Miguel Negrón
    - [91619bc] Merge pull request #40 from redBorder/improvement/#26289_create_incidents_from_failed_backup_jobs
  - manegron
    - [91619bc] Merge pull request #40 from redBorder/improvement/#26289_create_incidents_from_failed_backup_jobs
    - [301abb6] Add backup job asset and mac
    - [2afde48] Add parse of backup job message

## 3.4.4

  - manegron
    - [469e1ec] Fix appname

## 3.4.3

  - manegron
    - [992d711] Change log level

## 3.4.2

  - manegron
    - [ad16635] Add rescue

## 3.4.1

  - jnavarrorb
    - [66ef4c5] Remove executable permissions on non-executable files

## 3.4.0

  - Juan Soto
    - [b60f93f] update alarm-triggered template properties for clarity and consistency

## 3.3.2

  - nilsver
    - [a551f76] remove flush cache

## 3.3.1

  - Rafael Gomez
    - [a98481b] Add asset IP and MAC address properties to inventory devices template

## 3.3.0

  - Miguel Negrón
    - [e65a4d6] Add inventory devices parser
  - Pablo Torres
    - [3d173f9] Remove unnecesary comment from changelog

## 3.2.2

  - Juan Soto
    - [d1732e9] Add new value for alarms

## 3.2.1

  - Pablo Torres
    - [245fbd4] Bugfix #20444: Add locations to alarms vault

## 3.2.0

  - Pablo Torres
    - [b5aab89] Feature #20410: Removed alarm_user - Multitenant Alarms

## 3.1.0

  - Miguel Negrón
    - [0d6012d] Fix missing alarm-severity

## 3.0.1

  - Miguel Negrón
    - [7679296] Merge pull request #11 from redBorder/add_extra_check_form_alarm_origin
    - [617f82c] Check for origin IP on alarm parsing

## 3.0.0

  - Miguel Negrón
    - Alarms are parse now following rfc 5424

## 2.0.1

  - Miguel Negrón
    - [ab8cdbc] Add pre and postun to clean the cookbook

## 2.0.0

  - Miguel Negrón
    - [84ab8e7] Merge pull request #7 from redBorder/bug/#18314_remove_rsyslog_version
    - [499c20b] Merge pull request #6 from redBorder/development
    - [ef332b8] Merge pull request #5 from redBorder/feature/18535_send_alarm_to_vault
    - [a00e3eb] Update README.md
    - [6f036b4] Update rpm.yml
  - David Vanhoucke
    - [0c105e4] remove rsyslog version
  - Miguel Negrón
    - [7250f0e] Bump version
    - [2b04f41] Remove omfile
    - [82227c9] Add line
    - [5885383] fix rsyslog
    - [8c77b20] Update cookbook-rsyslog
    - [e2e7a24] Merge branch 'development' into feature/18535_send_alarm_to_vault
  - nilsver
    - [e3550c2] send alarm to vault

## 1.1.0

  - Miguel Negrón
    - [ef332b8] Merge pull request #5 from redBorder/feature/18535_send_alarm_to_vault
    - [a00e3eb] Update README.md
    - [6f036b4] Update rpm.yml
  - Miguel Negrón
    - [2b04f41] Remove omfile
    - [82227c9] Add line
    - [5885383] fix rsyslog
    - [8c77b20] Update cookbook-rsyslog
    - [e2e7a24] Merge branch 'development' into feature/18535_send_alarm_to_vault
  - nilsver
    - [e3550c2] send alarm to vault

## 1.0.6

  - Miguel Negrón
    - [805eb97] Lint providers 3
    - [34948b5] Lint helper
    - [ab3cdd0] Lint providers 2
    - [e82d22b] Lint providers
    - [c463f4c] Lint recipes
    - [3cac460] Lint resources
    - [4ffefe7] Lint attributes
    - [5c607bd] Update metadata.rb

0.0.1
-----
- [javiercrg] - Skel creation
