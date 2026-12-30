if has("nvim")
  lua require("chad46").load("seoul256_light")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_seoul256_light"

hi GitConflictDiffAdd guibg=#ccd2d8 ctermbg=252 cterm=NONE
hi GitConflictDiffText guibg=#ccd2cc ctermbg=252 cterm=NONE
hi Added guifg=#5F885F ctermfg=65 cterm=NONE
hi Removed guifg=#AF5F5F ctermfg=131 cterm=NONE
hi Changed guifg=#AF8760 ctermfg=137 cterm=NONE
hi PmenuSbar guibg=#c8c8c8 ctermbg=251 cterm=NONE
hi PmenuThumb guibg=#b0b0b0 ctermbg=145 cterm=NONE
hi def link MatchParen MatchWord
hi FloatTitle guifg=#4e4e4e guibg=#b0b0b0 ctermfg=239 ctermbg=145 cterm=NONE
hi NvimInternalError guifg=#AF5F5F ctermfg=131 cterm=NONE
hi WinSeparator guifg=#c8c8c8 ctermfg=251 cterm=NONE
hi Normal guifg=#4E4E4E guibg=#E4E4E4 ctermfg=239 ctermbg=254 cterm=NONE
hi DevIconDefault guifg=#AF5F5F ctermfg=131 cterm=NONE
hi Debug guifg=#6a6a6a ctermfg=242 cterm=NONE
hi Directory guifg=#5F87AE ctermfg=67 cterm=NONE
hi Exception guifg=#6a6a6a ctermfg=242 cterm=NONE
hi Macro guifg=#6a6a6a ctermfg=242 cterm=NONE
hi ModeMsg guifg=#5F885F ctermfg=65 cterm=NONE
hi MoreMsg guifg=#5F885F ctermfg=65 cterm=NONE
hi Question guifg=#5F87AE ctermfg=67 cterm=NONE
hi SpecialKey guifg=#C0C0C0 ctermfg=250 cterm=NONE
hi TooLong guifg=#6a6a6a ctermfg=242 cterm=NONE
hi Visual guibg=#C8C8C8 ctermbg=251 cterm=NONE
hi VisualNOS guifg=#6a6a6a ctermfg=242 cterm=NONE
hi WildMenu guifg=#6a6a6a guibg=#AF8760 ctermfg=242 ctermbg=137 cterm=NONE
hi Title guifg=#5F87AE ctermfg=67 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#C0C0C0 ctermfg=250 cterm=NONE
hi SignColumn guifg=#C0C0C0 ctermfg=250 cterm=NONE
hi ColorColumn guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi QuickFixLine guibg=#D0D0D0 ctermbg=252 cterm=NONE
hi healthSuccess guibg=#5F885F guifg=#e0e0e0 ctermfg=254 ctermbg=65 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#5F885F guifg=#e0e0e0 ctermfg=254 ctermbg=65 cterm=NONE
hi LazyButton guibg=#c8c8c8 guifg=#848484 ctermfg=102 ctermbg=251 cterm=NONE
hi LazyH2 guifg=#AF5F5F ctermfg=131 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#AF5F5F ctermfg=131 cterm=NONE
hi LazyValue guifg=#5F8787 ctermfg=66 cterm=NONE
hi LazyDir guifg=#4E4E4E ctermfg=239 cterm=NONE
hi LazyUrl guifg=#4E4E4E ctermfg=239 cterm=NONE
hi LazyCommit guifg=#5F885F ctermfg=65 cterm=NONE
hi LazyNoCond guifg=#AF5F5F ctermfg=131 cterm=NONE
hi LazySpecial guifg=#5F87AE ctermfg=67 cterm=NONE
hi LazyReasonFt guifg=#875F87 ctermfg=96 cterm=NONE
hi LazyOperator guifg=#4e4e4e ctermfg=239 cterm=NONE
hi LazyReasonKeys guifg=#5F8787 ctermfg=66 cterm=NONE
hi LazyTaskOutput guifg=#4e4e4e ctermfg=239 cterm=NONE
hi LazyCommitIssue guifg=#875F87 ctermfg=96 cterm=NONE
hi LazyReasonEvent guifg=#AF8760 ctermfg=137 cterm=NONE
hi LazyReasonStart guifg=#4e4e4e ctermfg=239 cterm=NONE
hi LazyReasonRuntime guifg=#7395b8 ctermfg=67 cterm=NONE
hi LazyReasonCmd guifg=#D8865F ctermfg=173 cterm=NONE
hi LazyReasonSource guifg=#008787 ctermfg=30 cterm=NONE
hi LazyReasonImport guifg=#4e4e4e ctermfg=239 cterm=NONE
hi LazyProgressDone guifg=#5F885F ctermfg=65 cterm=NONE
hi NvDashButtons guifg=#989898 ctermfg=246 cterm=NONE
hi NvDashFooter guifg=#AF5F5F ctermfg=131 cterm=NONE
hi TodoBgFix guifg=#d0d0d0 guibg=#AF5F5F ctermfg=252 ctermbg=131 cterm=NONE gui=bold
hi TodoBgHack guifg=#d0d0d0 guibg=#AF8760 ctermfg=252 ctermbg=137 cterm=NONE gui=bold
hi TodoBgNote guifg=#d0d0d0 guibg=#4e4e4e ctermfg=252 ctermbg=239 cterm=NONE gui=bold
hi TodoBgPerf guifg=#d0d0d0 guibg=#875F87 ctermfg=252 ctermbg=96 cterm=NONE gui=bold
hi TodoBgTest guifg=#d0d0d0 guibg=#875F87 ctermfg=252 ctermbg=96 cterm=NONE gui=bold
hi TodoBgTodo guifg=#d0d0d0 guibg=#AF8760 ctermfg=252 ctermbg=137 cterm=NONE gui=bold
hi TodoBgWarn guifg=#AF8760 ctermfg=137 cterm=NONE gui=bold
hi TodoFgFix guifg=#AF5F5F ctermfg=131 cterm=NONE
hi TodoFgHack guifg=#AF8760 ctermfg=137 cterm=NONE
hi TodoFgNote guifg=#4e4e4e ctermfg=239 cterm=NONE
hi TodoFgPerf guifg=#875F87 ctermfg=96 cterm=NONE
hi TodoFgTest guifg=#875F87 ctermfg=96 cterm=NONE
hi TodoFgTodo guifg=#AF8760 ctermfg=137 cterm=NONE
hi TodoFgWarn guifg=#AF8760 ctermfg=137 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#AF8760 ctermfg=137 cterm=NONE
hi Include guifg=#AF5F5F ctermfg=131 cterm=NONE
hi Tag guifg=#AF8760 ctermfg=137 cterm=NONE
hi CocErrorHighlight guifg=#AF5F5F guisp=#AF5F5F ctermfg=131 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#AF8760 guisp=#AF8760 ctermfg=137 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#5F87AE guisp=#5F87AE ctermfg=67 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#AF5F5F ctermfg=131 cterm=NONE
hi CocWarningVirtualText guifg=#AF8760 ctermfg=137 cterm=NONE
hi TelescopePromptPrefix guibg=#d0d0d0 guifg=#AF5F5F ctermfg=131 ctermbg=252 cterm=NONE
hi Function guifg=#5F87AE ctermfg=67 cterm=NONE
hi TelescopeSelection guibg=#d0d0d0 guifg=#4e4e4e ctermfg=239 ctermbg=252 cterm=NONE
hi RainbowDelimiterBlue guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocLink guifg=#5F87AE ctermfg=67 cterm=NONE gui=underline
hi CocSelectedLine guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi CocListPath guifg=#989898 ctermfg=246 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#678e8e ctermfg=66 cterm=NONE
hi CocSourcesName guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocSourcesPrefix guifg=#875F87 ctermfg=96 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#4e4e4e ctermfg=239 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#AF8760 guibg=#D8D8D8 ctermfg=137 ctermbg=188 cterm=NONE
hi NavicIconsNumber guifg=#875F87 guibg=#D8D8D8 ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsString guifg=#5F885F guibg=#D8D8D8 ctermfg=65 ctermbg=188 cterm=NONE
hi NavicIconsPackage guifg=#5F885F guibg=#D8D8D8 ctermfg=65 ctermbg=188 cterm=NONE
hi NavicIconsNamespace guifg=#5F8787 guibg=#D8D8D8 ctermfg=66 ctermbg=188 cterm=NONE
hi NavicIconsTypeParameter guifg=#6a6a6a guibg=#D8D8D8 ctermfg=242 ctermbg=188 cterm=NONE
hi NavicIconsOperator guifg=#4E4E4E guibg=#D8D8D8 ctermfg=239 ctermbg=188 cterm=NONE
hi NavicIconsEvent guifg=#AF8760 guibg=#D8D8D8 ctermfg=137 ctermbg=188 cterm=NONE
hi NavicIconsValue guifg=#008787 guibg=#D8D8D8 ctermfg=30 ctermbg=188 cterm=NONE
hi NavicIconsStruct guifg=#875F87 guibg=#D8D8D8 ctermfg=96 ctermbg=188 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#875F87 ctermfg=96 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#989898 ctermfg=246 cterm=NONE
hi GrugFarInputPlaceholder guifg=#a8a8a8 ctermfg=248 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#c0c0c0 ctermbg=250 cterm=NONE
hi CocSemTypeEvent guifg=#AF8760 ctermfg=137 cterm=NONE
hi CocSemTypeFunction guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocSemTypeMethod guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocSemTypeMacro guifg=#AF8760 ctermfg=137 cterm=NONE
hi CocSemTypeKeyword guifg=#875F87 ctermfg=96 cterm=NONE
hi CocInfoLine guibg=#ccd2d8 ctermbg=252 cterm=NONE
hi CocErrorLine guibg=#d8cccc ctermbg=252 cterm=NONE
hi CocSemTypeString guifg=#5F885F ctermfg=65 cterm=NONE
hi CocSemTypeNumber guifg=#678e8e ctermfg=66 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi GrugFarResultsColumnNr guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi NoiceCmdlinePopup guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#5F87AE ctermfg=67 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#5F87AE ctermfg=67 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#AF8760 ctermfg=137 cterm=NONE
hi NoicePopup guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi NoicePopupBorder guifg=#5F87AE ctermfg=67 cterm=NONE
hi NoiceSplit guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi NoiceSplitBorder guifg=#5F87AE ctermfg=67 cterm=NONE
hi NoiceMini guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi NoiceConfirm guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi NoiceConfirmBorder guifg=#5F885F ctermfg=65 cterm=NONE
hi NoiceFormatProgressDone guibg=#5F885F guifg=#e0e0e0 ctermfg=254 ctermbg=65 cterm=NONE
hi NoiceFormatProgressTodo guibg=#c8c8c8 ctermbg=251 cterm=NONE
hi NoiceFormatTitle guifg=#5F87AE ctermfg=67 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#AF8760 ctermfg=137 cterm=NONE
hi NoiceFormatKind guifg=#875F87 ctermfg=96 cterm=NONE
hi NoiceFormatDate guifg=#989898 ctermfg=246 cterm=NONE
hi NoiceFormatConfirm guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#c8c8c8 ctermbg=251 cterm=NONE
hi NoiceFormatLevelInfo guifg=#5F885F ctermfg=65 cterm=NONE
hi NoiceFormatLevelWarn guifg=#AF8760 ctermfg=137 cterm=NONE
hi NoiceFormatLevelError guifg=#AF5F5F ctermfg=131 cterm=NONE
hi NoiceLspProgressTitle guifg=#989898 ctermfg=246 cterm=NONE
hi NoiceLspProgressClient guifg=#5F87AE ctermfg=67 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#875F87 ctermfg=96 cterm=NONE
hi NoiceVirtualText guifg=#989898 ctermfg=246 cterm=NONE
hi NoiceScrollbarThumb guibg=#b0b0b0 ctermbg=145 cterm=NONE
hi GrugFarResultsLineNr guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi GrugFarResultsPath guifg=#5F87AE ctermfg=67 cterm=NONE gui=bold
hi CocListsDesc guifg=#989898 ctermfg=246 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#d8cccc ctermbg=252 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#bfcabf guibg=#e0e0e0 ctermfg=251 ctermbg=254 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#c9bfc9 guibg=#e0e0e0 ctermfg=251 ctermbg=254 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#008787 ctermfg=30 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#989898 ctermfg=246 cterm=NONE
hi CocInfoSign guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocExtensionsLocal guifg=#5F87AE ctermfg=67 cterm=NONE
hi NotifyBackground guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi NotifyERRORBorder guifg=#AF5F5F ctermfg=131 cterm=NONE
hi NotifyERRORIcon guifg=#AF5F5F ctermfg=131 cterm=NONE
hi NotifyERRORTitle guifg=#AF5F5F ctermfg=131 cterm=NONE
hi NotifyWARNBorder guifg=#AF8760 ctermfg=137 cterm=NONE
hi NotifyWARNIcon guifg=#AF8760 ctermfg=137 cterm=NONE
hi NotifyWARNTitle guifg=#AF8760 ctermfg=137 cterm=NONE
hi NotifyINFOBorder guifg=#5F885F ctermfg=65 cterm=NONE
hi NotifyINFOIcon guifg=#5F885F ctermfg=65 cterm=NONE
hi NotifyINFOTitle guifg=#5F885F ctermfg=65 cterm=NONE
hi NotifyDEBUGBorder guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi NotifyDEBUGIcon guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi NotifyDEBUGTitle guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi NotifyTRACEBorder guifg=#875F87 ctermfg=96 cterm=NONE
hi NotifyTRACEIcon guifg=#875F87 ctermfg=96 cterm=NONE
hi NotifyTRACETitle guifg=#875F87 ctermfg=96 cterm=NONE
hi Float guifg=#678e8e ctermfg=66 cterm=NONE
hi BlinkPairsUnmatched guifg=#AF5F5F ctermfg=131 cterm=NONE
hi BlinkPairsViolet guifg=#875F87 ctermfg=96 cterm=NONE
hi BlinkPairsCyan guifg=#008787 ctermfg=30 cterm=NONE
hi BlinkPairsGreen guifg=#5F885F ctermfg=65 cterm=NONE
hi BlinkPairsYellow guifg=#AF8760 ctermfg=137 cterm=NONE
hi BlinkPairsRed guifg=#AF5F5F ctermfg=131 cterm=NONE
hi BlinkPairsBlue guifg=#5F87AE ctermfg=67 cterm=NONE
hi BlinkPairsPurple guifg=#875F87 ctermfg=96 cterm=NONE
hi CocCursorRange guibg=#b8b8b8 ctermbg=250 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#AF5F5F guibg=#d3bfbf ctermfg=131 ctermbg=251 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#AF8760 guibg=#d3c9c0 ctermfg=137 ctermbg=251 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#5F885F guibg=#bfcabf ctermfg=65 ctermbg=251 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#875F87 guibg=#c9bfc9 ctermfg=96 ctermbg=251 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#d3bfbf guibg=#e0e0e0 ctermfg=251 ctermbg=254 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#d3c9c0 guibg=#e0e0e0 ctermfg=251 ctermbg=254 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#AF8760 ctermfg=137 cterm=NONE
hi TroubleLocation guifg=#AF5F5F ctermfg=131 cterm=NONE
hi LeapMatch guifg=#AF8760 ctermfg=137 cterm=NONE gui=bold
hi LeapLabel guifg=#AF8760 ctermfg=137 cterm=NONE gui=bold
hi LeapBackdrop guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi StorageClass guifg=#AF8760 ctermfg=137 cterm=NONE
hi Structure guifg=#875F87 ctermfg=96 cterm=NONE
hi CocExtensionsActivated guifg=#5F885F ctermfg=65 cterm=NONE
hi TroubleNormal guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocHintFloat guifg=#5F8787 guibg=#d7d7d7 ctermfg=66 ctermbg=188 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#5F87AE guibg=#d7d7d7 ctermfg=67 ctermbg=188 cterm=NONE
hi Delimiter guifg=#D8865F ctermfg=173 cterm=NONE
hi TroubleCount guifg=#875F87 ctermfg=96 cterm=NONE
hi TroubleCode guifg=#4e4e4e ctermfg=239 cterm=NONE
hi TroubleWarning guifg=#AF8760 ctermfg=137 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#4e4e4e ctermfg=239 cterm=NONE
hi TroublePreview guifg=#AF5F5F ctermfg=131 cterm=NONE
hi TroubleSource guifg=#008787 ctermfg=30 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#4e4e4e ctermfg=239 cterm=NONE
hi TroubleHint guifg=#AF8760 ctermfg=137 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#5F885F ctermfg=65 cterm=NONE
hi TroubleSignInformation guifg=#4e4e4e ctermfg=239 cterm=NONE
hi BlinkPairsOrange guifg=#AF8760 ctermfg=137 cterm=NONE
hi TroubleInformation guifg=#4e4e4e ctermfg=239 cterm=NONE
hi TroubleError guifg=#AF5F5F ctermfg=131 cterm=NONE
hi TroubleTextError guifg=#4e4e4e ctermfg=239 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#4e4e4e ctermfg=239 cterm=NONE
hi TroubleFile guifg=#AF8760 ctermfg=137 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#6a6a6a ctermfg=242 cterm=NONE
hi BlinkPairsMatchParen guifg=#008787 ctermfg=30 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#AF8760 guibg=#D0D0D0 ctermfg=137 ctermbg=252 cterm=NONE
hi Typedef guifg=#AF8760 ctermfg=137 cterm=NONE
hi CocExtensionsName guifg=#5F885F ctermfg=65 cterm=NONE
hi HopNextKey2 guifg=#5F87AE ctermfg=67 cterm=NONE gui=bold
hi HopNextKey1 guifg=#008787 ctermfg=30 cterm=NONE gui=bold
hi HopNextKey guifg=#AF5F5F ctermfg=131 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#AF8760 ctermfg=137 cterm=NONE
hi CodeCompanionChatError guifg=#AF5F5F ctermfg=131 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#875F87 guibg=#d2ccd2 ctermfg=96 ctermbg=252 cterm=NONE
hi NavicSeparator guifg=#AF5F5F guibg=#D8D8D8 ctermfg=131 ctermbg=188 cterm=NONE
hi NavicText guifg=#989898 guibg=#D8D8D8 ctermfg=246 ctermbg=188 cterm=NONE
hi NavicIconsNull guifg=#008787 guibg=#D8D8D8 ctermfg=30 ctermbg=188 cterm=NONE
hi NavicIconsKey guifg=#AF5F5F guibg=#D8D8D8 ctermfg=131 ctermbg=188 cterm=NONE
hi NavicIconsObject guifg=#875F87 guibg=#D8D8D8 ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsArray guifg=#5F87AE guibg=#D8D8D8 ctermfg=67 ctermbg=188 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#AF5F5F ctermfg=131 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#AF8760 ctermfg=137 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#5F885F ctermfg=65 cterm=NONE
hi WhichKey guifg=#5F87AE ctermfg=67 cterm=NONE
hi WhichKeySeparator guifg=#989898 ctermfg=246 cterm=NONE
hi WhichKeyDesc guifg=#AF5F5F ctermfg=131 cterm=NONE
hi WhichKeyGroup guifg=#5F885F ctermfg=65 cterm=NONE
hi TelescopePreviewTitle guifg=#e0e0e0 guibg=#5F885F ctermfg=254 ctermbg=65 cterm=NONE
hi TelescopePromptTitle guifg=#e0e0e0 guibg=#AF5F5F ctermfg=254 ctermbg=131 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#5F885F ctermfg=65 cterm=NONE
hi TelescopeResultsDiffChange guifg=#AF8760 ctermfg=137 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#AF5F5F ctermfg=131 cterm=NONE
hi TelescopeBorder guifg=#d7d7d7 guibg=#d7d7d7 ctermfg=188 ctermbg=188 cterm=NONE
hi TelescopePromptBorder guifg=#d0d0d0 guibg=#d0d0d0 ctermfg=252 ctermbg=252 cterm=NONE
hi TelescopePromptNormal guifg=#4e4e4e guibg=#d0d0d0 ctermfg=239 ctermbg=252 cterm=NONE
hi TelescopeResultsTitle guifg=#d7d7d7 guibg=#d7d7d7 ctermfg=188 ctermbg=188 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#AF5F5F guibg=#d7c8c8 ctermfg=131 ctermbg=252 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#4e4e4e ctermbg=239 cterm=NONE
hi CocListBgGrey guibg=#b0b0b0 ctermbg=145 cterm=NONE
hi CocDiagnosticsFile guifg=#989898 ctermfg=246 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#875F87 ctermfg=96 cterm=NONE
hi CocServicesName guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocServicesStat guifg=#5F885F ctermfg=65 cterm=NONE
hi CocInfoVirtualText guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocHintVirtualText guifg=#5F8787 ctermfg=66 cterm=NONE
hi CocErrorSign guifg=#AF5F5F ctermfg=131 cterm=NONE
hi CocWarningSign guifg=#AF8760 ctermfg=137 cterm=NONE
hi CocSourcesFileTypes guifg=#989898 ctermfg=246 cterm=NONE
hi CocHintSign guifg=#5F8787 ctermfg=66 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#4e4e4e guibg=#e0e0e0 ctermfg=239 ctermbg=254 cterm=NONE
hi CocWarningLine guibg=#d8d2cc ctermbg=252 cterm=NONE
hi CocExtensionsLoaded guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocExtensionsDisabled guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocErrorFloat guifg=#AF5F5F guibg=#d7d7d7 ctermfg=131 ctermbg=188 cterm=NONE
hi CocWarningFloat guifg=#AF8760 guibg=#d7d7d7 ctermfg=137 ctermbg=188 cterm=NONE
hi CocExtensionsRoot guifg=#989898 ctermfg=246 cterm=NONE
hi CocOutlineName guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocInlayHint guifg=#989898 guibg=#d0d0d0 ctermfg=246 ctermbg=252 cterm=NONE
hi CocOutlineKind guifg=#875F87 ctermfg=96 cterm=NONE
hi CocOutlineLine guifg=#989898 ctermfg=246 cterm=NONE
hi CocHighlightText guibg=#b8b8b8 ctermbg=250 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#AF5F5F ctermfg=131 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#a8a8a8 cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#989898 ctermfg=246 cterm=NONE
hi CocFloating guifg=#4E4E4E guibg=#d7d7d7 ctermfg=239 ctermbg=188 cterm=NONE
hi CocMenuSel guibg=#67A9AA guifg=#e0e0e0 ctermfg=254 ctermbg=73 cterm=NONE
hi CocFloatThumb guibg=#b0b0b0 ctermbg=145 cterm=NONE
hi CocFloatSbar guibg=#c8c8c8 ctermbg=251 cterm=NONE
hi CocFloatBorder guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocFloatActive guibg=#c8c8c8 ctermbg=251 cterm=NONE
hi CocFloatDividingLine guifg=#c8c8c8 ctermfg=251 cterm=NONE
hi CocPumSearch guifg=#AF8760 ctermfg=137 cterm=NONE
hi CocPumDetail guifg=#989898 ctermfg=246 cterm=NONE
hi CocTreeTitle guifg=#4e4e4e ctermfg=239 cterm=NONE gui=bold
hi CocTreeDescription guifg=#989898 ctermfg=246 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocVirtualText guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocSymbolKeyword guifg=#875F87 ctermfg=96 cterm=NONE
hi CocSymbolNamespace guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocInlineAnnotation guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocSearch guifg=#AF8760 ctermfg=137 cterm=NONE
hi CocSymbolProperty guifg=#6a6a6a ctermfg=242 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#5F87AE ctermfg=67 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#AF5F5F ctermfg=131 cterm=NONE
hi CocListLine guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi CocListFgBlack guifg=#d0d0d0 ctermfg=252 cterm=NONE
hi CocListFgRed guifg=#AF5F5F ctermfg=131 cterm=NONE
hi CocListFgGreen guifg=#5F885F ctermfg=65 cterm=NONE
hi CocListFgYellow guifg=#AF8760 ctermfg=137 cterm=NONE
hi CocListFgBlue guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocListFgMagenta guifg=#875F87 ctermfg=96 cterm=NONE
hi CocSymbolConstructor guifg=#5F8787 ctermfg=66 cterm=NONE
hi CocSymbolEnum guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocSymbolInterface guifg=#5F885F ctermfg=65 cterm=NONE
hi CocSymbolFunction guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocSymbolVariable guifg=#875F87 ctermfg=96 cterm=NONE
hi CocSymbolConstant guifg=#678e8e ctermfg=66 cterm=NONE
hi CocSymbolString guifg=#5F885F ctermfg=65 cterm=NONE
hi CocSymbolNumber guifg=#678e8e ctermfg=66 cterm=NONE
hi CocSymbolBoolean guifg=#008787 ctermfg=30 cterm=NONE
hi CocListBgCyan guibg=#008787 ctermbg=30 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#875F87 ctermfg=96 cterm=NONE
hi CocSymbolNull guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocSymbolEnumMember guifg=#875F87 ctermfg=96 cterm=NONE
hi CocSymbolStruct guifg=#875F87 ctermfg=96 cterm=NONE
hi CocSymbolEvent guifg=#AF8760 ctermfg=137 cterm=NONE
hi CocSymbolOperator guifg=#4E4E4E ctermfg=239 cterm=NONE
hi CocSymbolTypeParameter guifg=#6a6a6a ctermfg=242 cterm=NONE
hi CocSemTypeNamespace guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocSemTypeType guifg=#AF8760 ctermfg=137 cterm=NONE
hi CocSemTypeClass guifg=#5F8787 ctermfg=66 cterm=NONE
hi CocSemTypeEnum guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocSemTypeInterface guifg=#5F885F ctermfg=65 cterm=NONE
hi CocSemTypeStruct guifg=#875F87 ctermfg=96 cterm=NONE
hi CocSemTypeTypeParameter guifg=#6a6a6a ctermfg=242 cterm=NONE
hi CocSemTypeParameter guifg=#6a6a6a ctermfg=242 cterm=NONE
hi CocSemTypeVariable guifg=#875F87 ctermfg=96 cterm=NONE
hi CocSemTypeProperty guifg=#6a6a6a ctermfg=242 cterm=NONE
hi CocSemTypeEnumMember guifg=#875F87 ctermfg=96 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#5F885F guibg=#c8d0c8 ctermfg=65 ctermbg=251 cterm=NONE
hi GrugFarCurrentMatch guifg=#e0e0e0 guibg=#AF8760 ctermfg=254 ctermbg=137 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#AF8760 guibg=#d7cfc8 ctermfg=137 ctermbg=252 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#c8c8c8 ctermfg=251 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#a8a8a8 ctermfg=248 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#a0a0a0 ctermfg=247 cterm=NONE
hi NavicIconsEnumMember guifg=#875F87 guibg=#D8D8D8 ctermfg=96 ctermbg=188 cterm=NONE
hi NvShTitle guibg=#b8b8b8 guifg=#4e4e4e ctermfg=239 ctermbg=250 cterm=NONE
hi NavicIconsReference guifg=#4E4E4E guibg=#D8D8D8 ctermfg=239 ctermbg=188 cterm=NONE
hi NavicIconsColor guifg=#4e4e4e guibg=#D8D8D8 ctermfg=239 ctermbg=188 cterm=NONE
hi NavicIconsInterface guifg=#5F885F guibg=#D8D8D8 ctermfg=65 ctermbg=188 cterm=NONE
hi NavicIconsFile guifg=#5C5C5C guibg=#D8D8D8 ctermfg=59 ctermbg=188 cterm=NONE
hi Conditional guifg=#875F87 ctermfg=96 cterm=NONE
hi Identifier guifg=#6a6a6a guisp=NONE ctermfg=242 cterm=NONE
hi NavicIconsClass guifg=#5F8787 guibg=#D8D8D8 ctermfg=66 ctermbg=188 cterm=NONE
hi Special guifg=#67A9AA ctermfg=73 cterm=NONE
hi MiniTablineVisible guifg=#4e4e4e guibg=#e0e0e0 ctermfg=239 ctermbg=254 cterm=NONE
hi MiniTablineHidden guifg=#989898 guibg=#d0d0d0 ctermfg=246 ctermbg=252 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#5F885F guibg=#e0e0e0 ctermfg=65 ctermbg=254 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#5F885F guibg=#e0e0e0 ctermfg=65 ctermbg=254 cterm=NONE
hi MiniTablineModifiedHidden guifg=#AF5F5F guibg=#d0d0d0 ctermfg=131 ctermbg=252 cterm=NONE
hi MiniTablineTabpagesection guifg=#e0e0e0 guibg=#5F87AE ctermfg=254 ctermbg=67 cterm=NONE
hi NavicIconsUnit guifg=#875F87 guibg=#D8D8D8 ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsEnum guifg=#5F87AE guibg=#D8D8D8 ctermfg=67 ctermbg=188 cterm=NONE
hi CocPumDeprecated guifg=#a8a8a8 ctermfg=248 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#AF8760 ctermfg=137 cterm=NONE
hi NavicIconsFolder guifg=#5C5C5C guibg=#D8D8D8 ctermfg=59 ctermbg=188 cterm=NONE
hi NavicIconsConstructor guifg=#5F87AE guibg=#D8D8D8 ctermfg=67 ctermbg=188 cterm=NONE
hi NavicIconsMethod guifg=#5F87AE guibg=#D8D8D8 ctermfg=67 ctermbg=188 cterm=NONE
hi Boolean guifg=#AF8760 ctermfg=137 cterm=NONE
hi RainbowDelimiterRed guifg=#AF5F5F ctermfg=131 cterm=NONE
hi RainbowDelimiterYellow guifg=#AF8760 ctermfg=137 cterm=NONE
hi Constant guifg=#678e8e ctermfg=66 cterm=NONE
hi RainbowDelimiterOrange guifg=#AF8760 ctermfg=137 cterm=NONE
hi RainbowDelimiterGreen guifg=#5F885F ctermfg=65 cterm=NONE
hi RainbowDelimiterViolet guifg=#875F87 ctermfg=96 cterm=NONE
hi RainbowDelimiterCyan guifg=#008787 ctermfg=30 cterm=NONE
hi Keyword guifg=#875F87 ctermfg=96 cterm=NONE
hi NavicIconsKeyword guifg=#5C5C5C guibg=#D8D8D8 ctermfg=59 ctermbg=188 cterm=NONE
hi Number guifg=#678e8e ctermfg=66 cterm=NONE
hi Operator guifg=#4E4E4E guisp=NONE ctermfg=239 cterm=NONE
hi NavicIconsType guifg=#AF8760 guibg=#D8D8D8 ctermfg=137 ctermbg=188 cterm=NONE
hi NavicIconsStructure guifg=#875F87 guibg=#D8D8D8 ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsText guifg=#5F885F guibg=#D8D8D8 ctermfg=65 ctermbg=188 cterm=NONE
hi SpecialChar guifg=#D8865F ctermfg=173 cterm=NONE
hi Statement guifg=#6a6a6a ctermfg=242 cterm=NONE
hi RenderMarkdownH1Bg guibg=#d3d7db ctermbg=188 cterm=NONE
hi RenderMarkdownH2Bg guibg=#dbd7d3 ctermbg=188 cterm=NONE
hi RenderMarkdownH3Bg guibg=#d3d7d3 ctermbg=188 cterm=NONE
hi RenderMarkdownH4Bg guibg=#d3d7d7 ctermbg=188 cterm=NONE
hi RenderMarkdownH5Bg guibg=#d7d3d7 ctermbg=188 cterm=NONE
hi RenderMarkdownH6Bg guibg=#d7d3d7 ctermbg=188 cterm=NONE
hi NavicIconsSnippet guifg=#AF5F5F guibg=#D8D8D8 ctermfg=131 ctermbg=188 cterm=NONE
hi NeogitTagDistance guifg=#008787 ctermfg=30 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#875F87 ctermfg=96 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#AF8760 ctermfg=137 cterm=NONE
hi NeogitGraphRed guifg=#AF5F5F ctermfg=131 cterm=NONE
hi NeogitGraphWhite guifg=#4e4e4e ctermfg=239 cterm=NONE
hi TelescopeMatching guibg=#c8c8c8 guifg=#5F87AE ctermfg=67 ctermbg=251 cterm=NONE
hi NeogitGraphGreen guifg=#5F885F ctermfg=65 cterm=NONE
hi NeogitGraphCyan guifg=#008787 ctermfg=30 cterm=NONE
hi NeogitGraphBlue guifg=#5F87AE ctermfg=67 cterm=NONE
hi NeogitGraphPurple guifg=#875F87 ctermfg=96 cterm=NONE
hi NeogitGraphGray guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi NeogitGraphOrange guifg=#AF8760 ctermfg=137 cterm=NONE
hi NeogitGraphBoldOrange guifg=#AF8760 ctermfg=137 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#AF5F5F ctermfg=131 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#4e4e4e ctermfg=239 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#AF8760 ctermfg=137 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#5F885F ctermfg=65 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#008787 ctermfg=30 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#5F87AE ctermfg=67 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#875F87 ctermfg=96 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#b0b0b0 ctermfg=145 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#d0d0d0 guibg=#b0b0b0 ctermfg=252 ctermbg=145 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#e0e0e0 guibg=#008787 ctermfg=254 ctermbg=30 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#e0e0e0 guibg=#008787 ctermfg=254 ctermbg=30 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#e0e0e0 guibg=#b0b0b0 ctermfg=254 ctermbg=145 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#e0e0e0 guibg=#875F87 ctermfg=254 ctermbg=96 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#e0e0e0 guibg=#875F87 ctermfg=254 ctermbg=96 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#c8c8c8 ctermbg=251 cterm=NONE
hi NeogitDiffContextHighlight guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi NeogitDiffContextCursor guibg=#c8c8c8 ctermbg=251 cterm=NONE
hi NeogitDiffAdditions guifg=#5F885F ctermfg=65 cterm=NONE
hi NeogitDiffAdd guifg=#5F885F guibg=#c8d0c8 ctermfg=65 ctermbg=251 cterm=NONE
hi NeogitDiffAddHighlight guifg=#5F885F guibg=#c3ccc3 ctermfg=65 ctermbg=251 cterm=NONE
hi NeogitDiffAddCursor guibg=#c8c8c8 guifg=#5F885F ctermfg=65 ctermbg=251 cterm=NONE
hi NeogitDiffDeletions guifg=#AF5F5F ctermfg=131 cterm=NONE
hi NeogitDiffDelete guibg=#d7c8c8 guifg=#AF5F5F ctermfg=131 ctermbg=252 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#d5c3c3 guifg=#AF5F5F ctermfg=131 ctermbg=251 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#c8c8c8 guifg=#AF5F5F ctermfg=131 ctermbg=251 cterm=NONE
hi NeogitPopupSwitchKey guifg=#875F87 ctermfg=96 cterm=NONE
hi NeogitPopupOptionKey guifg=#875F87 ctermfg=96 cterm=NONE
hi NeogitPopupConfigKey guifg=#875F87 ctermfg=96 cterm=NONE
hi NeogitPopupActionKey guifg=#875F87 ctermfg=96 cterm=NONE
hi NeogitFilePath guifg=#5F87AE ctermfg=67 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#008787 guifg=#e0e0e0 ctermfg=254 ctermbg=30 cterm=NONE
hi NeogitDiffHeader guifg=#5F87AE guibg=#c0c0c0 ctermfg=67 ctermbg=250 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#AF8760 guibg=#c0c0c0 ctermfg=137 ctermbg=250 cterm=NONE gui=bold
hi NeogitBranch guifg=#5F87AE ctermfg=67 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#5F87AE ctermfg=67 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#5F885F ctermfg=65 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#875F87 ctermfg=96 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#875F87 ctermfg=96 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#875F87 ctermfg=96 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#5F87AE ctermfg=67 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#5F885F guibg=#bfcabf ctermfg=65 ctermbg=251 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#AF5F5F ctermfg=131 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#875F87 ctermfg=96 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#AF8760 ctermfg=137 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#008787 ctermfg=30 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#AF8760 ctermfg=137 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#5F885F ctermfg=65 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#AF5F5F ctermfg=131 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#875F87 ctermfg=96 cterm=NONE
hi CocSemTypeComment guifg=#989898 ctermfg=246 cterm=NONE
hi NeogitFloatHeader guibg=#e0e0e0 ctermbg=254 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#008787 guibg=#d0d0d0 ctermfg=30 ctermbg=252 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#008787 ctermfg=30 cterm=NONE
hi CocSemTypeRegexp guifg=#5F885F ctermfg=65 cterm=NONE
hi CocSemTypeOperator guifg=#4E4E4E ctermfg=239 cterm=NONE
hi CocSemTypeDecorator guifg=#008787 ctermfg=30 cterm=NONE
hi CocSemModDeprecated guifg=#a8a8a8 ctermfg=248 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#b8b8b8 ctermbg=250 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi GrugFarHelpWinHeader guifg=#5F87AE ctermfg=67 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#AF8760 guibg=#d8d2cc ctermfg=137 ctermbg=252 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#AF8760 ctermfg=137 cterm=NONE gui=bold
hi CocListBgBlack guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi CocListFgGrey guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocSymbolField guifg=#6a6a6a ctermfg=242 cterm=NONE
hi NvDashAscii guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocListBgBlue guibg=#5F87AE ctermbg=67 cterm=NONE
hi CocListBgGreen guibg=#5F885F ctermbg=65 cterm=NONE
hi NeogitTagName guifg=#AF8760 ctermfg=137 cterm=NONE
hi WarningMsg guifg=#6a6a6a ctermfg=242 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#5F87AE ctermfg=67 cterm=NONE
hi NERDTreeDir guifg=#5F87AE ctermfg=67 cterm=NONE
hi NERDTreeDirSlash guifg=#5F87AE ctermfg=67 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#5F885F ctermfg=65 cterm=NONE
hi NERDTreeClosable guifg=#AF8760 ctermfg=137 cterm=NONE
hi NERDTreeFile guifg=#4e4e4e ctermfg=239 cterm=NONE
hi NERDTreeExecFile guifg=#5F885F ctermfg=65 cterm=NONE
hi NERDTreeUp guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi NERDTreeCWD guifg=#5F87AE ctermfg=67 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi NERDTreeLinkTarget guifg=#5F8787 ctermfg=66 cterm=NONE
hi NERDTreeHelp guifg=#989898 ctermfg=246 cterm=NONE
hi NERDTreeBookmark guifg=#875F87 ctermfg=96 cterm=NONE
hi NERDTreePart guifg=#c8c8c8 ctermfg=251 cterm=NONE
hi NERDTreePartFile guifg=#c8c8c8 ctermfg=251 cterm=NONE
hi CocLoaderHeader guifg=#e0e0e0 guibg=#5F87AE ctermfg=254 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#e0e0e0 guibg=#5F8787 ctermfg=254 ctermbg=66 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#e0e0e0 guibg=#5F8787 ctermfg=254 ctermbg=66 cterm=NONE gui=bold
hi MatchWord guibg=#b0b0b0 guifg=#4e4e4e ctermfg=239 ctermbg=145 cterm=NONE
hi Pmenu guibg=#c8c8c8 ctermbg=251 cterm=NONE
hi CocLoaderHighlight guifg=#5F87AE ctermfg=67 cterm=NONE
hi PmenuSel guibg=#67A9AA guifg=#e0e0e0 ctermfg=254 ctermbg=73 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#6a6a6a guibg=#E4E4E4 ctermfg=242 ctermbg=254 cterm=NONE
hi Comment guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CursorLineNr guifg=#4e4e4e ctermfg=239 cterm=NONE
hi LineNr guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi Search guifg=#D0D0D0 guibg=#AF8760 ctermfg=252 ctermbg=137 cterm=NONE
hi CocLoaderWarning guifg=#AF8760 ctermfg=137 cterm=NONE
hi CocLoaderBackdrop guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi CocLoaderHighlightBlock guibg=#5F87AE guifg=#e0e0e0 ctermfg=254 ctermbg=67 cterm=NONE
hi CocLoaderMutedBlock guibg=#b0b0b0 guifg=#e0e0e0 ctermfg=254 ctermbg=145 cterm=NONE
hi NormalFloat guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#989898 ctermfg=246 cterm=NONE
hi Error guifg=#E4E4E4 guibg=#6a6a6a ctermfg=254 ctermbg=242 cterm=NONE
hi CocLoaderTabInactive guibg=#b0b0b0 guifg=#e0e0e0 ctermfg=254 ctermbg=145 cterm=NONE
hi FoldColumn guifg=#D8865F guibg=NONE ctermfg=173 cterm=NONE
hi Folded guifg=#989898 guibg=#d0d0d0 ctermfg=246 ctermbg=252 cterm=NONE
hi IncSearch guifg=#D0D0D0 guibg=#678e8e ctermfg=252 ctermbg=66 cterm=NONE
hi CocListBgYellow guibg=#AF8760 ctermbg=137 cterm=NONE
hi PreProc guifg=#AF8760 ctermfg=137 cterm=NONE
hi Variable guifg=#4E4E4E ctermfg=239 cterm=NONE
hi Define guifg=#875F87 guisp=NONE ctermfg=96 cterm=NONE
hi Substitute guifg=#D0D0D0 guibg=#AF8760 ctermfg=252 ctermbg=137 cterm=NONE
hi CocListBgMagenta guibg=#875F87 ctermbg=96 cterm=NONE
hi CocSymbolReference guifg=#4E4E4E ctermfg=239 cterm=NONE
hi CocSymbolFolder guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocSymbolFile guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocSymbolModule guifg=#AF8760 ctermfg=137 cterm=NONE
hi CocSymbolPackage guifg=#AF8760 ctermfg=137 cterm=NONE
hi Cursor guifg=#E4E4E4 guibg=#4E4E4E ctermfg=254 ctermbg=239 cterm=NONE
hi CocSymbolColor guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocListFgCyan guifg=#008787 ctermfg=30 cterm=NONE
hi CocListFgWhite guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CursorColumn guibg=#D0D0D0 ctermbg=252 cterm=NONE
hi CursorLine guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi CocListBgRed guibg=#AF5F5F ctermbg=131 cterm=NONE
hi CocPumShortcut guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi NavicIconsConstant guifg=#678e8e guibg=#D8D8D8 ctermfg=66 ctermbg=188 cterm=NONE
hi NavicIconsFunction guifg=#5F87AE guibg=#D8D8D8 ctermfg=67 ctermbg=188 cterm=NONE
hi NavicIconsIdentifier guifg=#6a6a6a guibg=#D8D8D8 ctermfg=242 ctermbg=188 cterm=NONE
hi NavicIconsField guifg=#6a6a6a guibg=#D8D8D8 ctermfg=242 ctermbg=188 cterm=NONE
hi NavicIconsVariable guifg=#875F87 guibg=#D8D8D8 ctermfg=96 ctermbg=188 cterm=NONE
hi GrugFarInputLabel guifg=#5F87AE ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#5F87AE ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#c8c8c8 ctermfg=251 cterm=NONE
hi CodeCompanionChatFold guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CodeCompanionChatSubtext guifg=#a8a8a8 ctermfg=248 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CodeCompanionChatInfo guifg=#008787 ctermfg=30 cterm=NONE
hi GrugFarHelpWinActionText guifg=#4e4e4e ctermfg=239 cterm=NONE
hi NavicIconsModule guifg=#AF8760 guibg=#D8D8D8 ctermfg=137 ctermbg=188 cterm=NONE
hi NavicIconsProperty guifg=#6a6a6a guibg=#D8D8D8 ctermfg=242 ctermbg=188 cterm=NONE
hi CodeCompanionCLIPath guifg=#5F8787 ctermfg=66 cterm=NONE
hi GrugFarResultsStats guifg=#5F885F ctermfg=65 cterm=NONE
hi GrugFarResultsActionMessage guifg=#AF8760 ctermfg=137 cterm=NONE
hi CodeCompanionChatToolText guifg=#989898 ctermfg=246 cterm=NONE
hi CodeCompanionChatToolPending guifg=#AF8760 ctermfg=137 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#AF8760 ctermfg=137 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#5F87AE ctermfg=67 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#5F87AE ctermfg=67 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#5F885F ctermfg=65 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#5F885F ctermfg=65 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#AF5F5F ctermfg=131 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#AF5F5F ctermfg=131 cterm=NONE
hi CodeCompanionDiffAdd guibg=#ccd2cc ctermbg=252 cterm=NONE
hi CodeCompanionDiffDelete guibg=#d8cccc ctermbg=252 cterm=NONE
hi CodeCompanionDiffText guibg=#bfc9d3 ctermbg=251 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#d1b9b9 ctermbg=181 cterm=NONE
hi CodeCompanionDiffBanner guifg=#e0e0e0 guibg=#5F87AE ctermfg=254 ctermbg=67 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#a8a8a8 ctermfg=248 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#5F87AE ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#5F885F ctermfg=65 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#AF5F5F ctermfg=131 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#875F87 ctermfg=96 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CodeCompanionVirtualText guifg=#a8a8a8 ctermfg=248 cterm=NONE gui=italic
hi DevIconC guifg=#5F87AE ctermfg=67 cterm=NONE
hi DevIconCss guifg=#5F87AE ctermfg=67 cterm=NONE
hi DevIconDeb guifg=#008787 ctermfg=30 cterm=NONE
hi DevIconDockerfile guifg=#008787 ctermfg=30 cterm=NONE
hi DevIconHtml guifg=#D0A39F ctermfg=181 cterm=NONE
hi DevIconJpeg guifg=#875F87 ctermfg=96 cterm=NONE
hi DevIconJpg guifg=#875F87 ctermfg=96 cterm=NONE
hi DevIconJs guifg=#D8865F ctermfg=173 cterm=NONE
hi DevIconJson guifg=#D8865F ctermfg=173 cterm=NONE
hi DevIconKt guifg=#AF8760 ctermfg=137 cterm=NONE
hi DevIconLock guifg=#AF5F5F ctermfg=131 cterm=NONE
hi DevIconLua guifg=#5F87AE ctermfg=67 cterm=NONE
hi DevIconMp3 guifg=#4e4e4e ctermfg=239 cterm=NONE
hi DevIconMp4 guifg=#4e4e4e ctermfg=239 cterm=NONE
hi DevIconOut guifg=#4e4e4e ctermfg=239 cterm=NONE
hi DevIconPng guifg=#875F87 ctermfg=96 cterm=NONE
hi DevIconPy guifg=#008787 ctermfg=30 cterm=NONE
hi DevIconToml guifg=#5F87AE ctermfg=67 cterm=NONE
hi DevIconTs guifg=#5F8787 ctermfg=66 cterm=NONE
hi DevIconTtf guifg=#4e4e4e ctermfg=239 cterm=NONE
hi DevIconRb guifg=#875F87 ctermfg=96 cterm=NONE
hi DevIconRpm guifg=#AF8760 ctermfg=137 cterm=NONE
hi DevIconVue guifg=#93B2B2 ctermfg=109 cterm=NONE
hi DevIconWoff guifg=#4e4e4e ctermfg=239 cterm=NONE
hi DevIconWoff2 guifg=#4e4e4e ctermfg=239 cterm=NONE
hi DevIconXz guifg=#D8865F ctermfg=173 cterm=NONE
hi DevIconZip guifg=#D8865F ctermfg=173 cterm=NONE
hi DevIconZig guifg=#AF8760 ctermfg=137 cterm=NONE
hi DevIconMd guifg=#5F87AE ctermfg=67 cterm=NONE
hi DevIconTSX guifg=#5F87AE ctermfg=67 cterm=NONE
hi DevIconJSX guifg=#5F87AE ctermfg=67 cterm=NONE
hi DevIconSvelte guifg=#AF5F5F ctermfg=131 cterm=NONE
hi DevIconJava guifg=#AF8760 ctermfg=137 cterm=NONE
hi DevIconDart guifg=#008787 ctermfg=30 cterm=NONE
hi LspReferenceText guibg=#b8b8b8 ctermbg=250 cterm=NONE
hi LspReferenceRead guibg=#b8b8b8 ctermbg=250 cterm=NONE
hi LspReferenceWrite guibg=#b8b8b8 ctermbg=250 cterm=NONE
hi DiagnosticHint guifg=#875F87 ctermfg=96 cterm=NONE
hi DiagnosticError guifg=#AF5F5F ctermfg=131 cterm=NONE
hi DiagnosticWarn guifg=#AF8760 ctermfg=137 cterm=NONE
hi DiagnosticInfo guifg=#5F885F ctermfg=65 cterm=NONE
hi LspSignatureActiveParameter guifg=#e0e0e0 guibg=#5F885F ctermfg=254 ctermbg=65 cterm=NONE
hi LspInlayHint guibg=#d3d3d3 guifg=#989898 ctermfg=246 ctermbg=252 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#b8b8b8 ctermbg=250 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#d8cccc ctermbg=252 cterm=NONE
hi CocSourcesType guifg=#5F885F ctermfg=65 cterm=NONE
hi TelescopeNormal guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi CocHintHighlight guifg=#5F8787 guisp=#5F8787 ctermfg=66 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#a8a8a8 ctermfg=248 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocServicesLanguages guifg=#989898 ctermfg=246 cterm=NONE
hi SagaBorder guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi SagaNormal guibg=#d7d7d7 ctermbg=188 cterm=NONE
hi CocHintLine guibg=#ccd2d2 ctermbg=252 cterm=NONE
hi CocOutlineIndentLine guifg=#989898 ctermfg=246 cterm=NONE
hi CocNotificationTime guifg=#989898 ctermfg=246 cterm=NONE
hi CocCommandsTitle guifg=#989898 ctermfg=246 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocFadeOut guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi CocMarkdownLink guifg=#5F87AE ctermfg=67 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#875F87 ctermfg=96 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#5F8787 ctermfg=66 cterm=NONE
hi CocNotificationProgress guifg=#5F87AE ctermfg=67 cterm=NONE
hi CocNotificationButton guifg=#5F87AE ctermfg=67 cterm=NONE gui=underline
hi CocNotificationKey guifg=#989898 ctermfg=246 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi CocSymbolDefault guifg=#989898 ctermfg=246 cterm=NONE
hi CocSymbolClass guifg=#5F8787 ctermfg=66 cterm=NONE
hi CocSymbolMethod guifg=#5F87AE ctermfg=67 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi MiniTablineCurrent guifg=#4e4e4e guibg=#e0e0e0 ctermfg=239 ctermbg=254 cterm=NONE gui=underline
hi String guifg=#5F885F ctermfg=65 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#AF5F5F guifg=#e0e0e0 ctermfg=254 ctermbg=131 cterm=NONE
hi MasonHighlight guifg=#5F87AE ctermfg=67 cterm=NONE
hi MasonHighlightBlock guifg=#e0e0e0 guibg=#5F885F ctermfg=254 ctermbg=65 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#989898 ctermfg=246 cterm=NONE
hi MasonMutedBlock guifg=#989898 guibg=#c8c8c8 ctermfg=246 ctermbg=251 cterm=NONE
hi Type guifg=#AF8760 guisp=NONE ctermfg=137 cterm=NONE
