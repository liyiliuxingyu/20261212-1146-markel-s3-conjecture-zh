# 20261212-1146-markel-s3-conjecture-zh

Markel \(S_3\) 猜想相关文献的中文翻译与译介工程，生成于 2026-12-12。

## 内容

- report/：27 页译介报告（ctexbook），含四篇文献题录、摘要全译、证明路线、Lean 代码核查。
- translation/：51 页全文翻译（ctexbook），含：
  - Marco Damele, *A proof of Markel's \(S_3\) conjecture*（arXiv:2612.05453v1，26 页）全文翻译，含附录 A；
  - Wei Zhou, Ilya Gorshkov, *On \(\{2,3,5\}\)-groups with conjugacy classes of distinct sizes*（arXiv:2606.22244v1，24 页）全文翻译；
  - 附记：Knörr–Lempken–Thielcke（1995）与 Kourovka Notebook 第 21 版相关部分（全文受限，说明见内文）。
- tools/：重新编译 PDF 的脚本。
- SOURCES.md：四篇文献与 Lean 文件的来源链接。

## 编译

需要安装 TeX Live（含 ctex、xeCJK、Fandol 字体）与 xelatex。各目录内运行两次：

    cd report && xelatex main.tex && xelatex main.tex
    cd translation && xelatex main.tex && xelatex main.tex

或直接运行：

    bash tools/build-report.sh
    bash tools/build-translation.sh

## 翻译原则

1. 以 arXiv 提供的 LaTeX 源文件为底本逐句翻译，不省略、不概括。
2. 数学公式、编号、标签、引用键、文件名逐字保留；参考文献保留原文。
3. 定理、引理、命题、推论按原论文顺序编号，编号与原文一致。
4. 机器辅助翻译，仅供研究参考；一切以原文为准。

## 范围与限制

- Knörr–Lempken–Thielcke（1995）全文在 Springer 付费墙内，未能取得，本仓库只收录题录、zbMATH 评论全译与结果说明。
- Kourovka Notebook 为 321 页问题集，本仓库只收录与问题 16.3 相关的条目。
- 原论文 PDF 与 LaTeX 源码版权归原作者/出版方，本仓库不收录；请见 SOURCES.md 的链接。
- 译文为研究用途的衍生作品；若权利人提出异议，将删除相关内容。

## 相关链接

见 SOURCES.md。
