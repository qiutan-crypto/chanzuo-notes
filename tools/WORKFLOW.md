# 维护流程

播放清单：https://www.youtube.com/playlist?list=PLAB59o9Lpy0rKzgDQL2t4T3yWVlJUCKcW
（译经院 abtempleorg「講經15_禪坐班及太極拳班」，125 集；标题含「字幕版」的有烧录字幕；无字幕：072 074 075 091 092 096 098 099 100 115 117 118 120 121 122 123 124 125）

网站：https://qiutan-crypto.github.io/chanzuo-notes/ （GitHub Pages，main 根目录）

## 文件
- `episodes/epNNN.py`：N, V, DUR, SUB, DATE, NOTE, B=[(秒,'h'|'b',标签,html)], S=[(秒,标题,html)]（无字幕集 S=[]）。范本 ep001.py。
- `build.py` + `template.html` → `../index.html`；`pub.sh "说明"` 重建并 commit + push。

## 抓取（Chrome YouTube 播放页，javascript 工具贴入 capture.js 全文）
- 字幕位置与解深密经系列相同（1080p，y≈905–995），可直接用；左右边缘偶有截字。
- 本系列白板多在画架上（远景小图），间或有特写；`__boards` 只抓得到特写，所以白板用 `__grid` 每 60 秒取样找画架，再挑特写或放大读。字幕跑完后把 `__S.dur=0` 可停掉 boards 阶段。
- 法师对他宗、民间信仰、时人的批评只概述为「法师个人看法」。
