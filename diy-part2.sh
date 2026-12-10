#!/bin/bash
# 加载 feeds 之后、make defconfig 之前执行

# 默认管理地址保持 192.168.1.1（如需修改取消注释）
# sed -i 's/192.168.1.1/192.168.10.1/g' package/base-files/files/bin/config_generate

# 主机名
# sed -i 's/OpenWrt/RAX3000Q/g' package/base-files/files/bin/config_generate

exit 0
