# ShizuWall 定版设置存档（2026-12-15）

这是 2026-12-15 11:25 前后核对过的定版导出，不是随手备份。重置、换机或重装 ShizuWall 后，按下面清单逐个勾选恢复这套规则（原始导出 .bin 只保存在本地，不进公开仓库，因为它带完整应用列表），不用重新逐个勾。

## 核对结果

- 文件大小：142990 字节
- SHA-256：`a812d731dbed4803b1850808fc7a38b911561615c768d5b3ab7c54e3f5b3ebfa`
- 格式：ShizuWall preferences schema version 3，可正常解析
- 工作模式：SHIZUKU；防火墙模式：HYBRID（混合模式）
- 已选中：72 个；锁屏断网 13 个，智能前台 1 个，其余 58 个无单独模式记录，在混合模式下等于永久断网
- 保留已移除或已停用应用的阻止状态（remember_disabled_apps）：已打开，WPS 这类被系统深度休眠后从列表消失的应用，规则不会丢
- 锁定延迟：10 秒，这是应用里能选的上限，不是没改

## 恢复时提前注意

1. 先启动 Shizuku-Next 并确认 ShizuWall 拿到授权，再导入设置、打开防火墙；顺序反了规则可能不生效。
2. 导入后核对已选数量应为 72。数量对不上先别逐个改，先确认显示系统应用、隐藏无联网权限应用等筛选开关和定版时一致。
3. 绝对不要选中：Clash Neo、Muse、YouTube Morphe、YT Music Morphe、系统 UI（`com.android.systemui`）、Good Lock（`com.samsung.android.goodlock`）。选中 systemui 或 goodlock 会让 QuickStar 状态栏网速在 VPN 图标出现时消失，这是 2026-12-14 已验证过的原因。
4. 文件里留有未选中应用的旧模式记录，例如 YouTube、YT Music、高德、Hiya、Sleep Secret 是智能前台记录，系统 UI、Google Play 服务、WebView 是锁屏记录。它们现在未选中所以不生效；以后手滑选中，旧模式会直接生效，熄屏播放、导航、来电识别可能被断。真要选，先改模式再选中。
5. 原始 .bin 不要发到公开仓库：里面除了规则，还带完整应用缓存列表和安全文件夹的应用清单，等于把装了什么应用全公开。要同步到 GitHub，只同步这份说明里的人工清单，或者先做脱敏版。

## 锁屏断网（13 个）

- `app.revanced.android.gms`
- `com.android.vending`
- `com.azure.authenticator`
- `com.google.android.googlequicksearchbox`
- `com.microsoft.xboxone.smartglass`
- `com.nebula.clashmi`
- `com.nebula.karing`
- `com.osp.app.signin`
- `com.samsung.android.app.clockface`
- `com.samsung.android.displayassistant`
- `com.youdao.translator`
- `li.songe.gkd`
- `mobi.lockdown.weather`

## 智能前台（1 个）

- `com.samsung.android.multistar`

## 永久断网（已选中且无单独模式记录）（58 个）

- `bitpit.launcher`
- `cn.wps.moffice_eng`
- `com.android.devicediagnostics`
- `com.android.hotspot2.osulogin`
- `com.android.intentresolver`
- `com.android.managedprovisioning`
- `com.android.pacprocessor`
- `com.android.proxyhandler`
- `com.android.webapp.service`
- `com.google.android.apps.authenticator2`
- `com.google.android.apps.carrier.carrierwifi`
- `com.google.android.apps.messaging`
- `com.google.android.apps.turbo`
- `com.google.android.configupdater`
- `com.google.android.ext.services`
- `com.google.android.federatedcompute`
- `com.google.android.marvin.talkback`
- `com.google.android.partnersetup`
- `com.google.android.rkpdapp`
- `com.google.android.sdksandbox`
- `com.google.android.setupwizard`
- `com.samsung.android.app.contacts`
- `com.samsung.android.app.smartcapture`
- `com.samsung.android.app.soundpicker`
- `com.samsung.android.app.taskedge`
- `com.samsung.android.app.telephonyui.esimclient`
- `com.samsung.android.bluelightfilter`
- `com.samsung.android.dialer`
- `com.samsung.android.game.gos`
- `com.samsung.android.gru`
- `com.samsung.android.kmxservice`
- `com.samsung.android.knox.analytics.uploader`
- `com.samsung.android.knox.kpecore`
- `com.samsung.android.knox.sandbox`
- `com.samsung.android.net.wifi.wifiguider`
- `com.samsung.android.scs`
- `com.samsung.android.sdk.handwriting`
- `com.samsung.android.server.wifi.mobilewips`
- `com.samsung.android.service.aircommand`
- `com.samsung.android.service.tagservice`
- `com.samsung.android.sia`
- `com.samsung.android.sm.devicesecurity`
- `com.samsung.android.smartcallprovider`
- `com.samsung.klmsagent`
- `com.samsung.knox.securefolder`
- `com.samsung.ssu`
- `com.sec.android.app.camera`
- `com.sec.android.app.clockpackage`
- `com.sec.android.app.launcher`
- `com.sec.android.app.soundalive`
- `com.sec.android.app.voicenote`
- `com.sec.enterprise.knox.cloudmdm.smdms`
- `com.sec.unifiedwfc`
- `com.sec.vsim.ericssonnsds.webapp`
- `com.xodo.pdf.reader`
- `com.ybblab.jiumi`
- `dev.jason.com.google.android.inputmethod.latin`
- `vendor.qti.data.txpwradmin`
