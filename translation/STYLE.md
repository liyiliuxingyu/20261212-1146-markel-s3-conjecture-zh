# 全文翻译规范（Damele / Zhou–Gorshkov）

任务：把指定行范围的 LaTeX 源文逐句翻译成严谨的学术中文，输出可直接拼接进 ctexart 文档的 .tex 片段。

## 绝对不可改动

1. 所有数学内容保持原样：\( \) 、\[ \] 、$...$、align/equation 环境、表格中的公式、变量名、符号、数字、公式编号。
2. 所有 LaTeX 命令与环境保持原样：\section、\subsection、\begin{theorem}...\end{theorem}、\begin{proof}...\end{proof}、\label、\ref、\eqref、\cite、\appendix、\begin{verbatim} 等。只翻译其中的人类语言。
3. 引用键、标签名、文件名、URL、人名、群名（如 PSp_4(3)、A_5、S_3、S_8）不译。
4. 不增删内容，不合并不省略，不加译者注，不改变段落与段落空行。

## 必须翻译

- 正文、定理/引理/命题/推论的陈述与证明文字；\section/\subsection 标题；\emph{} 里的自然语言；表格表头与表内文字；\begin{lemma}[...]、\begin{proposition}[...] 等的可选标题。
- 首次出现的术语可用「中文（English）」格式。

## 输出格式

- 纯 LaTeX 片段；不含 \documentclass、preamble、\begin{document}/\end{document}。
- 环境必须配对完整；片段严格从给定起始行到终止行，不越界。
- 定理环境名保持源文件的英文名（theorem/lemma/proposition/corollary/lem/maintheorem/proof），不要改成中文环境名。
- 输出文件用 UTF-8 编码。

## 质量检查（交稿前自检）

- 不得残留整句英文（人名、书名、引用、术语缩写除外）。
- \begin 与 \end 的配对数与源片段一致。
- 公式与源文逐字一致（抽查十处）。
- 文件名与路径写对。
