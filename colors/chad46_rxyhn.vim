if has("nvim")
  lua require("chad46").load("rxyhn")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_rxyhn"

hi GitConflictDiffAdd guibg=#142430 ctermbg=235 cterm=NONE
hi GitConflictDiffText guibg=#172a27 ctermbg=235 cterm=NONE
hi Added guifg=#78B892 ctermfg=108 cterm=NONE
hi Removed guifg=#DF5B61 ctermfg=167 cterm=NONE
hi Changed guifg=#ecd28b ctermfg=222 cterm=NONE
hi PmenuSbar guibg=#131e22 ctermbg=234 cterm=NONE
hi PmenuThumb guibg=#313c40 ctermbg=237 cterm=NONE
hi def link MatchParen MatchWord
hi FloatTitle guifg=#D9D7D6 guibg=#313c40 ctermfg=188 ctermbg=237 cterm=NONE
hi NvimInternalError guifg=#DF5B61 ctermfg=167 cterm=NONE
hi WinSeparator guifg=#222d31 ctermfg=235 cterm=NONE
hi Normal guifg=#D9D7D6 guibg=#061115 ctermfg=188 ctermbg=233 cterm=NONE
hi DevIconDefault guifg=#DF5B61 ctermfg=167 cterm=NONE
hi Debug guifg=#f26e74 ctermfg=204 cterm=NONE
hi Directory guifg=#79AAEB ctermfg=110 cterm=NONE
hi Exception guifg=#f26e74 ctermfg=204 cterm=NONE
hi Macro guifg=#f26e74 ctermfg=204 cterm=NONE
hi ModeMsg guifg=#82c29c ctermfg=109 cterm=NONE
hi MoreMsg guifg=#82c29c ctermfg=109 cterm=NONE
hi Question guifg=#79AAEB ctermfg=110 cterm=NONE
hi SpecialKey guifg=#192428 ctermfg=235 cterm=NONE
hi TooLong guifg=#f26e74 ctermfg=204 cterm=NONE
hi Visual guibg=#101B1F ctermbg=234 cterm=NONE
hi VisualNOS guifg=#f26e74 ctermfg=204 cterm=NONE
hi WildMenu guifg=#f26e74 guibg=#E9967E ctermfg=204 ctermbg=174 cterm=NONE
hi Title guifg=#79AAEB ctermfg=110 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#192428 ctermfg=235 cterm=NONE
hi SignColumn guifg=#192428 ctermfg=235 cterm=NONE
hi ColorColumn guibg=#0d181c ctermbg=233 cterm=NONE
hi QuickFixLine guibg=#0C171B ctermbg=233 cterm=NONE
hi healthSuccess guibg=#78B892 guifg=#061115 ctermfg=233 ctermbg=108 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#78B892 guifg=#061115 ctermfg=233 ctermbg=108 cterm=NONE
hi LazyButton guibg=#131e22 guifg=#596468 ctermfg=241 ctermbg=234 cterm=NONE
hi LazyH2 guifg=#DF5B61 ctermfg=167 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#DF5B61 ctermfg=167 cterm=NONE
hi LazyValue guifg=#7ACFE4 ctermfg=116 cterm=NONE
hi LazyDir guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi LazyUrl guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi LazyCommit guifg=#78B892 ctermfg=108 cterm=NONE
hi LazyNoCond guifg=#DF5B61 ctermfg=167 cterm=NONE
hi LazySpecial guifg=#6791C9 ctermfg=68 cterm=NONE
hi LazyReasonFt guifg=#C488EC ctermfg=177 cterm=NONE
hi LazyOperator guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi LazyReasonKeys guifg=#7ACFE4 ctermfg=116 cterm=NONE
hi LazyTaskOutput guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi LazyCommitIssue guifg=#F16269 ctermfg=203 cterm=NONE
hi LazyReasonEvent guifg=#ecd28b ctermfg=222 cterm=NONE
hi LazyReasonStart guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi LazyReasonRuntime guifg=#5A84BC ctermfg=67 cterm=NONE
hi LazyReasonCmd guifg=#f6dc95 ctermfg=222 cterm=NONE
hi LazyReasonSource guifg=#67AFC1 ctermfg=73 cterm=NONE
hi LazyReasonImport guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi LazyProgressDone guifg=#78B892 ctermfg=108 cterm=NONE
hi NvDashButtons guifg=#4f5a5e ctermfg=240 cterm=NONE
hi NvDashFooter guifg=#DF5B61 ctermfg=167 cterm=NONE
hi TodoBgFix guifg=#0d181c guibg=#DF5B61 ctermfg=233 ctermbg=167 cterm=NONE gui=bold
hi TodoBgHack guifg=#0d181c guibg=#E89982 ctermfg=233 ctermbg=174 cterm=NONE gui=bold
hi TodoBgNote guifg=#0d181c guibg=#D9D7D6 ctermfg=233 ctermbg=188 cterm=NONE gui=bold
hi TodoBgPerf guifg=#0d181c guibg=#C488EC ctermfg=233 ctermbg=177 cterm=NONE gui=bold
hi TodoBgTest guifg=#0d181c guibg=#C488EC ctermfg=233 ctermbg=177 cterm=NONE gui=bold
hi TodoBgTodo guifg=#0d181c guibg=#ecd28b ctermfg=233 ctermbg=222 cterm=NONE gui=bold
hi TodoBgWarn guifg=#E89982 ctermfg=174 cterm=NONE gui=bold
hi TodoFgFix guifg=#DF5B61 ctermfg=167 cterm=NONE
hi TodoFgHack guifg=#E89982 ctermfg=174 cterm=NONE
hi TodoFgNote guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi TodoFgPerf guifg=#C488EC ctermfg=177 cterm=NONE
hi TodoFgTest guifg=#C488EC ctermfg=177 cterm=NONE
hi TodoFgTodo guifg=#ecd28b ctermfg=222 cterm=NONE
hi TodoFgWarn guifg=#E89982 ctermfg=174 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#E9967E ctermfg=174 cterm=NONE
hi Include guifg=#79AAEB ctermfg=110 cterm=NONE
hi Tag guifg=#E9967E ctermfg=174 cterm=NONE
hi CocErrorHighlight guifg=#DF5B61 guisp=#DF5B61 ctermfg=167 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ecd28b guisp=#ecd28b ctermfg=222 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#6791C9 guisp=#6791C9 ctermfg=68 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#DF5B61 ctermfg=167 cterm=NONE
hi CocWarningVirtualText guifg=#ecd28b ctermfg=222 cterm=NONE
hi TelescopePromptPrefix guibg=#0d181c guifg=#DF5B61 ctermfg=167 ctermbg=233 cterm=NONE
hi Function guifg=#79AAEB ctermfg=110 cterm=NONE
hi TelescopeSelection guibg=#0d181c guifg=#D9D7D6 ctermfg=188 ctermbg=233 cterm=NONE
hi RainbowDelimiterBlue guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocLink guifg=#6791C9 ctermfg=68 cterm=NONE gui=underline
hi CocSelectedLine guibg=#0d181c ctermbg=233 cterm=NONE
hi CocListPath guifg=#4f5a5e ctermfg=240 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#ecd28b ctermfg=222 cterm=NONE
hi CocSourcesName guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocSourcesPrefix guifg=#C488EC ctermfg=177 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#D9D7D6 ctermfg=188 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#E89982 guibg=#0A1519 ctermfg=174 ctermbg=233 cterm=NONE
hi NavicIconsNumber guifg=#F16269 guibg=#0A1519 ctermfg=203 ctermbg=233 cterm=NONE
hi NavicIconsString guifg=#78B892 guibg=#0A1519 ctermfg=108 ctermbg=233 cterm=NONE
hi NavicIconsPackage guifg=#78B892 guibg=#0A1519 ctermfg=108 ctermbg=233 cterm=NONE
hi NavicIconsNamespace guifg=#7ACFE4 guibg=#0A1519 ctermfg=116 ctermbg=233 cterm=NONE
hi NavicIconsTypeParameter guifg=#f26e74 guibg=#0A1519 ctermfg=204 ctermbg=233 cterm=NONE
hi NavicIconsOperator guifg=#D9D7D6 guibg=#0A1519 ctermfg=188 ctermbg=233 cterm=NONE
hi NavicIconsEvent guifg=#ecd28b guibg=#0A1519 ctermfg=222 ctermbg=233 cterm=NONE
hi NavicIconsValue guifg=#67AFC1 guibg=#0A1519 ctermfg=73 ctermbg=233 cterm=NONE
hi NavicIconsStruct guifg=#C488EC guibg=#0A1519 ctermfg=177 ctermbg=233 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#C488EC ctermfg=177 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#4f5a5e ctermfg=240 cterm=NONE
hi GrugFarInputPlaceholder guifg=#3b464a ctermfg=238 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#1c272b ctermbg=235 cterm=NONE
hi CocSemTypeEvent guifg=#ecd28b ctermfg=222 cterm=NONE
hi CocSemTypeFunction guifg=#79AAEB ctermfg=110 cterm=NONE
hi CocSemTypeMethod guifg=#79AAEB ctermfg=110 cterm=NONE
hi CocSemTypeMacro guifg=#E9967E ctermfg=174 cterm=NONE
hi CocSemTypeKeyword guifg=#C488EC ctermfg=177 cterm=NONE
hi CocInfoLine guibg=#142430 ctermbg=235 cterm=NONE
hi CocErrorLine guibg=#261c20 ctermbg=234 cterm=NONE
hi CocSemTypeString guifg=#82c29c ctermfg=109 cterm=NONE
hi CocSemTypeNumber guifg=#ecd28b ctermfg=222 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#313c40 ctermfg=237 cterm=NONE
hi GrugFarResultsColumnNr guifg=#313c40 ctermfg=237 cterm=NONE
hi NoiceCmdlinePopup guibg=#000a0e ctermbg=232 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#6791C9 ctermfg=68 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#6791C9 ctermfg=68 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ecd28b ctermfg=222 cterm=NONE
hi NoicePopup guibg=#000a0e ctermbg=232 cterm=NONE
hi NoicePopupBorder guifg=#6791C9 ctermfg=68 cterm=NONE
hi NoiceSplit guibg=#000a0e ctermbg=232 cterm=NONE
hi NoiceSplitBorder guifg=#6791C9 ctermfg=68 cterm=NONE
hi NoiceMini guibg=#000a0e ctermbg=232 cterm=NONE
hi NoiceConfirm guibg=#000a0e ctermbg=232 cterm=NONE
hi NoiceConfirmBorder guifg=#78B892 ctermfg=108 cterm=NONE
hi NoiceFormatProgressDone guibg=#78B892 guifg=#061115 ctermfg=233 ctermbg=108 cterm=NONE
hi NoiceFormatProgressTodo guibg=#131e22 ctermbg=234 cterm=NONE
hi NoiceFormatTitle guifg=#6791C9 ctermfg=68 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#E89982 ctermfg=174 cterm=NONE
hi NoiceFormatKind guifg=#C488EC ctermfg=177 cterm=NONE
hi NoiceFormatDate guifg=#4f5a5e ctermfg=240 cterm=NONE
hi NoiceFormatConfirm guibg=#0d181c ctermbg=233 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#131e22 ctermbg=234 cterm=NONE
hi NoiceFormatLevelInfo guifg=#78B892 ctermfg=108 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ecd28b ctermfg=222 cterm=NONE
hi NoiceFormatLevelError guifg=#DF5B61 ctermfg=167 cterm=NONE
hi NoiceLspProgressTitle guifg=#4f5a5e ctermfg=240 cterm=NONE
hi NoiceLspProgressClient guifg=#6791C9 ctermfg=68 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#C488EC ctermfg=177 cterm=NONE
hi NoiceVirtualText guifg=#4f5a5e ctermfg=240 cterm=NONE
hi NoiceScrollbarThumb guibg=#313c40 ctermbg=237 cterm=NONE
hi GrugFarResultsLineNr guifg=#3b464a ctermfg=238 cterm=NONE
hi GrugFarResultsPath guifg=#6791C9 ctermfg=68 cterm=NONE gui=bold
hi CocListsDesc guifg=#4f5a5e ctermfg=240 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#261c20 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#223a34 guibg=#061115 ctermfg=236 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#352e4a guibg=#061115 ctermfg=237 ctermbg=233 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#67AFC1 ctermfg=73 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#3b464a ctermfg=238 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#4f5a5e ctermfg=240 cterm=NONE
hi CocInfoSign guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocExtensionsLocal guifg=#6791C9 ctermfg=68 cterm=NONE
hi NotifyBackground guibg=#061115 ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#DF5B61 ctermfg=167 cterm=NONE
hi NotifyERRORIcon guifg=#DF5B61 ctermfg=167 cterm=NONE
hi NotifyERRORTitle guifg=#DF5B61 ctermfg=167 cterm=NONE
hi NotifyWARNBorder guifg=#E89982 ctermfg=174 cterm=NONE
hi NotifyWARNIcon guifg=#E89982 ctermfg=174 cterm=NONE
hi NotifyWARNTitle guifg=#E89982 ctermfg=174 cterm=NONE
hi NotifyINFOBorder guifg=#78B892 ctermfg=108 cterm=NONE
hi NotifyINFOIcon guifg=#78B892 ctermfg=108 cterm=NONE
hi NotifyINFOTitle guifg=#78B892 ctermfg=108 cterm=NONE
hi NotifyDEBUGBorder guifg=#313c40 ctermfg=237 cterm=NONE
hi NotifyDEBUGIcon guifg=#313c40 ctermfg=237 cterm=NONE
hi NotifyDEBUGTitle guifg=#313c40 ctermfg=237 cterm=NONE
hi NotifyTRACEBorder guifg=#C488EC ctermfg=177 cterm=NONE
hi NotifyTRACEIcon guifg=#C488EC ctermfg=177 cterm=NONE
hi NotifyTRACETitle guifg=#C488EC ctermfg=177 cterm=NONE
hi Float guifg=#ecd28b ctermfg=222 cterm=NONE
hi BlinkPairsUnmatched guifg=#DF5B61 ctermfg=167 cterm=NONE
hi BlinkPairsViolet guifg=#BC83E3 ctermfg=140 cterm=NONE
hi BlinkPairsCyan guifg=#67AFC1 ctermfg=73 cterm=NONE
hi BlinkPairsGreen guifg=#78B892 ctermfg=108 cterm=NONE
hi BlinkPairsYellow guifg=#ecd28b ctermfg=222 cterm=NONE
hi BlinkPairsRed guifg=#DF5B61 ctermfg=167 cterm=NONE
hi BlinkPairsBlue guifg=#6791C9 ctermfg=68 cterm=NONE
hi BlinkPairsPurple guifg=#C488EC ctermfg=177 cterm=NONE
hi CocCursorRange guibg=#242f33 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#DF5B61 guibg=#3c2328 ctermfg=167 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ecd28b guibg=#3f4132 ctermfg=222 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#78B892 guibg=#223a34 ctermfg=108 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#C488EC guibg=#352e4a ctermfg=177 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#3c2328 guibg=#061115 ctermfg=236 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#3f4132 guibg=#061115 ctermfg=237 ctermbg=233 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#E9967E ctermfg=174 cterm=NONE
hi TroubleLocation guifg=#DF5B61 ctermfg=167 cterm=NONE
hi LeapMatch guifg=#ecd28b ctermfg=222 cterm=NONE gui=bold
hi LeapLabel guifg=#ecd28b ctermfg=222 cterm=NONE gui=bold
hi LeapBackdrop guifg=#3b464a ctermfg=238 cterm=NONE
hi StorageClass guifg=#E9967E ctermfg=174 cterm=NONE
hi Structure guifg=#C488EC ctermfg=177 cterm=NONE
hi CocExtensionsActivated guifg=#78B892 ctermfg=108 cterm=NONE
hi TroubleNormal guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi CocHintFloat guifg=#7ACFE4 guibg=#000a0e ctermfg=116 ctermbg=232 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#6791C9 guibg=#000a0e ctermfg=68 ctermbg=232 cterm=NONE
hi Delimiter guifg=#F16269 ctermfg=203 cterm=NONE
hi TroubleCount guifg=#F16269 ctermfg=203 cterm=NONE
hi TroubleCode guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi TroubleWarning guifg=#E89982 ctermfg=174 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi TroublePreview guifg=#DF5B61 ctermfg=167 cterm=NONE
hi TroubleSource guifg=#67AFC1 ctermfg=73 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi TroubleHint guifg=#E89982 ctermfg=174 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#78B892 ctermfg=108 cterm=NONE
hi TroubleSignInformation guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi BlinkPairsOrange guifg=#E89982 ctermfg=174 cterm=NONE
hi TroubleInformation guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi TroubleError guifg=#DF5B61 ctermfg=167 cterm=NONE
hi TroubleTextError guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi TroubleFile guifg=#ecd28b ctermfg=222 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#f26e74 ctermfg=204 cterm=NONE
hi BlinkPairsMatchParen guifg=#67AFC1 ctermfg=73 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#E9967E guibg=#0C171B ctermfg=174 ctermbg=233 cterm=NONE
hi Typedef guifg=#E9967E ctermfg=174 cterm=NONE
hi CocExtensionsName guifg=#78B892 ctermfg=108 cterm=NONE
hi HopNextKey2 guifg=#6791C9 ctermfg=68 cterm=NONE gui=bold
hi HopNextKey1 guifg=#67AFC1 ctermfg=73 cterm=NONE gui=bold
hi HopNextKey guifg=#DF5B61 ctermfg=167 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#ecd28b ctermfg=222 cterm=NONE
hi CodeCompanionChatError guifg=#DF5B61 ctermfg=167 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#C488EC guibg=#222235 ctermfg=177 ctermbg=235 cterm=NONE
hi NavicSeparator guifg=#DF5B61 guibg=#0A1519 ctermfg=167 ctermbg=233 cterm=NONE
hi NavicText guifg=#4f5a5e guibg=#0A1519 ctermfg=240 ctermbg=233 cterm=NONE
hi NavicIconsNull guifg=#67AFC1 guibg=#0A1519 ctermfg=73 ctermbg=233 cterm=NONE
hi NavicIconsKey guifg=#DF5B61 guibg=#0A1519 ctermfg=167 ctermbg=233 cterm=NONE
hi NavicIconsObject guifg=#C488EC guibg=#0A1519 ctermfg=177 ctermbg=233 cterm=NONE
hi NavicIconsArray guifg=#6791C9 guibg=#0A1519 ctermfg=68 ctermbg=233 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#DF5B61 ctermfg=167 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#E89982 ctermfg=174 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#78B892 ctermfg=108 cterm=NONE
hi WhichKey guifg=#6791C9 ctermfg=68 cterm=NONE
hi WhichKeySeparator guifg=#4f5a5e ctermfg=240 cterm=NONE
hi WhichKeyDesc guifg=#DF5B61 ctermfg=167 cterm=NONE
hi WhichKeyGroup guifg=#78B892 ctermfg=108 cterm=NONE
hi TelescopePreviewTitle guifg=#061115 guibg=#78B892 ctermfg=233 ctermbg=108 cterm=NONE
hi TelescopePromptTitle guifg=#061115 guibg=#DF5B61 ctermfg=233 ctermbg=167 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#78B892 ctermfg=108 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ecd28b ctermfg=222 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#DF5B61 ctermfg=167 cterm=NONE
hi TelescopeBorder guifg=#000a0e guibg=#000a0e ctermfg=232 ctermbg=232 cterm=NONE
hi TelescopePromptBorder guifg=#0d181c guibg=#0d181c ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptNormal guifg=#D9D7D6 guibg=#0d181c ctermfg=188 ctermbg=233 cterm=NONE
hi TelescopeResultsTitle guifg=#000a0e guibg=#000a0e ctermfg=232 ctermbg=232 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#DF5B61 guibg=#2d1e22 ctermfg=167 ctermbg=235 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#D9D7D6 ctermbg=188 cterm=NONE
hi CocListBgGrey guibg=#313c40 ctermbg=237 cterm=NONE
hi CocDiagnosticsFile guifg=#4f5a5e ctermfg=240 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#C488EC ctermfg=177 cterm=NONE
hi CocServicesName guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocServicesStat guifg=#78B892 ctermfg=108 cterm=NONE
hi CocInfoVirtualText guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocHintVirtualText guifg=#7ACFE4 ctermfg=116 cterm=NONE
hi CocErrorSign guifg=#DF5B61 ctermfg=167 cterm=NONE
hi CocWarningSign guifg=#ecd28b ctermfg=222 cterm=NONE
hi CocSourcesFileTypes guifg=#4f5a5e ctermfg=240 cterm=NONE
hi CocHintSign guifg=#7ACFE4 ctermfg=116 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#D9D7D6 guibg=#061115 ctermfg=188 ctermbg=233 cterm=NONE
hi CocWarningLine guibg=#282d26 ctermbg=235 cterm=NONE
hi CocExtensionsLoaded guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi CocExtensionsDisabled guifg=#3b464a ctermfg=238 cterm=NONE
hi CocErrorFloat guifg=#DF5B61 guibg=#000a0e ctermfg=167 ctermbg=232 cterm=NONE
hi CocWarningFloat guifg=#ecd28b guibg=#000a0e ctermfg=222 ctermbg=232 cterm=NONE
hi CocExtensionsRoot guifg=#4f5a5e ctermfg=240 cterm=NONE
hi CocOutlineName guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi CocInlayHint guifg=#4f5a5e guibg=#0d181c ctermfg=240 ctermbg=233 cterm=NONE
hi CocOutlineKind guifg=#C488EC ctermfg=177 cterm=NONE
hi CocOutlineLine guifg=#4f5a5e ctermfg=240 cterm=NONE
hi CocHighlightText guibg=#242f33 ctermbg=236 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#DF5B61 ctermfg=167 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#3b464a cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#4f5a5e ctermfg=240 cterm=NONE
hi CocFloating guifg=#D9D7D6 guibg=#000a0e ctermfg=188 ctermbg=232 cterm=NONE
hi CocMenuSel guibg=#78B892 guifg=#061115 ctermfg=233 ctermbg=108 cterm=NONE
hi CocFloatThumb guibg=#313c40 ctermbg=237 cterm=NONE
hi CocFloatSbar guibg=#131e22 ctermbg=234 cterm=NONE
hi CocFloatBorder guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocFloatActive guibg=#131e22 ctermbg=234 cterm=NONE
hi CocFloatDividingLine guifg=#222d31 ctermfg=235 cterm=NONE
hi CocPumSearch guifg=#E89982 ctermfg=174 cterm=NONE
hi CocPumDetail guifg=#4f5a5e ctermfg=240 cterm=NONE
hi CocTreeTitle guifg=#D9D7D6 ctermfg=188 cterm=NONE gui=bold
hi CocTreeDescription guifg=#4f5a5e ctermfg=240 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#3b464a ctermfg=238 cterm=NONE
hi CocVirtualText guifg=#3b464a ctermfg=238 cterm=NONE
hi CocSymbolKeyword guifg=#C488EC ctermfg=177 cterm=NONE
hi CocSymbolNamespace guifg=#79AAEB ctermfg=110 cterm=NONE
hi CocInlineAnnotation guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocSearch guifg=#E89982 ctermfg=174 cterm=NONE
hi CocSymbolProperty guifg=#f26e74 ctermfg=204 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#6791C9 ctermfg=68 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#DF5B61 ctermfg=167 cterm=NONE
hi CocListLine guibg=#0d181c ctermbg=233 cterm=NONE
hi CocListFgBlack guifg=#0d181c ctermfg=233 cterm=NONE
hi CocListFgRed guifg=#DF5B61 ctermfg=167 cterm=NONE
hi CocListFgGreen guifg=#78B892 ctermfg=108 cterm=NONE
hi CocListFgYellow guifg=#ecd28b ctermfg=222 cterm=NONE
hi CocListFgBlue guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocListFgMagenta guifg=#C488EC ctermfg=177 cterm=NONE
hi CocSymbolConstructor guifg=#7ACFE4 ctermfg=116 cterm=NONE
hi CocSymbolEnum guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocSymbolInterface guifg=#78B892 ctermfg=108 cterm=NONE
hi CocSymbolFunction guifg=#79AAEB ctermfg=110 cterm=NONE
hi CocSymbolVariable guifg=#C488EC ctermfg=177 cterm=NONE
hi CocSymbolConstant guifg=#ecd28b ctermfg=222 cterm=NONE
hi CocSymbolString guifg=#82c29c ctermfg=109 cterm=NONE
hi CocSymbolNumber guifg=#ecd28b ctermfg=222 cterm=NONE
hi CocSymbolBoolean guifg=#67AFC1 ctermfg=73 cterm=NONE
hi CocListBgCyan guibg=#67AFC1 ctermbg=73 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#C488EC ctermfg=177 cterm=NONE
hi CocSymbolNull guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocSymbolEnumMember guifg=#C488EC ctermfg=177 cterm=NONE
hi CocSymbolStruct guifg=#C488EC ctermfg=177 cterm=NONE
hi CocSymbolEvent guifg=#ecd28b ctermfg=222 cterm=NONE
hi CocSymbolOperator guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi CocSymbolTypeParameter guifg=#f26e74 ctermfg=204 cterm=NONE
hi CocSemTypeNamespace guifg=#79AAEB ctermfg=110 cterm=NONE
hi CocSemTypeType guifg=#E9967E ctermfg=174 cterm=NONE
hi CocSemTypeClass guifg=#7ACFE4 ctermfg=116 cterm=NONE
hi CocSemTypeEnum guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocSemTypeInterface guifg=#78B892 ctermfg=108 cterm=NONE
hi CocSemTypeStruct guifg=#C488EC ctermfg=177 cterm=NONE
hi CocSemTypeTypeParameter guifg=#f26e74 ctermfg=204 cterm=NONE
hi CocSemTypeParameter guifg=#f26e74 ctermfg=204 cterm=NONE
hi CocSemTypeVariable guifg=#C488EC ctermfg=177 cterm=NONE
hi CocSemTypeProperty guifg=#f26e74 ctermfg=204 cterm=NONE
hi CocSemTypeEnumMember guifg=#C488EC ctermfg=177 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#78B892 guibg=#1a2f2b ctermfg=108 ctermbg=235 cterm=NONE
hi GrugFarCurrentMatch guifg=#061115 guibg=#ecd28b ctermfg=233 ctermbg=222 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ecd28b guibg=#2f332a ctermfg=222 ctermbg=236 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#222d31 ctermfg=235 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#3b464a ctermfg=238 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#455054 ctermfg=239 cterm=NONE
hi NavicIconsEnumMember guifg=#C488EC guibg=#0A1519 ctermfg=177 ctermbg=233 cterm=NONE
hi NvShTitle guibg=#242f33 guifg=#D9D7D6 ctermfg=188 ctermbg=236 cterm=NONE
hi NavicIconsReference guifg=#D9D7D6 guibg=#0A1519 ctermfg=188 ctermbg=233 cterm=NONE
hi NavicIconsColor guifg=#D9D7D6 guibg=#0A1519 ctermfg=188 ctermbg=233 cterm=NONE
hi NavicIconsInterface guifg=#78B892 guibg=#0A1519 ctermfg=108 ctermbg=233 cterm=NONE
hi NavicIconsFile guifg=#EDEBEA guibg=#0A1519 ctermfg=255 ctermbg=233 cterm=NONE
hi Conditional guifg=#C488EC ctermfg=177 cterm=NONE
hi Identifier guifg=#f26e74 guisp=NONE ctermfg=204 cterm=NONE
hi NavicIconsClass guifg=#7ACFE4 guibg=#0A1519 ctermfg=116 ctermbg=233 cterm=NONE
hi Special guifg=#6791C9 ctermfg=68 cterm=NONE
hi MiniTablineVisible guifg=#D9D7D6 guibg=#061115 ctermfg=188 ctermbg=233 cterm=NONE
hi MiniTablineHidden guifg=#4f5a5e guibg=#0d181c ctermfg=240 ctermbg=233 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#78B892 guibg=#061115 ctermfg=108 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#78B892 guibg=#061115 ctermfg=108 ctermbg=233 cterm=NONE
hi MiniTablineModifiedHidden guifg=#DF5B61 guibg=#0d181c ctermfg=167 ctermbg=233 cterm=NONE
hi MiniTablineTabpagesection guifg=#061115 guibg=#6791C9 ctermfg=233 ctermbg=68 cterm=NONE
hi NavicIconsUnit guifg=#C488EC guibg=#0A1519 ctermfg=177 ctermbg=233 cterm=NONE
hi NavicIconsEnum guifg=#6791C9 guibg=#0A1519 ctermfg=68 ctermbg=233 cterm=NONE
hi CocPumDeprecated guifg=#3b464a ctermfg=238 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#ecd28b ctermfg=222 cterm=NONE
hi NavicIconsFolder guifg=#EDEBEA guibg=#0A1519 ctermfg=255 ctermbg=233 cterm=NONE
hi NavicIconsConstructor guifg=#6791C9 guibg=#0A1519 ctermfg=68 ctermbg=233 cterm=NONE
hi NavicIconsMethod guifg=#79AAEB guibg=#0A1519 ctermfg=110 ctermbg=233 cterm=NONE
hi Boolean guifg=#ecd28b ctermfg=222 cterm=NONE
hi RainbowDelimiterRed guifg=#DF5B61 ctermfg=167 cterm=NONE
hi RainbowDelimiterYellow guifg=#ecd28b ctermfg=222 cterm=NONE
hi Constant guifg=#ecd28b ctermfg=222 cterm=NONE
hi RainbowDelimiterOrange guifg=#E89982 ctermfg=174 cterm=NONE
hi RainbowDelimiterGreen guifg=#78B892 ctermfg=108 cterm=NONE
hi RainbowDelimiterViolet guifg=#C488EC ctermfg=177 cterm=NONE
hi RainbowDelimiterCyan guifg=#67AFC1 ctermfg=73 cterm=NONE
hi Keyword guifg=#C488EC ctermfg=177 cterm=NONE
hi NavicIconsKeyword guifg=#EDEBEA guibg=#0A1519 ctermfg=255 ctermbg=233 cterm=NONE
hi Number guifg=#ecd28b ctermfg=222 cterm=NONE
hi Operator guifg=#D9D7D6 guisp=NONE ctermfg=188 cterm=NONE
hi NavicIconsType guifg=#E9967E guibg=#0A1519 ctermfg=174 ctermbg=233 cterm=NONE
hi NavicIconsStructure guifg=#C488EC guibg=#0A1519 ctermfg=177 ctermbg=233 cterm=NONE
hi NavicIconsText guifg=#82c29c guibg=#0A1519 ctermfg=109 ctermbg=233 cterm=NONE
hi SpecialChar guifg=#F16269 ctermfg=203 cterm=NONE
hi Statement guifg=#f26e74 ctermfg=204 cterm=NONE
hi RenderMarkdownH1Bg guibg=#0f1d27 ctermbg=234 cterm=NONE
hi RenderMarkdownH2Bg guibg=#1d2420 ctermbg=234 cterm=NONE
hi RenderMarkdownH3Bg guibg=#112121 ctermbg=234 cterm=NONE
hi RenderMarkdownH4Bg guibg=#112429 ctermbg=234 cterm=NONE
hi RenderMarkdownH5Bg guibg=#191c2a ctermbg=234 cterm=NONE
hi RenderMarkdownH6Bg guibg=#1d191d ctermbg=234 cterm=NONE
hi NavicIconsSnippet guifg=#DF5B61 guibg=#0A1519 ctermfg=167 ctermbg=233 cterm=NONE
hi NeogitTagDistance guifg=#67AFC1 ctermfg=73 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#C488EC ctermfg=177 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#E89982 ctermfg=174 cterm=NONE
hi NeogitGraphRed guifg=#DF5B61 ctermfg=167 cterm=NONE
hi NeogitGraphWhite guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi TelescopeMatching guibg=#131e22 guifg=#6791C9 ctermfg=68 ctermbg=234 cterm=NONE
hi NeogitGraphGreen guifg=#78B892 ctermfg=108 cterm=NONE
hi NeogitGraphCyan guifg=#67AFC1 ctermfg=73 cterm=NONE
hi NeogitGraphBlue guifg=#6791C9 ctermfg=68 cterm=NONE
hi NeogitGraphPurple guifg=#C488EC ctermfg=177 cterm=NONE
hi NeogitGraphGray guifg=#313c40 ctermfg=237 cterm=NONE
hi NeogitGraphOrange guifg=#E89982 ctermfg=174 cterm=NONE
hi NeogitGraphBoldOrange guifg=#E89982 ctermfg=174 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#DF5B61 ctermfg=167 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#D9D7D6 ctermfg=188 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ecd28b ctermfg=222 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#78B892 ctermfg=108 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#67AFC1 ctermfg=73 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#6791C9 ctermfg=68 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#C488EC ctermfg=177 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#313c40 ctermfg=237 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#0d181c guibg=#313c40 ctermfg=233 ctermbg=237 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#061115 guibg=#67AFC1 ctermfg=233 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#061115 guibg=#67AFC1 ctermfg=233 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#061115 guibg=#313c40 ctermfg=233 ctermbg=237 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#061115 guibg=#BC83E3 ctermfg=233 ctermbg=140 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#061115 guibg=#BC83E3 ctermfg=233 ctermbg=140 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#131e22 ctermbg=234 cterm=NONE
hi NeogitDiffContextHighlight guibg=#0d181c ctermbg=233 cterm=NONE
hi NeogitDiffContextCursor guibg=#131e22 ctermbg=234 cterm=NONE
hi NeogitDiffAdditions guifg=#78B892 ctermfg=108 cterm=NONE
hi NeogitDiffAdd guifg=#78B892 guibg=#1a2f2b ctermfg=108 ctermbg=235 cterm=NONE
hi NeogitDiffAddHighlight guifg=#78B892 guibg=#1f3530 ctermfg=108 ctermbg=236 cterm=NONE
hi NeogitDiffAddCursor guibg=#131e22 guifg=#78B892 ctermfg=108 ctermbg=234 cterm=NONE
hi NeogitDiffDeletions guifg=#DF5B61 ctermfg=167 cterm=NONE
hi NeogitDiffDelete guibg=#2d1e22 guifg=#DF5B61 ctermfg=167 ctermbg=235 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#352125 guifg=#DF5B61 ctermfg=167 ctermbg=235 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#131e22 guifg=#DF5B61 ctermfg=167 ctermbg=234 cterm=NONE
hi NeogitPopupSwitchKey guifg=#C488EC ctermfg=177 cterm=NONE
hi NeogitPopupOptionKey guifg=#C488EC ctermfg=177 cterm=NONE
hi NeogitPopupConfigKey guifg=#C488EC ctermfg=177 cterm=NONE
hi NeogitPopupActionKey guifg=#C488EC ctermfg=177 cterm=NONE
hi NeogitFilePath guifg=#6791C9 ctermfg=68 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#67AFC1 guifg=#061115 ctermfg=233 ctermbg=73 cterm=NONE
hi NeogitDiffHeader guifg=#6791C9 guibg=#1c272b ctermfg=68 ctermbg=235 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#E89982 guibg=#1c272b ctermfg=174 ctermbg=235 cterm=NONE gui=bold
hi NeogitBranch guifg=#6791C9 ctermfg=68 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#6791C9 ctermfg=68 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#78B892 ctermfg=108 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#C488EC ctermfg=177 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#C488EC ctermfg=177 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#C488EC ctermfg=177 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#6791C9 ctermfg=68 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#78B892 guibg=#223a34 ctermfg=108 ctermbg=236 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#DF5B61 ctermfg=167 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#C488EC ctermfg=177 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#E89982 ctermfg=174 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#67AFC1 ctermfg=73 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ecd28b ctermfg=222 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#78B892 ctermfg=108 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#DF5B61 ctermfg=167 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#C488EC ctermfg=177 cterm=NONE
hi CocSemTypeComment guifg=#4f5a5e ctermfg=240 cterm=NONE
hi NeogitFloatHeader guibg=#061115 ctermbg=233 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#67AFC1 guibg=#0d181c ctermfg=73 ctermbg=233 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#67AFC1 ctermfg=73 cterm=NONE
hi CocSemTypeRegexp guifg=#82c29c ctermfg=109 cterm=NONE
hi CocSemTypeOperator guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi CocSemTypeDecorator guifg=#67AFC1 ctermfg=73 cterm=NONE
hi CocSemModDeprecated guifg=#3b464a ctermfg=238 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#242f33 ctermbg=236 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#3b464a ctermfg=238 cterm=NONE
hi GrugFarHelpWinHeader guifg=#6791C9 ctermfg=68 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#E89982 guibg=#272525 ctermfg=174 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#E89982 ctermfg=174 cterm=NONE gui=bold
hi CocListBgBlack guibg=#0d181c ctermbg=233 cterm=NONE
hi CocListFgGrey guifg=#3b464a ctermfg=238 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi CocSymbolField guifg=#f26e74 ctermfg=204 cterm=NONE
hi NvDashAscii guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocListBgBlue guibg=#6791C9 ctermbg=68 cterm=NONE
hi CocListBgGreen guibg=#78B892 ctermbg=108 cterm=NONE
hi NeogitTagName guifg=#ecd28b ctermfg=222 cterm=NONE
hi WarningMsg guifg=#f26e74 ctermfg=204 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#6791C9 ctermfg=68 cterm=NONE
hi NERDTreeDir guifg=#6791C9 ctermfg=68 cterm=NONE
hi NERDTreeDirSlash guifg=#6791C9 ctermfg=68 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#78B892 ctermfg=108 cterm=NONE
hi NERDTreeClosable guifg=#E89982 ctermfg=174 cterm=NONE
hi NERDTreeFile guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi NERDTreeExecFile guifg=#78B892 ctermfg=108 cterm=NONE
hi NERDTreeUp guifg=#3b464a ctermfg=238 cterm=NONE
hi NERDTreeCWD guifg=#6791C9 ctermfg=68 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#313c40 ctermfg=237 cterm=NONE
hi NERDTreeLinkTarget guifg=#7ACFE4 ctermfg=116 cterm=NONE
hi NERDTreeHelp guifg=#4f5a5e ctermfg=240 cterm=NONE
hi NERDTreeBookmark guifg=#C488EC ctermfg=177 cterm=NONE
hi NERDTreePart guifg=#222d31 ctermfg=235 cterm=NONE
hi NERDTreePartFile guifg=#222d31 ctermfg=235 cterm=NONE
hi CocLoaderHeader guifg=#061115 guibg=#6791C9 ctermfg=233 ctermbg=68 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#061115 guibg=#7ACFE4 ctermfg=233 ctermbg=116 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#061115 guibg=#7ACFE4 ctermfg=233 ctermbg=116 cterm=NONE gui=bold
hi MatchWord guibg=#313c40 guifg=#D9D7D6 ctermfg=188 ctermbg=237 cterm=NONE
hi Pmenu guibg=#131e22 ctermbg=234 cterm=NONE
hi CocLoaderHighlight guifg=#6791C9 ctermfg=68 cterm=NONE
hi PmenuSel guibg=#78B892 guifg=#061115 ctermfg=233 ctermbg=108 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#f26e74 guibg=#061115 ctermfg=204 ctermbg=233 cterm=NONE
hi Comment guifg=#3b464a ctermfg=238 cterm=NONE
hi CursorLineNr guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi LineNr guifg=#313c40 ctermfg=237 cterm=NONE
hi Search guifg=#0C171B guibg=#E9967E ctermfg=233 ctermbg=174 cterm=NONE
hi CocLoaderWarning guifg=#ecd28b ctermfg=222 cterm=NONE
hi CocLoaderBackdrop guibg=#061115 ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#6791C9 guifg=#061115 ctermfg=233 ctermbg=68 cterm=NONE
hi CocLoaderMutedBlock guibg=#313c40 guifg=#061115 ctermfg=233 ctermbg=237 cterm=NONE
hi NormalFloat guibg=#000a0e ctermbg=232 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#4f5a5e ctermfg=240 cterm=NONE
hi Error guifg=#061115 guibg=#f26e74 ctermfg=233 ctermbg=204 cterm=NONE
hi CocLoaderTabInactive guibg=#313c40 guifg=#061115 ctermfg=233 ctermbg=237 cterm=NONE
hi FoldColumn guifg=#F16269 guibg=NONE ctermfg=203 cterm=NONE
hi Folded guifg=#4f5a5e guibg=#0d181c ctermfg=240 ctermbg=233 cterm=NONE
hi IncSearch guifg=#0C171B guibg=#ecd28b ctermfg=233 ctermbg=222 cterm=NONE
hi CocListBgYellow guibg=#ecd28b ctermbg=222 cterm=NONE
hi PreProc guifg=#E9967E ctermfg=174 cterm=NONE
hi Variable guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi Define guifg=#C488EC guisp=NONE ctermfg=177 cterm=NONE
hi Substitute guifg=#0C171B guibg=#E9967E ctermfg=233 ctermbg=174 cterm=NONE
hi CocListBgMagenta guibg=#C488EC ctermbg=177 cterm=NONE
hi CocSymbolReference guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi CocSymbolFolder guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocSymbolFile guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocSymbolModule guifg=#E9967E ctermfg=174 cterm=NONE
hi CocSymbolPackage guifg=#E9967E ctermfg=174 cterm=NONE
hi Cursor guifg=#061115 guibg=#D9D7D6 ctermfg=233 ctermbg=188 cterm=NONE
hi CocSymbolColor guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi CocListFgCyan guifg=#67AFC1 ctermfg=73 cterm=NONE
hi CocListFgWhite guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi CursorColumn guibg=#0C171B ctermbg=233 cterm=NONE
hi CursorLine guibg=#0d181c ctermbg=233 cterm=NONE
hi CocListBgRed guibg=#DF5B61 ctermbg=167 cterm=NONE
hi CocPumShortcut guifg=#3b464a ctermfg=238 cterm=NONE
hi NavicIconsConstant guifg=#ecd28b guibg=#0A1519 ctermfg=222 ctermbg=233 cterm=NONE
hi NavicIconsFunction guifg=#79AAEB guibg=#0A1519 ctermfg=110 ctermbg=233 cterm=NONE
hi NavicIconsIdentifier guifg=#f26e74 guibg=#0A1519 ctermfg=204 ctermbg=233 cterm=NONE
hi NavicIconsField guifg=#f26e74 guibg=#0A1519 ctermfg=204 ctermbg=233 cterm=NONE
hi NavicIconsVariable guifg=#C488EC guibg=#0A1519 ctermfg=177 ctermbg=233 cterm=NONE
hi GrugFarInputLabel guifg=#6791C9 ctermfg=68 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#6791C9 ctermfg=68 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#222d31 ctermfg=235 cterm=NONE
hi CodeCompanionChatFold guifg=#3b464a ctermfg=238 cterm=NONE
hi CodeCompanionChatSubtext guifg=#3b464a ctermfg=238 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#3b464a ctermfg=238 cterm=NONE
hi CodeCompanionChatInfo guifg=#67AFC1 ctermfg=73 cterm=NONE
hi GrugFarHelpWinActionText guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi NavicIconsModule guifg=#E9967E guibg=#0A1519 ctermfg=174 ctermbg=233 cterm=NONE
hi NavicIconsProperty guifg=#f26e74 guibg=#0A1519 ctermfg=204 ctermbg=233 cterm=NONE
hi CodeCompanionCLIPath guifg=#7ACFE4 ctermfg=116 cterm=NONE
hi GrugFarResultsStats guifg=#78B892 ctermfg=108 cterm=NONE
hi GrugFarResultsActionMessage guifg=#ecd28b ctermfg=222 cterm=NONE
hi CodeCompanionChatToolText guifg=#4f5a5e ctermfg=240 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ecd28b ctermfg=222 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ecd28b ctermfg=222 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#6791C9 ctermfg=68 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#6791C9 ctermfg=68 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#78B892 ctermfg=108 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#78B892 ctermfg=108 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#DF5B61 ctermfg=167 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#DF5B61 ctermfg=167 cterm=NONE
hi CodeCompanionDiffAdd guibg=#172a27 ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#261c20 ctermbg=234 cterm=NONE
hi CodeCompanionDiffText guibg=#1e3142 ctermbg=236 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#47272b ctermbg=236 cterm=NONE
hi CodeCompanionDiffBanner guifg=#061115 guibg=#6791C9 ctermfg=233 ctermbg=68 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#3b464a ctermfg=238 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#3b464a ctermfg=238 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#6791C9 ctermfg=68 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#78B892 ctermfg=108 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#DF5B61 ctermfg=167 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#C488EC ctermfg=177 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#3b464a ctermfg=238 cterm=NONE
hi CodeCompanionVirtualText guifg=#3b464a ctermfg=238 cterm=NONE gui=italic
hi DevIconC guifg=#6791C9 ctermfg=68 cterm=NONE
hi DevIconCss guifg=#6791C9 ctermfg=68 cterm=NONE
hi DevIconDeb guifg=#67AFC1 ctermfg=73 cterm=NONE
hi DevIconDockerfile guifg=#67AFC1 ctermfg=73 cterm=NONE
hi DevIconHtml guifg=#EE6A70 ctermfg=203 cterm=NONE
hi DevIconJpeg guifg=#BC83E3 ctermfg=140 cterm=NONE
hi DevIconJpg guifg=#BC83E3 ctermfg=140 cterm=NONE
hi DevIconJs guifg=#f6dc95 ctermfg=222 cterm=NONE
hi DevIconJson guifg=#f6dc95 ctermfg=222 cterm=NONE
hi DevIconKt guifg=#E89982 ctermfg=174 cterm=NONE
hi DevIconLock guifg=#DF5B61 ctermfg=167 cterm=NONE
hi DevIconLua guifg=#6791C9 ctermfg=68 cterm=NONE
hi DevIconMp3 guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi DevIconMp4 guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi DevIconOut guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi DevIconPng guifg=#BC83E3 ctermfg=140 cterm=NONE
hi DevIconPy guifg=#67AFC1 ctermfg=73 cterm=NONE
hi DevIconToml guifg=#6791C9 ctermfg=68 cterm=NONE
hi DevIconTs guifg=#7ACFE4 ctermfg=116 cterm=NONE
hi DevIconTtf guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi DevIconRb guifg=#F16269 ctermfg=203 cterm=NONE
hi DevIconRpm guifg=#E89982 ctermfg=174 cterm=NONE
hi DevIconVue guifg=#8CD7AA ctermfg=115 cterm=NONE
hi DevIconWoff guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi DevIconWoff2 guifg=#D9D7D6 ctermfg=188 cterm=NONE
hi DevIconXz guifg=#f6dc95 ctermfg=222 cterm=NONE
hi DevIconZip guifg=#f6dc95 ctermfg=222 cterm=NONE
hi DevIconZig guifg=#E89982 ctermfg=174 cterm=NONE
hi DevIconMd guifg=#6791C9 ctermfg=68 cterm=NONE
hi DevIconTSX guifg=#6791C9 ctermfg=68 cterm=NONE
hi DevIconJSX guifg=#6791C9 ctermfg=68 cterm=NONE
hi DevIconSvelte guifg=#DF5B61 ctermfg=167 cterm=NONE
hi DevIconJava guifg=#E89982 ctermfg=174 cterm=NONE
hi DevIconDart guifg=#67AFC1 ctermfg=73 cterm=NONE
hi LspReferenceText guibg=#242f33 ctermbg=236 cterm=NONE
hi LspReferenceRead guibg=#242f33 ctermbg=236 cterm=NONE
hi LspReferenceWrite guibg=#242f33 ctermbg=236 cterm=NONE
hi DiagnosticHint guifg=#C488EC ctermfg=177 cterm=NONE
hi DiagnosticError guifg=#DF5B61 ctermfg=167 cterm=NONE
hi DiagnosticWarn guifg=#ecd28b ctermfg=222 cterm=NONE
hi DiagnosticInfo guifg=#78B892 ctermfg=108 cterm=NONE
hi LspSignatureActiveParameter guifg=#061115 guibg=#78B892 ctermfg=233 ctermbg=108 cterm=NONE
hi LspInlayHint guibg=#0d181c guifg=#4f5a5e ctermfg=240 ctermbg=233 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#242f33 ctermbg=236 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#261c20 ctermbg=234 cterm=NONE
hi CocSourcesType guifg=#78B892 ctermfg=108 cterm=NONE
hi TelescopeNormal guibg=#000a0e ctermbg=232 cterm=NONE
hi CocHintHighlight guifg=#7ACFE4 guisp=#7ACFE4 ctermfg=116 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#3b464a ctermfg=238 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#3b464a ctermfg=238 cterm=NONE
hi CocServicesLanguages guifg=#4f5a5e ctermfg=240 cterm=NONE
hi SagaBorder guibg=#000a0e ctermbg=232 cterm=NONE
hi SagaNormal guibg=#000a0e ctermbg=232 cterm=NONE
hi CocHintLine guibg=#172d34 ctermbg=235 cterm=NONE
hi CocOutlineIndentLine guifg=#4f5a5e ctermfg=240 cterm=NONE
hi CocNotificationTime guifg=#4f5a5e ctermfg=240 cterm=NONE
hi CocCommandsTitle guifg=#4f5a5e ctermfg=240 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#3b464a ctermfg=238 cterm=NONE
hi CocFadeOut guifg=#313c40 ctermfg=237 cterm=NONE
hi CocMarkdownLink guifg=#6791C9 ctermfg=68 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#C488EC ctermfg=177 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#7ACFE4 ctermfg=116 cterm=NONE
hi CocNotificationProgress guifg=#6791C9 ctermfg=68 cterm=NONE
hi CocNotificationButton guifg=#6791C9 ctermfg=68 cterm=NONE gui=underline
hi CocNotificationKey guifg=#4f5a5e ctermfg=240 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#0d181c ctermbg=233 cterm=NONE
hi CocSymbolDefault guifg=#4f5a5e ctermfg=240 cterm=NONE
hi CocSymbolClass guifg=#7ACFE4 ctermfg=116 cterm=NONE
hi CocSymbolMethod guifg=#79AAEB ctermfg=110 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#3b464a ctermfg=238 cterm=NONE
hi MiniTablineCurrent guifg=#D9D7D6 guibg=#061115 ctermfg=188 ctermbg=233 cterm=NONE gui=underline
hi String guifg=#82c29c ctermfg=109 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#DF5B61 guifg=#061115 ctermfg=233 ctermbg=167 cterm=NONE
hi MasonHighlight guifg=#6791C9 ctermfg=68 cterm=NONE
hi MasonHighlightBlock guifg=#061115 guibg=#78B892 ctermfg=233 ctermbg=108 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#4f5a5e ctermfg=240 cterm=NONE
hi MasonMutedBlock guifg=#4f5a5e guibg=#131e22 ctermfg=240 ctermbg=234 cterm=NONE
hi Type guifg=#E9967E guisp=NONE ctermfg=174 cterm=NONE
