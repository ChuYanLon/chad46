if has("nvim")
  lua require("chad46").load("tokyodark")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_tokyodark"

hi GitConflictDiffAdd guibg=#1f263c ctermbg=235 cterm=NONE
hi GitConflictDiffText guibg=#252c2a ctermbg=235 cterm=NONE
hi Added guifg=#98c379 ctermfg=108 cterm=NONE
hi Removed guifg=#ee6d85 ctermfg=204 cterm=NONE
hi Changed guifg=#d7a65f ctermfg=179 cterm=NONE
hi PmenuSbar guibg=#1d1e29 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#474853 ctermbg=239 cterm=NONE
hi def link MatchParen MatchWord
hi FloatTitle guifg=#A0A8CD guibg=#474853 ctermfg=146 ctermbg=239 cterm=NONE
hi NvimInternalError guifg=#ee6d85 ctermfg=204 cterm=NONE
hi WinSeparator guifg=#252631 ctermfg=235 cterm=NONE
hi Normal guifg=#abb2bf guibg=#11121d ctermfg=249 ctermbg=233 cterm=NONE
hi DevIconDefault guifg=#ee6d85 ctermfg=204 cterm=NONE
hi Debug guifg=#ee6d85 ctermfg=204 cterm=NONE
hi Directory guifg=#95c561 ctermfg=113 cterm=NONE
hi Exception guifg=#ee6d85 ctermfg=204 cterm=NONE
hi Macro guifg=#ee6d85 ctermfg=204 cterm=NONE
hi ModeMsg guifg=#dfae67 ctermfg=179 cterm=NONE
hi MoreMsg guifg=#dfae67 ctermfg=179 cterm=NONE
hi Question guifg=#95c561 ctermfg=113 cterm=NONE
hi SpecialKey guifg=#282934 ctermfg=236 cterm=NONE
hi TooLong guifg=#ee6d85 ctermfg=204 cterm=NONE
hi Visual guibg=#21222d ctermbg=235 cterm=NONE
hi VisualNOS guifg=#ee6d85 ctermfg=204 cterm=NONE
hi WildMenu guifg=#ee6d85 guibg=#7199ee ctermfg=204 ctermbg=69 cterm=NONE
hi Title guifg=#95c561 ctermfg=113 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#282934 ctermfg=236 cterm=NONE
hi SignColumn guifg=#282934 ctermfg=236 cterm=NONE
hi ColorColumn guibg=#171823 ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#1b1c27 ctermbg=234 cterm=NONE
hi healthSuccess guibg=#98c379 guifg=#11121D ctermfg=233 ctermbg=108 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#98c379 guifg=#11121D ctermfg=233 ctermbg=108 cterm=NONE
hi LazyButton guibg=#1d1e29 guifg=#5e5f6a ctermfg=241 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#ee6d85 ctermfg=204 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#ee6d85 ctermfg=204 cterm=NONE
hi LazyValue guifg=#519aba ctermfg=67 cterm=NONE
hi LazyDir guifg=#abb2bf ctermfg=249 cterm=NONE
hi LazyUrl guifg=#abb2bf ctermfg=249 cterm=NONE
hi LazyCommit guifg=#98c379 ctermfg=108 cterm=NONE
hi LazyNoCond guifg=#ee6d85 ctermfg=204 cterm=NONE
hi LazySpecial guifg=#7199ee ctermfg=69 cterm=NONE
hi LazyReasonFt guifg=#a485dd ctermfg=140 cterm=NONE
hi LazyOperator guifg=#A0A8CD ctermfg=146 cterm=NONE
hi LazyReasonKeys guifg=#519aba ctermfg=67 cterm=NONE
hi LazyTaskOutput guifg=#A0A8CD ctermfg=146 cterm=NONE
hi LazyCommitIssue guifg=#fe6D85 ctermfg=204 cterm=NONE
hi LazyReasonEvent guifg=#d7a65f ctermfg=179 cterm=NONE
hi LazyReasonStart guifg=#A0A8CD ctermfg=146 cterm=NONE
hi LazyReasonRuntime guifg=#648ce1 ctermfg=68 cterm=NONE
hi LazyReasonCmd guifg=#dfae67 ctermfg=179 cterm=NONE
hi LazyReasonSource guifg=#38a89d ctermfg=73 cterm=NONE
hi LazyReasonImport guifg=#A0A8CD ctermfg=146 cterm=NONE
hi LazyProgressDone guifg=#98c379 ctermfg=108 cterm=NONE
hi NvDashButtons guifg=#545560 ctermfg=240 cterm=NONE
hi NvDashFooter guifg=#ee6d85 ctermfg=204 cterm=NONE
hi TodoBgFix guifg=#171823 guibg=#ee6d85 ctermfg=234 ctermbg=204 cterm=NONE gui=bold
hi TodoBgHack guifg=#171823 guibg=#f6955b ctermfg=234 ctermbg=209 cterm=NONE gui=bold
hi TodoBgNote guifg=#171823 guibg=#A0A8CD ctermfg=234 ctermbg=146 cterm=NONE gui=bold
hi TodoBgPerf guifg=#171823 guibg=#a485dd ctermfg=234 ctermbg=140 cterm=NONE gui=bold
hi TodoBgTest guifg=#171823 guibg=#a485dd ctermfg=234 ctermbg=140 cterm=NONE gui=bold
hi TodoBgTodo guifg=#171823 guibg=#d7a65f ctermfg=234 ctermbg=179 cterm=NONE gui=bold
hi TodoBgWarn guifg=#f6955b ctermfg=209 cterm=NONE gui=bold
hi TodoFgFix guifg=#ee6d85 ctermfg=204 cterm=NONE
hi TodoFgHack guifg=#f6955b ctermfg=209 cterm=NONE
hi TodoFgNote guifg=#A0A8CD ctermfg=146 cterm=NONE
hi TodoFgPerf guifg=#a485dd ctermfg=140 cterm=NONE
hi TodoFgTest guifg=#a485dd ctermfg=140 cterm=NONE
hi TodoFgTodo guifg=#d7a65f ctermfg=179 cterm=NONE
hi TodoFgWarn guifg=#f6955b ctermfg=209 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#7199ee ctermfg=69 cterm=NONE
hi Include guifg=#95c561 ctermfg=113 cterm=NONE
hi Tag guifg=#7199ee ctermfg=69 cterm=NONE
hi CocErrorHighlight guifg=#ee6d85 guisp=#ee6d85 ctermfg=204 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#d7a65f guisp=#d7a65f ctermfg=179 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#7199ee guisp=#7199ee ctermfg=69 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CocWarningVirtualText guifg=#d7a65f ctermfg=179 cterm=NONE
hi TelescopePromptPrefix guibg=#171823 guifg=#ee6d85 ctermfg=204 ctermbg=234 cterm=NONE
hi Function guifg=#95c561 ctermfg=113 cterm=NONE
hi TelescopeSelection guibg=#171823 guifg=#A0A8CD ctermfg=146 ctermbg=234 cterm=NONE
hi RainbowDelimiterBlue guifg=#7199ee ctermfg=69 cterm=NONE
hi CocLink guifg=#7199ee ctermfg=69 cterm=NONE gui=underline
hi CocSelectedLine guibg=#171823 ctermbg=234 cterm=NONE
hi CocListPath guifg=#545560 ctermfg=240 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSourcesName guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSourcesPrefix guifg=#a485dd ctermfg=140 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#A0A8CD ctermfg=146 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#f6955b guibg=#161722 ctermfg=209 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#fe6D85 guibg=#161722 ctermfg=204 ctermbg=234 cterm=NONE
hi NavicIconsString guifg=#98c379 guibg=#161722 ctermfg=108 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#98c379 guibg=#161722 ctermfg=108 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#519aba guibg=#161722 ctermfg=67 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#ee6d85 guibg=#161722 ctermfg=204 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#abb2bf guibg=#161722 ctermfg=249 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#d7a65f guibg=#161722 ctermfg=179 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#38a89d guibg=#161722 ctermfg=73 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#a485dd guibg=#161722 ctermfg=140 ctermbg=234 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#a485dd ctermfg=140 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#545560 ctermfg=240 cterm=NONE
hi GrugFarInputPlaceholder guifg=#474853 ctermfg=239 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#252631 ctermbg=235 cterm=NONE
hi CocSemTypeEvent guifg=#d7a65f ctermfg=179 cterm=NONE
hi CocSemTypeFunction guifg=#95c561 ctermfg=113 cterm=NONE
hi CocSemTypeMethod guifg=#95c561 ctermfg=113 cterm=NONE
hi CocSemTypeMacro guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSemTypeKeyword guifg=#a485dd ctermfg=140 cterm=NONE
hi CocInfoLine guibg=#1f263c ctermbg=235 cterm=NONE
hi CocErrorLine guibg=#321f2c ctermbg=235 cterm=NONE
hi CocSemTypeString guifg=#dfae67 ctermfg=179 cterm=NONE
hi CocSemTypeNumber guifg=#7199ee ctermfg=69 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#474853 ctermfg=239 cterm=NONE
hi GrugFarResultsColumnNr guifg=#474853 ctermfg=239 cterm=NONE
hi NoiceCmdlinePopup guibg=#0c0d18 ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#7199ee ctermfg=69 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#7199ee ctermfg=69 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#d7a65f ctermfg=179 cterm=NONE
hi NoicePopup guibg=#0c0d18 ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#7199ee ctermfg=69 cterm=NONE
hi NoiceSplit guibg=#0c0d18 ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#7199ee ctermfg=69 cterm=NONE
hi NoiceMini guibg=#0c0d18 ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#0c0d18 ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#98c379 ctermfg=108 cterm=NONE
hi NoiceFormatProgressDone guibg=#98c379 guifg=#11121D ctermfg=233 ctermbg=108 cterm=NONE
hi NoiceFormatProgressTodo guibg=#1d1e29 ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#7199ee ctermfg=69 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#f6955b ctermfg=209 cterm=NONE
hi NoiceFormatKind guifg=#a485dd ctermfg=140 cterm=NONE
hi NoiceFormatDate guifg=#545560 ctermfg=240 cterm=NONE
hi NoiceFormatConfirm guibg=#171823 ctermbg=234 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#1d1e29 ctermbg=235 cterm=NONE
hi NoiceFormatLevelInfo guifg=#98c379 ctermfg=108 cterm=NONE
hi NoiceFormatLevelWarn guifg=#d7a65f ctermfg=179 cterm=NONE
hi NoiceFormatLevelError guifg=#ee6d85 ctermfg=204 cterm=NONE
hi NoiceLspProgressTitle guifg=#545560 ctermfg=240 cterm=NONE
hi NoiceLspProgressClient guifg=#7199ee ctermfg=69 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#a485dd ctermfg=140 cterm=NONE
hi NoiceVirtualText guifg=#545560 ctermfg=240 cterm=NONE
hi NoiceScrollbarThumb guibg=#474853 ctermbg=239 cterm=NONE
hi GrugFarResultsLineNr guifg=#474853 ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#7199ee ctermfg=69 cterm=NONE gui=bold
hi CocListsDesc guifg=#545560 ctermfg=240 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#321f2c ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#323e34 guibg=#11121D ctermfg=237 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#352e4d guibg=#11121D ctermfg=237 ctermbg=233 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#38a89d ctermfg=73 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#474853 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#545560 ctermfg=240 cterm=NONE
hi CocInfoSign guifg=#7199ee ctermfg=69 cterm=NONE
hi CocExtensionsLocal guifg=#7199ee ctermfg=69 cterm=NONE
hi NotifyBackground guibg=#11121D ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#ee6d85 ctermfg=204 cterm=NONE
hi NotifyERRORIcon guifg=#ee6d85 ctermfg=204 cterm=NONE
hi NotifyERRORTitle guifg=#ee6d85 ctermfg=204 cterm=NONE
hi NotifyWARNBorder guifg=#f6955b ctermfg=209 cterm=NONE
hi NotifyWARNIcon guifg=#f6955b ctermfg=209 cterm=NONE
hi NotifyWARNTitle guifg=#f6955b ctermfg=209 cterm=NONE
hi NotifyINFOBorder guifg=#98c379 ctermfg=108 cterm=NONE
hi NotifyINFOIcon guifg=#98c379 ctermfg=108 cterm=NONE
hi NotifyINFOTitle guifg=#98c379 ctermfg=108 cterm=NONE
hi NotifyDEBUGBorder guifg=#474853 ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#474853 ctermfg=239 cterm=NONE
hi NotifyDEBUGTitle guifg=#474853 ctermfg=239 cterm=NONE
hi NotifyTRACEBorder guifg=#a485dd ctermfg=140 cterm=NONE
hi NotifyTRACEIcon guifg=#a485dd ctermfg=140 cterm=NONE
hi NotifyTRACETitle guifg=#a485dd ctermfg=140 cterm=NONE
hi Float guifg=#7199ee ctermfg=69 cterm=NONE
hi BlinkPairsUnmatched guifg=#ee6d85 ctermfg=204 cterm=NONE
hi BlinkPairsViolet guifg=#9071c9 ctermfg=98 cterm=NONE
hi BlinkPairsCyan guifg=#38a89d ctermfg=73 cterm=NONE
hi BlinkPairsGreen guifg=#98c379 ctermfg=108 cterm=NONE
hi BlinkPairsYellow guifg=#d7a65f ctermfg=179 cterm=NONE
hi BlinkPairsRed guifg=#ee6d85 ctermfg=204 cterm=NONE
hi BlinkPairsBlue guifg=#7199ee ctermfg=69 cterm=NONE
hi BlinkPairsPurple guifg=#a485dd ctermfg=140 cterm=NONE
hi CocCursorRange guibg=#252631 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ee6d85 guibg=#482837 ctermfg=204 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#d7a65f guibg=#42372d ctermfg=179 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#98c379 guibg=#323e34 ctermfg=108 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#a485dd guibg=#352e4d ctermfg=140 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#482837 guibg=#11121D ctermfg=237 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#42372d guibg=#11121D ctermfg=237 ctermbg=233 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#7199ee ctermfg=69 cterm=NONE
hi TroubleLocation guifg=#ee6d85 ctermfg=204 cterm=NONE
hi LeapMatch guifg=#d7a65f ctermfg=179 cterm=NONE gui=bold
hi LeapLabel guifg=#d7a65f ctermfg=179 cterm=NONE gui=bold
hi LeapBackdrop guifg=#474853 ctermfg=239 cterm=NONE
hi StorageClass guifg=#7199ee ctermfg=69 cterm=NONE
hi Structure guifg=#a485dd ctermfg=140 cterm=NONE
hi CocExtensionsActivated guifg=#98c379 ctermfg=108 cterm=NONE
hi TroubleNormal guifg=#A0A8CD ctermfg=146 cterm=NONE
hi CocHintFloat guifg=#519aba guibg=#0c0d18 ctermfg=67 ctermbg=233 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#7199ee guibg=#0c0d18 ctermfg=69 ctermbg=233 cterm=NONE
hi Delimiter guifg=#f3627a ctermfg=204 cterm=NONE
hi TroubleCount guifg=#fe6D85 ctermfg=204 cterm=NONE
hi TroubleCode guifg=#A0A8CD ctermfg=146 cterm=NONE
hi TroubleWarning guifg=#f6955b ctermfg=209 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#A0A8CD ctermfg=146 cterm=NONE
hi TroublePreview guifg=#ee6d85 ctermfg=204 cterm=NONE
hi TroubleSource guifg=#38a89d ctermfg=73 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#A0A8CD ctermfg=146 cterm=NONE
hi TroubleHint guifg=#f6955b ctermfg=209 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#98c379 ctermfg=108 cterm=NONE
hi TroubleSignInformation guifg=#A0A8CD ctermfg=146 cterm=NONE
hi BlinkPairsOrange guifg=#f6955b ctermfg=209 cterm=NONE
hi TroubleInformation guifg=#A0A8CD ctermfg=146 cterm=NONE
hi TroubleError guifg=#ee6d85 ctermfg=204 cterm=NONE
hi TroubleTextError guifg=#A0A8CD ctermfg=146 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#A0A8CD ctermfg=146 cterm=NONE
hi TroubleFile guifg=#d7a65f ctermfg=179 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#ee6d85 ctermfg=204 cterm=NONE
hi BlinkPairsMatchParen guifg=#38a89d ctermfg=73 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#7199ee guibg=#1b1c27 ctermfg=69 ctermbg=234 cterm=NONE
hi Typedef guifg=#7199ee ctermfg=69 cterm=NONE
hi CocExtensionsName guifg=#98c379 ctermfg=108 cterm=NONE
hi HopNextKey2 guifg=#7199ee ctermfg=69 cterm=NONE gui=bold
hi HopNextKey1 guifg=#38a89d ctermfg=73 cterm=NONE gui=bold
hi HopNextKey guifg=#ee6d85 ctermfg=204 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#d7a65f ctermfg=179 cterm=NONE
hi CodeCompanionChatError guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#a485dd guibg=#272339 ctermfg=140 ctermbg=236 cterm=NONE
hi NavicSeparator guifg=#ee6d85 guibg=#161722 ctermfg=204 ctermbg=234 cterm=NONE
hi NavicText guifg=#545560 guibg=#161722 ctermfg=240 ctermbg=234 cterm=NONE
hi NavicIconsNull guifg=#38a89d guibg=#161722 ctermfg=73 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#ee6d85 guibg=#161722 ctermfg=204 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#a485dd guibg=#161722 ctermfg=140 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#7199ee guibg=#161722 ctermfg=69 ctermbg=234 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ee6d85 ctermfg=204 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#f6955b ctermfg=209 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#98c379 ctermfg=108 cterm=NONE
hi WhichKey guifg=#7199ee ctermfg=69 cterm=NONE
hi WhichKeySeparator guifg=#545560 ctermfg=240 cterm=NONE
hi WhichKeyDesc guifg=#ee6d85 ctermfg=204 cterm=NONE
hi WhichKeyGroup guifg=#98c379 ctermfg=108 cterm=NONE
hi TelescopePreviewTitle guifg=#11121D guibg=#98c379 ctermfg=233 ctermbg=108 cterm=NONE
hi TelescopePromptTitle guifg=#11121D guibg=#ee6d85 ctermfg=233 ctermbg=204 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#98c379 ctermfg=108 cterm=NONE
hi TelescopeResultsDiffChange guifg=#d7a65f ctermfg=179 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ee6d85 ctermfg=204 cterm=NONE
hi TelescopeBorder guifg=#0c0d18 guibg=#0c0d18 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptBorder guifg=#171823 guibg=#171823 ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptNormal guifg=#A0A8CD guibg=#171823 ctermfg=146 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#0c0d18 guibg=#0c0d18 ctermfg=233 ctermbg=233 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ee6d85 guibg=#38222f ctermfg=204 ctermbg=236 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#A0A8CD ctermbg=146 cterm=NONE
hi CocListBgGrey guibg=#474853 ctermbg=239 cterm=NONE
hi CocDiagnosticsFile guifg=#545560 ctermfg=240 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#a485dd ctermfg=140 cterm=NONE
hi CocServicesName guifg=#7199ee ctermfg=69 cterm=NONE
hi CocServicesStat guifg=#98c379 ctermfg=108 cterm=NONE
hi CocInfoVirtualText guifg=#7199ee ctermfg=69 cterm=NONE
hi CocHintVirtualText guifg=#519aba ctermfg=67 cterm=NONE
hi CocErrorSign guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CocWarningSign guifg=#d7a65f ctermfg=179 cterm=NONE
hi CocSourcesFileTypes guifg=#545560 ctermfg=240 cterm=NONE
hi CocHintSign guifg=#519aba ctermfg=67 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#A0A8CD guibg=#11121D ctermfg=146 ctermbg=233 cterm=NONE
hi CocWarningLine guibg=#2e2826 ctermbg=235 cterm=NONE
hi CocExtensionsLoaded guifg=#A0A8CD ctermfg=146 cterm=NONE
hi CocExtensionsDisabled guifg=#474853 ctermfg=239 cterm=NONE
hi CocErrorFloat guifg=#ee6d85 guibg=#0c0d18 ctermfg=204 ctermbg=233 cterm=NONE
hi CocWarningFloat guifg=#d7a65f guibg=#0c0d18 ctermfg=179 ctermbg=233 cterm=NONE
hi CocExtensionsRoot guifg=#545560 ctermfg=240 cterm=NONE
hi CocOutlineName guifg=#A0A8CD ctermfg=146 cterm=NONE
hi CocInlayHint guifg=#545560 guibg=#171823 ctermfg=240 ctermbg=234 cterm=NONE
hi CocOutlineKind guifg=#a485dd ctermfg=140 cterm=NONE
hi CocOutlineLine guifg=#545560 ctermfg=240 cterm=NONE
hi CocHighlightText guibg=#252631 ctermbg=235 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#474853 cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#545560 ctermfg=240 cterm=NONE
hi CocFloating guifg=#abb2bf guibg=#0c0d18 ctermfg=249 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#ee6d85 guifg=#11121D ctermfg=233 ctermbg=204 cterm=NONE
hi CocFloatThumb guibg=#474853 ctermbg=239 cterm=NONE
hi CocFloatSbar guibg=#1d1e29 ctermbg=235 cterm=NONE
hi CocFloatBorder guifg=#7199ee ctermfg=69 cterm=NONE
hi CocFloatActive guibg=#1d1e29 ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#252631 ctermfg=235 cterm=NONE
hi CocPumSearch guifg=#f6955b ctermfg=209 cterm=NONE
hi CocPumDetail guifg=#545560 ctermfg=240 cterm=NONE
hi CocTreeTitle guifg=#A0A8CD ctermfg=146 cterm=NONE gui=bold
hi CocTreeDescription guifg=#545560 ctermfg=240 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#474853 ctermfg=239 cterm=NONE
hi CocVirtualText guifg=#474853 ctermfg=239 cterm=NONE
hi CocSymbolKeyword guifg=#a485dd ctermfg=140 cterm=NONE
hi CocSymbolNamespace guifg=#95c561 ctermfg=113 cterm=NONE
hi CocInlineAnnotation guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSearch guifg=#f6955b ctermfg=209 cterm=NONE
hi CocSymbolProperty guifg=#ee6d85 ctermfg=204 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#7199ee ctermfg=69 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CocListLine guibg=#171823 ctermbg=234 cterm=NONE
hi CocListFgBlack guifg=#171823 ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CocListFgGreen guifg=#98c379 ctermfg=108 cterm=NONE
hi CocListFgYellow guifg=#d7a65f ctermfg=179 cterm=NONE
hi CocListFgBlue guifg=#7199ee ctermfg=69 cterm=NONE
hi CocListFgMagenta guifg=#a485dd ctermfg=140 cterm=NONE
hi CocSymbolConstructor guifg=#519aba ctermfg=67 cterm=NONE
hi CocSymbolEnum guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSymbolInterface guifg=#98c379 ctermfg=108 cterm=NONE
hi CocSymbolFunction guifg=#95c561 ctermfg=113 cterm=NONE
hi CocSymbolVariable guifg=#a485dd ctermfg=140 cterm=NONE
hi CocSymbolConstant guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSymbolString guifg=#dfae67 ctermfg=179 cterm=NONE
hi CocSymbolNumber guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSymbolBoolean guifg=#38a89d ctermfg=73 cterm=NONE
hi CocListBgCyan guibg=#38a89d ctermbg=73 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#a485dd ctermfg=140 cterm=NONE
hi CocSymbolNull guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSymbolEnumMember guifg=#a485dd ctermfg=140 cterm=NONE
hi CocSymbolStruct guifg=#a485dd ctermfg=140 cterm=NONE
hi CocSymbolEvent guifg=#d7a65f ctermfg=179 cterm=NONE
hi CocSymbolOperator guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocSymbolTypeParameter guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CocSemTypeNamespace guifg=#95c561 ctermfg=113 cterm=NONE
hi CocSemTypeType guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSemTypeClass guifg=#519aba ctermfg=67 cterm=NONE
hi CocSemTypeEnum guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSemTypeInterface guifg=#98c379 ctermfg=108 cterm=NONE
hi CocSemTypeStruct guifg=#a485dd ctermfg=140 cterm=NONE
hi CocSemTypeTypeParameter guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CocSemTypeParameter guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CocSemTypeVariable guifg=#a485dd ctermfg=140 cterm=NONE
hi CocSemTypeProperty guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CocSemTypeEnumMember guifg=#a485dd ctermfg=140 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#98c379 guibg=#29312d ctermfg=108 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#11121D guibg=#d7a65f ctermfg=233 ctermbg=179 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#d7a65f guibg=#342c28 ctermfg=179 ctermbg=236 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#252631 ctermfg=235 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#474853 ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#4e4f5a ctermfg=239 cterm=NONE
hi NavicIconsEnumMember guifg=#a485dd guibg=#161722 ctermfg=140 ctermbg=234 cterm=NONE
hi NvShTitle guibg=#252631 guifg=#A0A8CD ctermfg=146 ctermbg=235 cterm=NONE
hi NavicIconsReference guifg=#abb2bf guibg=#161722 ctermfg=249 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#A0A8CD guibg=#161722 ctermfg=146 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#98c379 guibg=#161722 ctermfg=108 ctermbg=234 cterm=NONE
hi NavicIconsFile guifg=#A0A8CD guibg=#161722 ctermfg=146 ctermbg=234 cterm=NONE
hi Conditional guifg=#a485dd ctermfg=140 cterm=NONE
hi Identifier guifg=#ee6d85 guisp=NONE ctermfg=204 cterm=NONE
hi NavicIconsClass guifg=#519aba guibg=#161722 ctermfg=67 ctermbg=234 cterm=NONE
hi Special guifg=#a485dd ctermfg=140 cterm=NONE
hi MiniTablineVisible guifg=#A0A8CD guibg=#11121D ctermfg=146 ctermbg=233 cterm=NONE
hi MiniTablineHidden guifg=#545560 guibg=#171823 ctermfg=240 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#98c379 guibg=#11121D ctermfg=108 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#98c379 guibg=#11121D ctermfg=108 ctermbg=233 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ee6d85 guibg=#171823 ctermfg=204 ctermbg=234 cterm=NONE
hi MiniTablineTabpagesection guifg=#11121D guibg=#7199ee ctermfg=233 ctermbg=69 cterm=NONE
hi NavicIconsUnit guifg=#a485dd guibg=#161722 ctermfg=140 ctermbg=234 cterm=NONE
hi NavicIconsEnum guifg=#7199ee guibg=#161722 ctermfg=69 ctermbg=234 cterm=NONE
hi CocPumDeprecated guifg=#474853 ctermfg=239 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#d7a65f ctermfg=179 cterm=NONE
hi NavicIconsFolder guifg=#A0A8CD guibg=#161722 ctermfg=146 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#7199ee guibg=#161722 ctermfg=69 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#95c561 guibg=#161722 ctermfg=113 ctermbg=234 cterm=NONE
hi Boolean guifg=#7199ee ctermfg=69 cterm=NONE
hi RainbowDelimiterRed guifg=#ee6d85 ctermfg=204 cterm=NONE
hi RainbowDelimiterYellow guifg=#d7a65f ctermfg=179 cterm=NONE
hi Constant guifg=#7199ee ctermfg=69 cterm=NONE
hi RainbowDelimiterOrange guifg=#f6955b ctermfg=209 cterm=NONE
hi RainbowDelimiterGreen guifg=#98c379 ctermfg=108 cterm=NONE
hi RainbowDelimiterViolet guifg=#a485dd ctermfg=140 cterm=NONE
hi RainbowDelimiterCyan guifg=#38a89d ctermfg=73 cterm=NONE
hi Keyword guifg=#a485dd ctermfg=140 cterm=NONE
hi NavicIconsKeyword guifg=#A0A8CD guibg=#161722 ctermfg=146 ctermbg=234 cterm=NONE
hi Number guifg=#7199ee ctermfg=69 cterm=NONE
hi Operator guifg=#abb2bf guisp=NONE ctermfg=249 cterm=NONE
hi NavicIconsType guifg=#7199ee guibg=#161722 ctermfg=69 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#a485dd guibg=#161722 ctermfg=140 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#dfae67 guibg=#161722 ctermfg=179 ctermbg=234 cterm=NONE
hi SpecialChar guifg=#f3627a ctermfg=204 cterm=NONE
hi Statement guifg=#ee6d85 ctermfg=204 cterm=NONE
hi RenderMarkdownH1Bg guibg=#1a1f31 ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#242023 ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#1e2326 ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#171f2c ctermbg=234 cterm=NONE
hi RenderMarkdownH5Bg guibg=#1f1d30 ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#281b27 ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#ee6d85 guibg=#161722 ctermfg=204 ctermbg=234 cterm=NONE
hi NeogitTagDistance guifg=#38a89d ctermfg=73 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#a485dd ctermfg=140 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#f6955b ctermfg=209 cterm=NONE
hi NeogitGraphRed guifg=#ee6d85 ctermfg=204 cterm=NONE
hi NeogitGraphWhite guifg=#A0A8CD ctermfg=146 cterm=NONE
hi TelescopeMatching guibg=#1d1e29 guifg=#7199ee ctermfg=69 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#98c379 ctermfg=108 cterm=NONE
hi NeogitGraphCyan guifg=#38a89d ctermfg=73 cterm=NONE
hi NeogitGraphBlue guifg=#7199ee ctermfg=69 cterm=NONE
hi NeogitGraphPurple guifg=#a485dd ctermfg=140 cterm=NONE
hi NeogitGraphGray guifg=#474853 ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#f6955b ctermfg=209 cterm=NONE
hi NeogitGraphBoldOrange guifg=#f6955b ctermfg=209 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ee6d85 ctermfg=204 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#A0A8CD ctermfg=146 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#d7a65f ctermfg=179 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#98c379 ctermfg=108 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#38a89d ctermfg=73 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#7199ee ctermfg=69 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#a485dd ctermfg=140 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#474853 ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#171823 guibg=#474853 ctermfg=234 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#11121D guibg=#38a89d ctermfg=233 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#11121D guibg=#38a89d ctermfg=233 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#11121D guibg=#474853 ctermfg=233 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#11121D guibg=#9071c9 ctermfg=233 ctermbg=98 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#11121D guibg=#9071c9 ctermfg=233 ctermbg=98 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#1d1e29 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#171823 ctermbg=234 cterm=NONE
hi NeogitDiffContextCursor guibg=#1d1e29 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#98c379 ctermfg=108 cterm=NONE
hi NeogitDiffAdd guifg=#98c379 guibg=#29312d ctermfg=108 ctermbg=236 cterm=NONE
hi NeogitDiffAddHighlight guifg=#98c379 guibg=#2e3831 ctermfg=108 ctermbg=236 cterm=NONE
hi NeogitDiffAddCursor guibg=#1d1e29 guifg=#98c379 ctermfg=108 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#ee6d85 ctermfg=204 cterm=NONE
hi NeogitDiffDelete guibg=#38222f guifg=#ee6d85 ctermfg=204 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#412633 guifg=#ee6d85 ctermfg=204 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#1d1e29 guifg=#ee6d85 ctermfg=204 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#a485dd ctermfg=140 cterm=NONE
hi NeogitPopupOptionKey guifg=#a485dd ctermfg=140 cterm=NONE
hi NeogitPopupConfigKey guifg=#a485dd ctermfg=140 cterm=NONE
hi NeogitPopupActionKey guifg=#a485dd ctermfg=140 cterm=NONE
hi NeogitFilePath guifg=#7199ee ctermfg=69 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#38a89d guifg=#11121D ctermfg=233 ctermbg=73 cterm=NONE
hi NeogitDiffHeader guifg=#7199ee guibg=#252631 ctermfg=69 ctermbg=235 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#f6955b guibg=#252631 ctermfg=209 ctermbg=235 cterm=NONE gui=bold
hi NeogitBranch guifg=#7199ee ctermfg=69 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#7199ee ctermfg=69 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#98c379 ctermfg=108 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#a485dd ctermfg=140 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#a485dd ctermfg=140 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#a485dd ctermfg=140 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#7199ee ctermfg=69 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#98c379 guibg=#323e34 ctermfg=108 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ee6d85 ctermfg=204 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#a485dd ctermfg=140 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#f6955b ctermfg=209 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#38a89d ctermfg=73 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#d7a65f ctermfg=179 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#98c379 ctermfg=108 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ee6d85 ctermfg=204 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#a485dd ctermfg=140 cterm=NONE
hi CocSemTypeComment guifg=#545560 ctermfg=240 cterm=NONE
hi NeogitFloatHeader guibg=#11121D ctermbg=233 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#38a89d guibg=#171823 ctermfg=73 ctermbg=234 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#38a89d ctermfg=73 cterm=NONE
hi CocSemTypeRegexp guifg=#dfae67 ctermfg=179 cterm=NONE
hi CocSemTypeOperator guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocSemTypeDecorator guifg=#38a89d ctermfg=73 cterm=NONE
hi CocSemModDeprecated guifg=#474853 ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#252631 ctermbg=235 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#474853 ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#7199ee ctermfg=69 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#f6955b guibg=#332526 ctermfg=209 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#f6955b ctermfg=209 cterm=NONE gui=bold
hi CocListBgBlack guibg=#171823 ctermbg=234 cterm=NONE
hi CocListFgGrey guifg=#474853 ctermfg=239 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#A0A8CD ctermfg=146 cterm=NONE
hi CocSymbolField guifg=#ee6d85 ctermfg=204 cterm=NONE
hi NvDashAscii guifg=#7199ee ctermfg=69 cterm=NONE
hi CocListBgBlue guibg=#7199ee ctermbg=69 cterm=NONE
hi CocListBgGreen guibg=#98c379 ctermbg=108 cterm=NONE
hi NeogitTagName guifg=#d7a65f ctermfg=179 cterm=NONE
hi WarningMsg guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#7199ee ctermfg=69 cterm=NONE
hi NERDTreeDir guifg=#7199ee ctermfg=69 cterm=NONE
hi NERDTreeDirSlash guifg=#7199ee ctermfg=69 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#98c379 ctermfg=108 cterm=NONE
hi NERDTreeClosable guifg=#f6955b ctermfg=209 cterm=NONE
hi NERDTreeFile guifg=#A0A8CD ctermfg=146 cterm=NONE
hi NERDTreeExecFile guifg=#98c379 ctermfg=108 cterm=NONE
hi NERDTreeUp guifg=#474853 ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#7199ee ctermfg=69 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#474853 ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#519aba ctermfg=67 cterm=NONE
hi NERDTreeHelp guifg=#545560 ctermfg=240 cterm=NONE
hi NERDTreeBookmark guifg=#a485dd ctermfg=140 cterm=NONE
hi NERDTreePart guifg=#252631 ctermfg=235 cterm=NONE
hi NERDTreePartFile guifg=#252631 ctermfg=235 cterm=NONE
hi CocLoaderHeader guifg=#11121D guibg=#7199ee ctermfg=233 ctermbg=69 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#11121D guibg=#519aba ctermfg=233 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#11121D guibg=#519aba ctermfg=233 ctermbg=67 cterm=NONE gui=bold
hi MatchWord guibg=#474853 guifg=#A0A8CD ctermfg=146 ctermbg=239 cterm=NONE
hi Pmenu guibg=#1d1e29 ctermbg=235 cterm=NONE
hi CocLoaderHighlight guifg=#7199ee ctermfg=69 cterm=NONE
hi PmenuSel guibg=#ee6d85 guifg=#11121D ctermfg=233 ctermbg=204 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#ee6d85 guibg=#11121d ctermfg=204 ctermbg=233 cterm=NONE
hi Comment guifg=#474853 ctermfg=239 cterm=NONE
hi CursorLineNr guifg=#A0A8CD ctermfg=146 cterm=NONE
hi LineNr guifg=#474853 ctermfg=239 cterm=NONE
hi Search guifg=#1b1c27 guibg=#7199ee ctermfg=234 ctermbg=69 cterm=NONE
hi CocLoaderWarning guifg=#d7a65f ctermfg=179 cterm=NONE
hi CocLoaderBackdrop guibg=#11121D ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#7199ee guifg=#11121D ctermfg=233 ctermbg=69 cterm=NONE
hi CocLoaderMutedBlock guibg=#474853 guifg=#11121D ctermfg=233 ctermbg=239 cterm=NONE
hi NormalFloat guibg=#0c0d18 ctermbg=233 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#545560 ctermfg=240 cterm=NONE
hi Error guifg=#11121d guibg=#ee6d85 ctermfg=233 ctermbg=204 cterm=NONE
hi CocLoaderTabInactive guibg=#474853 guifg=#11121D ctermfg=233 ctermbg=239 cterm=NONE
hi FoldColumn guifg=#f3627a guibg=NONE ctermfg=204 cterm=NONE
hi Folded guifg=#545560 guibg=#171823 ctermfg=240 ctermbg=234 cterm=NONE
hi IncSearch guifg=#1b1c27 guibg=#7199ee ctermfg=234 ctermbg=69 cterm=NONE
hi CocListBgYellow guibg=#d7a65f ctermbg=179 cterm=NONE
hi PreProc guifg=#7199ee ctermfg=69 cterm=NONE
hi Variable guifg=#abb2bf ctermfg=249 cterm=NONE
hi Define guifg=#a485dd guisp=NONE ctermfg=140 cterm=NONE
hi Substitute guifg=#1b1c27 guibg=#7199ee ctermfg=234 ctermbg=69 cterm=NONE
hi CocListBgMagenta guibg=#a485dd ctermbg=140 cterm=NONE
hi CocSymbolReference guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocSymbolFolder guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSymbolFile guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSymbolModule guifg=#7199ee ctermfg=69 cterm=NONE
hi CocSymbolPackage guifg=#7199ee ctermfg=69 cterm=NONE
hi Cursor guifg=#11121d guibg=#abb2bf ctermfg=233 ctermbg=249 cterm=NONE
hi CocSymbolColor guifg=#A0A8CD ctermfg=146 cterm=NONE
hi CocListFgCyan guifg=#38a89d ctermfg=73 cterm=NONE
hi CocListFgWhite guifg=#A0A8CD ctermfg=146 cterm=NONE
hi CursorColumn guibg=#1b1c27 ctermbg=234 cterm=NONE
hi CursorLine guibg=#171823 ctermbg=234 cterm=NONE
hi CocListBgRed guibg=#ee6d85 ctermbg=204 cterm=NONE
hi CocPumShortcut guifg=#474853 ctermfg=239 cterm=NONE
hi NavicIconsConstant guifg=#7199ee guibg=#161722 ctermfg=69 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#95c561 guibg=#161722 ctermfg=113 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#ee6d85 guibg=#161722 ctermfg=204 ctermbg=234 cterm=NONE
hi NavicIconsField guifg=#ee6d85 guibg=#161722 ctermfg=204 ctermbg=234 cterm=NONE
hi NavicIconsVariable guifg=#a485dd guibg=#161722 ctermfg=140 ctermbg=234 cterm=NONE
hi GrugFarInputLabel guifg=#7199ee ctermfg=69 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#7199ee ctermfg=69 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#252631 ctermfg=235 cterm=NONE
hi CodeCompanionChatFold guifg=#474853 ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#474853 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#474853 ctermfg=239 cterm=NONE
hi CodeCompanionChatInfo guifg=#38a89d ctermfg=73 cterm=NONE
hi GrugFarHelpWinActionText guifg=#A0A8CD ctermfg=146 cterm=NONE
hi NavicIconsModule guifg=#7199ee guibg=#161722 ctermfg=69 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#ee6d85 guibg=#161722 ctermfg=204 ctermbg=234 cterm=NONE
hi CodeCompanionCLIPath guifg=#519aba ctermfg=67 cterm=NONE
hi GrugFarResultsStats guifg=#98c379 ctermfg=108 cterm=NONE
hi GrugFarResultsActionMessage guifg=#d7a65f ctermfg=179 cterm=NONE
hi CodeCompanionChatToolText guifg=#545560 ctermfg=240 cterm=NONE
hi CodeCompanionChatToolPending guifg=#d7a65f ctermfg=179 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#d7a65f ctermfg=179 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#7199ee ctermfg=69 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#7199ee ctermfg=69 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#98c379 ctermfg=108 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#98c379 ctermfg=108 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CodeCompanionDiffAdd guibg=#252c2a ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#321f2c ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#293351 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#532d3c ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#11121D guibg=#7199ee ctermfg=233 ctermbg=69 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#474853 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#474853 ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#7199ee ctermfg=69 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#98c379 ctermfg=108 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ee6d85 ctermfg=204 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#a485dd ctermfg=140 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#474853 ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#474853 ctermfg=239 cterm=NONE gui=italic
hi DevIconC guifg=#7199ee ctermfg=69 cterm=NONE
hi DevIconCss guifg=#7199ee ctermfg=69 cterm=NONE
hi DevIconDeb guifg=#38a89d ctermfg=73 cterm=NONE
hi DevIconDockerfile guifg=#38a89d ctermfg=73 cterm=NONE
hi DevIconHtml guifg=#fd7c94 ctermfg=210 cterm=NONE
hi DevIconJpeg guifg=#9071c9 ctermfg=98 cterm=NONE
hi DevIconJpg guifg=#9071c9 ctermfg=98 cterm=NONE
hi DevIconJs guifg=#dfae67 ctermfg=179 cterm=NONE
hi DevIconJson guifg=#dfae67 ctermfg=179 cterm=NONE
hi DevIconKt guifg=#f6955b ctermfg=209 cterm=NONE
hi DevIconLock guifg=#ee6d85 ctermfg=204 cterm=NONE
hi DevIconLua guifg=#7199ee ctermfg=69 cterm=NONE
hi DevIconMp3 guifg=#A0A8CD ctermfg=146 cterm=NONE
hi DevIconMp4 guifg=#A0A8CD ctermfg=146 cterm=NONE
hi DevIconOut guifg=#A0A8CD ctermfg=146 cterm=NONE
hi DevIconPng guifg=#9071c9 ctermfg=98 cterm=NONE
hi DevIconPy guifg=#38a89d ctermfg=73 cterm=NONE
hi DevIconToml guifg=#7199ee ctermfg=69 cterm=NONE
hi DevIconTs guifg=#519aba ctermfg=67 cterm=NONE
hi DevIconTtf guifg=#A0A8CD ctermfg=146 cterm=NONE
hi DevIconRb guifg=#fe6D85 ctermfg=204 cterm=NONE
hi DevIconRpm guifg=#f6955b ctermfg=209 cterm=NONE
hi DevIconVue guifg=#95c561 ctermfg=113 cterm=NONE
hi DevIconWoff guifg=#A0A8CD ctermfg=146 cterm=NONE
hi DevIconWoff2 guifg=#A0A8CD ctermfg=146 cterm=NONE
hi DevIconXz guifg=#dfae67 ctermfg=179 cterm=NONE
hi DevIconZip guifg=#dfae67 ctermfg=179 cterm=NONE
hi DevIconZig guifg=#f6955b ctermfg=209 cterm=NONE
hi DevIconMd guifg=#7199ee ctermfg=69 cterm=NONE
hi DevIconTSX guifg=#7199ee ctermfg=69 cterm=NONE
hi DevIconJSX guifg=#7199ee ctermfg=69 cterm=NONE
hi DevIconSvelte guifg=#ee6d85 ctermfg=204 cterm=NONE
hi DevIconJava guifg=#f6955b ctermfg=209 cterm=NONE
hi DevIconDart guifg=#38a89d ctermfg=73 cterm=NONE
hi LspReferenceText guibg=#252631 ctermbg=235 cterm=NONE
hi LspReferenceRead guibg=#252631 ctermbg=235 cterm=NONE
hi LspReferenceWrite guibg=#252631 ctermbg=235 cterm=NONE
hi DiagnosticHint guifg=#a485dd ctermfg=140 cterm=NONE
hi DiagnosticError guifg=#ee6d85 ctermfg=204 cterm=NONE
hi DiagnosticWarn guifg=#d7a65f ctermfg=179 cterm=NONE
hi DiagnosticInfo guifg=#98c379 ctermfg=108 cterm=NONE
hi LspSignatureActiveParameter guifg=#11121D guibg=#98c379 ctermfg=233 ctermbg=108 cterm=NONE
hi LspInlayHint guibg=#171823 guifg=#545560 ctermfg=240 ctermbg=234 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#252631 ctermbg=235 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#321f2c ctermbg=235 cterm=NONE
hi CocSourcesType guifg=#98c379 ctermfg=108 cterm=NONE
hi TelescopeNormal guibg=#0c0d18 ctermbg=233 cterm=NONE
hi CocHintHighlight guifg=#519aba guisp=#519aba ctermfg=67 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#474853 ctermfg=239 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#474853 ctermfg=239 cterm=NONE
hi CocServicesLanguages guifg=#545560 ctermfg=240 cterm=NONE
hi SagaBorder guibg=#0c0d18 ctermbg=233 cterm=NONE
hi SagaNormal guibg=#0c0d18 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#1a2634 ctermbg=235 cterm=NONE
hi CocOutlineIndentLine guifg=#545560 ctermfg=240 cterm=NONE
hi CocNotificationTime guifg=#545560 ctermfg=240 cterm=NONE
hi CocCommandsTitle guifg=#545560 ctermfg=240 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#474853 ctermfg=239 cterm=NONE
hi CocFadeOut guifg=#474853 ctermfg=239 cterm=NONE
hi CocMarkdownLink guifg=#7199ee ctermfg=69 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#a485dd ctermfg=140 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#519aba ctermfg=67 cterm=NONE
hi CocNotificationProgress guifg=#7199ee ctermfg=69 cterm=NONE
hi CocNotificationButton guifg=#7199ee ctermfg=69 cterm=NONE gui=underline
hi CocNotificationKey guifg=#545560 ctermfg=240 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#171823 ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#545560 ctermfg=240 cterm=NONE
hi CocSymbolClass guifg=#519aba ctermfg=67 cterm=NONE
hi CocSymbolMethod guifg=#95c561 ctermfg=113 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#474853 ctermfg=239 cterm=NONE
hi MiniTablineCurrent guifg=#A0A8CD guibg=#11121D ctermfg=146 ctermbg=233 cterm=NONE gui=underline
hi String guifg=#dfae67 ctermfg=179 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#ee6d85 guifg=#11121D ctermfg=233 ctermbg=204 cterm=NONE
hi MasonHighlight guifg=#7199ee ctermfg=69 cterm=NONE
hi MasonHighlightBlock guifg=#11121D guibg=#98c379 ctermfg=233 ctermbg=108 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#545560 ctermfg=240 cterm=NONE
hi MasonMutedBlock guifg=#545560 guibg=#1d1e29 ctermfg=240 ctermbg=235 cterm=NONE
hi Type guifg=#7199ee guisp=NONE ctermfg=69 cterm=NONE
