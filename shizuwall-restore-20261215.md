# ShizuWall 定版设置存档（2026-12-15，158 个版）

这是 2026-12-15 12:50 前后核对过的最新定版导出，取代同日上午 72 个版。重置、换机或重装 ShizuWall 后，按下面清单逐个勾选恢复这套规则（原始导出 .bin 只保存在本地，不进公开仓库，因为它带完整应用列表）。本版取代同日上午同步的 72 个版。

## 核对结果

- 文件大小：152765 字节
- SHA-256：`91c4015439f493dcaeb21a735706ecd07088e4ce958c0f862b5d9da264f737d9`
- 格式：ShizuWall preferences schema version 3，可正常解析
- 工作模式：SHIZUKU；防火墙模式：HYBRID（混合模式）
- 已选中：158 个；锁屏断网 86 个，智能前台 1 个，其余 71 个无单独模式记录，在混合模式下等于永久断网
- 与上午 72 个版对比：新增 86 个，没有移除；通讯和邮件（微信、WhatsApp、Telegram、K-9、Proton Mail、GenMail、Gmail）为锁屏断网，是用户主动选择锁屏免打扰、解锁后主动查看，不是误选
- 高德地图未选中，导航熄屏和切后台不受 ShizuWall 影响；内容下载管理器 `com.android.providers.downloads` 未选中，系统下载不受影响
- 保留已移除或已停用应用的阻止状态（remember_disabled_apps）：已打开，WPS 这类被系统深度休眠后从列表消失的应用，规则不会丢
- 锁定延迟：10 秒，这是应用里能选的上限

## 恢复时提前注意

1. 先启动 Shizuku-Next 并确认 ShizuWall 拿到授权，再导入设置、打开防火墙；顺序反了规则可能不生效。
2. 导入后核对已选数量应为 158。数量对不上先别逐个改，先确认显示系统应用、隐藏无联网权限应用等筛选开关和定版时一致。
3. 绝对不要选中：Clash Neo、Muse、YouTube Morphe、YT Music Morphe、系统 UI（`com.android.systemui`）、Good Lock（`com.samsung.android.goodlock`）。选中 systemui 或 goodlock 会让 QuickStar 状态栏网速在 VPN 图标出现时消失，这是 2026-12-14 已验证过的原因。
4. 文件里留有未选中应用的旧模式记录，例如 YouTube、YT Music、高德、Hiya、Sleep Secret 是智能前台记录，系统 UI、Google Play 服务、WebView 是锁屏记录。它们现在未选中所以不生效；以后手滑选中，旧模式会直接生效，熄屏播放、导航、来电识别可能被断。真要选，先改模式再选中。
5. 银行券商应用在本版为锁屏断网。提前预警：不要同时让深度休眠和 ShizuWall 两边管同一个应用；偶尔用、不用推送的留在深度休眠就不要再唤醒加入 ShizuWall，要用 ShizuWall 管的先确认已移出深度休眠。
6. 原始 .bin 不要发到公开仓库：里面除了规则，还带完整应用缓存列表和安全文件夹的应用清单。要同步到 GitHub，只同步这份脱敏说明里的人工清单，原始 .bin 只留本地。

## 锁屏断网（86 个）

- `ai.mainfunc.genmail`
- `ai.perplexity.app.android`
- `ai.perplexity.comet`
- `ai.x.grok`
- `app.nicegram`
- `app.revanced.android.gms`
- `ch.protonmail.android`
- `cmb.pb`
- `cn.com.hkgt.gasapp`
- `com.aiyu.findex`
- `com.android.bankabc`
- `com.android.chrome`
- `com.android.vending`
- `com.anthropic.claude`
- `com.apkhome.app`
- `com.aurora.store`
- `com.azragames.ungodly`
- `com.azure.authenticator`
- `com.bbae.anno`
- `com.blizzard.diablo.immortal`
- `com.chinamworld.bocmbci`
- `com.cib.cibmb`
- `com.cl.newt66y`
- `com.devexperts.tdmobile.platform.android.thinkorswim`
- `com.ecitic.bank.mobile`
- `com.eg.android.AlipayGphone`
- `com.facebook.stella`
- `com.firstrade.android`
- `com.fsck.k9`
- `com.github.android`
- `com.github.zly2006.zhplus.lite`
- `com.google.android.apps.docs`
- `com.google.android.apps.fitness`
- `com.google.android.apps.translate`
- `com.google.android.gm`
- `com.google.android.googlequicksearchbox`
- `com.greenpoint.android.mc10086.activity`
- `com.italiano.iglass`
- `com.jingdong.app.mall`
- `com.lausny.ocvpnaio`
- `com.machiav3lli.fdroid`
- `com.max.xiaoheihe`
- `com.microsoft.emmx`
- `com.microsoft.xboxone.smartglass`
- `com.nebula.clashmi`
- `com.nebula.karing`
- `com.openai.chatgpt`
- `com.orion.store`
- `com.osp.app.signin`
- `com.pdfscanner.pdfscannerandroid`
- `com.reddit.frontpage`
- `com.samsung.android.app.clockface`
- `com.samsung.android.displayassistant`
- `com.sankuai.meituan`
- `com.scb.poc.bmw`
- `com.scee.psxandroid`
- `com.schwab.mobile`
- `com.smzdm.client.android`
- `com.taobao.idlefish`
- `com.taobao.taobao`
- `com.tencent.mm`
- `com.tmri.app.main`
- `com.transferwise.android`
- `com.twitter.android`
- `com.valvesoftware.android.steam.community`
- `com.whatsapp`
- `com.ws3dm.game`
- `com.yek.android.kfc.activitys`
- `com.youdao.translator`
- `com.zhihu.android`
- `com.zhongan.ibank`
- `com.zxscnew`
- `ginlemon.iconpackstudio`
- `hk.com.hsbc.hsbchkmobilebanking`
- `hk.com.hsbc.hsbchkrewards`
- `homeworkout.homeworkouts.noequipment`
- `li.songe.gkd`
- `me.timschneeberger.shizustore`
- `me.zhanghai.android.files`
- `mobi.lockdown.weather`
- `net.zedge.android`
- `notion.id`
- `org.telegram.group`
- `tech.butterfly.app`
- `video.player.videoplayer`
- `zed.rainxch.githubstore`

## 智能前台（1 个）

- `com.samsung.android.multistar`

## 永久断网（已选中且无单独模式记录）（71 个）

- `bin.mt.plus`
- `bitpit.launcher`
- `cn.wps.moffice_eng`
- `com.android.devicediagnostics`
- `com.android.hotspot2.osulogin`
- `com.android.intentresolver`
- `com.android.managedprovisioning`
- `com.android.pacprocessor`
- `com.android.proxyhandler`
- `com.android.virtualization.terminal`
- `com.android.webapp.service`
- `com.google.android.apps.authenticator2`
- `com.google.android.apps.carrier.carrierwifi`
- `com.google.android.apps.messaging`
- `com.google.android.apps.nbu.files`
- `com.google.android.apps.pulse`
- `com.google.android.apps.turbo`
- `com.google.android.configupdater`
- `com.google.android.ext.services`
- `com.google.android.federatedcompute`
- `com.google.android.marvin.talkback`
- `com.google.android.partnersetup`
- `com.google.android.rkpdapp`
- `com.google.android.sdksandbox`
- `com.google.android.setupwizard`
- `com.google.ar.lens`
- `com.microsoft.skydrive`
- `com.onyx.galaxy.global.booxreader`
- `com.sadellie.unitto`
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
- `com.samsung.android.mdm`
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
- `com.wensheng.lilo`
- `com.xodo.pdf.reader`
- `com.ybblab.jiumi`
- `deckers.thibault.aves.libre`
- `dev.jason.com.google.android.inputmethod.latin`
- `eu.darken.sdmse`
- `io.github.samolego.canta`
- `vendor.qti.data.txpwradmin`
