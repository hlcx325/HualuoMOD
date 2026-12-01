# 华洛（Hua Luo）— 杀戮尖塔2 自定义角色 Mod

**⚠️ 18+ / R-18G 内容声明：本 mod 含成人向立绘与表现，仅限成年人使用。**

官方角色池之外的自定义角色：龙熄喷吐、狩猎猎获（24 件专属遗物）、虹印折射、咏唱熟练度等 8 系卡牌 88 张，含专属掉落遗物、多人手势与全场景角色形象替换。

## 环境要求

- Slay the Spire 2（≥ 0.111.1，Steam 版）
- [Git](https://git-scm.com/download/win)（安装时一路默认即可）

## 首次安装（一条命令）

在命令行（PowerShell / CMD）里执行（把游戏库路径换成你自己的）：

```
git clone https://github.com/hlcx325/HualuoMOD.git "G:\SteamLibrary\steamapps\common\Slay the Spire 2\mods\HuaLuo"
```

clone 完成即安装完毕，启动游戏在角色选择页即可看到「华洛」。

## 更新（不用反复重装）

方式一：双击 mod 目录里的 `update.ps1`（右键 → 使用 PowerShell 运行）。

方式二：手动在 mod 目录里执行：

```
git pull
```

拉到新版本后重启游戏生效。mod 目录本身就是 git 仓库，不会与你的存档/游戏设置冲突。

## 没有 git 的玩家

在本仓库页面点绿色 **Code** 按钮 → **Download ZIP**，解压出 `HualuoMOD-main` 文件夹，把里面的文件整体复制到 `mods\HuaLuo` 覆盖即可（但强烈建议装 git，一次到位）。

## 常见问题

- **角色页没有华洛**：确认目录结构是 `mods\HuaLuo\HuaLuo.dll`（不是 `mods\HuaLuo\HuaLuo\HuaLuo.dll` 套两层）。
- **更新后进不了局**：mod 大版本跨度过大时旧存档可能不兼容，开新局即可；日常小版本更新无影响。
- **clone 速度慢/失败**：国内网络波动属正常，重试几次；或用上面的 Download ZIP 方式。
- **内容提示**：本 mod 含成人向素材，请勿在直播/公共场合展示未打码内容。
