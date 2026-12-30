if has("nvim")
  lua require("chad46").load("vscode_light")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_vscode_light"

hi GitConflictDiffAdd guibg=#d8ebf7 ctermbg=189 cterm=NONE
hi GitConflictDiffText guibg=#d8ebd8 ctermbg=253 cterm=NONE
hi Added guifg=#008000 ctermfg=28 cterm=NONE
hi Removed guifg=#FF0000 ctermfg=196 cterm=NONE
hi Changed guifg=#795E26 ctermfg=94 cterm=NONE
hi PmenuSbar guibg=#e7e7e7 ctermbg=254 cterm=NONE
hi PmenuThumb guibg=#cfcfcf ctermbg=252 cterm=NONE
hi def link MatchParen MatchWord
hi NvimInternalError guifg=#FF0000 ctermfg=196 cterm=NONE
hi WinSeparator guifg=#e6e6e6 ctermfg=254 cterm=NONE
hi Normal guifg=#343434 guibg=#ffffff ctermfg=236 ctermbg=231 cterm=NONE
hi DevIconDefault guifg=#FF0000 ctermfg=196 cterm=NONE
hi Debug guifg=#007ACC ctermfg=32 cterm=NONE
hi ModeMsg guifg=#C72E0F ctermfg=160 cterm=NONE
hi MoreMsg guifg=#C72E0F ctermfg=160 cterm=NONE
hi Question guifg=#0000FF ctermfg=21 cterm=NONE
hi SpecialKey guifg=#d7d7d7 ctermfg=188 cterm=NONE
hi TooLong guifg=#007ACC ctermfg=32 cterm=NONE
hi Visual guibg=#efefef ctermbg=255 cterm=NONE
hi VisualNOS guifg=#007ACC ctermfg=32 cterm=NONE
hi WildMenu guifg=#007ACC guibg=#AF00DB ctermfg=32 ctermbg=128 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#d7d7d7 ctermfg=188 cterm=NONE
hi SignColumn guifg=#d7d7d7 ctermfg=188 cterm=NONE
hi ColorColumn guibg=#efefef ctermbg=255 cterm=NONE
hi QuickFixLine guibg=#efefef ctermbg=255 cterm=NONE
hi healthSuccess guibg=#008000 guifg=#FFFFFF ctermfg=231 ctermbg=28 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#008000 guifg=#FFFFFF ctermfg=231 ctermbg=28 cterm=NONE
hi LazyButton guibg=#e7e7e7 guifg=#9b9b9b ctermfg=247 ctermbg=254 cterm=NONE
hi LazyH2 guifg=#FF0000 ctermfg=196 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#FF0000 ctermfg=196 cterm=NONE
hi LazyValue guifg=#16825D ctermfg=29 cterm=NONE
hi LazyDir guifg=#343434 ctermfg=236 cterm=NONE
hi LazyUrl guifg=#343434 ctermfg=236 cterm=NONE
hi LazyCommit guifg=#008000 ctermfg=28 cterm=NONE
hi LazyNoCond guifg=#FF0000 ctermfg=196 cterm=NONE
hi LazySpecial guifg=#007ACC ctermfg=32 cterm=NONE
hi LazyReasonFt guifg=#000080 ctermfg=18 cterm=NONE
hi LazyOperator guifg=#343434 ctermfg=236 cterm=NONE
hi LazyReasonKeys guifg=#16825D ctermfg=29 cterm=NONE
hi LazyTaskOutput guifg=#343434 ctermfg=236 cterm=NONE
hi LazyCommitIssue guifg=#AF00DB ctermfg=128 cterm=NONE
hi LazyReasonEvent guifg=#795E26 ctermfg=94 cterm=NONE
hi LazyReasonStart guifg=#343434 ctermfg=236 cterm=NONE
hi LazyReasonRuntime guifg=#007ACC ctermfg=32 cterm=NONE
hi LazyReasonCmd guifg=#800000 ctermfg=88 cterm=NONE
hi LazyReasonSource guifg=#0064C1 ctermfg=25 cterm=NONE
hi LazyReasonImport guifg=#343434 ctermfg=236 cterm=NONE
hi LazyProgressDone guifg=#008000 ctermfg=28 cterm=NONE
hi NvDashButtons guifg=#afafaf ctermfg=145 cterm=NONE
hi NvDashFooter guifg=#FF0000 ctermfg=196 cterm=NONE
hi TodoBgFix guifg=#efefef guibg=#FF0000 ctermfg=255 ctermbg=196 cterm=NONE gui=bold
hi TodoBgHack guifg=#efefef guibg=#C72E0F ctermfg=255 ctermbg=160 cterm=NONE gui=bold
hi TodoBgNote guifg=#efefef guibg=#343434 ctermfg=255 ctermbg=236 cterm=NONE gui=bold
hi TodoBgPerf guifg=#efefef guibg=#000080 ctermfg=255 ctermbg=18 cterm=NONE gui=bold
hi TodoBgTest guifg=#efefef guibg=#000080 ctermfg=255 ctermbg=18 cterm=NONE gui=bold
hi TodoBgTodo guifg=#efefef guibg=#795E26 ctermfg=255 ctermbg=94 cterm=NONE gui=bold
hi TodoBgWarn guifg=#C72E0F ctermfg=160 cterm=NONE gui=bold
hi TodoFgFix guifg=#FF0000 ctermfg=196 cterm=NONE
hi TodoFgHack guifg=#C72E0F ctermfg=160 cterm=NONE
hi TodoFgNote guifg=#343434 ctermfg=236 cterm=NONE
hi TodoFgPerf guifg=#000080 ctermfg=18 cterm=NONE
hi TodoFgTest guifg=#000080 ctermfg=18 cterm=NONE
hi TodoFgTodo guifg=#795E26 ctermfg=94 cterm=NONE
hi TodoFgWarn guifg=#C72E0F ctermfg=160 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#AF00DB ctermfg=128 cterm=NONE
hi Include guifg=#AF00DB ctermfg=128 cterm=NONE
hi Tag guifg=#AF00DB ctermfg=128 cterm=NONE
hi CocErrorHighlight guifg=#FF0000 guisp=#FF0000 ctermfg=196 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#795E26 guisp=#795E26 ctermfg=94 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#007ACC guisp=#007ACC ctermfg=32 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#FF0000 ctermfg=196 cterm=NONE
hi CocWarningVirtualText guifg=#795E26 ctermfg=94 cterm=NONE
hi Function guifg=#795E26 ctermfg=94 cterm=NONE
hi TelescopeSelection guibg=#efefef guifg=#343434 ctermfg=236 ctermbg=255 cterm=NONE
hi Number guifg=#0451A5 ctermfg=25 cterm=NONE
hi Operator guifg=#343434 guisp=NONE ctermfg=236 cterm=NONE
hi Statement guifg=#007ACC ctermfg=32 cterm=NONE
hi String guifg=#C72E0F ctermfg=160 cterm=NONE
hi CocSelectedLine guibg=#efefef ctermbg=255 cterm=NONE
hi CocListPath guifg=#afafaf ctermfg=145 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#0451A5 ctermfg=25 cterm=NONE
hi CocSourcesName guifg=#007ACC ctermfg=32 cterm=NONE
hi CocSourcesPrefix guifg=#000080 ctermfg=18 cterm=NONE
hi NavicIconsEnum guifg=#007ACC guibg=#efefef ctermfg=32 ctermbg=255 cterm=NONE
hi NavicIconsBoolean guifg=#C72E0F guibg=#efefef ctermfg=160 ctermbg=255 cterm=NONE
hi NavicIconsNumber guifg=#AF00DB guibg=#efefef ctermfg=128 ctermbg=255 cterm=NONE
hi NavicIconsString guifg=#008000 guibg=#efefef ctermfg=28 ctermbg=255 cterm=NONE
hi NavicIconsPackage guifg=#008000 guibg=#efefef ctermfg=28 ctermbg=255 cterm=NONE
hi NavicIconsNamespace guifg=#16825D guibg=#efefef ctermfg=29 ctermbg=255 cterm=NONE
hi NavicIconsTypeParameter guifg=#007ACC guibg=#efefef ctermfg=32 ctermbg=255 cterm=NONE
hi NavicIconsOperator guifg=#343434 guibg=#efefef ctermfg=236 ctermbg=255 cterm=NONE
hi NavicIconsEvent guifg=#795E26 guibg=#efefef ctermfg=94 ctermbg=255 cterm=NONE
hi NavicIconsValue guifg=#0064C1 guibg=#efefef ctermfg=25 ctermbg=255 cterm=NONE
hi NavicIconsStruct guifg=#0064C1 guibg=#efefef ctermfg=25 ctermbg=255 cterm=NONE
hi NavicIconsEnumMember guifg=#000080 guibg=#efefef ctermfg=18 ctermbg=255 cterm=NONE
hi NavicIconsReference guifg=#343434 guibg=#efefef ctermfg=236 ctermbg=255 cterm=NONE
hi NavicIconsColor guifg=#343434 guibg=#efefef ctermfg=236 ctermbg=255 cterm=NONE
hi NavicIconsInterface guifg=#008000 guibg=#efefef ctermfg=28 ctermbg=255 cterm=NONE
hi NavicIconsFile guifg=#424242 guibg=#efefef ctermfg=238 ctermbg=255 cterm=NONE
hi NavicIconsClass guifg=#16825D guibg=#efefef ctermfg=29 ctermbg=255 cterm=NONE
hi NavicIconsUnit guifg=#0064C1 guibg=#efefef ctermfg=25 ctermbg=255 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#000080 ctermfg=18 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#afafaf ctermfg=145 cterm=NONE
hi CocMarkdownHeader guifg=#000080 ctermfg=18 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#007ACC ctermfg=32 cterm=NONE gui=underline
hi CocFadeOut guifg=#cfcfcf ctermfg=252 cterm=NONE
hi CocDisabled guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi CocUnderline guisp=#c7c7c7 cterm=NONE gui=underline
hi CocItalic cterm=NONE gui=italic
hi CocBold cterm=NONE gui=bold
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffAddAsDelete guibg=#ffd8d8 ctermbg=224 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#ffd8d8 ctermbg=224 cterm=NONE
hi CocOutlineName guifg=#343434 ctermfg=236 cterm=NONE
hi NoiceCmdlinePopup guibg=#efefef ctermbg=255 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#007ACC ctermfg=32 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#007ACC ctermfg=32 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#795E26 ctermfg=94 cterm=NONE
hi NoicePopup guibg=#efefef ctermbg=255 cterm=NONE
hi NoicePopupBorder guifg=#007ACC ctermfg=32 cterm=NONE
hi NoiceSplit guibg=#efefef ctermbg=255 cterm=NONE
hi NoiceSplitBorder guifg=#007ACC ctermfg=32 cterm=NONE
hi NoiceMini guibg=#efefef ctermbg=255 cterm=NONE
hi NoiceConfirm guibg=#efefef ctermbg=255 cterm=NONE
hi NoiceConfirmBorder guifg=#008000 ctermfg=28 cterm=NONE
hi NoiceFormatProgressDone guibg=#008000 guifg=#FFFFFF ctermfg=231 ctermbg=28 cterm=NONE
hi NoiceFormatProgressTodo guibg=#e7e7e7 ctermbg=254 cterm=NONE
hi Define guifg=#0064C1 guisp=NONE ctermfg=25 cterm=NONE
hi NoiceFormatEvent guifg=#C72E0F ctermfg=160 cterm=NONE
hi NoiceFormatKind guifg=#000080 ctermfg=18 cterm=NONE
hi Variable guifg=#343434 ctermfg=236 cterm=NONE
hi NoiceFormatConfirm guibg=#efefef ctermbg=255 cterm=NONE
hi PreProc guifg=#AF00DB ctermfg=128 cterm=NONE
hi StorageClass guifg=#AF00DB ctermfg=128 cterm=NONE
hi Structure guifg=#0064C1 ctermfg=25 cterm=NONE
hi NoiceFormatLevelError guifg=#FF0000 ctermfg=196 cterm=NONE
hi NoiceLspProgressTitle guifg=#afafaf ctermfg=145 cterm=NONE
hi NoiceLspProgressClient guifg=#007ACC ctermfg=32 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#000080 ctermfg=18 cterm=NONE
hi NoiceVirtualText guifg=#afafaf ctermfg=145 cterm=NONE
hi NoiceScrollbarThumb guibg=#cfcfcf ctermbg=252 cterm=NONE
hi CocExtensionsRoot guifg=#afafaf ctermfg=145 cterm=NONE
hi CocErrorFloat guifg=#FF0000 guibg=#efefef ctermfg=196 ctermbg=255 cterm=NONE
hi LspInlayHint guibg=#f2f2f2 guifg=#afafaf ctermfg=145 ctermbg=255 cterm=NONE
hi LspSignatureActiveParameter guifg=#FFFFFF guibg=#008000 ctermfg=231 ctermbg=28 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#bfdfbf guibg=#FFFFFF ctermfg=151 ctermbg=231 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#bfbfdf guibg=#FFFFFF ctermfg=146 ctermbg=231 cterm=NONE
hi DiagnosticInfo guifg=#008000 ctermfg=28 cterm=NONE
hi DiagnosticWarn guifg=#795E26 ctermfg=94 cterm=NONE
hi DiagnosticError guifg=#FF0000 ctermfg=196 cterm=NONE
hi DiagnosticHint guifg=#000080 ctermfg=18 cterm=NONE
hi LspReferenceWrite guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi NotifyBackground guibg=#FFFFFF ctermbg=231 cterm=NONE
hi NotifyERRORBorder guifg=#FF0000 ctermfg=196 cterm=NONE
hi NotifyERRORIcon guifg=#FF0000 ctermfg=196 cterm=NONE
hi NotifyERRORTitle guifg=#FF0000 ctermfg=196 cterm=NONE
hi NotifyWARNBorder guifg=#C72E0F ctermfg=160 cterm=NONE
hi NotifyWARNIcon guifg=#C72E0F ctermfg=160 cterm=NONE
hi NotifyWARNTitle guifg=#C72E0F ctermfg=160 cterm=NONE
hi NotifyINFOBorder guifg=#008000 ctermfg=28 cterm=NONE
hi NotifyINFOIcon guifg=#008000 ctermfg=28 cterm=NONE
hi NotifyINFOTitle guifg=#008000 ctermfg=28 cterm=NONE
hi NotifyDEBUGBorder guifg=#cfcfcf ctermfg=252 cterm=NONE
hi NotifyDEBUGIcon guifg=#cfcfcf ctermfg=252 cterm=NONE
hi NotifyDEBUGTitle guifg=#cfcfcf ctermfg=252 cterm=NONE
hi NotifyTRACEBorder guifg=#000080 ctermfg=18 cterm=NONE
hi NotifyTRACEIcon guifg=#000080 ctermfg=18 cterm=NONE
hi NotifyTRACETitle guifg=#000080 ctermfg=18 cterm=NONE
hi BlinkPairsRed guifg=#FF0000 ctermfg=196 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi CocOutlineIndentLine guifg=#afafaf ctermfg=145 cterm=NONE
hi Float guifg=#0451A5 ctermfg=25 cterm=NONE
hi BlinkPairsMatchParen guifg=#0064C1 ctermfg=25 cterm=NONE
hi BlinkPairsUnmatched guifg=#FF0000 ctermfg=196 cterm=NONE
hi BlinkPairsViolet guifg=#0451A5 ctermfg=25 cterm=NONE
hi BlinkPairsCyan guifg=#0064C1 ctermfg=25 cterm=NONE
hi BlinkPairsGreen guifg=#008000 ctermfg=28 cterm=NONE
hi BlinkPairsYellow guifg=#795E26 ctermfg=94 cterm=NONE
hi BlinkPairsBlue guifg=#007ACC ctermfg=32 cterm=NONE
hi BlinkPairsPurple guifg=#000080 ctermfg=18 cterm=NONE
hi LeapMatch guifg=#795E26 ctermfg=94 cterm=NONE gui=bold
hi LeapLabel guifg=#795E26 ctermfg=94 cterm=NONE gui=bold
hi LeapBackdrop guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#000080 guibg=#bfbfdf ctermfg=18 ctermbg=146 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#ffbfbf guibg=#FFFFFF ctermfg=217 ctermbg=231 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#ddd6c8 guibg=#FFFFFF ctermfg=188 ctermbg=231 cterm=NONE
hi GrugFarInputPlaceholder guifg=#c7c7c7 ctermfg=251 cterm=NONE gui=italic
hi CocDeprecatedHighlight guifg=#c7c7c7 ctermfg=251 cterm=NONE gui=strikethrough
hi CocServicesLanguages guifg=#afafaf ctermfg=145 cterm=NONE
hi CocSourcesFileTypes guifg=#afafaf ctermfg=145 cterm=NONE
hi CocWarningLine guibg=#eae6de ctermbg=254 cterm=NONE
hi CocInfoLine guibg=#d8ebf7 ctermbg=189 cterm=NONE
hi CocSourcesType guifg=#008000 ctermfg=28 cterm=NONE
hi CocListsDesc guifg=#afafaf ctermfg=145 cterm=NONE
hi HopNextKey2 guifg=#007ACC ctermfg=32 cterm=NONE gui=bold
hi HopNextKey1 guifg=#0064C1 ctermfg=25 cterm=NONE gui=bold
hi HopNextKey guifg=#FF0000 ctermfg=196 cterm=NONE gui=bold
hi NoiceFormatLevelWarn guifg=#795E26 ctermfg=94 cterm=NONE
hi NoiceFormatLevelInfo guifg=#008000 ctermfg=28 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#e7e7e7 ctermbg=254 cterm=NONE
hi NoiceFormatDate guifg=#afafaf ctermfg=145 cterm=NONE
hi NoiceFormatTitle guifg=#007ACC ctermfg=32 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#e6e6e6 ctermfg=254 cterm=NONE
hi TroubleCount guifg=#AF00DB ctermfg=128 cterm=NONE
hi TroubleCode guifg=#343434 ctermfg=236 cterm=NONE
hi TroubleWarning guifg=#C72E0F ctermfg=160 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#343434 ctermfg=236 cterm=NONE
hi TroublePreview guifg=#FF0000 ctermfg=196 cterm=NONE
hi TroubleSource guifg=#0064C1 ctermfg=25 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#343434 ctermfg=236 cterm=NONE
hi TroubleHint guifg=#C72E0F ctermfg=160 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CodeCompanionChatFold guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi TroubleSignInformation guifg=#343434 ctermfg=236 cterm=NONE
hi BlinkPairsOrange guifg=#C72E0F ctermfg=160 cterm=NONE
hi TroubleInformation guifg=#343434 ctermfg=236 cterm=NONE
hi TroubleError guifg=#FF0000 ctermfg=196 cterm=NONE
hi TroubleTextError guifg=#343434 ctermfg=236 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#343434 ctermfg=236 cterm=NONE
hi TroubleFile guifg=#795E26 ctermfg=94 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#007ACC ctermfg=32 cterm=NONE
hi TroubleLocation guifg=#FF0000 ctermfg=196 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatSubtext guifg=#c7c7c7 ctermfg=251 cterm=NONE gui=italic
hi Typedef guifg=#AF00DB ctermfg=128 cterm=NONE
hi NavicSeparator guifg=#FF0000 guibg=#efefef ctermfg=196 ctermbg=255 cterm=NONE
hi NavicText guifg=#afafaf guibg=#efefef ctermfg=145 ctermbg=255 cterm=NONE
hi NavicIconsNull guifg=#0064C1 guibg=#efefef ctermfg=25 ctermbg=255 cterm=NONE
hi NavicIconsKey guifg=#FF0000 guibg=#efefef ctermfg=196 ctermbg=255 cterm=NONE
hi NavicIconsObject guifg=#0064C1 guibg=#efefef ctermfg=25 ctermbg=255 cterm=NONE
hi NavicIconsArray guifg=#007ACC guibg=#efefef ctermfg=32 ctermbg=255 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#FF0000 ctermfg=196 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#C72E0F ctermfg=160 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#008000 ctermfg=28 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#FF0000 guibg=#ffd1d1 ctermfg=196 ctermbg=224 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#008000 guibg=#d1e8d1 ctermfg=28 ctermbg=253 cterm=NONE
hi GrugFarCurrentMatch guifg=#FFFFFF guibg=#795E26 ctermfg=231 ctermbg=94 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#795E26 guibg=#e6e2d7 ctermfg=94 ctermbg=254 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#e6e6e6 ctermfg=254 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#c7c7c7 ctermfg=251 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#bfbfbf ctermfg=250 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#343434 ctermfg=236 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#cfcfcf ctermfg=252 cterm=NONE
hi GrugFarResultsColumnNr guifg=#cfcfcf ctermfg=252 cterm=NONE
hi GrugFarResultsLineNr guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi GrugFarResultsPath guifg=#007ACC ctermfg=32 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#795E26 ctermfg=94 cterm=NONE
hi WhichKey guifg=#007ACC ctermfg=32 cterm=NONE
hi WhichKeySeparator guifg=#afafaf ctermfg=145 cterm=NONE
hi WhichKeyDesc guifg=#FF0000 ctermfg=196 cterm=NONE
hi WhichKeyGroup guifg=#008000 ctermfg=28 cterm=NONE
hi WhichKeyValue guifg=#008000 ctermfg=28 cterm=NONE
hi GrugFarResultsStats guifg=#008000 ctermfg=28 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#0064C1 ctermfg=25 cterm=NONE gui=bold
hi NavicIconsProperty guifg=#007ACC guibg=#efefef ctermfg=32 ctermbg=255 cterm=NONE
hi NavicIconsModule guifg=#AF00DB guibg=#efefef ctermfg=128 ctermbg=255 cterm=NONE
hi NavicIconsFolder guifg=#424242 guibg=#efefef ctermfg=238 ctermbg=255 cterm=NONE
hi TelescopePromptBorder guifg=#efefef guibg=#efefef ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopePromptNormal guifg=#343434 guibg=#efefef ctermfg=236 ctermbg=255 cterm=NONE
hi NavicIconsConstructor guifg=#007ACC guibg=#efefef ctermfg=32 ctermbg=255 cterm=NONE
hi NavicIconsMethod guifg=#0000FF guibg=#efefef ctermfg=21 ctermbg=255 cterm=NONE
hi CocListBgWhite guibg=#343434 ctermbg=236 cterm=NONE
hi CocListBgGrey guibg=#cfcfcf ctermbg=252 cterm=NONE
hi CocDiagnosticsFile guifg=#afafaf ctermfg=145 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi CocHintHighlight guifg=#16825D guisp=#16825D ctermfg=29 cterm=NONE gui=undercurl
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#000080 ctermfg=18 cterm=NONE
hi CocServicesName guifg=#007ACC ctermfg=32 cterm=NONE
hi CocServicesStat guifg=#008000 ctermfg=28 cterm=NONE
hi CocInfoVirtualText guifg=#007ACC ctermfg=32 cterm=NONE
hi CocHintVirtualText guifg=#16825D ctermfg=29 cterm=NONE
hi CocErrorSign guifg=#FF0000 ctermfg=196 cterm=NONE
hi CocWarningSign guifg=#795E26 ctermfg=94 cterm=NONE
hi CocInfoSign guifg=#007ACC ctermfg=32 cterm=NONE
hi CocHintSign guifg=#16825D ctermfg=29 cterm=NONE
hi CocErrorLine guibg=#ffd8d8 ctermbg=224 cterm=NONE
hi CocExtensionsActivated guifg=#008000 ctermfg=28 cterm=NONE
hi CocExtensionsLoaded guifg=#343434 ctermfg=236 cterm=NONE
hi CocExtensionsDisabled guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi CocExtensionsName guifg=#008000 ctermfg=28 cterm=NONE
hi CocWarningFloat guifg=#795E26 guibg=#efefef ctermfg=94 ctermbg=255 cterm=NONE
hi CocInfoFloat guifg=#007ACC guibg=#efefef ctermfg=32 ctermbg=255 cterm=NONE
hi CocHintFloat guifg=#16825D guibg=#efefef ctermfg=29 ctermbg=255 cterm=NONE
hi CocInlayHint guifg=#afafaf guibg=#efefef ctermfg=145 ctermbg=255 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocOutlineLine guifg=#afafaf ctermfg=145 cterm=NONE
hi CocNotificationTime guifg=#afafaf ctermfg=145 cterm=NONE
hi CocCommandsTitle guifg=#afafaf ctermfg=145 cterm=NONE
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#FF0000 ctermfg=196 cterm=NONE
hi CocCursorRange guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#afafaf ctermfg=145 cterm=NONE
hi CocFloating guifg=#343434 guibg=#efefef ctermfg=236 ctermbg=255 cterm=NONE
hi CocMenuSel guibg=#6F6F6F guifg=#FFFFFF ctermfg=231 ctermbg=242 cterm=NONE
hi CocFloatThumb guibg=#cfcfcf ctermbg=252 cterm=NONE
hi CocFloatSbar guibg=#e7e7e7 ctermbg=254 cterm=NONE
hi CocFloatBorder guifg=#007ACC ctermfg=32 cterm=NONE
hi CocFloatActive guibg=#e7e7e7 ctermbg=254 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi CocPumDetail guifg=#afafaf ctermfg=145 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi CocPumDeprecated guifg=#c7c7c7 ctermfg=251 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi CocVirtualText guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi CocSymbolKeyword guifg=#0064C1 ctermfg=25 cterm=NONE
hi CocInlineVirtualText guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi CocInlineAnnotation guifg=#007ACC ctermfg=32 cterm=NONE
hi CocSearch guifg=#C72E0F ctermfg=160 cterm=NONE
hi CocLink guifg=#007ACC ctermfg=32 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#007ACC ctermfg=32 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#FF0000 ctermfg=196 cterm=NONE
hi CocSymbolColor guifg=#343434 ctermfg=236 cterm=NONE
hi CocListFgBlack guifg=#efefef ctermfg=255 cterm=NONE
hi CocListFgRed guifg=#FF0000 ctermfg=196 cterm=NONE
hi CocListFgGreen guifg=#008000 ctermfg=28 cterm=NONE
hi CocListFgYellow guifg=#795E26 ctermfg=94 cterm=NONE
hi CocListFgBlue guifg=#007ACC ctermfg=32 cterm=NONE
hi CocListFgMagenta guifg=#000080 ctermfg=18 cterm=NONE
hi CocSymbolConstructor guifg=#16825D ctermfg=29 cterm=NONE
hi CocSymbolEnum guifg=#007ACC ctermfg=32 cterm=NONE
hi CocSymbolInterface guifg=#008000 ctermfg=28 cterm=NONE
hi CocSymbolFunction guifg=#0000FF ctermfg=21 cterm=NONE
hi CocListBgRed guibg=#FF0000 ctermbg=196 cterm=NONE
hi CocSymbolConstant guifg=#0451A5 ctermfg=25 cterm=NONE
hi CocSymbolString guifg=#C72E0F ctermfg=160 cterm=NONE
hi CocSymbolNumber guifg=#0451A5 ctermfg=25 cterm=NONE
hi CocSymbolBoolean guifg=#0064C1 ctermfg=25 cterm=NONE
hi CocListBgCyan guibg=#0064C1 ctermbg=25 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#0064C1 ctermfg=25 cterm=NONE
hi CocSymbolNull guifg=#007ACC ctermfg=32 cterm=NONE
hi CocSymbolEnumMember guifg=#000080 ctermfg=18 cterm=NONE
hi CocSymbolStruct guifg=#0064C1 ctermfg=25 cterm=NONE
hi CocSymbolEvent guifg=#795E26 ctermfg=94 cterm=NONE
hi CocSymbolOperator guifg=#343434 ctermfg=236 cterm=NONE
hi CocSymbolTypeParameter guifg=#007ACC ctermfg=32 cterm=NONE
hi CocSemTypeNamespace guifg=#0000FF ctermfg=21 cterm=NONE
hi CocSemTypeType guifg=#AF00DB ctermfg=128 cterm=NONE
hi CocSemTypeClass guifg=#16825D ctermfg=29 cterm=NONE
hi CocSemTypeEnum guifg=#007ACC ctermfg=32 cterm=NONE
hi CocSemTypeInterface guifg=#008000 ctermfg=28 cterm=NONE
hi CocSemTypeStruct guifg=#0064C1 ctermfg=25 cterm=NONE
hi CocSemTypeTypeParameter guifg=#007ACC ctermfg=32 cterm=NONE
hi CocSemTypeParameter guifg=#007ACC ctermfg=32 cterm=NONE
hi CocSemTypeVariable guifg=#0064C1 ctermfg=25 cterm=NONE
hi CocSemTypeProperty guifg=#007ACC ctermfg=32 cterm=NONE
hi CocSemTypeEnumMember guifg=#000080 ctermfg=18 cterm=NONE
hi NavicIconsKeyword guifg=#424242 guibg=#efefef ctermfg=238 ctermbg=255 cterm=NONE
hi NeogitGraphBoldOrange guifg=#C72E0F ctermfg=160 cterm=NONE gui=bold
hi NeogitPopupOptionKey guifg=#000080 ctermfg=18 cterm=NONE
hi NavicIconsText guifg=#C72E0F guibg=#efefef ctermfg=160 ctermbg=255 cterm=NONE
hi NavicIconsSnippet guifg=#FF0000 guibg=#efefef ctermfg=196 ctermbg=255 cterm=NONE
hi NeogitPopupConfigKey guifg=#000080 ctermfg=18 cterm=NONE
hi NeogitPopupActionKey guifg=#000080 ctermfg=18 cterm=NONE
hi NvShTitle guibg=#d7d7d7 guifg=#343434 ctermfg=236 ctermbg=188 cterm=NONE
hi NeogitFilePath guifg=#007ACC ctermfg=32 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#0064C1 guifg=#FFFFFF ctermfg=231 ctermbg=25 cterm=NONE
hi NeogitDiffHeader guifg=#007ACC guibg=#dfdfdf ctermfg=32 ctermbg=253 cterm=NONE gui=bold
hi CodeCompanionChatInfo guifg=#0064C1 ctermfg=25 cterm=NONE
hi Conditional guifg=#0064C1 ctermfg=25 cterm=NONE
hi Identifier guifg=#007ACC guisp=NONE ctermfg=32 cterm=NONE
hi CodeCompanionChatWarn guifg=#795E26 ctermfg=94 cterm=NONE
hi Special guifg=#007ACC ctermfg=32 cterm=NONE
hi Type guisp=NONE guifg=#007ACC ctermfg=32 cterm=NONE
hi NeogitChangeUpdated guifg=#C72E0F ctermfg=160 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#0064C1 ctermfg=25 cterm=NONE gui=italic,bold
hi CodeCompanionChatError guifg=#FF0000 ctermfg=196 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#000080 guibg=#d8d8eb ctermfg=18 ctermbg=253 cterm=NONE
hi NeogitGraphYellow guifg=#795E26 ctermfg=94 cterm=NONE
hi NeogitTagName guifg=#795E26 ctermfg=94 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi GrugFarHelpWinActionPrefix guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi TroubleTextInformation guifg=#343434 ctermfg=236 cterm=NONE
hi Boolean guifg=#0451A5 ctermfg=25 cterm=NONE
hi RainbowDelimiterRed guifg=#FF0000 ctermfg=196 cterm=NONE
hi RainbowDelimiterYellow guifg=#795E26 ctermfg=94 cterm=NONE
hi RainbowDelimiterBlue guifg=#007ACC ctermfg=32 cterm=NONE
hi RainbowDelimiterOrange guifg=#C72E0F ctermfg=160 cterm=NONE
hi RainbowDelimiterGreen guifg=#008000 ctermfg=28 cterm=NONE
hi RainbowDelimiterViolet guifg=#000080 ctermfg=18 cterm=NONE
hi RainbowDelimiterCyan guifg=#0064C1 ctermfg=25 cterm=NONE
hi Keyword guifg=#0064C1 ctermfg=25 cterm=NONE
hi RenderMarkdownH1Bg guibg=#e5f1f9 ctermbg=255 cterm=NONE
hi RenderMarkdownH2Bg guibg=#f1eee9 ctermbg=255 cterm=NONE
hi RenderMarkdownH3Bg guibg=#e5f2e5 ctermbg=255 cterm=NONE
hi RenderMarkdownH4Bg guibg=#e7f2ee ctermbg=255 cterm=NONE
hi RenderMarkdownH5Bg guibg=#e5e5f2 ctermbg=255 cterm=NONE
hi RenderMarkdownH6Bg guibg=#f7e5fb ctermbg=225 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#795E26 guibg=#ddd6c8 ctermfg=94 ctermbg=188 cterm=NONE
hi CocHintLine guibg=#dcece6 ctermbg=254 cterm=NONE
hi NeogitGraphAuthor guifg=#C72E0F ctermfg=160 cterm=NONE
hi NeogitGraphRed guifg=#FF0000 ctermfg=196 cterm=NONE
hi NeogitGraphWhite guifg=#343434 ctermfg=236 cterm=NONE
hi TelescopeMatching guibg=#e7e7e7 guifg=#007ACC ctermfg=32 ctermbg=254 cterm=NONE
hi NeogitGraphGreen guifg=#008000 ctermfg=28 cterm=NONE
hi NeogitGraphCyan guifg=#0064C1 ctermfg=25 cterm=NONE
hi NeogitGraphBlue guifg=#007ACC ctermfg=32 cterm=NONE
hi NeogitGraphPurple guifg=#000080 ctermfg=18 cterm=NONE
hi NeogitGraphGray guifg=#cfcfcf ctermfg=252 cterm=NONE
hi NeogitGraphOrange guifg=#C72E0F ctermfg=160 cterm=NONE
hi Todo guifg=#AF00DB guibg=#efefef ctermfg=128 ctermbg=255 cterm=NONE
hi NeogitGraphBoldRed guifg=#FF0000 ctermfg=196 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#343434 ctermfg=236 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#795E26 ctermfg=94 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#008000 ctermfg=28 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#0064C1 ctermfg=25 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#007ACC ctermfg=32 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#000080 ctermfg=18 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#cfcfcf ctermfg=252 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#efefef guibg=#cfcfcf ctermfg=255 ctermbg=252 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#FFFFFF guibg=#0064C1 ctermfg=231 ctermbg=25 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#FFFFFF guibg=#0064C1 ctermfg=231 ctermbg=25 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#FFFFFF guibg=#cfcfcf ctermfg=231 ctermbg=252 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#FFFFFF guibg=#0451A5 ctermfg=231 ctermbg=25 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#FFFFFF guibg=#0451A5 ctermfg=231 ctermbg=25 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#e7e7e7 ctermbg=254 cterm=NONE
hi NeogitDiffContextHighlight guibg=#efefef ctermbg=255 cterm=NONE
hi NeogitDiffContextCursor guibg=#e7e7e7 ctermbg=254 cterm=NONE
hi NeogitDiffAdditions guifg=#008000 ctermfg=28 cterm=NONE
hi NeogitDiffAdd guifg=#008000 guibg=#d1e8d1 ctermfg=28 ctermbg=253 cterm=NONE
hi NeogitDiffAddHighlight guifg=#008000 guibg=#c6e3c6 ctermfg=28 ctermbg=252 cterm=NONE
hi NeogitDiffAddCursor guibg=#e7e7e7 guifg=#008000 ctermfg=28 ctermbg=254 cterm=NONE
hi NeogitDiffDeletions guifg=#FF0000 ctermfg=196 cterm=NONE
hi NeogitDiffDelete guibg=#ffd1d1 guifg=#FF0000 ctermfg=196 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#ffc6c6 guifg=#FF0000 ctermfg=196 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#e7e7e7 guifg=#FF0000 ctermfg=196 ctermbg=254 cterm=NONE
hi NeogitPopupSwitchKey guifg=#000080 ctermfg=18 cterm=NONE
hi TelescopeNormal guibg=#efefef ctermbg=255 cterm=NONE
hi TelescopePreviewTitle guifg=#FFFFFF guibg=#008000 ctermfg=231 ctermbg=28 cterm=NONE
hi TelescopePromptTitle guifg=#FFFFFF guibg=#FF0000 ctermfg=231 ctermbg=196 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#008000 ctermfg=28 cterm=NONE
hi TelescopeResultsDiffChange guifg=#795E26 ctermfg=94 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#FF0000 ctermfg=196 cterm=NONE
hi NeogitDiffHeaderHighlight guifg=#C72E0F guibg=#dfdfdf ctermfg=160 ctermbg=253 cterm=NONE gui=bold
hi TelescopeBorder guifg=#efefef guibg=#efefef ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopeResultsTitle guifg=#efefef guibg=#efefef ctermfg=255 ctermbg=255 cterm=NONE
hi NeogitRemote guifg=#008000 ctermfg=28 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#000080 ctermfg=18 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#000080 ctermfg=18 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#000080 ctermfg=18 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#007ACC ctermfg=32 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#008000 guibg=#bfdfbf ctermfg=28 ctermbg=151 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#FF0000 ctermfg=196 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#000080 ctermfg=18 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#795E26 ctermfg=94 cterm=NONE
hi CocSemTypeFunction guifg=#0000FF ctermfg=21 cterm=NONE
hi CocSemTypeMethod guifg=#0000FF ctermfg=21 cterm=NONE
hi CocSemTypeMacro guifg=#AF00DB ctermfg=128 cterm=NONE
hi CocSemTypeKeyword guifg=#0064C1 ctermfg=25 cterm=NONE
hi CocSemTypeModifier guifg=#0064C1 ctermfg=25 cterm=NONE
hi CocSemTypeComment guifg=#afafaf ctermfg=145 cterm=NONE
hi CocSemTypeString guifg=#C72E0F ctermfg=160 cterm=NONE
hi CocSemTypeNumber guifg=#0451A5 ctermfg=25 cterm=NONE
hi CocSemTypeBoolean guifg=#0064C1 ctermfg=25 cterm=NONE
hi CocSemTypeRegexp guifg=#C72E0F ctermfg=160 cterm=NONE
hi CocSemTypeOperator guifg=#343434 ctermfg=236 cterm=NONE
hi CocSemTypeDecorator guifg=#0064C1 ctermfg=25 cterm=NONE
hi CocSemModDeprecated guifg=#c7c7c7 ctermfg=251 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi MiniTablineCurrent guifg=#343434 guibg=#FFFFFF ctermfg=236 ctermbg=231 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#343434 guibg=#FFFFFF ctermfg=236 ctermbg=231 cterm=NONE
hi MiniTablineHidden guifg=#afafaf guibg=#efefef ctermfg=145 ctermbg=255 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#008000 guibg=#FFFFFF ctermfg=28 ctermbg=231 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#008000 guibg=#FFFFFF ctermfg=28 ctermbg=231 cterm=NONE
hi MiniTablineModifiedHidden guifg=#FF0000 guibg=#efefef ctermfg=196 ctermbg=255 cterm=NONE
hi MiniTablineTabpagesection guifg=#FFFFFF guibg=#007ACC ctermfg=231 ctermbg=32 cterm=NONE
hi TroubleNormal guifg=#343434 ctermfg=236 cterm=NONE
hi CocSymbolReference guifg=#343434 ctermfg=236 cterm=NONE
hi NvDashAscii guifg=#007ACC ctermfg=32 cterm=NONE
hi Delimiter guifg=#6F6F6F ctermfg=242 cterm=NONE
hi Repeat guifg=#AF00DB ctermfg=128 cterm=NONE
hi CocUnusedHighlight guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#008000 guibg=#bfdfbf ctermfg=28 ctermbg=151 cterm=NONE
hi CocListBgYellow guibg=#795E26 ctermbg=94 cterm=NONE
hi Title guifg=#0000FF ctermfg=21 cterm=NONE
hi CocOutlineKind guifg=#000080 ctermfg=18 cterm=NONE
hi FloatTitle guifg=#343434 guibg=#cfcfcf ctermfg=236 ctermbg=252 cterm=NONE
hi CocExtensionsLocal guifg=#007ACC ctermfg=32 cterm=NONE
hi SpecialChar guifg=#6F6F6F ctermfg=242 cterm=NONE
hi def link CocDiagnosticsInfo CocInfoSign
hi FloatBorder guifg=#007ACC ctermfg=32 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi CursorLineNr guifg=#343434 ctermfg=236 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi WarningMsg guifg=#007ACC ctermfg=32 cterm=NONE
hi CocLoaderTabInactive guibg=#cfcfcf guifg=#FFFFFF ctermfg=231 ctermbg=252 cterm=NONE
hi CocLoaderMuted guifg=#afafaf ctermfg=145 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi NERDTreeDir guifg=#007ACC ctermfg=32 cterm=NONE
hi NERDTreeDirSlash guifg=#007ACC ctermfg=32 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#008000 ctermfg=28 cterm=NONE
hi NERDTreeClosable guifg=#C72E0F ctermfg=160 cterm=NONE
hi NERDTreeFile guifg=#343434 ctermfg=236 cterm=NONE
hi NERDTreeExecFile guifg=#008000 ctermfg=28 cterm=NONE
hi NERDTreeUp guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi NERDTreeCWD guifg=#007ACC ctermfg=32 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#cfcfcf ctermfg=252 cterm=NONE
hi NERDTreeLinkTarget guifg=#16825D ctermfg=29 cterm=NONE
hi NERDTreeHelp guifg=#afafaf ctermfg=145 cterm=NONE
hi NERDTreeBookmark guifg=#000080 ctermfg=18 cterm=NONE
hi NERDTreePart guifg=#e6e6e6 ctermfg=254 cterm=NONE
hi NERDTreePartFile guifg=#e6e6e6 ctermfg=254 cterm=NONE
hi CocLoaderHeader guifg=#FFFFFF guibg=#007ACC ctermfg=231 ctermbg=32 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#FFFFFF guibg=#16825D ctermfg=231 ctermbg=29 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#FFFFFF guibg=#16825D ctermfg=231 ctermbg=29 cterm=NONE gui=bold
hi MatchWord guibg=#cfcfcf guifg=#343434 ctermfg=236 ctermbg=252 cterm=NONE
hi Pmenu guibg=#e7e7e7 ctermbg=254 cterm=NONE
hi CocLoaderHighlight guifg=#007ACC ctermfg=32 cterm=NONE
hi PmenuSel guibg=#6F6F6F guifg=#FFFFFF ctermfg=231 ctermbg=242 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#007ACC guibg=#ffffff ctermfg=32 ctermbg=231 cterm=NONE
hi Comment guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi NormalFloat guibg=#efefef ctermbg=255 cterm=NONE
hi LineNr guifg=#cfcfcf ctermfg=252 cterm=NONE
hi Search guifg=#efefef guibg=#AF00DB ctermfg=255 ctermbg=128 cterm=NONE
hi CocLoaderWarning guifg=#795E26 ctermfg=94 cterm=NONE
hi CocLoaderBackdrop guibg=#FFFFFF ctermbg=231 cterm=NONE
hi CocLoaderHighlightBlock guibg=#007ACC guifg=#FFFFFF ctermfg=231 ctermbg=32 cterm=NONE
hi CocLoaderMutedBlock guibg=#cfcfcf guifg=#FFFFFF ctermfg=231 ctermbg=252 cterm=NONE
hi Directory guifg=#0000FF ctermfg=21 cterm=NONE
hi Exception guifg=#007ACC ctermfg=32 cterm=NONE
hi Macro guifg=#007ACC ctermfg=32 cterm=NONE
hi Error guifg=#ffffff guibg=#007ACC ctermfg=231 ctermbg=32 cterm=NONE
hi CocListBgGreen guibg=#008000 ctermbg=28 cterm=NONE
hi FoldColumn guifg=#6F6F6F guibg=NONE ctermfg=242 cterm=NONE
hi Folded guifg=#afafaf guibg=#efefef ctermfg=145 ctermbg=255 cterm=NONE
hi IncSearch guifg=#efefef guibg=#0451A5 ctermfg=255 ctermbg=25 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#FF0000 guibg=#ffbfbf ctermfg=196 ctermbg=217 cterm=NONE
hi CocListBgBlue guibg=#007ACC ctermbg=32 cterm=NONE
hi CocListBgMagenta guibg=#000080 ctermbg=18 cterm=NONE
hi Substitute guifg=#efefef guibg=#AF00DB ctermfg=255 ctermbg=128 cterm=NONE
hi CocSymbolFolder guifg=#007ACC ctermfg=32 cterm=NONE
hi CocSymbolFile guifg=#007ACC ctermfg=32 cterm=NONE
hi CocSymbolModule guifg=#AF00DB ctermfg=128 cterm=NONE
hi CocSymbolPackage guifg=#AF00DB ctermfg=128 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#0064C1 guibg=#efefef ctermfg=25 ctermbg=255 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#FFFFFF ctermbg=231 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#0064C1 ctermfg=25 cterm=NONE
hi Cursor guifg=#ffffff guibg=#343434 ctermfg=231 ctermbg=236 cterm=NONE
hi NeogitSectionHeader guifg=#FF0000 ctermfg=196 cterm=NONE gui=bold
hi NeogitChangeNewFile guifg=#008000 ctermfg=28 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#795E26 ctermfg=94 cterm=NONE gui=italic,bold
hi CursorColumn guibg=#efefef ctermbg=255 cterm=NONE
hi CursorLine guibg=#efefef ctermbg=255 cterm=NONE
hi NeogitBranchHead guifg=#007ACC ctermfg=32 cterm=NONE gui=underline,bold
hi NeogitBranch guifg=#007ACC ctermfg=32 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#0451A5 guibg=#efefef ctermfg=25 ctermbg=255 cterm=NONE
hi NavicIconsFunction guifg=#0000FF guibg=#efefef ctermfg=21 ctermbg=255 cterm=NONE
hi NavicIconsIdentifier guifg=#007ACC guibg=#efefef ctermfg=32 ctermbg=255 cterm=NONE
hi NavicIconsField guifg=#007ACC guibg=#efefef ctermfg=32 ctermbg=255 cterm=NONE
hi NavicIconsVariable guifg=#0064C1 guibg=#efefef ctermfg=25 ctermbg=255 cterm=NONE
hi GrugFarInputLabel guifg=#007ACC ctermfg=32 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#007ACC ctermfg=32 cterm=NONE gui=bold
hi NavicIconsStructure guifg=#0064C1 guibg=#efefef ctermfg=25 ctermbg=255 cterm=NONE
hi NavicIconsType guifg=#AF00DB guibg=#efefef ctermfg=128 ctermbg=255 cterm=NONE
hi GrugFarHelpWinHeader guifg=#007ACC ctermfg=32 cterm=NONE gui=bold
hi CodeCompanionChatTokens guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#000080 ctermfg=18 cterm=NONE gui=bold
hi GrugFarHelpWinActionText guifg=#343434 ctermfg=236 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#afafaf ctermfg=145 cterm=NONE
hi GrugFarResultsHeader guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi CodeCompanionCLIPath guifg=#16825D ctermfg=29 cterm=NONE
hi CodeCompanionChatTool guifg=#C72E0F guibg=#f6dfdb ctermfg=160 ctermbg=224 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#C72E0F ctermfg=160 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#afafaf ctermfg=145 cterm=NONE
hi CodeCompanionChatToolPending guifg=#795E26 ctermfg=94 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#795E26 ctermfg=94 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#007ACC ctermfg=32 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#007ACC ctermfg=32 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#008000 ctermfg=28 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#008000 ctermfg=28 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#FF0000 ctermfg=196 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#FF0000 ctermfg=196 cterm=NONE
hi CodeCompanionDiffAdd guibg=#d8ebd8 ctermbg=253 cterm=NONE
hi CodeCompanionDiffDelete guibg=#ffd8d8 ctermbg=224 cterm=NONE
hi CodeCompanionDiffText guibg=#bfddf2 ctermbg=153 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#ffb2b2 ctermbg=217 cterm=NONE
hi CodeCompanionDiffBanner guifg=#FFFFFF guibg=#007ACC ctermfg=231 ctermbg=32 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#c7c7c7 ctermfg=251 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#007ACC ctermfg=32 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#008000 ctermfg=28 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#FF0000 ctermfg=196 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#000080 ctermfg=18 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi CodeCompanionVirtualText guifg=#c7c7c7 ctermfg=251 cterm=NONE gui=italic
hi TinyInlineDiagnosticVirtualTextArrow guifg=#343434 guibg=#FFFFFF ctermfg=236 ctermbg=231 cterm=NONE
hi GrugFarVisualBufrange guibg=#dfdfdf ctermbg=253 cterm=NONE
hi DevIconC guifg=#007ACC ctermfg=32 cterm=NONE
hi DevIconCss guifg=#007ACC ctermfg=32 cterm=NONE
hi DevIconDeb guifg=#0064C1 ctermfg=25 cterm=NONE
hi DevIconDockerfile guifg=#0064C1 ctermfg=25 cterm=NONE
hi DevIconHtml guifg=#A31515 ctermfg=124 cterm=NONE
hi DevIconJpeg guifg=#0451A5 ctermfg=25 cterm=NONE
hi DevIconJpg guifg=#0451A5 ctermfg=25 cterm=NONE
hi DevIconJs guifg=#800000 ctermfg=88 cterm=NONE
hi DevIconJson guifg=#800000 ctermfg=88 cterm=NONE
hi DevIconKt guifg=#C72E0F ctermfg=160 cterm=NONE
hi DevIconLock guifg=#FF0000 ctermfg=196 cterm=NONE
hi DevIconLua guifg=#007ACC ctermfg=32 cterm=NONE
hi DevIconMp3 guifg=#343434 ctermfg=236 cterm=NONE
hi DevIconMp4 guifg=#343434 ctermfg=236 cterm=NONE
hi DevIconOut guifg=#343434 ctermfg=236 cterm=NONE
hi DevIconPng guifg=#0451A5 ctermfg=25 cterm=NONE
hi DevIconPy guifg=#0064C1 ctermfg=25 cterm=NONE
hi DevIconToml guifg=#007ACC ctermfg=32 cterm=NONE
hi DevIconTs guifg=#16825D ctermfg=29 cterm=NONE
hi DevIconTtf guifg=#343434 ctermfg=236 cterm=NONE
hi DevIconRb guifg=#AF00DB ctermfg=128 cterm=NONE
hi DevIconRpm guifg=#C72E0F ctermfg=160 cterm=NONE
hi DevIconVue guifg=#098658 ctermfg=29 cterm=NONE
hi DevIconWoff guifg=#343434 ctermfg=236 cterm=NONE
hi DevIconWoff2 guifg=#343434 ctermfg=236 cterm=NONE
hi DevIconXz guifg=#800000 ctermfg=88 cterm=NONE
hi DevIconZip guifg=#800000 ctermfg=88 cterm=NONE
hi DevIconZig guifg=#C72E0F ctermfg=160 cterm=NONE
hi DevIconMd guifg=#007ACC ctermfg=32 cterm=NONE
hi DevIconTSX guifg=#007ACC ctermfg=32 cterm=NONE
hi DevIconJSX guifg=#007ACC ctermfg=32 cterm=NONE
hi DevIconSvelte guifg=#FF0000 ctermfg=196 cterm=NONE
hi DevIconJava guifg=#C72E0F ctermfg=160 cterm=NONE
hi DevIconDart guifg=#0064C1 ctermfg=25 cterm=NONE
hi LspReferenceText guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi LspReferenceRead guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi config cterm=NONE
hi SagaBorder guibg=#efefef ctermbg=255 cterm=NONE
hi SagaNormal guibg=#efefef ctermbg=255 cterm=NONE
hi CocMarkdownCode guifg=#16825D ctermfg=29 cterm=NONE
hi CocNotificationProgress guifg=#007ACC ctermfg=32 cterm=NONE
hi CocNotificationButton guifg=#007ACC ctermfg=32 cterm=NONE gui=underline
hi CocNotificationKey guifg=#afafaf ctermfg=145 cterm=NONE
hi CocFloatDividingLine guifg=#e6e6e6 ctermfg=254 cterm=NONE
hi CocPumSearch guifg=#C72E0F ctermfg=160 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#343434 ctermfg=236 cterm=NONE gui=bold
hi CocTreeDescription guifg=#afafaf ctermfg=145 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#efefef ctermbg=255 cterm=NONE
hi CocSymbolDefault guifg=#afafaf ctermfg=145 cterm=NONE
hi CocSymbolNamespace guifg=#0000FF ctermfg=21 cterm=NONE
hi CocSymbolClass guifg=#16825D ctermfg=29 cterm=NONE
hi CocSymbolMethod guifg=#0000FF ctermfg=21 cterm=NONE
hi CocSymbolProperty guifg=#007ACC ctermfg=32 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocListLine guibg=#efefef ctermbg=255 cterm=NONE
hi CocSymbolVariable guifg=#0064C1 ctermfg=25 cterm=NONE
hi CocSymbolField guifg=#007ACC ctermfg=32 cterm=NONE
hi CocListFgCyan guifg=#0064C1 ctermfg=25 cterm=NONE
hi CocListFgWhite guifg=#343434 ctermfg=236 cterm=NONE
hi CocListFgGrey guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi CocListBgBlack guibg=#efefef ctermbg=255 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi MasonHeader guibg=#FF0000 guifg=#FFFFFF ctermfg=231 ctermbg=196 cterm=NONE
hi MasonHighlight guifg=#007ACC ctermfg=32 cterm=NONE
hi MasonHighlightBlock guifg=#FFFFFF guibg=#008000 ctermfg=231 ctermbg=28 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#afafaf ctermfg=145 cterm=NONE
hi MasonMutedBlock guifg=#afafaf guibg=#e7e7e7 ctermfg=145 ctermbg=254 cterm=NONE
hi Constant guifg=#0451A5 ctermfg=25 cterm=NONE
hi TelescopePromptPrefix guibg=#efefef guifg=#FF0000 ctermfg=196 ctermbg=255 cterm=NONE
