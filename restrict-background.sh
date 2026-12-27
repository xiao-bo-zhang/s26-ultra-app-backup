#!/system/bin/sh
# 一键：限制后台活动（受限待机分组）+ 关闭保持唤醒
# 在 Shizuku 终端（aShell / Termux+Shizuku）以 shell 身份运行
# 排除常驻应用，其余第三方应用全部限制；系统应用不动

EXCLUDE="com.github.clash.neo com.nebula.karing bitpit.launcher dev.jason.com.google.android.inputmethod.latin app.morphe.android.gms com.arslan.shizuwall li.songe.gkd mobi.lockdown.weather com.facebook.aura moe.shizuku.privileged.api app.morphe.android.youtube app.morphe.android.apps.youtube.music com.google.android.gms com.google.android.gsf com.samsung.android.goodlock com.samsung.android.app.clockface com.samsung.systemui.lockstar com.android.samsung.batteryusage com.samsung.android.app.galaxyregistry com.android.samsung.utilityapp com.android.samsung.utilityagent com.samsung.android.appbooster com.samsung.android.thermalguardian com.samsung.android.qstuner com.samsung.android.app.homestar com.samsung.systemui.navillera"

is_excluded() {
  for e in $EXCLUDE; do
    [ "$1" = "$e" ] && return 0
  done
  return 1
}

for p in $(pm list packages -3 | cut -d: -f2); do
  if is_excluded "$p"; then
    echo "跳过 $p"
    continue
  fi
  am set-standby-bucket "$p" restricted
  appops set "$p" WAKE_LOCK ignore
  echo "已限制 $p"
done
echo "完成。被排除的常驻应用未改动。"
