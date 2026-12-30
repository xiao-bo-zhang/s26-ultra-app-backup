> **名单更新（2026-12-30）：** AppShelf 新导出 `AppShelf-2026-12-30.json`，主空间第三方应用 **119 个**（不含系统包和安全文件夹应用），为当前恢复名单。以下 2026-12-13 的 138 个名单说明为历史记录。

> **定版更新（2026-12-29）：** Canta 预设定版已更新为 **232 版**，文件 `canta-preset-20261229.json`（预设名 `s26-ultra-261229-232`，232 个包）。此前 202 版（`canta-preset-20261227.json`）作废，不再作为定版/恢复预设；旧文件保留仅供对照。232 版相对 202 版新增 31 个包、移除 1 个（`com.google.android.apps.bard`），无 Knox 相关包。以下历史说明如与本条冲突，以本条为准。

# S26 Ultra App 备份名单

Samsung Galaxy S26 Ultra（SM-S948B，One UI 9.0 / Android 17）已装 App 名单备份，共 **138 个**，导出于 2026-12-13。重置手机后照此恢复。

完整名单见 [app-list.md](app-list.md)。

## 文件

| 文件 | 说明 |
|---|---|
| `AppShelf-2026-12-13.json` | AppShelf 导出的 App 名单（138 个，含名称/包名/版本/来源） |
| `app-list.md` | 同一份名单的表格版，方便浏览 |
| `AppShelf-2026-12-30.json` | AppShelf 2026-12-30 导出名单（119 个主空间第三方应用，当前恢复名单） |
| `orion_identity.osf` | Orion Store 备份（收藏、轨道应用、设置） |
| `AppShelf_1.38.3.apk` | AppShelf 1.38.3 安装包（F-Droid 版，230 KB） |

## 来源构成

| 来源 | 数量 |
|---|---|
| Google Play | 24 |
| Aurora Store | 26 |
| F-Droid | 4 |
| APK 侧载 | 23 |
| 其它（Good Lock 等） | 23 |
| 未知 | 38 |

## 恢复方法

### AppShelf 名单恢复

1. 重置后先装 `AppShelf_1.38.3.apk`
2. 打开 AppShelf → Save & restore → 导入 `AppShelf-2026-12-13.json`
3. 它显示缺哪些 App，点全部安装逐个打开对应商店，装完自动跳下一个
4. Play 商店的每个要点一次「安装」，Android 不允许第三方静默批量装 Play 应用

### Orion 恢复

1. 装回 Orion Store
2. 设置 → 备份 → 恢复 → 导入 `orion_identity.osf`
3. 收藏、轨道应用名单和设置回来，照名单装回 Orion 来源的 App

## 注意

- 名单只恢复「装回来」，不含 App 数据和登录状态，数据靠各 App 云同步
- 侧载 App 需要自己找安装包，名单只记录包名和版本
- 恢复 App 后再跑 Canta 精简预设，不要首启就精简

仓库含 Orion Store 安装包和 Canta 预设：当前版 `canta-preset-20261214-207.json`（207 个系统包，2026-12-14），旧版 `canta-preset-261212.json`（203 个系统包）保留备查。仅在 Samsung Galaxy S26 Ultra 上测试过，详见 https://github.com/xiao-bo-zhang/samsung-s26-ultra-canta-debloat
