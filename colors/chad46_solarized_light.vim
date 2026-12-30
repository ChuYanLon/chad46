if has("nvim")
  lua require("chad46").load("solarized_light")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_solarized_light"

hi GitConflictDiffAdd guibg=#dce5e0 ctermbg=254 cterm=NONE
hi GitConflictDiffText guibg=#ebe8c0 ctermbg=187 cterm=NONE
hi Added guifg=#859900 ctermfg=100 cterm=NONE
hi Removed guifg=#dc322f ctermfg=166 cterm=NONE
hi Changed guifg=#b58900 ctermfg=136 cterm=NONE
hi PmenuSbar guibg=#e8dfc9 ctermbg=253 cterm=NONE
hi PmenuThumb guibg=#c4b8aa ctermbg=250 cterm=NONE
hi def link MatchParen MatchWord
hi FloatTitle guifg=#002b36 guibg=#c4b8aa ctermfg=234 ctermbg=250 cterm=NONE
hi NvimInternalError guifg=#dc322f ctermfg=166 cterm=NONE
hi WinSeparator guifg=#e0dbc3 ctermfg=187 cterm=NONE
hi Normal guifg=#657b83 guibg=#fdf6e3 ctermfg=66 ctermbg=230 cterm=NONE
hi DevIconDefault guifg=#dc322f ctermfg=166 cterm=NONE
hi Debug guifg=#dc322f ctermfg=166 cterm=NONE
hi Directory guifg=#268bd2 ctermfg=32 cterm=NONE
hi Exception guifg=#dc322f ctermfg=166 cterm=NONE
hi Macro guifg=#dc322f ctermfg=166 cterm=NONE
hi ModeMsg guifg=#859900 ctermfg=100 cterm=NONE
hi MoreMsg guifg=#859900 ctermfg=100 cterm=NONE
hi Question guifg=#268bd2 ctermfg=32 cterm=NONE
hi SpecialKey guifg=#93a1a1 ctermfg=247 cterm=NONE
hi TooLong guifg=#dc322f ctermfg=166 cterm=NONE
hi Visual guibg=#eae3cb ctermbg=253 cterm=NONE
hi VisualNOS guifg=#dc322f ctermfg=166 cterm=NONE
hi WildMenu guifg=#dc322f guibg=#b58900 ctermfg=166 ctermbg=136 cterm=NONE
hi Title guifg=#268bd2 ctermfg=32 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#93a1a1 ctermfg=247 cterm=NONE
hi SignColumn guifg=#93a1a1 ctermfg=247 cterm=NONE
hi ColorColumn guibg=#ede7d3 ctermbg=254 cterm=NONE
hi QuickFixLine guibg=#eee8d5 ctermbg=254 cterm=NONE
hi healthSuccess guibg=#859900 guifg=#fdf6e3 ctermfg=230 ctermbg=100 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#859900 guifg=#fdf6e3 ctermfg=230 ctermbg=100 cterm=NONE
hi LazyButton guibg=#e8dfc9 guifg=#877a6c ctermfg=101 ctermbg=253 cterm=NONE
hi LazyH2 guifg=#dc322f ctermfg=166 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#dc322f ctermfg=166 cterm=NONE
hi LazyValue guifg=#2aa198 ctermfg=36 cterm=NONE
hi LazyDir guifg=#657b83 ctermfg=66 cterm=NONE
hi LazyUrl guifg=#657b83 ctermfg=66 cterm=NONE
hi LazyCommit guifg=#859900 ctermfg=100 cterm=NONE
hi LazyNoCond guifg=#dc322f ctermfg=166 cterm=NONE
hi LazySpecial guifg=#268bd2 ctermfg=32 cterm=NONE
hi LazyReasonFt guifg=#6c71c4 ctermfg=62 cterm=NONE
hi LazyOperator guifg=#002b36 ctermfg=234 cterm=NONE
hi LazyReasonKeys guifg=#2aa198 ctermfg=36 cterm=NONE
hi LazyTaskOutput guifg=#002b36 ctermfg=234 cterm=NONE
hi LazyCommitIssue guifg=#ff6e64 ctermfg=203 cterm=NONE
hi LazyReasonEvent guifg=#b58900 ctermfg=136 cterm=NONE
hi LazyReasonStart guifg=#002b36 ctermfg=234 cterm=NONE
hi LazyReasonRuntime guifg=#268bd2 ctermfg=32 cterm=NONE
hi LazyReasonCmd guifg=#6c71c4 ctermfg=62 cterm=NONE
hi LazyReasonSource guifg=#2aa198 ctermfg=36 cterm=NONE
hi LazyReasonImport guifg=#002b36 ctermfg=234 cterm=NONE
hi LazyProgressDone guifg=#859900 ctermfg=100 cterm=NONE
hi NvDashButtons guifg=#9b8e80 ctermfg=245 cterm=NONE
hi NvDashFooter guifg=#dc322f ctermfg=166 cterm=NONE
hi TodoBgFix guifg=#ede7d3 guibg=#dc322f ctermfg=254 ctermbg=166 cterm=NONE gui=bold
hi TodoBgHack guifg=#ede7d3 guibg=#cb4b16 ctermfg=254 ctermbg=166 cterm=NONE gui=bold
hi TodoBgNote guifg=#ede7d3 guibg=#002b36 ctermfg=254 ctermbg=234 cterm=NONE gui=bold
hi TodoBgPerf guifg=#ede7d3 guibg=#6c71c4 ctermfg=254 ctermbg=62 cterm=NONE gui=bold
hi TodoBgTest guifg=#ede7d3 guibg=#6c71c4 ctermfg=254 ctermbg=62 cterm=NONE gui=bold
hi TodoBgTodo guifg=#ede7d3 guibg=#b58900 ctermfg=254 ctermbg=136 cterm=NONE gui=bold
hi TodoBgWarn guifg=#cb4b16 ctermfg=166 cterm=NONE gui=bold
hi TodoFgFix guifg=#dc322f ctermfg=166 cterm=NONE
hi TodoFgHack guifg=#cb4b16 ctermfg=166 cterm=NONE
hi TodoFgNote guifg=#002b36 ctermfg=234 cterm=NONE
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
hi TelescopePromptPrefix guifg=#dc322f guibg=#e4ddc4 ctermfg=166 ctermbg=188 cterm=NONE
hi Function guifg=#268bd2 ctermfg=32 cterm=NONE
hi TelescopeSelection guifg=#002b36 guibg=#e4ddc4 ctermfg=234 ctermbg=188 cterm=NONE
hi RainbowDelimiterBlue guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocLink guifg=#268bd2 ctermfg=32 cterm=NONE gui=underline
hi CocSelectedLine guibg=#ede7d3 ctermbg=254 cterm=NONE
hi CocListPath guifg=#9b8e80 ctermfg=245 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#cb4b16 ctermfg=166 cterm=NONE
hi CocSourcesName guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSourcesPrefix guifg=#6c71c4 ctermfg=62 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#002b36 ctermfg=234 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#cb4b16 guibg=#f1ecdd ctermfg=166 ctermbg=254 cterm=NONE
hi NavicIconsNumber guifg=#ff6e64 guibg=#f1ecdd ctermfg=203 ctermbg=254 cterm=NONE
hi NavicIconsString guifg=#859900 guibg=#f1ecdd ctermfg=100 ctermbg=254 cterm=NONE
hi NavicIconsPackage guifg=#859900 guibg=#f1ecdd ctermfg=100 ctermbg=254 cterm=NONE
hi NavicIconsNamespace guifg=#2aa198 guibg=#f1ecdd ctermfg=36 ctermbg=254 cterm=NONE
hi NavicIconsTypeParameter guifg=#dc322f guibg=#f1ecdd ctermfg=166 ctermbg=254 cterm=NONE
hi NavicIconsOperator guifg=#657b83 guibg=#f1ecdd ctermfg=66 ctermbg=254 cterm=NONE
hi NavicIconsEvent guifg=#b58900 guibg=#f1ecdd ctermfg=136 ctermbg=254 cterm=NONE
hi NavicIconsValue guifg=#2aa198 guibg=#f1ecdd ctermfg=36 ctermbg=254 cterm=NONE
hi NavicIconsStruct guifg=#6c71c4 guibg=#f1ecdd ctermfg=62 ctermbg=254 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#9b8e80 ctermfg=245 cterm=NONE
hi GrugFarInputPlaceholder guifg=#b6a99b ctermfg=248 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#e4ddc4 ctermbg=188 cterm=NONE
hi CocSemTypeEvent guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSemTypeFunction guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeMethod guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeMacro guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSemTypeKeyword guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocInfoLine guibg=#dce5e0 ctermbg=254 cterm=NONE
hi CocErrorLine guibg=#f8d8c8 ctermbg=224 cterm=NONE
hi CocSemTypeString guifg=#859900 ctermfg=100 cterm=NONE
hi CocSemTypeNumber guifg=#cb4b16 ctermfg=166 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#c4b8aa ctermfg=250 cterm=NONE
hi GrugFarResultsColumnNr guifg=#c4b8aa ctermfg=250 cterm=NONE
hi NoiceCmdlinePopup guibg=#ede7d3 ctermbg=254 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#268bd2 ctermfg=32 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#b58900 ctermfg=136 cterm=NONE
hi NoicePopup guibg=#ede7d3 ctermbg=254 cterm=NONE
hi NoicePopupBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi NoiceSplit guibg=#ede7d3 ctermbg=254 cterm=NONE
hi NoiceSplitBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi NoiceMini guibg=#ede7d3 ctermbg=254 cterm=NONE
hi NoiceConfirm guibg=#ede7d3 ctermbg=254 cterm=NONE
hi NoiceConfirmBorder guifg=#859900 ctermfg=100 cterm=NONE
hi NoiceFormatProgressDone guibg=#859900 guifg=#fdf6e3 ctermfg=230 ctermbg=100 cterm=NONE
hi NoiceFormatProgressTodo guibg=#e8dfc9 ctermbg=253 cterm=NONE
hi NoiceFormatTitle guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NoiceFormatKind guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NoiceFormatDate guifg=#9b8e80 ctermfg=245 cterm=NONE
hi NoiceFormatConfirm guibg=#ede7d3 ctermbg=254 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#e8dfc9 ctermbg=253 cterm=NONE
hi NoiceFormatLevelInfo guifg=#859900 ctermfg=100 cterm=NONE
hi NoiceFormatLevelWarn guifg=#b58900 ctermfg=136 cterm=NONE
hi NoiceFormatLevelError guifg=#dc322f ctermfg=166 cterm=NONE
hi NoiceLspProgressTitle guifg=#9b8e80 ctermfg=245 cterm=NONE
hi NoiceLspProgressClient guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NoiceVirtualText guifg=#9b8e80 ctermfg=245 cterm=NONE
hi NoiceScrollbarThumb guibg=#c4b8aa ctermbg=250 cterm=NONE
hi GrugFarResultsLineNr guifg=#b6a99b ctermfg=248 cterm=NONE
hi GrugFarResultsPath guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi CocListsDesc guifg=#9b8e80 ctermfg=245 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#f8d8c8 ctermbg=224 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#dfdeaa guibg=#fdf6e3 ctermfg=187 ctermbg=230 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#d8d4db guibg=#fdf6e3 ctermfg=188 ctermbg=230 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#2aa198 ctermfg=36 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#b6a99b ctermfg=248 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#9b8e80 ctermfg=245 cterm=NONE
hi CocInfoSign guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocExtensionsLocal guifg=#268bd2 ctermfg=32 cterm=NONE
hi NotifyBackground guibg=#fdf6e3 ctermbg=230 cterm=NONE
hi NotifyERRORBorder guifg=#dc322f ctermfg=166 cterm=NONE
hi NotifyERRORIcon guifg=#dc322f ctermfg=166 cterm=NONE
hi NotifyERRORTitle guifg=#dc322f ctermfg=166 cterm=NONE
hi NotifyWARNBorder guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NotifyWARNIcon guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NotifyWARNTitle guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NotifyINFOBorder guifg=#859900 ctermfg=100 cterm=NONE
hi NotifyINFOIcon guifg=#859900 ctermfg=100 cterm=NONE
hi NotifyINFOTitle guifg=#859900 ctermfg=100 cterm=NONE
hi NotifyDEBUGBorder guifg=#c4b8aa ctermfg=250 cterm=NONE
hi NotifyDEBUGIcon guifg=#c4b8aa ctermfg=250 cterm=NONE
hi NotifyDEBUGTitle guifg=#c4b8aa ctermfg=250 cterm=NONE
hi NotifyTRACEBorder guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NotifyTRACEIcon guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NotifyTRACETitle guifg=#6c71c4 ctermfg=62 cterm=NONE
hi Float guifg=#cb4b16 ctermfg=166 cterm=NONE
hi BlinkPairsUnmatched guifg=#dc322f ctermfg=166 cterm=NONE
hi BlinkPairsViolet guifg=#6c71c4 ctermfg=62 cterm=NONE
hi BlinkPairsCyan guifg=#2aa198 ctermfg=36 cterm=NONE
hi BlinkPairsGreen guifg=#859900 ctermfg=100 cterm=NONE
hi BlinkPairsYellow guifg=#b58900 ctermfg=136 cterm=NONE
hi BlinkPairsRed guifg=#dc322f ctermfg=166 cterm=NONE
hi BlinkPairsBlue guifg=#268bd2 ctermfg=32 cterm=NONE
hi BlinkPairsPurple guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocCursorRange guibg=#ddd6be ctermbg=187 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#dc322f guibg=#f4c5b6 ctermfg=166 ctermbg=223 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#b58900 guibg=#ebdaaa ctermfg=136 ctermbg=187 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#859900 guibg=#dfdeaa ctermfg=100 ctermbg=187 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#6c71c4 guibg=#d8d4db ctermfg=62 ctermbg=188 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#f4c5b6 guibg=#fdf6e3 ctermfg=223 ctermbg=230 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#ebdaaa guibg=#fdf6e3 ctermfg=187 ctermbg=230 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#b58900 ctermfg=136 cterm=NONE
hi TroubleLocation guifg=#dc322f ctermfg=166 cterm=NONE
hi LeapMatch guifg=#b58900 ctermfg=136 cterm=NONE gui=bold
hi LeapLabel guifg=#b58900 ctermfg=136 cterm=NONE gui=bold
hi LeapBackdrop guifg=#b6a99b ctermfg=248 cterm=NONE
hi StorageClass guifg=#b58900 ctermfg=136 cterm=NONE
hi Structure guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocExtensionsActivated guifg=#859900 ctermfg=100 cterm=NONE
hi TroubleNormal guifg=#002b36 ctermfg=234 cterm=NONE
hi CocHintFloat guifg=#2aa198 guibg=#ede7d3 ctermfg=36 ctermbg=254 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#268bd2 guibg=#ede7d3 ctermfg=32 ctermbg=254 cterm=NONE
hi Delimiter guifg=#d33682 ctermfg=168 cterm=NONE
hi TroubleCount guifg=#ff6e64 ctermfg=203 cterm=NONE
hi TroubleCode guifg=#002b36 ctermfg=234 cterm=NONE
hi TroubleWarning guifg=#cb4b16 ctermfg=166 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#002b36 ctermfg=234 cterm=NONE
hi TroublePreview guifg=#dc322f ctermfg=166 cterm=NONE
hi TroubleSource guifg=#2aa198 ctermfg=36 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#002b36 ctermfg=234 cterm=NONE
hi TroubleHint guifg=#cb4b16 ctermfg=166 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#859900 ctermfg=100 cterm=NONE
hi TroubleSignInformation guifg=#002b36 ctermfg=234 cterm=NONE
hi BlinkPairsOrange guifg=#cb4b16 ctermfg=166 cterm=NONE
hi TroubleInformation guifg=#002b36 ctermfg=234 cterm=NONE
hi TroubleError guifg=#dc322f ctermfg=166 cterm=NONE
hi TroubleTextError guifg=#002b36 ctermfg=234 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#002b36 ctermfg=234 cterm=NONE
hi TroubleFile guifg=#b58900 ctermfg=136 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#dc322f ctermfg=166 cterm=NONE
hi BlinkPairsMatchParen guifg=#2aa198 ctermfg=36 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#b58900 guibg=#eee8d5 ctermfg=136 ctermbg=254 cterm=NONE
hi Typedef guifg=#b58900 ctermfg=136 cterm=NONE
hi CocExtensionsName guifg=#859900 ctermfg=100 cterm=NONE
hi HopNextKey2 guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi HopNextKey1 guifg=#2aa198 ctermfg=36 cterm=NONE gui=bold
hi HopNextKey guifg=#dc322f ctermfg=166 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#b58900 ctermfg=136 cterm=NONE
hi CodeCompanionChatError guifg=#dc322f ctermfg=166 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#6c71c4 guibg=#e7e2de ctermfg=62 ctermbg=254 cterm=NONE
hi NavicSeparator guifg=#dc322f guibg=#f1ecdd ctermfg=166 ctermbg=254 cterm=NONE
hi NavicText guifg=#9b8e80 guibg=#f1ecdd ctermfg=245 ctermbg=254 cterm=NONE
hi NavicIconsNull guifg=#2aa198 guibg=#f1ecdd ctermfg=36 ctermbg=254 cterm=NONE
hi NavicIconsKey guifg=#dc322f guibg=#f1ecdd ctermfg=166 ctermbg=254 cterm=NONE
hi NavicIconsObject guifg=#6c71c4 guibg=#f1ecdd ctermfg=62 ctermbg=254 cterm=NONE
hi NavicIconsArray guifg=#268bd2 guibg=#f1ecdd ctermfg=32 ctermbg=254 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#dc322f ctermfg=166 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#cb4b16 ctermfg=166 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#859900 ctermfg=100 cterm=NONE
hi WhichKey guifg=#268bd2 ctermfg=32 cterm=NONE
hi WhichKeySeparator guifg=#9b8e80 ctermfg=245 cterm=NONE
hi WhichKeyDesc guifg=#dc322f ctermfg=166 cterm=NONE
hi WhichKeyGroup guifg=#859900 ctermfg=100 cterm=NONE
hi TelescopePreviewTitle guifg=#fdf6e3 guibg=#859900 ctermfg=230 ctermbg=100 cterm=NONE
hi TelescopePromptTitle guifg=#fdf6e3 guibg=#dc322f ctermfg=230 ctermbg=166 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#859900 ctermfg=100 cterm=NONE
hi TelescopeResultsDiffChange guifg=#b58900 ctermfg=136 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#dc322f ctermfg=166 cterm=NONE
hi TelescopeBorder guifg=#ede7d3 guibg=#ede7d3 ctermfg=254 ctermbg=254 cterm=NONE
hi TelescopePromptBorder guibg=#e4ddc4 guifg=#e4ddc4 ctermfg=188 ctermbg=188 cterm=NONE
hi TelescopePromptNormal guibg=#e4ddc4 guifg=#002b36 ctermfg=234 ctermbg=188 cterm=NONE
hi TelescopeResultsTitle guifg=#ede7d3 guibg=#ede7d3 ctermfg=254 ctermbg=254 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#dc322f guibg=#f7d2c2 ctermfg=166 ctermbg=223 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#002b36 ctermbg=234 cterm=NONE
hi CocListBgGrey guibg=#c4b8aa ctermbg=250 cterm=NONE
hi CocDiagnosticsFile guifg=#9b8e80 ctermfg=245 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocServicesName guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocServicesStat guifg=#859900 ctermfg=100 cterm=NONE
hi CocInfoVirtualText guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocHintVirtualText guifg=#2aa198 ctermfg=36 cterm=NONE
hi CocErrorSign guifg=#dc322f ctermfg=166 cterm=NONE
hi CocWarningSign guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSourcesFileTypes guifg=#9b8e80 ctermfg=245 cterm=NONE
hi CocHintSign guifg=#2aa198 ctermfg=36 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#002b36 guibg=#fdf6e3 ctermfg=234 ctermbg=230 cterm=NONE
hi CocWarningLine guibg=#f2e5c0 ctermbg=223 cterm=NONE
hi CocExtensionsLoaded guifg=#002b36 ctermfg=234 cterm=NONE
hi CocExtensionsDisabled guifg=#b6a99b ctermfg=248 cterm=NONE
hi CocErrorFloat guifg=#dc322f guibg=#ede7d3 ctermfg=166 ctermbg=254 cterm=NONE
hi CocWarningFloat guifg=#b58900 guibg=#ede7d3 ctermfg=136 ctermbg=254 cterm=NONE
hi CocExtensionsRoot guifg=#9b8e80 ctermfg=245 cterm=NONE
hi CocOutlineName guifg=#002b36 ctermfg=234 cterm=NONE
hi CocInlayHint guifg=#9b8e80 guibg=#ede7d3 ctermfg=245 ctermbg=254 cterm=NONE
hi CocOutlineKind guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocOutlineLine guifg=#9b8e80 ctermfg=245 cterm=NONE
hi CocHighlightText guibg=#ddd6be ctermbg=187 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#dc322f ctermfg=166 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#b6a99b cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#9b8e80 ctermfg=245 cterm=NONE
hi CocFloating guifg=#657b83 guibg=#ede7d3 ctermfg=66 ctermbg=254 cterm=NONE
hi CocMenuSel guibg=#859900 guifg=#fdf6e3 ctermfg=230 ctermbg=100 cterm=NONE
hi CocFloatThumb guibg=#c4b8aa ctermbg=250 cterm=NONE
hi CocFloatSbar guibg=#e8dfc9 ctermbg=253 cterm=NONE
hi CocFloatBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocFloatActive guibg=#e8dfc9 ctermbg=253 cterm=NONE
hi CocFloatDividingLine guifg=#e0dbc3 ctermfg=187 cterm=NONE
hi CocPumSearch guifg=#cb4b16 ctermfg=166 cterm=NONE
hi CocPumDetail guifg=#9b8e80 ctermfg=245 cterm=NONE
hi CocTreeTitle guifg=#002b36 ctermfg=234 cterm=NONE gui=bold
hi CocTreeDescription guifg=#9b8e80 ctermfg=245 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#b6a99b ctermfg=248 cterm=NONE
hi CocVirtualText guifg=#b6a99b ctermfg=248 cterm=NONE
hi CocSymbolKeyword guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSymbolNamespace guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocInlineAnnotation guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSearch guifg=#cb4b16 ctermfg=166 cterm=NONE
hi CocSymbolProperty guifg=#dc322f ctermfg=166 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#268bd2 ctermfg=32 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#dc322f ctermfg=166 cterm=NONE
hi CocListLine guibg=#ede7d3 ctermbg=254 cterm=NONE
hi CocListFgBlack guifg=#ede7d3 ctermfg=254 cterm=NONE
hi CocListFgRed guifg=#dc322f ctermfg=166 cterm=NONE
hi CocListFgGreen guifg=#859900 ctermfg=100 cterm=NONE
hi CocListFgYellow guifg=#b58900 ctermfg=136 cterm=NONE
hi CocListFgBlue guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocListFgMagenta guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSymbolConstructor guifg=#2aa198 ctermfg=36 cterm=NONE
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
hi CocSymbolOperator guifg=#657b83 ctermfg=66 cterm=NONE
hi CocSymbolTypeParameter guifg=#dc322f ctermfg=166 cterm=NONE
hi CocSemTypeNamespace guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeType guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSemTypeClass guifg=#2aa198 ctermfg=36 cterm=NONE
hi CocSemTypeEnum guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeInterface guifg=#859900 ctermfg=100 cterm=NONE
hi CocSemTypeStruct guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSemTypeTypeParameter guifg=#dc322f ctermfg=166 cterm=NONE
hi CocSemTypeParameter guifg=#dc322f ctermfg=166 cterm=NONE
hi CocSemTypeVariable guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSemTypeProperty guifg=#dc322f ctermfg=166 cterm=NONE
hi CocSemTypeEnumMember guifg=#6c71c4 ctermfg=62 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#859900 guibg=#e7e5ba ctermfg=100 ctermbg=187 cterm=NONE
hi GrugFarCurrentMatch guifg=#fdf6e3 guibg=#b58900 ctermfg=230 ctermbg=136 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#b58900 guibg=#f0e2ba ctermfg=136 ctermbg=223 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#e0dbc3 ctermfg=187 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#b6a99b ctermfg=248 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#a89b8d ctermfg=247 cterm=NONE
hi NavicIconsEnumMember guifg=#6c71c4 guibg=#f1ecdd ctermfg=62 ctermbg=254 cterm=NONE
hi NvShTitle guibg=#ddd6be guifg=#002b36 ctermfg=234 ctermbg=187 cterm=NONE
hi NavicIconsReference guifg=#657b83 guibg=#f1ecdd ctermfg=66 ctermbg=254 cterm=NONE
hi NavicIconsColor guifg=#002b36 guibg=#f1ecdd ctermfg=234 ctermbg=254 cterm=NONE
hi NavicIconsInterface guifg=#859900 guibg=#f1ecdd ctermfg=100 ctermbg=254 cterm=NONE
hi NavicIconsFile guifg=#002b36 guibg=#f1ecdd ctermfg=234 ctermbg=254 cterm=NONE
hi Conditional guifg=#6c71c4 ctermfg=62 cterm=NONE
hi Identifier guifg=#dc322f guisp=NONE ctermfg=166 cterm=NONE
hi NavicIconsClass guifg=#2aa198 guibg=#f1ecdd ctermfg=36 ctermbg=254 cterm=NONE
hi Special guifg=#2aa198 ctermfg=36 cterm=NONE
hi MiniTablineVisible guifg=#002b36 guibg=#fdf6e3 ctermfg=234 ctermbg=230 cterm=NONE
hi MiniTablineHidden guifg=#9b8e80 guibg=#ede7d3 ctermfg=245 ctermbg=254 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#859900 guibg=#fdf6e3 ctermfg=100 ctermbg=230 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#859900 guibg=#fdf6e3 ctermfg=100 ctermbg=230 cterm=NONE
hi MiniTablineModifiedHidden guifg=#dc322f guibg=#ede7d3 ctermfg=166 ctermbg=254 cterm=NONE
hi MiniTablineTabpagesection guifg=#fdf6e3 guibg=#268bd2 ctermfg=230 ctermbg=32 cterm=NONE
hi NavicIconsUnit guifg=#6c71c4 guibg=#f1ecdd ctermfg=62 ctermbg=254 cterm=NONE
hi NavicIconsEnum guifg=#268bd2 guibg=#f1ecdd ctermfg=32 ctermbg=254 cterm=NONE
hi CocPumDeprecated guifg=#b6a99b ctermfg=248 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#b58900 ctermfg=136 cterm=NONE
hi NavicIconsFolder guifg=#002b36 guibg=#f1ecdd ctermfg=234 ctermbg=254 cterm=NONE
hi NavicIconsConstructor guifg=#268bd2 guibg=#f1ecdd ctermfg=32 ctermbg=254 cterm=NONE
hi NavicIconsMethod guifg=#268bd2 guibg=#f1ecdd ctermfg=32 ctermbg=254 cterm=NONE
hi Boolean guifg=#cb4b16 ctermfg=166 cterm=NONE
hi RainbowDelimiterRed guifg=#dc322f ctermfg=166 cterm=NONE
hi RainbowDelimiterYellow guifg=#b58900 ctermfg=136 cterm=NONE
hi Constant guifg=#cb4b16 ctermfg=166 cterm=NONE
hi RainbowDelimiterOrange guifg=#cb4b16 ctermfg=166 cterm=NONE
hi RainbowDelimiterGreen guifg=#859900 ctermfg=100 cterm=NONE
hi RainbowDelimiterViolet guifg=#6c71c4 ctermfg=62 cterm=NONE
hi RainbowDelimiterCyan guifg=#2aa198 ctermfg=36 cterm=NONE
hi Keyword guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NavicIconsKeyword guifg=#002b36 guibg=#f1ecdd ctermfg=234 ctermbg=254 cterm=NONE
hi Number guifg=#cb4b16 ctermfg=166 cterm=NONE
hi Operator guifg=#657b83 guisp=NONE ctermfg=66 cterm=NONE
hi NavicIconsType guifg=#b58900 guibg=#f1ecdd ctermfg=136 ctermbg=254 cterm=NONE
hi NavicIconsStructure guifg=#6c71c4 guibg=#f1ecdd ctermfg=62 ctermbg=254 cterm=NONE
hi NavicIconsText guifg=#859900 guibg=#f1ecdd ctermfg=100 ctermbg=254 cterm=NONE
hi SpecialChar guifg=#d33682 ctermfg=168 cterm=NONE
hi Statement guifg=#dc322f ctermfg=166 cterm=NONE
hi RenderMarkdownH1Bg guibg=#e7ebe1 ctermbg=254 cterm=NONE
hi RenderMarkdownH2Bg guibg=#f5ebcc ctermbg=224 cterm=NONE
hi RenderMarkdownH3Bg guibg=#f1eccc ctermbg=230 cterm=NONE
hi RenderMarkdownH4Bg guibg=#e7eddb ctermbg=254 cterm=NONE
hi RenderMarkdownH5Bg guibg=#eee8df ctermbg=254 cterm=NONE
hi RenderMarkdownH6Bg guibg=#fde8d6 ctermbg=224 cterm=NONE
hi NavicIconsSnippet guifg=#dc322f guibg=#f1ecdd ctermfg=166 ctermbg=254 cterm=NONE
hi NeogitTagDistance guifg=#2aa198 ctermfg=36 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NeogitGraphRed guifg=#dc322f ctermfg=166 cterm=NONE
hi NeogitGraphWhite guifg=#002b36 ctermfg=234 cterm=NONE
hi TelescopeMatching guibg=#e8dfc9 guifg=#268bd2 ctermfg=32 ctermbg=253 cterm=NONE
hi NeogitGraphGreen guifg=#859900 ctermfg=100 cterm=NONE
hi NeogitGraphCyan guifg=#2aa198 ctermfg=36 cterm=NONE
hi NeogitGraphBlue guifg=#268bd2 ctermfg=32 cterm=NONE
hi NeogitGraphPurple guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NeogitGraphGray guifg=#c4b8aa ctermfg=250 cterm=NONE
hi NeogitGraphOrange guifg=#cb4b16 ctermfg=166 cterm=NONE
hi NeogitGraphBoldOrange guifg=#cb4b16 ctermfg=166 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#dc322f ctermfg=166 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#002b36 ctermfg=234 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#b58900 ctermfg=136 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#859900 ctermfg=100 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#2aa198 ctermfg=36 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#c4b8aa ctermfg=250 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#ede7d3 guibg=#c4b8aa ctermfg=254 ctermbg=250 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#fdf6e3 guibg=#2aa198 ctermfg=230 ctermbg=36 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#fdf6e3 guibg=#2aa198 ctermfg=230 ctermbg=36 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#fdf6e3 guibg=#c4b8aa ctermfg=230 ctermbg=250 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#fdf6e3 guibg=#6c71c4 ctermfg=230 ctermbg=62 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#fdf6e3 guibg=#6c71c4 ctermfg=230 ctermbg=62 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#e8dfc9 ctermbg=253 cterm=NONE
hi NeogitDiffContextHighlight guibg=#ede7d3 ctermbg=254 cterm=NONE
hi NeogitDiffContextCursor guibg=#e8dfc9 ctermbg=253 cterm=NONE
hi NeogitDiffAdditions guifg=#859900 ctermfg=100 cterm=NONE
hi NeogitDiffAdd guifg=#859900 guibg=#e7e5ba ctermfg=100 ctermbg=187 cterm=NONE
hi NeogitDiffAddHighlight guifg=#859900 guibg=#e2e1b1 ctermfg=100 ctermbg=187 cterm=NONE
hi NeogitDiffAddCursor guibg=#e8dfc9 guifg=#859900 ctermfg=100 ctermbg=253 cterm=NONE
hi NeogitDiffDeletions guifg=#dc322f ctermfg=166 cterm=NONE
hi NeogitDiffDelete guibg=#f7d2c2 guifg=#dc322f ctermfg=166 ctermbg=223 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#f5cabb guifg=#dc322f ctermfg=166 ctermbg=223 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#e8dfc9 guifg=#dc322f ctermfg=166 ctermbg=253 cterm=NONE
hi NeogitPopupSwitchKey guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NeogitPopupOptionKey guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NeogitPopupConfigKey guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NeogitPopupActionKey guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NeogitFilePath guifg=#268bd2 ctermfg=32 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#2aa198 guifg=#fdf6e3 ctermfg=230 ctermbg=36 cterm=NONE
hi NeogitDiffHeader guifg=#268bd2 guibg=#e4ddc4 ctermfg=32 ctermbg=188 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#cb4b16 guibg=#e4ddc4 ctermfg=166 ctermbg=188 cterm=NONE gui=bold
hi NeogitBranch guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#268bd2 ctermfg=32 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#859900 ctermfg=100 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#268bd2 ctermfg=32 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#859900 guibg=#dfdeaa ctermfg=100 ctermbg=187 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#dc322f ctermfg=166 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#6c71c4 ctermfg=62 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#cb4b16 ctermfg=166 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#2aa198 ctermfg=36 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#b58900 ctermfg=136 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#859900 ctermfg=100 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#dc322f ctermfg=166 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSemTypeComment guifg=#9b8e80 ctermfg=245 cterm=NONE
hi NeogitFloatHeader guibg=#fdf6e3 ctermbg=230 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#2aa198 guibg=#ede7d3 ctermfg=36 ctermbg=254 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#2aa198 ctermfg=36 cterm=NONE
hi CocSemTypeRegexp guifg=#859900 ctermfg=100 cterm=NONE
hi CocSemTypeOperator guifg=#657b83 ctermfg=66 cterm=NONE
hi CocSemTypeDecorator guifg=#2aa198 ctermfg=36 cterm=NONE
hi CocSemModDeprecated guifg=#b6a99b ctermfg=248 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#ddd6be ctermbg=187 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#b6a99b ctermfg=248 cterm=NONE
hi GrugFarHelpWinHeader guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#cb4b16 guibg=#f5dcc4 ctermfg=166 ctermbg=224 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#cb4b16 ctermfg=166 cterm=NONE gui=bold
hi CocListBgBlack guibg=#ede7d3 ctermbg=254 cterm=NONE
hi CocListFgGrey guifg=#b6a99b ctermfg=248 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#002b36 ctermfg=234 cterm=NONE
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
hi NERDTreeFile guifg=#002b36 ctermfg=234 cterm=NONE
hi NERDTreeExecFile guifg=#859900 ctermfg=100 cterm=NONE
hi NERDTreeUp guifg=#b6a99b ctermfg=248 cterm=NONE
hi NERDTreeCWD guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#c4b8aa ctermfg=250 cterm=NONE
hi NERDTreeLinkTarget guifg=#2aa198 ctermfg=36 cterm=NONE
hi NERDTreeHelp guifg=#9b8e80 ctermfg=245 cterm=NONE
hi NERDTreeBookmark guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NERDTreePart guifg=#e0dbc3 ctermfg=187 cterm=NONE
hi NERDTreePartFile guifg=#e0dbc3 ctermfg=187 cterm=NONE
hi CocLoaderHeader guifg=#fdf6e3 guibg=#268bd2 ctermfg=230 ctermbg=32 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#fdf6e3 guibg=#2aa198 ctermfg=230 ctermbg=36 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#fdf6e3 guibg=#2aa198 ctermfg=230 ctermbg=36 cterm=NONE gui=bold
hi MatchWord guibg=#c4b8aa guifg=#002b36 ctermfg=234 ctermbg=250 cterm=NONE
hi Pmenu guibg=#e8dfc9 ctermbg=253 cterm=NONE
hi CocLoaderHighlight guifg=#268bd2 ctermfg=32 cterm=NONE
hi PmenuSel guibg=#859900 guifg=#fdf6e3 ctermfg=230 ctermbg=100 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#dc322f guibg=#fdf6e3 ctermfg=166 ctermbg=230 cterm=NONE
hi Comment guifg=#b6a99b ctermfg=248 cterm=NONE
hi CursorLineNr guifg=#002b36 ctermfg=234 cterm=NONE
hi LineNr guifg=#c4b8aa ctermfg=250 cterm=NONE
hi Search guifg=#eee8d5 guibg=#b58900 ctermfg=254 ctermbg=136 cterm=NONE
hi CocLoaderWarning guifg=#b58900 ctermfg=136 cterm=NONE
hi CocLoaderBackdrop guibg=#fdf6e3 ctermbg=230 cterm=NONE
hi CocLoaderHighlightBlock guibg=#268bd2 guifg=#fdf6e3 ctermfg=230 ctermbg=32 cterm=NONE
hi CocLoaderMutedBlock guibg=#c4b8aa guifg=#fdf6e3 ctermfg=230 ctermbg=250 cterm=NONE
hi NormalFloat guibg=#ede7d3 ctermbg=254 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#9b8e80 ctermfg=245 cterm=NONE
hi Error guifg=#fdf6e3 guibg=#dc322f ctermfg=230 ctermbg=166 cterm=NONE
hi CocLoaderTabInactive guibg=#c4b8aa guifg=#fdf6e3 ctermfg=230 ctermbg=250 cterm=NONE
hi FoldColumn guifg=#d33682 guibg=NONE ctermfg=168 cterm=NONE
hi Folded guifg=#9b8e80 guibg=#ede7d3 ctermfg=245 ctermbg=254 cterm=NONE
hi IncSearch guifg=#eee8d5 guibg=#cb4b16 ctermfg=254 ctermbg=166 cterm=NONE
hi CocListBgYellow guibg=#b58900 ctermbg=136 cterm=NONE
hi PreProc guifg=#b58900 ctermfg=136 cterm=NONE
hi Variable guifg=#657b83 ctermfg=66 cterm=NONE
hi Define guifg=#6c71c4 guisp=NONE ctermfg=62 cterm=NONE
hi Substitute guifg=#eee8d5 guibg=#b58900 ctermfg=254 ctermbg=136 cterm=NONE
hi CocListBgMagenta guibg=#6c71c4 ctermbg=62 cterm=NONE
hi CocSymbolReference guifg=#657b83 ctermfg=66 cterm=NONE
hi CocSymbolFolder guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolFile guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolModule guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSymbolPackage guifg=#b58900 ctermfg=136 cterm=NONE
hi Cursor guifg=#fdf6e3 guibg=#657b83 ctermfg=230 ctermbg=66 cterm=NONE
hi CocSymbolColor guifg=#002b36 ctermfg=234 cterm=NONE
hi CocListFgCyan guifg=#2aa198 ctermfg=36 cterm=NONE
hi CocListFgWhite guifg=#002b36 ctermfg=234 cterm=NONE
hi CursorColumn guibg=#eee8d5 ctermbg=254 cterm=NONE
hi CursorLine guibg=#ede7d3 ctermbg=254 cterm=NONE
hi CocListBgRed guibg=#dc322f ctermbg=166 cterm=NONE
hi CocPumShortcut guifg=#b6a99b ctermfg=248 cterm=NONE
hi NavicIconsConstant guifg=#cb4b16 guibg=#f1ecdd ctermfg=166 ctermbg=254 cterm=NONE
hi NavicIconsFunction guifg=#268bd2 guibg=#f1ecdd ctermfg=32 ctermbg=254 cterm=NONE
hi NavicIconsIdentifier guifg=#dc322f guibg=#f1ecdd ctermfg=166 ctermbg=254 cterm=NONE
hi NavicIconsField guifg=#dc322f guibg=#f1ecdd ctermfg=166 ctermbg=254 cterm=NONE
hi NavicIconsVariable guifg=#6c71c4 guibg=#f1ecdd ctermfg=62 ctermbg=254 cterm=NONE
hi GrugFarInputLabel guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#e0dbc3 ctermfg=187 cterm=NONE
hi CodeCompanionChatFold guifg=#b6a99b ctermfg=248 cterm=NONE
hi CodeCompanionChatSubtext guifg=#b6a99b ctermfg=248 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#b6a99b ctermfg=248 cterm=NONE
hi CodeCompanionChatInfo guifg=#2aa198 ctermfg=36 cterm=NONE
hi GrugFarHelpWinActionText guifg=#002b36 ctermfg=234 cterm=NONE
hi NavicIconsModule guifg=#b58900 guibg=#f1ecdd ctermfg=136 ctermbg=254 cterm=NONE
hi NavicIconsProperty guifg=#dc322f guibg=#f1ecdd ctermfg=166 ctermbg=254 cterm=NONE
hi CodeCompanionCLIPath guifg=#2aa198 ctermfg=36 cterm=NONE
hi GrugFarResultsStats guifg=#859900 ctermfg=100 cterm=NONE
hi GrugFarResultsActionMessage guifg=#b58900 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolText guifg=#9b8e80 ctermfg=245 cterm=NONE
hi CodeCompanionChatToolPending guifg=#b58900 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#b58900 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#268bd2 ctermfg=32 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#268bd2 ctermfg=32 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#859900 ctermfg=100 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#859900 ctermfg=100 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#dc322f ctermfg=166 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#dc322f ctermfg=166 cterm=NONE
hi CodeCompanionDiffAdd guibg=#ebe8c0 ctermbg=187 cterm=NONE
hi CodeCompanionDiffDelete guibg=#f8d8c8 ctermbg=224 cterm=NONE
hi CodeCompanionDiffText guibg=#c7dbde ctermbg=188 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#f3bbad ctermbg=217 cterm=NONE
hi CodeCompanionDiffBanner guifg=#fdf6e3 guibg=#268bd2 ctermfg=230 ctermbg=32 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#b6a99b ctermfg=248 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#b6a99b ctermfg=248 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#859900 ctermfg=100 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#dc322f ctermfg=166 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#b6a99b ctermfg=248 cterm=NONE
hi CodeCompanionVirtualText guifg=#b6a99b ctermfg=248 cterm=NONE gui=italic
hi DevIconC guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconCss guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconDeb guifg=#2aa198 ctermfg=36 cterm=NONE
hi DevIconDockerfile guifg=#2aa198 ctermfg=36 cterm=NONE
hi DevIconHtml guifg=#ff6e64 ctermfg=203 cterm=NONE
hi DevIconJpeg guifg=#6c71c4 ctermfg=62 cterm=NONE
hi DevIconJpg guifg=#6c71c4 ctermfg=62 cterm=NONE
hi DevIconJs guifg=#6c71c4 ctermfg=62 cterm=NONE
hi DevIconJson guifg=#6c71c4 ctermfg=62 cterm=NONE
hi DevIconKt guifg=#cb4b16 ctermfg=166 cterm=NONE
hi DevIconLock guifg=#dc322f ctermfg=166 cterm=NONE
hi DevIconLua guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconMp3 guifg=#002b36 ctermfg=234 cterm=NONE
hi DevIconMp4 guifg=#002b36 ctermfg=234 cterm=NONE
hi DevIconOut guifg=#002b36 ctermfg=234 cterm=NONE
hi DevIconPng guifg=#6c71c4 ctermfg=62 cterm=NONE
hi DevIconPy guifg=#2aa198 ctermfg=36 cterm=NONE
hi DevIconToml guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconTs guifg=#2aa198 ctermfg=36 cterm=NONE
hi DevIconTtf guifg=#002b36 ctermfg=234 cterm=NONE
hi DevIconRb guifg=#ff6e64 ctermfg=203 cterm=NONE
hi DevIconRpm guifg=#cb4b16 ctermfg=166 cterm=NONE
hi DevIconVue guifg=#b58900 ctermfg=136 cterm=NONE
hi DevIconWoff guifg=#002b36 ctermfg=234 cterm=NONE
hi DevIconWoff2 guifg=#002b36 ctermfg=234 cterm=NONE
hi DevIconXz guifg=#6c71c4 ctermfg=62 cterm=NONE
hi DevIconZip guifg=#6c71c4 ctermfg=62 cterm=NONE
hi DevIconZig guifg=#cb4b16 ctermfg=166 cterm=NONE
hi DevIconMd guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconTSX guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconJSX guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconSvelte guifg=#dc322f ctermfg=166 cterm=NONE
hi DevIconJava guifg=#cb4b16 ctermfg=166 cterm=NONE
hi DevIconDart guifg=#2aa198 ctermfg=36 cterm=NONE
hi LspReferenceText guibg=#ddd6be ctermbg=187 cterm=NONE
hi LspReferenceRead guibg=#ddd6be ctermbg=187 cterm=NONE
hi LspReferenceWrite guibg=#ddd6be ctermbg=187 cterm=NONE
hi DiagnosticHint guifg=#6c71c4 ctermfg=62 cterm=NONE
hi DiagnosticError guifg=#dc322f ctermfg=166 cterm=NONE
hi DiagnosticWarn guifg=#b58900 ctermfg=136 cterm=NONE
hi DiagnosticInfo guifg=#859900 ctermfg=100 cterm=NONE
hi LspSignatureActiveParameter guifg=#fdf6e3 guibg=#859900 ctermfg=230 ctermbg=100 cterm=NONE
hi LspInlayHint guibg=#f0ead6 guifg=#9b8e80 ctermfg=245 ctermbg=254 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#ddd6be ctermbg=187 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#f8d8c8 ctermbg=224 cterm=NONE
hi CocSourcesType guifg=#859900 ctermfg=100 cterm=NONE
hi TelescopeNormal guibg=#ede7d3 ctermbg=254 cterm=NONE
hi CocHintHighlight guifg=#2aa198 guisp=#2aa198 ctermfg=36 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#b6a99b ctermfg=248 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#b6a99b ctermfg=248 cterm=NONE
hi CocServicesLanguages guifg=#9b8e80 ctermfg=245 cterm=NONE
hi SagaBorder guibg=#ede7d3 ctermbg=254 cterm=NONE
hi SagaNormal guibg=#ede7d3 ctermbg=254 cterm=NONE
hi CocHintLine guibg=#dde9d7 ctermbg=253 cterm=NONE
hi CocOutlineIndentLine guifg=#9b8e80 ctermfg=245 cterm=NONE
hi CocNotificationTime guifg=#9b8e80 ctermfg=245 cterm=NONE
hi CocCommandsTitle guifg=#9b8e80 ctermfg=245 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#b6a99b ctermfg=248 cterm=NONE
hi CocFadeOut guifg=#c4b8aa ctermfg=250 cterm=NONE
hi CocMarkdownLink guifg=#268bd2 ctermfg=32 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#6c71c4 ctermfg=62 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#2aa198 ctermfg=36 cterm=NONE
hi CocNotificationProgress guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocNotificationButton guifg=#268bd2 ctermfg=32 cterm=NONE gui=underline
hi CocNotificationKey guifg=#9b8e80 ctermfg=245 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#ede7d3 ctermbg=254 cterm=NONE
hi CocSymbolDefault guifg=#9b8e80 ctermfg=245 cterm=NONE
hi CocSymbolClass guifg=#2aa198 ctermfg=36 cterm=NONE
hi CocSymbolMethod guifg=#268bd2 ctermfg=32 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#b6a99b ctermfg=248 cterm=NONE
hi MiniTablineCurrent guifg=#002b36 guibg=#fdf6e3 ctermfg=234 ctermbg=230 cterm=NONE gui=underline
hi String guifg=#859900 ctermfg=100 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#dc322f guifg=#fdf6e3 ctermfg=230 ctermbg=166 cterm=NONE
hi MasonHighlight guifg=#268bd2 ctermfg=32 cterm=NONE
hi MasonHighlightBlock guifg=#fdf6e3 guibg=#859900 ctermfg=230 ctermbg=100 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#9b8e80 ctermfg=245 cterm=NONE
hi MasonMutedBlock guifg=#9b8e80 guibg=#e8dfc9 ctermfg=245 ctermbg=253 cterm=NONE
hi Type guifg=#b58900 guisp=NONE ctermfg=136 cterm=NONE
