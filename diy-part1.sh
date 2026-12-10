#!/bin/bash
# 加载 feeds 之前执行
# 主线 openwrt/openwrt 的 feeds 已经够用，这里默认不加第三方 feed
# 需要 helloworld / passwall 之类的，取消下面注释

# echo 'src-git helloworld https://github.com/fw876/helloworld' >> feeds.conf.default
# echo 'src-git passwall https://github.com/xiaorouji/openwrt-passwall' >> feeds.conf.default

exit 0
