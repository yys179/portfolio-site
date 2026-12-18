@echo off
chcp 65001 >nul
echo ============================================
echo   推送项目作品集到 Gitee 仓库
echo   仓库: https://gitee.com/yys178/portfolio-site
echo ============================================
echo.
echo 请先到 Gitee 生成私人令牌（Access Token）：
echo   1. 打开 https://gitee.com/profile/personal_access_tokens
echo   2. 点「生成新令牌」，勾选 repo 权限，复制令牌
echo.
set /p TOKEN="请粘贴你的 Gitee 私人令牌: "
echo.
echo 正在推送（令牌仅在本次命令使用，不会保存）...
git push "https://yys178:%TOKEN%@gitee.com/yys178/portfolio-site.git" master:master
echo.
if %errorlevel%==0 (
  echo.
  echo [OK] 推送成功！
  echo 仓库地址: https://gitee.com/yys178/portfolio-site
  echo 开启 Gitee Pages: 仓库 -^> 服务 -^> Gitee Pages -^> 部署目录选根目录 -^> 启动
) else (
  echo.
  echo [FAIL] 推送失败，请检查令牌是否正确、是否勾选 repo 权限。
)
echo.
set TOKEN=
pause
