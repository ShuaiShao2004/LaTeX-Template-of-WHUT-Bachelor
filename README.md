# WHUT 本科毕业设计（论文）LaTeX 模板

## 项目简介

本项目是面向武汉理工大学本科毕业设计（论文）写作的 LaTeX 模板，包含封面、原创性声明、版权使用授权书、中英文摘要、目录、正文、参考文献和致谢等常用论文结构。

模板使用 `XeLaTeX + biber` 编译，并通过 `latexmk` 管理编译流程。默认编译命令为：

```sh
latexmk main.tex
```

编译后，最终 PDF 输出到 `build/main.pdf`，其余辅助文件输出到 `build/aux/`。

## 字体说明

本项目不随仓库提交字体文件，使用前需要在本机安装论文模板所需字体。一般可以从 Microsoft Word 或 Windows 系统字体库中获取并安装，Windows 常见字体目录为：

```text
C:\Windows\Fonts
```

建议准备以下字体：

- 宋体：常见文件名为 `SIMSUN.TTC`
- 华文中宋：常见文件名为 `STZHONGS.TTF`
- 黑体：常见文件名为 `SIMHEI.TTF`

当前模板主要使用宋体、黑体和 Times New Roman。若需要严格匹配学校论文格式，请确认本机已安装对应中文字体；缺失字体时，XeLaTeX 可能会自动替换字体，导致封面、标题或正文显示效果与规范不完全一致。

## 项目来源

本项目借鉴并基于 [huangyxi/WHUT-Bachelor](https://github.com/huangyxi/WHUT-Bachelor) 进行了修改和适配，主要用于作者本人及同学的本科毕业设计（论文）写作自用。

## 目录结构

本模板推荐采用的文件目录结构：
```
.
├── main.tex                % 您的主 TeX 源文件
├── whut-bachelor.cls       % 本项目提供的类文件
├── ref.bib                 % 包含您的参考文献的文件
└── body/                   % 包含您各章节 TeX 源文件的文件夹
    ├── abstract.tex        % 包含中英文摘要部分的 TeX 源文件
    ├── chapter1.tex        % 第一章的 TeX 源文件
    ├── chapter2.tex        % 第二章的 TeX 源文件
    ├── chapter...          % 后续章节的 TeX 源文件
    └── acknowledgement.tex % 包含致谢部分的 TeX 源文件
```
