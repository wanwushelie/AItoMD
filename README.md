# AI存MD

一款轻量级 Android 工具应用，用于将剪贴板中的 AI 对话内容快速保存为 Markdown 文件。

## 背景

在手机上使用 DeepSeek 等 AI 对话时，经常需要将 AI 总结的知识点导出为 Markdown 文件，再导入幕布等工具制作思维导图。但 Android 原生文件管理不支持直接保存 `.md` 格式，操作繁琐。本应用解决这一痛点。

## 功能

- **一键粘贴**：从剪贴板快速导入 AI 回答内容
- **自定义文件名**：输入标题，自动添加 `.md` 后缀
- **自由选择保存路径**：通过系统文件选择器保存到任意目录

## 技术实现

- 原生 Java + XML 开发，无第三方依赖
- 使用 `ACTION_CREATE_DOCUMENT` 系统 Intent 选择保存位置
- 剪贴板 `ClipboardManager` 读取复制内容
- ProGuard 混淆 + 资源压缩，APK 体积约 47.82KB

## 环境要求

- Android 5.0 (API 21) 及以上
- 编译 SDK：35

## 构建

```bash
./gradlew assembleRelease
```

Release 包使用项目内置签名，可直接安装。
