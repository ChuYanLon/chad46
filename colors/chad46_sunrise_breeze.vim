if has("nvim")
  lua require("chad46").load("sunrise_breeze")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_sunrise_breeze"

hi GitConflictDiffAdd guibg=#d1e0f0 ctermbg=189 cterm=NONE
hi GitConflictDiffText guibg=#d5e4d8 ctermbg=253 cterm=NONE
hi Added guifg=#238636 ctermfg=29 cterm=NONE
hi Removed guifg=#d64545 ctermfg=167 cterm=NONE
hi Changed guifg=#bb8009 ctermfg=136 cterm=NONE
hi PmenuSbar guibg=#f5f5f5 ctermbg=255 cterm=NONE
hi PmenuThumb guibg=#9ea7b1 ctermbg=248 cterm=NONE
hi def link MatchParen MatchWord
hi FloatTitle guifg=#1b1f23 guibg=#9ea7b1 ctermfg=234 ctermbg=248 cterm=NONE
hi NvimInternalError guifg=#d64545 ctermfg=167 cterm=NONE
hi WinSeparator guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi Normal guifg=#1b1f23 guibg=#f5f5f5 ctermfg=234 ctermbg=255 cterm=NONE
hi DevIconDefault guifg=#d64545 ctermfg=167 cterm=NONE
hi Debug guifg=#d64545 ctermfg=167 cterm=NONE
hi Directory guifg=#0969da ctermfg=26 cterm=NONE
hi Exception guifg=#d64545 ctermfg=167 cterm=NONE
hi Macro guifg=#d64545 ctermfg=167 cterm=NONE
hi ModeMsg guifg=#238636 ctermfg=29 cterm=NONE
hi MoreMsg guifg=#238636 ctermfg=29 cterm=NONE
hi Question guifg=#0969da ctermfg=26 cterm=NONE
hi SpecialKey guifg=#9ea7b1 ctermfg=248 cterm=NONE
hi TooLong guifg=#d64545 ctermfg=167 cterm=NONE
hi Visual guibg=#e5e5e5 ctermbg=254 cterm=NONE
hi VisualNOS guifg=#d64545 ctermfg=167 cterm=NONE
hi WildMenu guifg=#d64545 guibg=#bb8009 ctermfg=167 ctermbg=136 cterm=NONE
hi Title guifg=#0969da ctermfg=26 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#9ea7b1 ctermfg=248 cterm=NONE
hi SignColumn guifg=#9ea7b1 ctermfg=248 cterm=NONE
hi ColorColumn guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi QuickFixLine guibg=#ececec ctermbg=255 cterm=NONE
hi healthSuccess guibg=#238636 guifg=#f5f5f5 ctermfg=255 ctermbg=29 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#238636 guifg=#f5f5f5 ctermfg=255 ctermbg=29 cterm=NONE
hi LazyButton guibg=#f5f5f5 guifg=#484d52 ctermfg=239 ctermbg=255 cterm=NONE
hi LazyH2 guifg=#d64545 ctermfg=167 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#d64545 ctermfg=167 cterm=NONE
hi LazyValue guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi LazyDir guifg=#1b1f23 ctermfg=234 cterm=NONE
hi LazyUrl guifg=#1b1f23 ctermfg=234 cterm=NONE
hi LazyCommit guifg=#238636 ctermfg=29 cterm=NONE
hi LazyNoCond guifg=#d64545 ctermfg=167 cterm=NONE
hi LazySpecial guifg=#0969da ctermfg=26 cterm=NONE
hi LazyReasonFt guifg=#8250df ctermfg=98 cterm=NONE
hi LazyOperator guifg=#1b1f23 ctermfg=234 cterm=NONE
hi LazyReasonKeys guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi LazyTaskOutput guifg=#1b1f23 ctermfg=234 cterm=NONE
hi LazyCommitIssue guifg=#f29999 ctermfg=210 cterm=NONE
hi LazyReasonEvent guifg=#bb8009 ctermfg=136 cterm=NONE
hi LazyReasonStart guifg=#1b1f23 ctermfg=234 cterm=NONE
hi LazyReasonRuntime guifg=#0969da ctermfg=26 cterm=NONE
hi LazyReasonCmd guifg=#d4a72c ctermfg=178 cterm=NONE
hi LazyReasonSource guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi LazyReasonImport guifg=#1b1f23 ctermfg=234 cterm=NONE
hi LazyProgressDone guifg=#238636 ctermfg=29 cterm=NONE
hi NvDashButtons guifg=#5c6166 ctermfg=241 cterm=NONE
hi NvDashFooter guifg=#d64545 ctermfg=167 cterm=NONE
hi TodoBgFix guifg=#e0e0e0 guibg=#d64545 ctermfg=254 ctermbg=167 cterm=NONE gui=bold
hi TodoBgHack guifg=#e0e0e0 guibg=#d9822b ctermfg=254 ctermbg=172 cterm=NONE gui=bold
hi TodoBgNote guifg=#e0e0e0 guibg=#1b1f23 ctermfg=254 ctermbg=234 cterm=NONE gui=bold
hi TodoBgPerf guifg=#e0e0e0 guibg=#8250df ctermfg=254 ctermbg=98 cterm=NONE gui=bold
hi TodoBgTest guifg=#e0e0e0 guibg=#8250df ctermfg=254 ctermbg=98 cterm=NONE gui=bold
hi TodoBgTodo guifg=#e0e0e0 guibg=#bb8009 ctermfg=254 ctermbg=136 cterm=NONE gui=bold
hi TodoBgWarn guifg=#d9822b ctermfg=172 cterm=NONE gui=bold
hi TodoFgFix guifg=#d64545 ctermfg=167 cterm=NONE
hi TodoFgHack guifg=#d9822b ctermfg=172 cterm=NONE
hi TodoFgNote guifg=#1b1f23 ctermfg=234 cterm=NONE
hi TodoFgPerf guifg=#8250df ctermfg=98 cterm=NONE
hi TodoFgTest guifg=#8250df ctermfg=98 cterm=NONE
hi TodoFgTodo guifg=#bb8009 ctermfg=136 cterm=NONE
hi TodoFgWarn guifg=#d9822b ctermfg=172 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#bb8009 ctermfg=136 cterm=NONE
hi Include guifg=#0969da ctermfg=26 cterm=NONE
hi Tag guifg=#bb8009 ctermfg=136 cterm=NONE
hi CocErrorHighlight guifg=#d64545 guisp=#d64545 ctermfg=167 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#bb8009 guisp=#bb8009 ctermfg=136 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#0969da guisp=#0969da ctermfg=26 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#d64545 ctermfg=167 cterm=NONE
hi CocWarningVirtualText guifg=#bb8009 ctermfg=136 cterm=NONE
hi TelescopePromptPrefix guibg=#e0e0e0 guifg=#d64545 ctermfg=167 ctermbg=254 cterm=NONE
hi Function guifg=#0969da ctermfg=26 cterm=NONE
hi TelescopeSelection guibg=#e0e0e0 guifg=#1b1f23 ctermfg=234 ctermbg=254 cterm=NONE
hi RainbowDelimiterBlue guifg=#0969da ctermfg=26 cterm=NONE
hi CocLink guifg=#0969da ctermfg=26 cterm=NONE gui=underline
hi CocSelectedLine guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi CocListPath guifg=#5c6166 ctermfg=241 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#e87c7c ctermfg=174 cterm=NONE
hi CocSourcesName guifg=#0969da ctermfg=26 cterm=NONE
hi CocSourcesPrefix guifg=#8250df ctermfg=98 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#1b1f23 ctermfg=234 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#d9822b guibg=#e7e7e7 ctermfg=172 ctermbg=254 cterm=NONE
hi NavicIconsNumber guifg=#f29999 guibg=#e7e7e7 ctermfg=210 ctermbg=254 cterm=NONE
hi NavicIconsString guifg=#238636 guibg=#e7e7e7 ctermfg=29 ctermbg=254 cterm=NONE
hi NavicIconsPackage guifg=#238636 guibg=#e7e7e7 ctermfg=29 ctermbg=254 cterm=NONE
hi NavicIconsNamespace guifg=#2c9ab7 guibg=#e7e7e7 ctermfg=31 ctermbg=254 cterm=NONE
hi NavicIconsTypeParameter guifg=#d64545 guibg=#e7e7e7 ctermfg=167 ctermbg=254 cterm=NONE
hi NavicIconsOperator guifg=#1b1f23 guibg=#e7e7e7 ctermfg=234 ctermbg=254 cterm=NONE
hi NavicIconsEvent guifg=#bb8009 guibg=#e7e7e7 ctermfg=136 ctermbg=254 cterm=NONE
hi NavicIconsValue guifg=#2c9ab7 guibg=#e7e7e7 ctermfg=31 ctermbg=254 cterm=NONE
hi NavicIconsStruct guifg=#8250df guibg=#e7e7e7 ctermfg=98 ctermbg=254 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#8250df ctermfg=98 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#5c6166 ctermfg=241 cterm=NONE
hi GrugFarInputPlaceholder guifg=#6e7681 ctermfg=243 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#ececec ctermbg=255 cterm=NONE
hi CocSemTypeEvent guifg=#bb8009 ctermfg=136 cterm=NONE
hi CocSemTypeFunction guifg=#0969da ctermfg=26 cterm=NONE
hi CocSemTypeMethod guifg=#0969da ctermfg=26 cterm=NONE
hi CocSemTypeMacro guifg=#bb8009 ctermfg=136 cterm=NONE
hi CocSemTypeKeyword guifg=#8250df ctermfg=98 cterm=NONE
hi CocInfoLine guibg=#d1e0f0 ctermbg=189 cterm=NONE
hi CocErrorLine guibg=#f0dada ctermbg=224 cterm=NONE
hi CocSemTypeString guifg=#238636 ctermfg=29 cterm=NONE
hi CocSemTypeNumber guifg=#e87c7c ctermfg=174 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#9ea7b1 ctermfg=248 cterm=NONE
hi GrugFarResultsColumnNr guifg=#9ea7b1 ctermfg=248 cterm=NONE
hi NoiceCmdlinePopup guibg=#ebebeb ctermbg=255 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#0969da ctermfg=26 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#0969da ctermfg=26 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#bb8009 ctermfg=136 cterm=NONE
hi NoicePopup guibg=#ebebeb ctermbg=255 cterm=NONE
hi NoicePopupBorder guifg=#0969da ctermfg=26 cterm=NONE
hi NoiceSplit guibg=#ebebeb ctermbg=255 cterm=NONE
hi NoiceSplitBorder guifg=#0969da ctermfg=26 cterm=NONE
hi NoiceMini guibg=#ebebeb ctermbg=255 cterm=NONE
hi NoiceConfirm guibg=#ebebeb ctermbg=255 cterm=NONE
hi NoiceConfirmBorder guifg=#238636 ctermfg=29 cterm=NONE
hi NoiceFormatProgressDone guibg=#238636 guifg=#f5f5f5 ctermfg=255 ctermbg=29 cterm=NONE
hi NoiceFormatProgressTodo guibg=#f5f5f5 ctermbg=255 cterm=NONE
hi NoiceFormatTitle guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#d9822b ctermfg=172 cterm=NONE
hi NoiceFormatKind guifg=#8250df ctermfg=98 cterm=NONE
hi NoiceFormatDate guifg=#5c6166 ctermfg=241 cterm=NONE
hi NoiceFormatConfirm guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#f5f5f5 ctermbg=255 cterm=NONE
hi NoiceFormatLevelInfo guifg=#238636 ctermfg=29 cterm=NONE
hi NoiceFormatLevelWarn guifg=#bb8009 ctermfg=136 cterm=NONE
hi NoiceFormatLevelError guifg=#d64545 ctermfg=167 cterm=NONE
hi NoiceLspProgressTitle guifg=#5c6166 ctermfg=241 cterm=NONE
hi NoiceLspProgressClient guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#8250df ctermfg=98 cterm=NONE
hi NoiceVirtualText guifg=#5c6166 ctermfg=241 cterm=NONE
hi NoiceScrollbarThumb guibg=#9ea7b1 ctermbg=248 cterm=NONE
hi GrugFarResultsLineNr guifg=#6e7681 ctermfg=243 cterm=NONE
hi GrugFarResultsPath guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi CocListsDesc guifg=#5c6166 ctermfg=241 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#f0dada ctermbg=224 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#c0d9c5 guibg=#f5f5f5 ctermfg=251 ctermbg=255 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#d8cbef guibg=#f5f5f5 ctermfg=189 ctermbg=255 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#2c9ab7 ctermfg=31 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#6e7681 ctermfg=243 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#5c6166 ctermfg=241 cterm=NONE
hi CocInfoSign guifg=#0969da ctermfg=26 cterm=NONE
hi CocExtensionsLocal guifg=#0969da ctermfg=26 cterm=NONE
hi NotifyBackground guibg=#f5f5f5 ctermbg=255 cterm=NONE
hi NotifyERRORBorder guifg=#d64545 ctermfg=167 cterm=NONE
hi NotifyERRORIcon guifg=#d64545 ctermfg=167 cterm=NONE
hi NotifyERRORTitle guifg=#d64545 ctermfg=167 cterm=NONE
hi NotifyWARNBorder guifg=#d9822b ctermfg=172 cterm=NONE
hi NotifyWARNIcon guifg=#d9822b ctermfg=172 cterm=NONE
hi NotifyWARNTitle guifg=#d9822b ctermfg=172 cterm=NONE
hi NotifyINFOBorder guifg=#238636 ctermfg=29 cterm=NONE
hi NotifyINFOIcon guifg=#238636 ctermfg=29 cterm=NONE
hi NotifyINFOTitle guifg=#238636 ctermfg=29 cterm=NONE
hi NotifyDEBUGBorder guifg=#9ea7b1 ctermfg=248 cterm=NONE
hi NotifyDEBUGIcon guifg=#9ea7b1 ctermfg=248 cterm=NONE
hi NotifyDEBUGTitle guifg=#9ea7b1 ctermfg=248 cterm=NONE
hi NotifyTRACEBorder guifg=#8250df ctermfg=98 cterm=NONE
hi NotifyTRACEIcon guifg=#8250df ctermfg=98 cterm=NONE
hi NotifyTRACETitle guifg=#8250df ctermfg=98 cterm=NONE
hi Float guifg=#e87c7c ctermfg=174 cterm=NONE
hi BlinkPairsUnmatched guifg=#d64545 ctermfg=167 cterm=NONE
hi BlinkPairsViolet guifg=#6f4ecf ctermfg=62 cterm=NONE
hi BlinkPairsCyan guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi BlinkPairsGreen guifg=#238636 ctermfg=29 cterm=NONE
hi BlinkPairsYellow guifg=#bb8009 ctermfg=136 cterm=NONE
hi BlinkPairsRed guifg=#d64545 ctermfg=167 cterm=NONE
hi BlinkPairsBlue guifg=#0969da ctermfg=26 cterm=NONE
hi BlinkPairsPurple guifg=#8250df ctermfg=98 cterm=NONE
hi CocCursorRange guibg=#e5e5e5 ctermbg=254 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#d64545 guibg=#edc9c9 ctermfg=167 ctermbg=224 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#bb8009 guibg=#e6d7ba ctermfg=136 ctermbg=187 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#238636 guibg=#c0d9c5 ctermfg=29 ctermbg=251 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#8250df guibg=#d8cbef ctermfg=98 ctermbg=189 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#edc9c9 guibg=#f5f5f5 ctermfg=224 ctermbg=255 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#e6d7ba guibg=#f5f5f5 ctermfg=187 ctermbg=255 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#bb8009 ctermfg=136 cterm=NONE
hi TroubleLocation guifg=#d64545 ctermfg=167 cterm=NONE
hi LeapMatch guifg=#bb8009 ctermfg=136 cterm=NONE gui=bold
hi LeapLabel guifg=#bb8009 ctermfg=136 cterm=NONE gui=bold
hi LeapBackdrop guifg=#6e7681 ctermfg=243 cterm=NONE
hi StorageClass guifg=#bb8009 ctermfg=136 cterm=NONE
hi Structure guifg=#8250df ctermfg=98 cterm=NONE
hi CocExtensionsActivated guifg=#238636 ctermfg=29 cterm=NONE
hi TroubleNormal guifg=#1b1f23 ctermfg=234 cterm=NONE
hi CocHintFloat guifg=#2c9ab7 guibg=#ebebeb ctermfg=31 ctermbg=255 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#0969da guibg=#ebebeb ctermfg=26 ctermbg=255 cterm=NONE
hi Delimiter guifg=#85e89d ctermfg=115 cterm=NONE
hi TroubleCount guifg=#f29999 ctermfg=210 cterm=NONE
hi TroubleCode guifg=#1b1f23 ctermfg=234 cterm=NONE
hi TroubleWarning guifg=#d9822b ctermfg=172 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#1b1f23 ctermfg=234 cterm=NONE
hi TroublePreview guifg=#d64545 ctermfg=167 cterm=NONE
hi TroubleSource guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#1b1f23 ctermfg=234 cterm=NONE
hi TroubleHint guifg=#d9822b ctermfg=172 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#238636 ctermfg=29 cterm=NONE
hi TroubleSignInformation guifg=#1b1f23 ctermfg=234 cterm=NONE
hi BlinkPairsOrange guifg=#d9822b ctermfg=172 cterm=NONE
hi TroubleInformation guifg=#1b1f23 ctermfg=234 cterm=NONE
hi TroubleError guifg=#d64545 ctermfg=167 cterm=NONE
hi TroubleTextError guifg=#1b1f23 ctermfg=234 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#1b1f23 ctermfg=234 cterm=NONE
hi TroubleFile guifg=#bb8009 ctermfg=136 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#d64545 ctermfg=167 cterm=NONE
hi BlinkPairsMatchParen guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#bb8009 guibg=#ececec ctermfg=136 ctermbg=255 cterm=NONE
hi Typedef guifg=#bb8009 ctermfg=136 cterm=NONE
hi CocExtensionsName guifg=#238636 ctermfg=29 cterm=NONE
hi HopNextKey2 guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi HopNextKey1 guifg=#2c9ab7 ctermfg=31 cterm=NONE gui=bold
hi HopNextKey guifg=#d64545 ctermfg=167 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#bb8009 ctermfg=136 cterm=NONE
hi CodeCompanionChatError guifg=#d64545 ctermfg=167 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#8250df guibg=#e3dcf1 ctermfg=98 ctermbg=254 cterm=NONE
hi NavicSeparator guifg=#d64545 guibg=#e7e7e7 ctermfg=167 ctermbg=254 cterm=NONE
hi NavicText guifg=#5c6166 guibg=#e7e7e7 ctermfg=241 ctermbg=254 cterm=NONE
hi NavicIconsNull guifg=#2c9ab7 guibg=#e7e7e7 ctermfg=31 ctermbg=254 cterm=NONE
hi NavicIconsKey guifg=#d64545 guibg=#e7e7e7 ctermfg=167 ctermbg=254 cterm=NONE
hi NavicIconsObject guifg=#8250df guibg=#e7e7e7 ctermfg=98 ctermbg=254 cterm=NONE
hi NavicIconsArray guifg=#0969da guibg=#e7e7e7 ctermfg=26 ctermbg=254 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#d64545 ctermfg=167 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#d9822b ctermfg=172 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#238636 ctermfg=29 cterm=NONE
hi WhichKey guifg=#0969da ctermfg=26 cterm=NONE
hi WhichKeySeparator guifg=#5c6166 ctermfg=241 cterm=NONE
hi WhichKeyDesc guifg=#d64545 ctermfg=167 cterm=NONE
hi WhichKeyGroup guifg=#238636 ctermfg=29 cterm=NONE
hi TelescopePreviewTitle guifg=#f5f5f5 guibg=#238636 ctermfg=255 ctermbg=29 cterm=NONE
hi TelescopePromptTitle guifg=#f5f5f5 guibg=#d64545 ctermfg=255 ctermbg=167 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#238636 ctermfg=29 cterm=NONE
hi TelescopeResultsDiffChange guifg=#bb8009 ctermfg=136 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#d64545 ctermfg=167 cterm=NONE
hi TelescopeBorder guifg=#ebebeb guibg=#ebebeb ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopePromptBorder guifg=#e0e0e0 guibg=#e0e0e0 ctermfg=254 ctermbg=254 cterm=NONE
hi TelescopePromptNormal guifg=#1b1f23 guibg=#e0e0e0 ctermfg=234 ctermbg=254 cterm=NONE
hi TelescopeResultsTitle guifg=#ebebeb guibg=#ebebeb ctermfg=255 ctermbg=255 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#d64545 guibg=#efd5d5 ctermfg=167 ctermbg=224 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#1b1f23 ctermbg=234 cterm=NONE
hi CocListBgGrey guibg=#9ea7b1 ctermbg=248 cterm=NONE
hi CocDiagnosticsFile guifg=#5c6166 ctermfg=241 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#8250df ctermfg=98 cterm=NONE
hi CocServicesName guifg=#0969da ctermfg=26 cterm=NONE
hi CocServicesStat guifg=#238636 ctermfg=29 cterm=NONE
hi CocInfoVirtualText guifg=#0969da ctermfg=26 cterm=NONE
hi CocHintVirtualText guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi CocErrorSign guifg=#d64545 ctermfg=167 cterm=NONE
hi CocWarningSign guifg=#bb8009 ctermfg=136 cterm=NONE
hi CocSourcesFileTypes guifg=#5c6166 ctermfg=241 cterm=NONE
hi CocHintSign guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#1b1f23 guibg=#f5f5f5 ctermfg=234 ctermbg=255 cterm=NONE
hi CocWarningLine guibg=#ece3d1 ctermbg=254 cterm=NONE
hi CocExtensionsLoaded guifg=#1b1f23 ctermfg=234 cterm=NONE
hi CocExtensionsDisabled guifg=#6e7681 ctermfg=243 cterm=NONE
hi CocErrorFloat guifg=#d64545 guibg=#ebebeb ctermfg=167 ctermbg=255 cterm=NONE
hi CocWarningFloat guifg=#bb8009 guibg=#ebebeb ctermfg=136 ctermbg=255 cterm=NONE
hi CocExtensionsRoot guifg=#5c6166 ctermfg=241 cterm=NONE
hi CocOutlineName guifg=#1b1f23 ctermfg=234 cterm=NONE
hi CocInlayHint guifg=#5c6166 guibg=#e0e0e0 ctermfg=241 ctermbg=254 cterm=NONE
hi CocOutlineKind guifg=#8250df ctermfg=98 cterm=NONE
hi CocOutlineLine guifg=#5c6166 ctermfg=241 cterm=NONE
hi CocHighlightText guibg=#e5e5e5 ctermbg=254 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#d64545 ctermfg=167 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#6e7681 cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#5c6166 ctermfg=241 cterm=NONE
hi CocFloating guifg=#1b1f23 guibg=#ebebeb ctermfg=234 ctermbg=255 cterm=NONE
hi CocMenuSel guibg=#0969da guifg=#f5f5f5 ctermfg=255 ctermbg=26 cterm=NONE
hi CocFloatThumb guibg=#9ea7b1 ctermbg=248 cterm=NONE
hi CocFloatSbar guibg=#f5f5f5 ctermbg=255 cterm=NONE
hi CocFloatBorder guifg=#0969da ctermfg=26 cterm=NONE
hi CocFloatActive guibg=#f5f5f5 ctermbg=255 cterm=NONE
hi CocFloatDividingLine guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi CocPumSearch guifg=#d9822b ctermfg=172 cterm=NONE
hi CocPumDetail guifg=#5c6166 ctermfg=241 cterm=NONE
hi CocTreeTitle guifg=#1b1f23 ctermfg=234 cterm=NONE gui=bold
hi CocTreeDescription guifg=#5c6166 ctermfg=241 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#6e7681 ctermfg=243 cterm=NONE
hi CocVirtualText guifg=#6e7681 ctermfg=243 cterm=NONE
hi CocSymbolKeyword guifg=#8250df ctermfg=98 cterm=NONE
hi CocSymbolNamespace guifg=#0969da ctermfg=26 cterm=NONE
hi CocInlineAnnotation guifg=#0969da ctermfg=26 cterm=NONE
hi CocSearch guifg=#d9822b ctermfg=172 cterm=NONE
hi CocSymbolProperty guifg=#d64545 ctermfg=167 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#0969da ctermfg=26 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#d64545 ctermfg=167 cterm=NONE
hi CocListLine guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi CocListFgBlack guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi CocListFgRed guifg=#d64545 ctermfg=167 cterm=NONE
hi CocListFgGreen guifg=#238636 ctermfg=29 cterm=NONE
hi CocListFgYellow guifg=#bb8009 ctermfg=136 cterm=NONE
hi CocListFgBlue guifg=#0969da ctermfg=26 cterm=NONE
hi CocListFgMagenta guifg=#8250df ctermfg=98 cterm=NONE
hi CocSymbolConstructor guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi CocSymbolEnum guifg=#0969da ctermfg=26 cterm=NONE
hi CocSymbolInterface guifg=#238636 ctermfg=29 cterm=NONE
hi CocSymbolFunction guifg=#0969da ctermfg=26 cterm=NONE
hi CocSymbolVariable guifg=#8250df ctermfg=98 cterm=NONE
hi CocSymbolConstant guifg=#e87c7c ctermfg=174 cterm=NONE
hi CocSymbolString guifg=#238636 ctermfg=29 cterm=NONE
hi CocSymbolNumber guifg=#e87c7c ctermfg=174 cterm=NONE
hi CocSymbolBoolean guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi CocListBgCyan guibg=#2c9ab7 ctermbg=31 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#8250df ctermfg=98 cterm=NONE
hi CocSymbolNull guifg=#0969da ctermfg=26 cterm=NONE
hi CocSymbolEnumMember guifg=#8250df ctermfg=98 cterm=NONE
hi CocSymbolStruct guifg=#8250df ctermfg=98 cterm=NONE
hi CocSymbolEvent guifg=#bb8009 ctermfg=136 cterm=NONE
hi CocSymbolOperator guifg=#1b1f23 ctermfg=234 cterm=NONE
hi CocSymbolTypeParameter guifg=#d64545 ctermfg=167 cterm=NONE
hi CocSemTypeNamespace guifg=#0969da ctermfg=26 cterm=NONE
hi CocSemTypeType guifg=#bb8009 ctermfg=136 cterm=NONE
hi CocSemTypeClass guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi CocSemTypeEnum guifg=#0969da ctermfg=26 cterm=NONE
hi CocSemTypeInterface guifg=#238636 ctermfg=29 cterm=NONE
hi CocSemTypeStruct guifg=#8250df ctermfg=98 cterm=NONE
hi CocSemTypeTypeParameter guifg=#d64545 ctermfg=167 cterm=NONE
hi CocSemTypeParameter guifg=#d64545 ctermfg=167 cterm=NONE
hi CocSemTypeVariable guifg=#8250df ctermfg=98 cterm=NONE
hi CocSemTypeProperty guifg=#d64545 ctermfg=167 cterm=NONE
hi CocSemTypeEnumMember guifg=#8250df ctermfg=98 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#238636 guibg=#cfe1d2 ctermfg=29 ctermbg=188 cterm=NONE
hi GrugFarCurrentMatch guifg=#f5f5f5 guibg=#bb8009 ctermfg=255 ctermbg=136 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#bb8009 guibg=#eadfca ctermfg=136 ctermbg=253 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#6e7681 ctermfg=243 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#8b949e ctermfg=246 cterm=NONE
hi NavicIconsEnumMember guifg=#8250df guibg=#e7e7e7 ctermfg=98 ctermbg=254 cterm=NONE
hi NvShTitle guibg=#e5e5e5 guifg=#1b1f23 ctermfg=234 ctermbg=254 cterm=NONE
hi NavicIconsReference guifg=#1b1f23 guibg=#e7e7e7 ctermfg=234 ctermbg=254 cterm=NONE
hi NavicIconsColor guifg=#1b1f23 guibg=#e7e7e7 ctermfg=234 ctermbg=254 cterm=NONE
hi NavicIconsInterface guifg=#238636 guibg=#e7e7e7 ctermfg=29 ctermbg=254 cterm=NONE
hi NavicIconsFile guifg=#3b4045 guibg=#e7e7e7 ctermfg=238 ctermbg=254 cterm=NONE
hi Conditional guifg=#8250df ctermfg=98 cterm=NONE
hi Identifier guifg=#d64545 guisp=NONE ctermfg=167 cterm=NONE
hi NavicIconsClass guifg=#2c9ab7 guibg=#e7e7e7 ctermfg=31 ctermbg=254 cterm=NONE
hi Special guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi MiniTablineVisible guifg=#1b1f23 guibg=#f5f5f5 ctermfg=234 ctermbg=255 cterm=NONE
hi MiniTablineHidden guifg=#5c6166 guibg=#e0e0e0 ctermfg=241 ctermbg=254 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#238636 guibg=#f5f5f5 ctermfg=29 ctermbg=255 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#238636 guibg=#f5f5f5 ctermfg=29 ctermbg=255 cterm=NONE
hi MiniTablineModifiedHidden guifg=#d64545 guibg=#e0e0e0 ctermfg=167 ctermbg=254 cterm=NONE
hi MiniTablineTabpagesection guifg=#f5f5f5 guibg=#0969da ctermfg=255 ctermbg=26 cterm=NONE
hi NavicIconsUnit guifg=#8250df guibg=#e7e7e7 ctermfg=98 ctermbg=254 cterm=NONE
hi NavicIconsEnum guifg=#0969da guibg=#e7e7e7 ctermfg=26 ctermbg=254 cterm=NONE
hi CocPumDeprecated guifg=#6e7681 ctermfg=243 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#bb8009 ctermfg=136 cterm=NONE
hi NavicIconsFolder guifg=#3b4045 guibg=#e7e7e7 ctermfg=238 ctermbg=254 cterm=NONE
hi NavicIconsConstructor guifg=#0969da guibg=#e7e7e7 ctermfg=26 ctermbg=254 cterm=NONE
hi NavicIconsMethod guifg=#0969da guibg=#e7e7e7 ctermfg=26 ctermbg=254 cterm=NONE
hi Boolean guifg=#e87c7c ctermfg=174 cterm=NONE
hi RainbowDelimiterRed guifg=#d64545 ctermfg=167 cterm=NONE
hi RainbowDelimiterYellow guifg=#bb8009 ctermfg=136 cterm=NONE
hi Constant guifg=#e87c7c ctermfg=174 cterm=NONE
hi RainbowDelimiterOrange guifg=#d9822b ctermfg=172 cterm=NONE
hi RainbowDelimiterGreen guifg=#238636 ctermfg=29 cterm=NONE
hi RainbowDelimiterViolet guifg=#8250df ctermfg=98 cterm=NONE
hi RainbowDelimiterCyan guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi Keyword guifg=#8250df ctermfg=98 cterm=NONE
hi NavicIconsKeyword guifg=#3b4045 guibg=#e7e7e7 ctermfg=238 ctermbg=254 cterm=NONE
hi Number guifg=#e87c7c ctermfg=174 cterm=NONE
hi Operator guifg=#1b1f23 guisp=NONE ctermfg=234 cterm=NONE
hi NavicIconsType guifg=#bb8009 guibg=#e7e7e7 ctermfg=136 ctermbg=254 cterm=NONE
hi NavicIconsStructure guifg=#8250df guibg=#e7e7e7 ctermfg=98 ctermbg=254 cterm=NONE
hi NavicIconsText guifg=#238636 guibg=#e7e7e7 ctermfg=29 ctermbg=254 cterm=NONE
hi SpecialChar guifg=#85e89d ctermfg=115 cterm=NONE
hi Statement guifg=#d64545 ctermfg=167 cterm=NONE
hi RenderMarkdownH1Bg guibg=#dde7f2 ctermbg=254 cterm=NONE
hi RenderMarkdownH2Bg guibg=#efe9dd ctermbg=254 cterm=NONE
hi RenderMarkdownH3Bg guibg=#e0e9e1 ctermbg=254 cterm=NONE
hi RenderMarkdownH4Bg guibg=#e0ebee ctermbg=254 cterm=NONE
hi RenderMarkdownH5Bg guibg=#e9e4f2 ctermbg=255 cterm=NONE
hi RenderMarkdownH6Bg guibg=#f4ebeb ctermbg=255 cterm=NONE
hi NavicIconsSnippet guifg=#d64545 guibg=#e7e7e7 ctermfg=167 ctermbg=254 cterm=NONE
hi NeogitTagDistance guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#8250df ctermfg=98 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#d9822b ctermfg=172 cterm=NONE
hi NeogitGraphRed guifg=#d64545 ctermfg=167 cterm=NONE
hi NeogitGraphWhite guifg=#1b1f23 ctermfg=234 cterm=NONE
hi TelescopeMatching guibg=#f5f5f5 guifg=#0969da ctermfg=26 ctermbg=255 cterm=NONE
hi NeogitGraphGreen guifg=#238636 ctermfg=29 cterm=NONE
hi NeogitGraphCyan guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi NeogitGraphBlue guifg=#0969da ctermfg=26 cterm=NONE
hi NeogitGraphPurple guifg=#8250df ctermfg=98 cterm=NONE
hi NeogitGraphGray guifg=#9ea7b1 ctermfg=248 cterm=NONE
hi NeogitGraphOrange guifg=#d9822b ctermfg=172 cterm=NONE
hi NeogitGraphBoldOrange guifg=#d9822b ctermfg=172 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#d64545 ctermfg=167 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#1b1f23 ctermfg=234 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#bb8009 ctermfg=136 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#238636 ctermfg=29 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#2c9ab7 ctermfg=31 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#8250df ctermfg=98 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#9ea7b1 ctermfg=248 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#e0e0e0 guibg=#9ea7b1 ctermfg=254 ctermbg=248 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#f5f5f5 guibg=#2c9ab7 ctermfg=255 ctermbg=31 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#f5f5f5 guibg=#2c9ab7 ctermfg=255 ctermbg=31 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#f5f5f5 guibg=#9ea7b1 ctermfg=255 ctermbg=248 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#f5f5f5 guibg=#6f4ecf ctermfg=255 ctermbg=62 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#f5f5f5 guibg=#6f4ecf ctermfg=255 ctermbg=62 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#f5f5f5 ctermbg=255 cterm=NONE
hi NeogitDiffContextHighlight guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi NeogitDiffContextCursor guibg=#f5f5f5 ctermbg=255 cterm=NONE
hi NeogitDiffAdditions guifg=#238636 ctermfg=29 cterm=NONE
hi NeogitDiffAdd guifg=#238636 guibg=#cfe1d2 ctermfg=29 ctermbg=188 cterm=NONE
hi NeogitDiffAddHighlight guifg=#238636 guibg=#c6dcca ctermfg=29 ctermbg=252 cterm=NONE
hi NeogitDiffAddCursor guibg=#f5f5f5 guifg=#238636 ctermfg=29 ctermbg=255 cterm=NONE
hi NeogitDiffDeletions guifg=#d64545 ctermfg=167 cterm=NONE
hi NeogitDiffDelete guibg=#efd5d5 guifg=#d64545 ctermfg=167 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#eecece guifg=#d64545 ctermfg=167 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#f5f5f5 guifg=#d64545 ctermfg=167 ctermbg=255 cterm=NONE
hi NeogitPopupSwitchKey guifg=#8250df ctermfg=98 cterm=NONE
hi NeogitPopupOptionKey guifg=#8250df ctermfg=98 cterm=NONE
hi NeogitPopupConfigKey guifg=#8250df ctermfg=98 cterm=NONE
hi NeogitPopupActionKey guifg=#8250df ctermfg=98 cterm=NONE
hi NeogitFilePath guifg=#0969da ctermfg=26 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#2c9ab7 guifg=#f5f5f5 ctermfg=255 ctermbg=31 cterm=NONE
hi NeogitDiffHeader guifg=#0969da guibg=#ececec ctermfg=26 ctermbg=255 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#d9822b guibg=#ececec ctermfg=172 ctermbg=255 cterm=NONE gui=bold
hi NeogitBranch guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#0969da ctermfg=26 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#238636 ctermfg=29 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#8250df ctermfg=98 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#8250df ctermfg=98 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#8250df ctermfg=98 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#0969da ctermfg=26 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#238636 guibg=#c0d9c5 ctermfg=29 ctermbg=251 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#d64545 ctermfg=167 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#8250df ctermfg=98 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#d9822b ctermfg=172 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#2c9ab7 ctermfg=31 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#bb8009 ctermfg=136 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#238636 ctermfg=29 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#d64545 ctermfg=167 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#8250df ctermfg=98 cterm=NONE
hi CocSemTypeComment guifg=#5c6166 ctermfg=241 cterm=NONE
hi NeogitFloatHeader guibg=#f5f5f5 ctermbg=255 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#2c9ab7 guibg=#e0e0e0 ctermfg=31 ctermbg=254 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi CocSemTypeRegexp guifg=#238636 ctermfg=29 cterm=NONE
hi CocSemTypeOperator guifg=#1b1f23 ctermfg=234 cterm=NONE
hi CocSemTypeDecorator guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi CocSemModDeprecated guifg=#6e7681 ctermfg=243 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#e5e5e5 ctermbg=254 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#6e7681 ctermfg=243 cterm=NONE
hi GrugFarHelpWinHeader guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#d9822b guibg=#f0e3d6 ctermfg=172 ctermbg=254 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#d9822b ctermfg=172 cterm=NONE gui=bold
hi CocListBgBlack guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi CocListFgGrey guifg=#6e7681 ctermfg=243 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#1b1f23 ctermfg=234 cterm=NONE
hi CocSymbolField guifg=#d64545 ctermfg=167 cterm=NONE
hi NvDashAscii guifg=#0969da ctermfg=26 cterm=NONE
hi CocListBgBlue guibg=#0969da ctermbg=26 cterm=NONE
hi CocListBgGreen guibg=#238636 ctermbg=29 cterm=NONE
hi NeogitTagName guifg=#bb8009 ctermfg=136 cterm=NONE
hi WarningMsg guifg=#d64545 ctermfg=167 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#0969da ctermfg=26 cterm=NONE
hi NERDTreeDir guifg=#0969da ctermfg=26 cterm=NONE
hi NERDTreeDirSlash guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#238636 ctermfg=29 cterm=NONE
hi NERDTreeClosable guifg=#d9822b ctermfg=172 cterm=NONE
hi NERDTreeFile guifg=#1b1f23 ctermfg=234 cterm=NONE
hi NERDTreeExecFile guifg=#238636 ctermfg=29 cterm=NONE
hi NERDTreeUp guifg=#6e7681 ctermfg=243 cterm=NONE
hi NERDTreeCWD guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#9ea7b1 ctermfg=248 cterm=NONE
hi NERDTreeLinkTarget guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi NERDTreeHelp guifg=#5c6166 ctermfg=241 cterm=NONE
hi NERDTreeBookmark guifg=#8250df ctermfg=98 cterm=NONE
hi NERDTreePart guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi NERDTreePartFile guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi CocLoaderHeader guifg=#f5f5f5 guibg=#0969da ctermfg=255 ctermbg=26 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#f5f5f5 guibg=#2c9ab7 ctermfg=255 ctermbg=31 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#f5f5f5 guibg=#2c9ab7 ctermfg=255 ctermbg=31 cterm=NONE gui=bold
hi MatchWord guibg=#9ea7b1 guifg=#1b1f23 ctermfg=234 ctermbg=248 cterm=NONE
hi Pmenu guibg=#f5f5f5 ctermbg=255 cterm=NONE
hi CocLoaderHighlight guifg=#0969da ctermfg=26 cterm=NONE
hi PmenuSel guibg=#0969da guifg=#f5f5f5 ctermfg=255 ctermbg=26 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#d64545 guibg=#f5f5f5 ctermfg=167 ctermbg=255 cterm=NONE
hi Comment guifg=#6e7681 ctermfg=243 cterm=NONE
hi CursorLineNr guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi LineNr guifg=#9ea7b1 ctermfg=248 cterm=NONE
hi Search guibg=#5c6166 guifg=#e0e0e0 ctermfg=254 ctermbg=241 cterm=NONE
hi CocLoaderWarning guifg=#bb8009 ctermfg=136 cterm=NONE
hi CocLoaderBackdrop guibg=#f5f5f5 ctermbg=255 cterm=NONE
hi CocLoaderHighlightBlock guibg=#0969da guifg=#f5f5f5 ctermfg=255 ctermbg=26 cterm=NONE
hi CocLoaderMutedBlock guibg=#9ea7b1 guifg=#f5f5f5 ctermfg=255 ctermbg=248 cterm=NONE
hi NormalFloat guibg=#ebebeb ctermbg=255 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#5c6166 ctermfg=241 cterm=NONE
hi Error guifg=#f5f5f5 guibg=#d64545 ctermfg=255 ctermbg=167 cterm=NONE
hi CocLoaderTabInactive guibg=#9ea7b1 guifg=#f5f5f5 ctermfg=255 ctermbg=248 cterm=NONE
hi FoldColumn guifg=#85e89d guibg=NONE ctermfg=115 cterm=NONE
hi Folded guifg=#5c6166 guibg=#e0e0e0 ctermfg=241 ctermbg=254 cterm=NONE
hi IncSearch guibg=#0969da guifg=#1b1f23 ctermfg=234 ctermbg=26 cterm=NONE
hi CocListBgYellow guibg=#bb8009 ctermbg=136 cterm=NONE
hi PreProc guifg=#bb8009 ctermfg=136 cterm=NONE
hi Variable guifg=#1b1f23 ctermfg=234 cterm=NONE
hi Define guifg=#8250df guisp=NONE ctermfg=98 cterm=NONE
hi Substitute guibg=#5c6166 guifg=#e0e0e0 ctermfg=254 ctermbg=241 cterm=NONE
hi CocListBgMagenta guibg=#8250df ctermbg=98 cterm=NONE
hi CocSymbolReference guifg=#1b1f23 ctermfg=234 cterm=NONE
hi CocSymbolFolder guifg=#0969da ctermfg=26 cterm=NONE
hi CocSymbolFile guifg=#0969da ctermfg=26 cterm=NONE
hi CocSymbolModule guifg=#bb8009 ctermfg=136 cterm=NONE
hi CocSymbolPackage guifg=#bb8009 ctermfg=136 cterm=NONE
hi Cursor guifg=#f5f5f5 guibg=#1b1f23 ctermfg=255 ctermbg=234 cterm=NONE
hi CocSymbolColor guifg=#1b1f23 ctermfg=234 cterm=NONE
hi CocListFgCyan guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi CocListFgWhite guifg=#1b1f23 ctermfg=234 cterm=NONE
hi CursorColumn guibg=#ececec ctermbg=255 cterm=NONE
hi CursorLine guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi CocListBgRed guibg=#d64545 ctermbg=167 cterm=NONE
hi CocPumShortcut guifg=#6e7681 ctermfg=243 cterm=NONE
hi NavicIconsConstant guifg=#e87c7c guibg=#e7e7e7 ctermfg=174 ctermbg=254 cterm=NONE
hi NavicIconsFunction guifg=#0969da guibg=#e7e7e7 ctermfg=26 ctermbg=254 cterm=NONE
hi NavicIconsIdentifier guifg=#d64545 guibg=#e7e7e7 ctermfg=167 ctermbg=254 cterm=NONE
hi NavicIconsField guifg=#d64545 guibg=#e7e7e7 ctermfg=167 ctermbg=254 cterm=NONE
hi NavicIconsVariable guifg=#8250df guibg=#e7e7e7 ctermfg=98 ctermbg=254 cterm=NONE
hi GrugFarInputLabel guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi CodeCompanionChatFold guifg=#6e7681 ctermfg=243 cterm=NONE
hi CodeCompanionChatSubtext guifg=#6e7681 ctermfg=243 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#6e7681 ctermfg=243 cterm=NONE
hi CodeCompanionChatInfo guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi GrugFarHelpWinActionText guifg=#1b1f23 ctermfg=234 cterm=NONE
hi NavicIconsModule guifg=#bb8009 guibg=#e7e7e7 ctermfg=136 ctermbg=254 cterm=NONE
hi NavicIconsProperty guifg=#d64545 guibg=#e7e7e7 ctermfg=167 ctermbg=254 cterm=NONE
hi CodeCompanionCLIPath guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi GrugFarResultsStats guifg=#238636 ctermfg=29 cterm=NONE
hi GrugFarResultsActionMessage guifg=#bb8009 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolText guifg=#5c6166 ctermfg=241 cterm=NONE
hi CodeCompanionChatToolPending guifg=#bb8009 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#bb8009 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#0969da ctermfg=26 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#0969da ctermfg=26 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#238636 ctermfg=29 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#238636 ctermfg=29 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#d64545 ctermfg=167 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#d64545 ctermfg=167 cterm=NONE
hi CodeCompanionDiffAdd guibg=#d5e4d8 ctermbg=253 cterm=NONE
hi CodeCompanionDiffDelete guibg=#f0dada ctermbg=224 cterm=NONE
hi CodeCompanionDiffText guibg=#bad2ee ctermbg=153 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#ebc0c0 ctermbg=181 cterm=NONE
hi CodeCompanionDiffBanner guifg=#f5f5f5 guibg=#0969da ctermfg=255 ctermbg=26 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#6e7681 ctermfg=243 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#6e7681 ctermfg=243 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#0969da ctermfg=26 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#238636 ctermfg=29 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#d64545 ctermfg=167 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#8250df ctermfg=98 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#6e7681 ctermfg=243 cterm=NONE
hi CodeCompanionVirtualText guifg=#6e7681 ctermfg=243 cterm=NONE gui=italic
hi DevIconC guifg=#0969da ctermfg=26 cterm=NONE
hi DevIconCss guifg=#0969da ctermfg=26 cterm=NONE
hi DevIconDeb guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi DevIconDockerfile guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi DevIconHtml guifg=#e87c7c ctermfg=174 cterm=NONE
hi DevIconJpeg guifg=#6f4ecf ctermfg=62 cterm=NONE
hi DevIconJpg guifg=#6f4ecf ctermfg=62 cterm=NONE
hi DevIconJs guifg=#d4a72c ctermfg=178 cterm=NONE
hi DevIconJson guifg=#d4a72c ctermfg=178 cterm=NONE
hi DevIconKt guifg=#d9822b ctermfg=172 cterm=NONE
hi DevIconLock guifg=#d64545 ctermfg=167 cterm=NONE
hi DevIconLua guifg=#0969da ctermfg=26 cterm=NONE
hi DevIconMp3 guifg=#1b1f23 ctermfg=234 cterm=NONE
hi DevIconMp4 guifg=#1b1f23 ctermfg=234 cterm=NONE
hi DevIconOut guifg=#1b1f23 ctermfg=234 cterm=NONE
hi DevIconPng guifg=#6f4ecf ctermfg=62 cterm=NONE
hi DevIconPy guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi DevIconToml guifg=#0969da ctermfg=26 cterm=NONE
hi DevIconTs guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi DevIconTtf guifg=#1b1f23 ctermfg=234 cterm=NONE
hi DevIconRb guifg=#f29999 ctermfg=210 cterm=NONE
hi DevIconRpm guifg=#d9822b ctermfg=172 cterm=NONE
hi DevIconVue guifg=#2ea043 ctermfg=35 cterm=NONE
hi DevIconWoff guifg=#1b1f23 ctermfg=234 cterm=NONE
hi DevIconWoff2 guifg=#1b1f23 ctermfg=234 cterm=NONE
hi DevIconXz guifg=#d4a72c ctermfg=178 cterm=NONE
hi DevIconZip guifg=#d4a72c ctermfg=178 cterm=NONE
hi DevIconZig guifg=#d9822b ctermfg=172 cterm=NONE
hi DevIconMd guifg=#0969da ctermfg=26 cterm=NONE
hi DevIconTSX guifg=#0969da ctermfg=26 cterm=NONE
hi DevIconJSX guifg=#0969da ctermfg=26 cterm=NONE
hi DevIconSvelte guifg=#d64545 ctermfg=167 cterm=NONE
hi DevIconJava guifg=#d9822b ctermfg=172 cterm=NONE
hi DevIconDart guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi LspReferenceText guibg=#e5e5e5 ctermbg=254 cterm=NONE
hi LspReferenceRead guibg=#e5e5e5 ctermbg=254 cterm=NONE
hi LspReferenceWrite guibg=#e5e5e5 ctermbg=254 cterm=NONE
hi DiagnosticHint guifg=#8250df ctermfg=98 cterm=NONE
hi DiagnosticError guifg=#d64545 ctermfg=167 cterm=NONE
hi DiagnosticWarn guifg=#bb8009 ctermfg=136 cterm=NONE
hi DiagnosticInfo guifg=#238636 ctermfg=29 cterm=NONE
hi LspSignatureActiveParameter guifg=#f5f5f5 guibg=#238636 ctermfg=255 ctermbg=29 cterm=NONE
hi LspInlayHint guibg=#e3e3e3 guifg=#5c6166 ctermfg=241 ctermbg=254 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#e5e5e5 ctermbg=254 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#f0dada ctermbg=224 cterm=NONE
hi CocSourcesType guifg=#238636 ctermfg=29 cterm=NONE
hi TelescopeNormal guibg=#ebebeb ctermbg=255 cterm=NONE
hi CocHintHighlight guifg=#2c9ab7 guisp=#2c9ab7 ctermfg=31 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#6e7681 ctermfg=243 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#6e7681 ctermfg=243 cterm=NONE
hi CocServicesLanguages guifg=#5c6166 ctermfg=241 cterm=NONE
hi SagaBorder guibg=#ebebeb ctermbg=255 cterm=NONE
hi SagaNormal guibg=#ebebeb ctermbg=255 cterm=NONE
hi CocHintLine guibg=#d6e7eb ctermbg=254 cterm=NONE
hi CocOutlineIndentLine guifg=#5c6166 ctermfg=241 cterm=NONE
hi CocNotificationTime guifg=#5c6166 ctermfg=241 cterm=NONE
hi CocCommandsTitle guifg=#5c6166 ctermfg=241 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#6e7681 ctermfg=243 cterm=NONE
hi CocFadeOut guifg=#9ea7b1 ctermfg=248 cterm=NONE
hi CocMarkdownLink guifg=#0969da ctermfg=26 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#8250df ctermfg=98 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi CocNotificationProgress guifg=#0969da ctermfg=26 cterm=NONE
hi CocNotificationButton guifg=#0969da ctermfg=26 cterm=NONE gui=underline
hi CocNotificationKey guifg=#5c6166 ctermfg=241 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi CocSymbolDefault guifg=#5c6166 ctermfg=241 cterm=NONE
hi CocSymbolClass guifg=#2c9ab7 ctermfg=31 cterm=NONE
hi CocSymbolMethod guifg=#0969da ctermfg=26 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#6e7681 ctermfg=243 cterm=NONE
hi MiniTablineCurrent guifg=#1b1f23 guibg=#f5f5f5 ctermfg=234 ctermbg=255 cterm=NONE gui=underline
hi String guifg=#238636 ctermfg=29 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#d64545 guifg=#f5f5f5 ctermfg=255 ctermbg=167 cterm=NONE
hi MasonHighlight guifg=#0969da ctermfg=26 cterm=NONE
hi MasonHighlightBlock guifg=#f5f5f5 guibg=#238636 ctermfg=255 ctermbg=29 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#5c6166 ctermfg=241 cterm=NONE
hi MasonMutedBlock guifg=#5c6166 guibg=#f5f5f5 ctermfg=241 ctermbg=255 cterm=NONE
hi Type guifg=#bb8009 guisp=NONE ctermfg=136 cterm=NONE
