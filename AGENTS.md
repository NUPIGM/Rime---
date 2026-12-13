# Rime 配置仓库

本仓库是 Rime 用户配置目录（五笔 06 方案 `wubi06`、`wubi98_pura`、`pinyin_simp` 等）。

## 文档检索

回答 Rime 相关问题时，按以下优先级只查官方资料，结论必须附链接：

1. 官方文档站：https://rime.im/docs/
2. 官方 Wiki：https://github.com/rime/home/wiki
3. 平台发行版 Wiki（仅当上两步未覆盖）：鼠须管 https://github.com/rime/squirrel/wiki 、小狼毫 https://github.com/rime/weasel/wiki 、ibus-rime https://github.com/rime/ibus-rime
4. 配置管理器 东风破 plum：https://github.com/rime/plum
5. 引擎 librime：https://github.com/rime/librime

第三方博客、论坛、方案作者 README 只能作为线索，引用时须标明「非官方」。

### 常用页面

| 主题 | 页面 |
| --- | --- |
| 安装、入门、选字、用户词典 | https://github.com/rime/home/wiki/UserGuide |
| 配置文件结构、patch、`.custom.yaml` 覆盖规则 | https://github.com/rime/home/wiki/Configuration |
| 定制指南（改方案、加词库、换皮肤） | https://github.com/rime/home/wiki/CustomizationGuide |
| 输入方案设计（schema.yaml、engine、translator、filter） | https://github.com/rime/home/wiki/RimeWithTheDesign |
| 程序结构与开发 | https://github.com/rime/home/wiki/RimeWithTheCode |
| 词典包、dict.yaml 格式、导入词库 | https://github.com/rime/home/wiki/DictionaryPack |
| 用户资料目录、同步、部署 | https://github.com/rime/home/wiki/UserData |
| 共享资料目录（预置方案、opencc） | https://github.com/rime/home/wiki/SharedData |
| 拼写运算 spelling algebra | https://github.com/rime/home/wiki/SpellingAlgebra |

### 检索技巧

- 站点内搜索：`site:github.com/rime/home/wiki <关键词>` 或 `site:rime.im <关键词>`。
- 取纯文本：Wiki 页面可直接读 `https://raw.githubusercontent.com/wiki/rime/home/<页面名>.md`，例如 `Configuration.md`、`CustomizationGuide.md`。
- 中文概念用中文搜（「补丁」「方案」「词库」），配置项用原文键名搜（`patch`、`translator`、`filters`、`speller/algebra`）。
- 版本相关问题先确认发行版与版本号；官方未注明版本时标注「文档未注明版本」。

## 回答规则

- 结论须对应官方原句或原示例并附链接；找不到就写明「官方文档未提及」，不要推测。
- 配置片段保留官方键名、层级与缩进，只给最小可用示例，并说明应放入哪个文件（`default.custom.yaml`、`<方案>.custom.yaml`、`<方案>.schema.yaml` 等）。
- 区分「用户配置目录」与「共享资料目录」，路径按平台说明。
- 修改后提醒重新部署，并说明改动何时生效。
- 官方文档与第三方教程冲突时，以官方为准并指出冲突点。

## 本地约定

回答本地问题前先读对应的 `*.schema.yaml` 与 `*.custom.yaml`，再结合官方 patch 规则给建议；不要改动与问题无关的文件。
