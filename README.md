# 韦光辉 · 项目作品集

五个独立项目的展示页面，包含设备自动识别启动页、H5 移动端版本与 PC 桌面端版本。所有图片素材均打包在仓库内，可离线打开或用 Gitee Pages / 任意静态服务器托管。

## 目录结构

```
portfolio-site/
├── index.html          # 启动页：自动识别 PC / 移动并跳转，可手动切换
├── h5.html             # 移动端版本（单列流式布局）
├── pc.html             # 桌面端版本（宽屏双栏布局）
├── assets/             # 36 张项目佐证图片（本地相对路径引用）
└── README.md
```

## 本地预览

直接双击 `index.html` 即可打开启动页，它会自动识别设备并跳转到对应版本。也可手动进入：

- 移动端：打开 `h5.html`
- 桌面端：打开 `pc.html`

如需用本地服务器预览（推荐，避免部分浏览器对 file:// 的限制）：

```bash
python3 -m http.server 8000
# 浏览器访问 http://localhost:8000
```

## 部署到 Gitee Pages

1. 将本仓库推送到 Gitee
2. 进入仓库 → 服务 → Gitee Pages
3. 选择部署分支（如 `master`），部署目录选择根目录 `/`
4. 启动后访问 `https://你的用户名.gitee.io/仓库名/`，启动页会自动识别设备

## 项目一览

| 序号 | 项目 | 定位 | 技术栈 |
|---|---|---|---|
| 01 | 3D 具身智能桌面宠物 | 个人独立开发 | Electron + three.js/VRM + Python + DeepSeek Harness |
| 02 | 题刻·公 公考刷题 App | 个人独立开发 · 已上线 | HarmonyOS ArkTS + NestJS + Prisma + MySQL |
| 03 | Android 应用合集 + Servlet 后端 | 课程项目 | Java + Android + Servlet/Tomcat |
| 04 | FPGA FIR 数字滤波器设计 | 课程综合实验 | Verilog HDL + Quartus II + VGA |
| 05 | 青账 · 离线记账 Android App | 课程考查《移动应用开发技术》 | Kotlin + Jetpack Compose + SQLite；[Gitee 仓库](https://gitee.com/yys178/ndroidfinal20239921096guang) |

每个项目页面均包含：功能清单、技术实现、功能截图、量化成果。

---

© 2026 韦光辉
