if has("nvim")
  lua require("chad46").load("solarized_dark")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_solarized_dark"

hi GitConflictDiffAdd guibg=#05394d ctermbg=23 cterm=NONE
hi GitConflictDiffText guibg=#133b2d ctermbg=235 cterm=NONE
hi Added guifg=#859900 ctermfg=100 cterm=NONE
hi Removed guifg=#dc322f ctermfg=166 cterm=NONE
hi Changed guifg=#b58900 ctermfg=136 cterm=NONE
hi PmenuSbar guibg=#0a3540 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#28535e ctermbg=238 cterm=NONE
hi def link MatchParen MatchWord
hi FloatTitle guifg=#abb2bf guibg=#28535e ctermfg=249 ctermbg=238 cterm=NONE
hi NvimInternalError guifg=#dc322f ctermfg=166 cterm=NONE
hi WinSeparator guifg=#0f3a45 ctermfg=236 cterm=NONE
hi Normal guifg=#839496 guibg=#002b36 ctermfg=245 ctermbg=234 cterm=NONE
hi DevIconDefault guifg=#dc322f ctermfg=166 cterm=NONE
hi Debug guifg=#dc322f ctermfg=166 cterm=NONE
hi Directory guifg=#268bd2 ctermfg=32 cterm=NONE
hi Exception guifg=#dc322f ctermfg=166 cterm=NONE
hi Macro guifg=#dc322f ctermfg=166 cterm=NONE
hi ModeMsg guifg=#859900 ctermfg=100 cterm=NONE
hi MoreMsg guifg=#859900 ctermfg=100 cterm=NONE
hi Question guifg=#268bd2 ctermfg=32 cterm=NONE
hi SpecialKey guifg=#133e49 ctermfg=236 cterm=NONE
hi TooLong guifg=#dc322f ctermfg=166 cterm=NONE
hi Visual guibg=#0a3540 ctermbg=235 cterm=NONE
hi VisualNOS guifg=#dc322f ctermfg=166 cterm=NONE
hi WildMenu guifg=#dc322f guibg=#b58900 ctermfg=166 ctermbg=136 cterm=NONE
hi Title guifg=#268bd2 ctermfg=32 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#133e49 ctermfg=236 cterm=NONE
hi SignColumn guifg=#133e49 ctermfg=236 cterm=NONE
hi ColorColumn guibg=#06313c ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#06313c ctermbg=235 cterm=NONE
hi healthSuccess guibg=#859900 guifg=#002b36 ctermfg=234 ctermbg=100 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#859900 guifg=#002b36 ctermfg=234 ctermbg=100 cterm=NONE
hi LazyButton guibg=#0a3540 guifg=#4e7984 ctermfg=66 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#dc322f ctermfg=166 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#dc322f ctermfg=166 cterm=NONE
hi LazyValue guifg=#519ABA ctermfg=67 cterm=NONE
hi LazyDir guifg=#839496 ctermfg=245 cterm=NONE
hi LazyUrl guifg=#839496 ctermfg=245 cterm=NONE
hi LazyCommit guifg=#859900 ctermfg=100 cterm=NONE
hi LazyNoCond guifg=#dc322f ctermfg=166 cterm=NONE
hi LazySpecial guifg=#268bd2 ctermfg=32 cterm=NONE
hi LazyReasonFt guifg=#6c71c4 ctermfg=62 cterm=NONE
hi LazyOperator guifg=#abb2bf ctermfg=249 cterm=NONE
hi LazyReasonKeys guifg=#519ABA ctermfg=67 cterm=NONE
hi LazyTaskOutput guifg=#abb2bf ctermfg=249 cterm=NONE
hi LazyCommitIssue guifg=#d33682 ctermfg=168 cterm=NONE
hi LazyReasonEvent guifg=#b58900 ctermfg=136 cterm=NONE
hi LazyReasonStart guifg=#abb2bf ctermfg=249 cterm=NONE
hi LazyReasonRuntime guifg=#197ec5 ctermfg=32 cterm=NONE
hi LazyReasonCmd guifg=#c4980f ctermfg=172 cterm=NONE
hi LazyReasonSource guifg=#2aa198 ctermfg=36 cterm=NONE
hi LazyReasonImport guifg=#abb2bf ctermfg=249 cterm=NONE
hi LazyProgressDone guifg=#859900 ctermfg=100 cterm=NONE
hi NvDashButtons guifg=#446f7a ctermfg=60 cterm=NONE
hi NvDashFooter guifg=#dc322f ctermfg=166 cterm=NONE
hi TodoBgFix guifg=#06313c guibg=#dc322f ctermfg=235 ctermbg=166 cterm=NONE gui=bold
hi TodoBgHack guifg=#06313c guibg=#cb4b16 ctermfg=235 ctermbg=166 cterm=NONE gui=bold
hi TodoBgNote guifg=#06313c guibg=#abb2bf ctermfg=235 ctermbg=249 cterm=NONE gui=bold
hi TodoBgPerf guifg=#06313c guibg=#6c71c4 ctermfg=235 ctermbg=62 cterm=NONE gui=bold
hi TodoBgTest guifg=#06313c guibg=#6c71c4 ctermfg=235 ctermbg=62 cterm=NONE gui=bold
hi TodoBgTodo guifg=#06313c guibg=#b58900 ctermfg=235 ctermbg=136 cterm=NONE gui=bold
hi TodoBgWarn guifg=#cb4b16 ctermfg=166 cterm=NONE gui=bold
hi TodoFgFix guifg=#dc322f ctermfg=166 cterm=NONE
hi TodoFgHack guifg=#cb4b16 ctermfg=166 cterm=NONE
hi TodoFgNote guifg=#abb2bf ctermfg=249 cterm=NONE
hi TodoFgPerf guifg=#6c71c4 ctermfg=62 cterm=NONE
hi TodoFgTest guifg=#6c71c4 ctermfg=62 cterm=NONE
hi TodoFgTodo guifg=#b58900 ctermfg=136 cterm=NONE
hi TodoFgWarn guifg=#cb4b16 ctermfg=166 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#b58900 ctermfg=136 cterm=NONE
hi Include guifg=#268bd2 ctermfg=32 cterm=NONE
hi Tag guifg=#b58900 ctermfg=136 cterm=NONE
hi CocErrorHighlight guifg=#dc322f guisp=#dc322f ctermfg=166 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#b58900 guisp=#b58900 ctermfg=136 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#268bd2 guisp=#268bd2 ctermfg=32 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#dc322f ctermfg=166 cterm=NONE
hi CocWarningVirtualText guifg=#b58900 ctermfg=136 cterm=NONE
hi TelescopePromptPrefix guibg=#06313c guifg=#dc322f ctermfg=166 ctermbg=235 cterm=NONE
hi Function guifg=#268bd2 ctermfg=32 cterm=NONE
hi TelescopeSelection guibg=#06313c guifg=#abb2bf ctermfg=249 ctermbg=235 cterm=NONE
hi RainbowDelimiterBlue guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocLink guifg=#268bd2 ctermfg=32 cterm=NONE gui=underline
hi CocSelectedLine guibg=#06313c ctermbg=235 cterm=NONE
hi CocListPath guifg=#446f7a ctermfg=60 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#cb4b16 ctermfg=166 cterm=NONE
hi CocSourcesName guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSourcesPrefix guifg=#6c71c4 ctermfg=62 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#abb2bf ctermfg=249 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#cb4b16 guibg=#042f3a ctermfg=166 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#d33682 guibg=#042f3a ctermfg=168 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#859900 guibg=#042f3a ctermfg=100 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#859900 guibg=#042f3a ctermfg=100 ctermbg=235 cterm=NONE
hi NavicIconsNamespace guifg=#519ABA guibg=#042f3a ctermfg=67 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#dc322f guibg=#042f3a ctermfg=166 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#839496 guibg=#042f3a ctermfg=245 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#b58900 guibg=#042f3a ctermfg=136 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#2aa198 guibg=#042f3a ctermfg=36 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#6c71c4 guibg=#042f3a ctermfg=62 ctermbg=235 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#446f7a ctermfg=60 cterm=NONE
hi GrugFarInputPlaceholder guifg=#325d68 ctermfg=239 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#133e49 ctermbg=236 cterm=NONE
hi CocSemTypeEvent guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSemTypeFunction guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeMethod guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeMacro guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSemTypeKeyword guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocInfoLine guibg=#05394d ctermbg=23 cterm=NONE
hi CocErrorLine guibg=#212c34 ctermbg=235 cterm=NONE
hi CocSemTypeString guifg=#859900 ctermfg=100 cterm=NONE
hi CocSemTypeNumber guifg=#cb4b16 ctermfg=166 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#28535e ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#28535e ctermfg=238 cterm=NONE
hi NoiceCmdlinePopup guibg=#002530 ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#268bd2 ctermfg=32 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#b58900 ctermfg=136 cterm=NONE
hi NoicePopup guibg=#002530 ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi NoiceSplit guibg=#002530 ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi NoiceMini guibg=#002530 ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#002530 ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#859900 ctermfg=100 cterm=NONE
hi NoiceFormatProgressDone guibg=#859900 guifg=#002b36 ctermfg=234 ctermbg=100 cterm=NONE
hi NoiceFormatProgressTodo guibg=#0a3540 ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NoiceFormatKind guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NoiceFormatDate guifg=#446f7a ctermfg=60 cterm=NONE
hi NoiceFormatConfirm guibg=#06313c ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#0a3540 ctermbg=235 cterm=NONE
hi NoiceFormatLevelInfo guifg=#859900 ctermfg=100 cterm=NONE
hi NoiceFormatLevelWarn guifg=#b58900 ctermfg=136 cterm=NONE
hi NoiceFormatLevelError guifg=#dc322f ctermfg=166 cterm=NONE
hi NoiceLspProgressTitle guifg=#446f7a ctermfg=60 cterm=NONE
hi NoiceLspProgressClient guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NoiceVirtualText guifg=#446f7a ctermfg=60 cterm=NONE
hi NoiceScrollbarThumb guibg=#28535e ctermbg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#325d68 ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi CocListsDesc guifg=#446f7a ctermfg=60 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#212c34 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#214628 guibg=#002b36 ctermfg=236 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#1b3c59 guibg=#002b36 ctermfg=237 ctermbg=234 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#2aa198 ctermfg=36 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#325d68 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#446f7a ctermfg=60 cterm=NONE
hi CocInfoSign guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocExtensionsLocal guifg=#268bd2 ctermfg=32 cterm=NONE
hi NotifyBackground guibg=#002b36 ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#dc322f ctermfg=166 cterm=NONE
hi NotifyERRORIcon guifg=#dc322f ctermfg=166 cterm=NONE
hi NotifyERRORTitle guifg=#dc322f ctermfg=166 cterm=NONE
hi NotifyWARNBorder guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NotifyWARNIcon guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NotifyWARNTitle guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NotifyINFOBorder guifg=#859900 ctermfg=100 cterm=NONE
hi NotifyINFOIcon guifg=#859900 ctermfg=100 cterm=NONE
hi NotifyINFOTitle guifg=#859900 ctermfg=100 cterm=NONE
hi NotifyDEBUGBorder guifg=#28535e ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#28535e ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#28535e ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NotifyTRACEIcon guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NotifyTRACETitle guifg=#6c71c4 ctermfg=62 cterm=NONE
hi Float guifg=#cb4b16 ctermfg=166 cterm=NONE
hi BlinkPairsUnmatched guifg=#dc322f ctermfg=166 cterm=NONE
hi BlinkPairsViolet guifg=#5d62b5 ctermfg=61 cterm=NONE
hi BlinkPairsCyan guifg=#2aa198 ctermfg=36 cterm=NONE
hi BlinkPairsGreen guifg=#859900 ctermfg=100 cterm=NONE
hi BlinkPairsYellow guifg=#b58900 ctermfg=136 cterm=NONE
hi BlinkPairsRed guifg=#dc322f ctermfg=166 cterm=NONE
hi BlinkPairsBlue guifg=#268bd2 ctermfg=32 cterm=NONE
hi BlinkPairsPurple guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocCursorRange guibg=#1b4651 ctermbg=23 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#dc322f guibg=#372c34 ctermfg=166 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#b58900 guibg=#2d4228 ctermfg=136 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#859900 guibg=#214628 ctermfg=100 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#6c71c4 guibg=#1b3c59 ctermfg=62 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#372c34 guibg=#002b36 ctermfg=236 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#2d4228 guibg=#002b36 ctermfg=236 ctermbg=234 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#b58900 ctermfg=136 cterm=NONE
hi TroubleLocation guifg=#dc322f ctermfg=166 cterm=NONE
hi LeapMatch guifg=#b58900 ctermfg=136 cterm=NONE gui=bold
hi LeapLabel guifg=#b58900 ctermfg=136 cterm=NONE gui=bold
hi LeapBackdrop guifg=#325d68 ctermfg=239 cterm=NONE
hi StorageClass guifg=#b58900 ctermfg=136 cterm=NONE
hi Structure guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocExtensionsActivated guifg=#859900 ctermfg=100 cterm=NONE
hi TroubleNormal guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocHintFloat guifg=#519ABA guibg=#002530 ctermfg=67 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#268bd2 guibg=#002530 ctermfg=32 ctermbg=234 cterm=NONE
hi Delimiter guifg=#d33682 ctermfg=168 cterm=NONE
hi TroubleCount guifg=#d33682 ctermfg=168 cterm=NONE
hi TroubleCode guifg=#abb2bf ctermfg=249 cterm=NONE
hi TroubleWarning guifg=#cb4b16 ctermfg=166 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#abb2bf ctermfg=249 cterm=NONE
hi TroublePreview guifg=#dc322f ctermfg=166 cterm=NONE
hi TroubleSource guifg=#2aa198 ctermfg=36 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#abb2bf ctermfg=249 cterm=NONE
hi TroubleHint guifg=#cb4b16 ctermfg=166 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#859900 ctermfg=100 cterm=NONE
hi TroubleSignInformation guifg=#abb2bf ctermfg=249 cterm=NONE
hi BlinkPairsOrange guifg=#cb4b16 ctermfg=166 cterm=NONE
hi TroubleInformation guifg=#abb2bf ctermfg=249 cterm=NONE
hi TroubleError guifg=#dc322f ctermfg=166 cterm=NONE
hi TroubleTextError guifg=#abb2bf ctermfg=249 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#abb2bf ctermfg=249 cterm=NONE
hi TroubleFile guifg=#b58900 ctermfg=136 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#dc322f ctermfg=166 cterm=NONE
hi BlinkPairsMatchParen guifg=#2aa198 ctermfg=36 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#b58900 guibg=#06313c ctermfg=136 ctermbg=235 cterm=NONE
hi Typedef guifg=#b58900 ctermfg=136 cterm=NONE
hi CocExtensionsName guifg=#859900 ctermfg=100 cterm=NONE
hi HopNextKey2 guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi HopNextKey1 guifg=#2aa198 ctermfg=36 cterm=NONE gui=bold
hi HopNextKey guifg=#dc322f ctermfg=166 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#b58900 ctermfg=136 cterm=NONE
hi CodeCompanionChatError guifg=#dc322f ctermfg=166 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#6c71c4 guibg=#10354b ctermfg=62 ctermbg=236 cterm=NONE
hi NavicSeparator guifg=#dc322f guibg=#042f3a ctermfg=166 ctermbg=235 cterm=NONE
hi NavicText guifg=#446f7a guibg=#042f3a ctermfg=60 ctermbg=235 cterm=NONE
hi NavicIconsNull guifg=#2aa198 guibg=#042f3a ctermfg=36 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#dc322f guibg=#042f3a ctermfg=166 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#6c71c4 guibg=#042f3a ctermfg=62 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#268bd2 guibg=#042f3a ctermfg=32 ctermbg=235 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#dc322f ctermfg=166 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#cb4b16 ctermfg=166 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#859900 ctermfg=100 cterm=NONE
hi WhichKey guifg=#268bd2 ctermfg=32 cterm=NONE
hi WhichKeySeparator guifg=#446f7a ctermfg=60 cterm=NONE
hi WhichKeyDesc guifg=#dc322f ctermfg=166 cterm=NONE
hi WhichKeyGroup guifg=#859900 ctermfg=100 cterm=NONE
hi TelescopePreviewTitle guifg=#002b36 guibg=#859900 ctermfg=234 ctermbg=100 cterm=NONE
hi TelescopePromptTitle guifg=#002b36 guibg=#dc322f ctermfg=234 ctermbg=166 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#859900 ctermfg=100 cterm=NONE
hi TelescopeResultsDiffChange guifg=#b58900 ctermfg=136 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#dc322f ctermfg=166 cterm=NONE
hi TelescopeBorder guifg=#002530 guibg=#002530 ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#06313c guibg=#06313c ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#abb2bf guibg=#06313c ctermfg=249 ctermbg=235 cterm=NONE
hi TelescopeResultsTitle guifg=#002530 guibg=#002530 ctermfg=234 ctermbg=234 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#dc322f guibg=#272c34 ctermfg=166 ctermbg=236 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#abb2bf ctermbg=249 cterm=NONE
hi CocListBgGrey guibg=#28535e ctermbg=238 cterm=NONE
hi CocDiagnosticsFile guifg=#446f7a ctermfg=60 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocServicesName guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocServicesStat guifg=#859900 ctermfg=100 cterm=NONE
hi CocInfoVirtualText guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocHintVirtualText guifg=#519ABA ctermfg=67 cterm=NONE
hi CocErrorSign guifg=#dc322f ctermfg=166 cterm=NONE
hi CocWarningSign guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSourcesFileTypes guifg=#446f7a ctermfg=60 cterm=NONE
hi CocHintSign guifg=#519ABA ctermfg=67 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#abb2bf guibg=#002b36 ctermfg=249 ctermbg=234 cterm=NONE
hi CocWarningLine guibg=#1b392d ctermbg=235 cterm=NONE
hi CocExtensionsLoaded guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocExtensionsDisabled guifg=#325d68 ctermfg=239 cterm=NONE
hi CocErrorFloat guifg=#dc322f guibg=#002530 ctermfg=166 ctermbg=234 cterm=NONE
hi CocWarningFloat guifg=#b58900 guibg=#002530 ctermfg=136 ctermbg=234 cterm=NONE
hi CocExtensionsRoot guifg=#446f7a ctermfg=60 cterm=NONE
hi CocOutlineName guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocInlayHint guifg=#446f7a guibg=#06313c ctermfg=60 ctermbg=235 cterm=NONE
hi CocOutlineKind guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocOutlineLine guifg=#446f7a ctermfg=60 cterm=NONE
hi CocHighlightText guibg=#1b4651 ctermbg=23 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#dc322f ctermfg=166 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#325d68 cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#446f7a ctermfg=60 cterm=NONE
hi CocFloating guifg=#839496 guibg=#002530 ctermfg=245 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#268bd2 guifg=#002b36 ctermfg=234 ctermbg=32 cterm=NONE
hi CocFloatThumb guibg=#28535e ctermbg=238 cterm=NONE
hi CocFloatSbar guibg=#0a3540 ctermbg=235 cterm=NONE
hi CocFloatBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocFloatActive guibg=#0a3540 ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#0f3a45 ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#cb4b16 ctermfg=166 cterm=NONE
hi CocPumDetail guifg=#446f7a ctermfg=60 cterm=NONE
hi CocTreeTitle guifg=#abb2bf ctermfg=249 cterm=NONE gui=bold
hi CocTreeDescription guifg=#446f7a ctermfg=60 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#325d68 ctermfg=239 cterm=NONE
hi CocVirtualText guifg=#325d68 ctermfg=239 cterm=NONE
hi CocSymbolKeyword guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSymbolNamespace guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocInlineAnnotation guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSearch guifg=#cb4b16 ctermfg=166 cterm=NONE
hi CocSymbolProperty guifg=#dc322f ctermfg=166 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#268bd2 ctermfg=32 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#dc322f ctermfg=166 cterm=NONE
hi CocListLine guibg=#06313c ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#06313c ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#dc322f ctermfg=166 cterm=NONE
hi CocListFgGreen guifg=#859900 ctermfg=100 cterm=NONE
hi CocListFgYellow guifg=#b58900 ctermfg=136 cterm=NONE
hi CocListFgBlue guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocListFgMagenta guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSymbolConstructor guifg=#519ABA ctermfg=67 cterm=NONE
hi CocSymbolEnum guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolInterface guifg=#859900 ctermfg=100 cterm=NONE
hi CocSymbolFunction guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolVariable guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSymbolConstant guifg=#cb4b16 ctermfg=166 cterm=NONE
hi CocSymbolString guifg=#859900 ctermfg=100 cterm=NONE
hi CocSymbolNumber guifg=#cb4b16 ctermfg=166 cterm=NONE
hi CocSymbolBoolean guifg=#2aa198 ctermfg=36 cterm=NONE
hi CocListBgCyan guibg=#2aa198 ctermbg=36 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSymbolNull guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolEnumMember guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSymbolStruct guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSymbolEvent guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSymbolOperator guifg=#839496 ctermfg=245 cterm=NONE
hi CocSymbolTypeParameter guifg=#dc322f ctermfg=166 cterm=NONE
hi CocSemTypeNamespace guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeType guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSemTypeClass guifg=#519ABA ctermfg=67 cterm=NONE
hi CocSemTypeEnum guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeInterface guifg=#859900 ctermfg=100 cterm=NONE
hi CocSemTypeStruct guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSemTypeTypeParameter guifg=#dc322f ctermfg=166 cterm=NONE
hi CocSemTypeParameter guifg=#dc322f ctermfg=166 cterm=NONE
hi CocSemTypeVariable guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSemTypeProperty guifg=#dc322f ctermfg=166 cterm=NONE
hi CocSemTypeEnumMember guifg=#6c71c4 ctermfg=62 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#859900 guibg=#173e2c ctermfg=100 ctermbg=235 cterm=NONE
hi GrugFarCurrentMatch guifg=#002b36 guibg=#b58900 ctermfg=234 ctermbg=136 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#b58900 guibg=#203b2c ctermfg=136 ctermbg=236 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#0f3a45 ctermfg=236 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#325d68 ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#3c6772 ctermfg=59 cterm=NONE
hi NavicIconsEnumMember guifg=#6c71c4 guibg=#042f3a ctermfg=62 ctermbg=235 cterm=NONE
hi NvShTitle guibg=#1b4651 guifg=#abb2bf ctermfg=249 ctermbg=23 cterm=NONE
hi NavicIconsReference guifg=#839496 guibg=#042f3a ctermfg=245 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#abb2bf guibg=#042f3a ctermfg=249 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#859900 guibg=#042f3a ctermfg=100 ctermbg=235 cterm=NONE
hi NavicIconsFile guifg=#fdf6e3 guibg=#042f3a ctermfg=230 ctermbg=235 cterm=NONE
hi Conditional guifg=#6c71c4 ctermfg=62 cterm=NONE
hi Identifier guifg=#dc322f guisp=NONE ctermfg=166 cterm=NONE
hi NavicIconsClass guifg=#519ABA guibg=#042f3a ctermfg=67 ctermbg=235 cterm=NONE
hi Special guifg=#2aa198 ctermfg=36 cterm=NONE
hi MiniTablineVisible guifg=#abb2bf guibg=#002b36 ctermfg=249 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#446f7a guibg=#06313c ctermfg=60 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#859900 guibg=#002b36 ctermfg=100 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#859900 guibg=#002b36 ctermfg=100 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#dc322f guibg=#06313c ctermfg=166 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#002b36 guibg=#268bd2 ctermfg=234 ctermbg=32 cterm=NONE
hi NavicIconsUnit guifg=#6c71c4 guibg=#042f3a ctermfg=62 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#268bd2 guibg=#042f3a ctermfg=32 ctermbg=235 cterm=NONE
hi CocPumDeprecated guifg=#325d68 ctermfg=239 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#b58900 ctermfg=136 cterm=NONE
hi NavicIconsFolder guifg=#fdf6e3 guibg=#042f3a ctermfg=230 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#268bd2 guibg=#042f3a ctermfg=32 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#268bd2 guibg=#042f3a ctermfg=32 ctermbg=235 cterm=NONE
hi Boolean guifg=#cb4b16 ctermfg=166 cterm=NONE
hi RainbowDelimiterRed guifg=#dc322f ctermfg=166 cterm=NONE
hi RainbowDelimiterYellow guifg=#b58900 ctermfg=136 cterm=NONE
hi Constant guifg=#cb4b16 ctermfg=166 cterm=NONE
hi RainbowDelimiterOrange guifg=#cb4b16 ctermfg=166 cterm=NONE
hi RainbowDelimiterGreen guifg=#859900 ctermfg=100 cterm=NONE
hi RainbowDelimiterViolet guifg=#6c71c4 ctermfg=62 cterm=NONE
hi RainbowDelimiterCyan guifg=#2aa198 ctermfg=36 cterm=NONE
hi Keyword guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NavicIconsKeyword guifg=#fdf6e3 guibg=#042f3a ctermfg=230 ctermbg=235 cterm=NONE
hi Number guifg=#cb4b16 ctermfg=166 cterm=NONE
hi Operator guifg=#839496 guisp=NONE ctermfg=245 cterm=NONE
hi NavicIconsType guifg=#b58900 guibg=#042f3a ctermfg=136 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#6c71c4 guibg=#042f3a ctermfg=62 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#859900 guibg=#042f3a ctermfg=100 ctermbg=235 cterm=NONE
hi SpecialChar guifg=#d33682 ctermfg=168 cterm=NONE
hi Statement guifg=#dc322f ctermfg=166 cterm=NONE
hi RenderMarkdownH1Bg guibg=#033445 ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#123430 ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#0d3630 ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#083643 ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#0a3244 ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#152c3d ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#dc322f guibg=#042f3a ctermfg=166 ctermbg=235 cterm=NONE
hi NeogitTagDistance guifg=#2aa198 ctermfg=36 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NeogitGraphRed guifg=#dc322f ctermfg=166 cterm=NONE
hi NeogitGraphWhite guifg=#abb2bf ctermfg=249 cterm=NONE
hi TelescopeMatching guibg=#0a3540 guifg=#268bd2 ctermfg=32 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#859900 ctermfg=100 cterm=NONE
hi NeogitGraphCyan guifg=#2aa198 ctermfg=36 cterm=NONE
hi NeogitGraphBlue guifg=#268bd2 ctermfg=32 cterm=NONE
hi NeogitGraphPurple guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NeogitGraphGray guifg=#28535e ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NeogitGraphBoldOrange guifg=#cb4b16 ctermfg=166 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#dc322f ctermfg=166 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#abb2bf ctermfg=249 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#b58900 ctermfg=136 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#859900 ctermfg=100 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#2aa198 ctermfg=36 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#28535e ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#06313c guibg=#28535e ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#002b36 guibg=#2aa198 ctermfg=234 ctermbg=36 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#002b36 guibg=#2aa198 ctermfg=234 ctermbg=36 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#002b36 guibg=#28535e ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#002b36 guibg=#5d62b5 ctermfg=234 ctermbg=61 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#002b36 guibg=#5d62b5 ctermfg=234 ctermbg=61 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#0a3540 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#06313c ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#0a3540 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#859900 ctermfg=100 cterm=NONE
hi NeogitDiffAdd guifg=#859900 guibg=#173e2c ctermfg=100 ctermbg=235 cterm=NONE
hi NeogitDiffAddHighlight guifg=#859900 guibg=#1d432a ctermfg=100 ctermbg=236 cterm=NONE
hi NeogitDiffAddCursor guibg=#0a3540 guifg=#859900 ctermfg=100 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#dc322f ctermfg=166 cterm=NONE
hi NeogitDiffDelete guibg=#272c34 guifg=#dc322f ctermfg=166 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#302c34 guifg=#dc322f ctermfg=166 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#0a3540 guifg=#dc322f ctermfg=166 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NeogitPopupOptionKey guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NeogitPopupConfigKey guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NeogitPopupActionKey guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NeogitFilePath guifg=#268bd2 ctermfg=32 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#2aa198 guifg=#002b36 ctermfg=234 ctermbg=36 cterm=NONE
hi NeogitDiffHeader guifg=#268bd2 guibg=#133e49 ctermfg=32 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#cb4b16 guibg=#133e49 ctermfg=166 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#268bd2 ctermfg=32 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#859900 ctermfg=100 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#268bd2 ctermfg=32 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#859900 guibg=#214628 ctermfg=100 ctermbg=236 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#dc322f ctermfg=166 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#6c71c4 ctermfg=62 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#cb4b16 ctermfg=166 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#2aa198 ctermfg=36 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#b58900 ctermfg=136 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#859900 ctermfg=100 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#dc322f ctermfg=166 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSemTypeComment guifg=#446f7a ctermfg=60 cterm=NONE
hi NeogitFloatHeader guibg=#002b36 ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#2aa198 guibg=#06313c ctermfg=36 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#2aa198 ctermfg=36 cterm=NONE
hi CocSemTypeRegexp guifg=#859900 ctermfg=100 cterm=NONE
hi CocSemTypeOperator guifg=#839496 ctermfg=245 cterm=NONE
hi CocSemTypeDecorator guifg=#2aa198 ctermfg=36 cterm=NONE
hi CocSemModDeprecated guifg=#325d68 ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#1b4651 ctermbg=23 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#325d68 ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#cb4b16 guibg=#1e2f31 ctermfg=166 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#cb4b16 ctermfg=166 cterm=NONE gui=bold
hi CocListBgBlack guibg=#06313c ctermbg=235 cterm=NONE
hi CocListFgGrey guifg=#325d68 ctermfg=239 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocSymbolField guifg=#dc322f ctermfg=166 cterm=NONE
hi NvDashAscii guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocListBgBlue guibg=#268bd2 ctermbg=32 cterm=NONE
hi CocListBgGreen guibg=#859900 ctermbg=100 cterm=NONE
hi NeogitTagName guifg=#b58900 ctermfg=136 cterm=NONE
hi WarningMsg guifg=#dc322f ctermfg=166 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi NERDTreeDir guifg=#268bd2 ctermfg=32 cterm=NONE
hi NERDTreeDirSlash guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#859900 ctermfg=100 cterm=NONE
hi NERDTreeClosable guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NERDTreeFile guifg=#abb2bf ctermfg=249 cterm=NONE
hi NERDTreeExecFile guifg=#859900 ctermfg=100 cterm=NONE
hi NERDTreeUp guifg=#325d68 ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#28535e ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#519ABA ctermfg=67 cterm=NONE
hi NERDTreeHelp guifg=#446f7a ctermfg=60 cterm=NONE
hi NERDTreeBookmark guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NERDTreePart guifg=#0f3a45 ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#0f3a45 ctermfg=236 cterm=NONE
hi CocLoaderHeader guifg=#002b36 guibg=#268bd2 ctermfg=234 ctermbg=32 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#002b36 guibg=#519ABA ctermfg=234 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#002b36 guibg=#519ABA ctermfg=234 ctermbg=67 cterm=NONE gui=bold
hi MatchWord guibg=#28535e guifg=#abb2bf ctermfg=249 ctermbg=238 cterm=NONE
hi Pmenu guibg=#0a3540 ctermbg=235 cterm=NONE
hi CocLoaderHighlight guifg=#268bd2 ctermfg=32 cterm=NONE
hi PmenuSel guibg=#268bd2 guifg=#002b36 ctermfg=234 ctermbg=32 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#dc322f guibg=#002b36 ctermfg=166 ctermbg=234 cterm=NONE
hi Comment guifg=#325d68 ctermfg=239 cterm=NONE
hi CursorLineNr guifg=#abb2bf ctermfg=249 cterm=NONE
hi LineNr guifg=#28535e ctermfg=238 cterm=NONE
hi Search guifg=#06313c guibg=#b58900 ctermfg=235 ctermbg=136 cterm=NONE
hi CocLoaderWarning guifg=#b58900 ctermfg=136 cterm=NONE
hi CocLoaderBackdrop guibg=#002b36 ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#268bd2 guifg=#002b36 ctermfg=234 ctermbg=32 cterm=NONE
hi CocLoaderMutedBlock guibg=#28535e guifg=#002b36 ctermfg=234 ctermbg=238 cterm=NONE
hi NormalFloat guibg=#002530 ctermbg=234 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#446f7a ctermfg=60 cterm=NONE
hi Error guifg=#002b36 guibg=#dc322f ctermfg=234 ctermbg=166 cterm=NONE
hi CocLoaderTabInactive guibg=#28535e guifg=#002b36 ctermfg=234 ctermbg=238 cterm=NONE
hi FoldColumn guifg=#d33682 guibg=NONE ctermfg=168 cterm=NONE
hi Folded guifg=#446f7a guibg=#06313c ctermfg=60 ctermbg=235 cterm=NONE
hi IncSearch guifg=#06313c guibg=#cb4b16 ctermfg=235 ctermbg=166 cterm=NONE
hi CocListBgYellow guibg=#b58900 ctermbg=136 cterm=NONE
hi PreProc guifg=#b58900 ctermfg=136 cterm=NONE
hi Variable guifg=#839496 ctermfg=245 cterm=NONE
hi Define guifg=#6c71c4 guisp=NONE ctermfg=62 cterm=NONE
hi Substitute guifg=#06313c guibg=#b58900 ctermfg=235 ctermbg=136 cterm=NONE
hi CocListBgMagenta guibg=#6c71c4 ctermbg=62 cterm=NONE
hi CocSymbolReference guifg=#839496 ctermfg=245 cterm=NONE
hi CocSymbolFolder guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolFile guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolModule guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSymbolPackage guifg=#b58900 ctermfg=136 cterm=NONE
hi Cursor guifg=#002b36 guibg=#839496 ctermfg=234 ctermbg=245 cterm=NONE
hi CocSymbolColor guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocListFgCyan guifg=#2aa198 ctermfg=36 cterm=NONE
hi CocListFgWhite guifg=#abb2bf ctermfg=249 cterm=NONE
hi CursorColumn guibg=#06313c ctermbg=235 cterm=NONE
hi CursorLine guibg=#06313c ctermbg=235 cterm=NONE
hi CocListBgRed guibg=#dc322f ctermbg=166 cterm=NONE
hi CocPumShortcut guifg=#325d68 ctermfg=239 cterm=NONE
hi NavicIconsConstant guifg=#cb4b16 guibg=#042f3a ctermfg=166 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#268bd2 guibg=#042f3a ctermfg=32 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#dc322f guibg=#042f3a ctermfg=166 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#dc322f guibg=#042f3a ctermfg=166 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#6c71c4 guibg=#042f3a ctermfg=62 ctermbg=235 cterm=NONE
hi GrugFarInputLabel guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#0f3a45 ctermfg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#325d68 ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#325d68 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#325d68 ctermfg=239 cterm=NONE
hi CodeCompanionChatInfo guifg=#2aa198 ctermfg=36 cterm=NONE
hi GrugFarHelpWinActionText guifg=#abb2bf ctermfg=249 cterm=NONE
hi NavicIconsModule guifg=#b58900 guibg=#042f3a ctermfg=136 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#dc322f guibg=#042f3a ctermfg=166 ctermbg=235 cterm=NONE
hi CodeCompanionCLIPath guifg=#519ABA ctermfg=67 cterm=NONE
hi GrugFarResultsStats guifg=#859900 ctermfg=100 cterm=NONE
hi GrugFarResultsActionMessage guifg=#b58900 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolText guifg=#446f7a ctermfg=60 cterm=NONE
hi CodeCompanionChatToolPending guifg=#b58900 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#b58900 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#268bd2 ctermfg=32 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#268bd2 ctermfg=32 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#859900 ctermfg=100 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#859900 ctermfg=100 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#dc322f ctermfg=166 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#dc322f ctermfg=166 cterm=NONE
hi CodeCompanionDiffAdd guibg=#133b2d ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#212c34 ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#09435d ctermbg=23 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#422d33 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#002b36 guibg=#268bd2 ctermfg=234 ctermbg=32 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#325d68 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#325d68 ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#859900 ctermfg=100 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#dc322f ctermfg=166 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#325d68 ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#325d68 ctermfg=239 cterm=NONE gui=italic
hi DevIconC guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconCss guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconDeb guifg=#2aa198 ctermfg=36 cterm=NONE
hi DevIconDockerfile guifg=#2aa198 ctermfg=36 cterm=NONE
hi DevIconHtml guifg=#eb413e ctermfg=167 cterm=NONE
hi DevIconJpeg guifg=#5d62b5 ctermfg=61 cterm=NONE
hi DevIconJpg guifg=#5d62b5 ctermfg=61 cterm=NONE
hi DevIconJs guifg=#c4980f ctermfg=172 cterm=NONE
hi DevIconJson guifg=#c4980f ctermfg=172 cterm=NONE
hi DevIconKt guifg=#cb4b16 ctermfg=166 cterm=NONE
hi DevIconLock guifg=#dc322f ctermfg=166 cterm=NONE
hi DevIconLua guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconMp3 guifg=#abb2bf ctermfg=249 cterm=NONE
hi DevIconMp4 guifg=#abb2bf ctermfg=249 cterm=NONE
hi DevIconOut guifg=#abb2bf ctermfg=249 cterm=NONE
hi DevIconPng guifg=#5d62b5 ctermfg=61 cterm=NONE
hi DevIconPy guifg=#2aa198 ctermfg=36 cterm=NONE
hi DevIconToml guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconTs guifg=#519ABA ctermfg=67 cterm=NONE
hi DevIconTtf guifg=#abb2bf ctermfg=249 cterm=NONE
hi DevIconRb guifg=#d33682 ctermfg=168 cterm=NONE
hi DevIconRpm guifg=#cb4b16 ctermfg=166 cterm=NONE
hi DevIconVue guifg=#b2c62d ctermfg=148 cterm=NONE
hi DevIconWoff guifg=#abb2bf ctermfg=249 cterm=NONE
hi DevIconWoff2 guifg=#abb2bf ctermfg=249 cterm=NONE
hi DevIconXz guifg=#c4980f ctermfg=172 cterm=NONE
hi DevIconZip guifg=#c4980f ctermfg=172 cterm=NONE
hi DevIconZig guifg=#cb4b16 ctermfg=166 cterm=NONE
hi DevIconMd guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconTSX guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconJSX guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconSvelte guifg=#dc322f ctermfg=166 cterm=NONE
hi DevIconJava guifg=#cb4b16 ctermfg=166 cterm=NONE
hi DevIconDart guifg=#2aa198 ctermfg=36 cterm=NONE
hi LspReferenceText guibg=#1b4651 ctermbg=23 cterm=NONE
hi LspReferenceRead guibg=#1b4651 ctermbg=23 cterm=NONE
hi LspReferenceWrite guibg=#1b4651 ctermbg=23 cterm=NONE
hi DiagnosticHint guifg=#6c71c4 ctermfg=62 cterm=NONE
hi DiagnosticError guifg=#dc322f ctermfg=166 cterm=NONE
hi DiagnosticWarn guifg=#b58900 ctermfg=136 cterm=NONE
hi DiagnosticInfo guifg=#859900 ctermfg=100 cterm=NONE
hi LspSignatureActiveParameter guifg=#002b36 guibg=#859900 ctermfg=234 ctermbg=100 cterm=NONE
hi LspInlayHint guibg=#06313c guifg=#446f7a ctermfg=60 ctermbg=235 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#1b4651 ctermbg=23 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#212c34 ctermbg=235 cterm=NONE
hi CocSourcesType guifg=#859900 ctermfg=100 cterm=NONE
hi TelescopeNormal guibg=#002530 ctermbg=234 cterm=NONE
hi CocHintHighlight guifg=#519ABA guisp=#519ABA ctermfg=67 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#325d68 ctermfg=239 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#325d68 ctermfg=239 cterm=NONE
hi CocServicesLanguages guifg=#446f7a ctermfg=60 cterm=NONE
hi SagaBorder guibg=#002530 ctermbg=234 cterm=NONE
hi SagaNormal guibg=#002530 ctermbg=234 cterm=NONE
hi CocHintLine guibg=#0c3b49 ctermbg=23 cterm=NONE
hi CocOutlineIndentLine guifg=#446f7a ctermfg=60 cterm=NONE
hi CocNotificationTime guifg=#446f7a ctermfg=60 cterm=NONE
hi CocCommandsTitle guifg=#446f7a ctermfg=60 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#325d68 ctermfg=239 cterm=NONE
hi CocFadeOut guifg=#28535e ctermfg=238 cterm=NONE
hi CocMarkdownLink guifg=#268bd2 ctermfg=32 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#519ABA ctermfg=67 cterm=NONE
hi CocNotificationProgress guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocNotificationButton guifg=#268bd2 ctermfg=32 cterm=NONE gui=underline
hi CocNotificationKey guifg=#446f7a ctermfg=60 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#06313c ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#446f7a ctermfg=60 cterm=NONE
hi CocSymbolClass guifg=#519ABA ctermfg=67 cterm=NONE
hi CocSymbolMethod guifg=#268bd2 ctermfg=32 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#325d68 ctermfg=239 cterm=NONE
hi MiniTablineCurrent guifg=#abb2bf guibg=#002b36 ctermfg=249 ctermbg=234 cterm=NONE gui=underline
hi String guifg=#859900 ctermfg=100 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#dc322f guifg=#002b36 ctermfg=234 ctermbg=166 cterm=NONE
hi MasonHighlight guifg=#268bd2 ctermfg=32 cterm=NONE
hi MasonHighlightBlock guifg=#002b36 guibg=#859900 ctermfg=234 ctermbg=100 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#446f7a ctermfg=60 cterm=NONE
hi MasonMutedBlock guifg=#446f7a guibg=#0a3540 ctermfg=60 ctermbg=235 cterm=NONE
hi Type guifg=#b58900 guisp=NONE ctermfg=136 cterm=NONE
