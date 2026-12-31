# 全局隐藏状态栏（沉浸模式）

2026-12-31 设置。所有应用 + 桌面打开都自动隐藏状态栏，顶部下滑临时唤出，几秒后自动藏回。看时间用桌面插件。

在 Shizuku-Next 终端（或 ADB shell）运行：

```
settings put global policy_control immersive.status=*
```

只对指定应用生效（示例 YouTube Morphe + 知乎）：

```
settings put global policy_control immersive.status=app.morphe.android.youtube,com.zhihu.android
```

所有应用但排除桌面启动器（Niagara）：

```
settings put global policy_control immersive.status=apps,-bitpit.launcher
```

恢复默认（状态栏常驻）：

```
settings put global policy_control null
```

说明：这是系统设置，重启手机、卸载 Shizuku 都还在，重置手机后需重新运行。已验证 S26 Ultra / One UI 9.0 上无黑边残留。
