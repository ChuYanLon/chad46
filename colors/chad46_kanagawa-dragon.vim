if has("nvim")
  lua require("chad46").load("kanagawa-dragon")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_kanagawa-dragon"

hi GitConflictDiffAdd guibg=#292b2d ctermbg=235 cterm=NONE
hi GitConflictDiffText guibg=#292925 ctermbg=235 cterm=NONE
hi MiniTablineCurrent guifg=#adada4 guibg=#181616 ctermfg=248 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#adada4 guibg=#181616 ctermfg=248 ctermbg=233 cterm=NONE
hi MiniTablineHidden guifg=#5e5c5c guibg=#1f1d1d ctermfg=59 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#8a9a7b guibg=#181616 ctermfg=245 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#8a9a7b guibg=#181616 ctermfg=245 ctermbg=233 cterm=NONE
hi MiniTablineModifiedHidden guifg=#c4746e guibg=#1f1d1d ctermfg=173 ctermbg=234 cterm=NONE
hi MiniTablineTabpagesection guifg=#181616 guibg=#8ba4b0 ctermfg=233 ctermbg=109 cterm=NONE
hi TodoBgFix guifg=#1f1d1d guibg=#c4746e ctermfg=234 ctermbg=173 cterm=NONE gui=bold
hi TodoBgHack guifg=#1f1d1d guibg=#b6927b ctermfg=234 ctermbg=138 cterm=NONE gui=bold
hi TodoBgNote guifg=#1f1d1d guibg=#adada4 ctermfg=234 ctermbg=248 cterm=NONE gui=bold
hi TodoBgPerf guifg=#1f1d1d guibg=#a292a3 ctermfg=234 ctermbg=247 cterm=NONE gui=bold
hi TodoBgTest guifg=#1f1d1d guibg=#a292a3 ctermfg=234 ctermbg=247 cterm=NONE gui=bold
hi TodoBgTodo guifg=#1f1d1d guibg=#c4b28a ctermfg=234 ctermbg=180 cterm=NONE gui=bold
hi TodoBgWarn guifg=#b6927b ctermfg=138 cterm=NONE gui=bold
hi TodoFgFix guifg=#c4746e ctermfg=173 cterm=NONE
hi TodoFgHack guifg=#b6927b ctermfg=138 cterm=NONE
hi TodoFgNote guifg=#adada4 ctermfg=248 cterm=NONE
hi TodoFgPerf guifg=#a292a3 ctermfg=247 cterm=NONE
hi TodoFgTest guifg=#a292a3 ctermfg=247 cterm=NONE
hi TodoFgTodo guifg=#c4b28a ctermfg=180 cterm=NONE
hi TodoFgWarn guifg=#b6927b ctermfg=138 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi NavicIconsClass guifg=#949fb5 guibg=#1f1d1d ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsFile guifg=#737c73 guibg=#1f1d1d ctermfg=243 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#8a9a7b guibg=#1f1d1d ctermfg=245 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#adada4 guibg=#1f1d1d ctermfg=248 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#adada4 guibg=#1f1d1d ctermfg=248 ctermbg=234 cterm=NONE
hi NavicIconsEnumMember guifg=#a292a3 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#a292a3 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#8ea4a2 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#c4b28a guibg=#1f1d1d ctermfg=180 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#adada4 guibg=#1f1d1d ctermfg=248 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#c4b28a guibg=#1f1d1d ctermfg=180 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#949fb5 guibg=#1f1d1d ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#8a9a7b guibg=#1f1d1d ctermfg=245 ctermbg=234 cterm=NONE
hi Include guifg=#c4746e ctermfg=173 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#adada4 ctermfg=248 cterm=NONE gui=bold
hi CocTreeDescription guifg=#5e5c5c ctermfg=59 cterm=NONE
hi Tag guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi Function guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi Keyword guifg=#a292a3 ctermfg=247 cterm=NONE
hi Number guifg=#b6927b ctermfg=138 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocDiagnosticsFile guifg=#5e5c5c ctermfg=59 cterm=NONE
hi CocFloatSbar guibg=#262424 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#8a9a7b guibg=#1f1d1d ctermfg=245 ctermbg=234 cterm=NONE
hi NavicIconsBoolean guifg=#b6927b guibg=#1f1d1d ctermfg=138 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#a292a3 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE
hi CodeCompanionChatWarn guifg=#c4b28a ctermfg=180 cterm=NONE
hi CodeCompanionChatInfo guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi CodeCompanionChatTokens guifg=#504e4e ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#504e4e ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#949fb5 ctermfg=109 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#a292a3 guibg=#2c282b ctermfg=247 ctermbg=235 cterm=NONE
hi CodeCompanionChatError guifg=#c4746e ctermfg=173 cterm=NONE
hi CocSelectedText guifg=#c4746e ctermfg=173 cterm=NONE
hi GrugFarResultsStats guifg=#8a9a7b ctermfg=245 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#8ea4a2 ctermfg=247 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#504e4e ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#5e5c5c ctermfg=59 cterm=NONE
hi GrugFarHelpWinActionText guifg=#adada4 ctermfg=248 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#a292a3 ctermfg=247 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocSemTypeFunction guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocSemTypeMethod guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocSemTypeMacro guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi CocSemTypeKeyword guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocMarkdownHeader guifg=#a292a3 ctermfg=247 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=underline
hi CocSemTypeString guifg=#87a987 ctermfg=108 cterm=NONE
hi CocSemTypeNumber guifg=#b6927b ctermfg=138 cterm=NONE
hi CocSymbolSnippet guifg=#c4746e ctermfg=173 cterm=NONE
hi CocListBgCyan guibg=#8ea4a2 ctermbg=247 cterm=NONE
hi CocListBgMagenta guibg=#a292a3 ctermbg=247 cterm=NONE
hi CocListBgBlue guibg=#8ba4b0 ctermbg=109 cterm=NONE
hi CocOutlineLine guifg=#5e5c5c ctermfg=59 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#312423 ctermbg=235 cterm=NONE
hi CocListBgGreen guibg=#8a9a7b ctermbg=245 cterm=NONE
hi CocListBgRed guibg=#c4746e ctermbg=173 cterm=NONE
hi CocListBgBlack guibg=#1f1d1d ctermbg=234 cterm=NONE
hi CocWarningFloat guifg=#c4b28a guibg=#100e0e ctermfg=180 ctermbg=233 cterm=NONE
hi CocErrorFloat guifg=#c4746e guibg=#100e0e ctermfg=173 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#2a2a2d ctermbg=235 cterm=NONE
hi CocInfoLine guibg=#292b2d ctermbg=235 cterm=NONE
hi CocWarningLine guibg=#312d27 ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#312423 ctermbg=235 cterm=NONE
hi CocHintSign guifg=#949fb5 ctermfg=109 cterm=NONE
hi CocInfoSign guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocWarningSign guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocErrorSign guifg=#c4746e ctermfg=173 cterm=NONE
hi CocHintVirtualText guifg=#949fb5 ctermfg=109 cterm=NONE
hi CocInfoVirtualText guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocWarningVirtualText guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocErrorVirtualText guifg=#c4746e ctermfg=173 cterm=NONE
hi CocDeprecatedHighlight guifg=#504e4e ctermfg=239 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#949fb5 guisp=#949fb5 ctermfg=109 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#8ba4b0 guisp=#8ba4b0 ctermfg=109 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#c4b28a guisp=#c4b28a ctermfg=180 cterm=NONE gui=undercurl
hi NavicIconsKeyword guifg=#737c73 guibg=#1f1d1d ctermfg=243 ctermbg=234 cterm=NONE
hi CocExtensionsActivated guifg=#8a9a7b ctermfg=245 cterm=NONE
hi CocListsDesc guifg=#5e5c5c ctermfg=59 cterm=NONE
hi LeapMatch guifg=#c4b28a ctermfg=180 cterm=NONE gui=bold
hi LeapLabel guifg=#c4b28a ctermfg=180 cterm=NONE gui=bold
hi LeapBackdrop guifg=#504e4e ctermfg=239 cterm=NONE
hi NoiceCmdlinePopup guibg=#100e0e ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#c4b28a ctermfg=180 cterm=NONE
hi NoicePopup guibg=#100e0e ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi NoiceSplit guibg=#100e0e ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi NoiceMini guibg=#100e0e ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#100e0e ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#8a9a7b ctermfg=245 cterm=NONE
hi NoiceFormatProgressDone guibg=#8a9a7b guifg=#181616 ctermfg=233 ctermbg=245 cterm=NONE
hi Character guifg=#c4b28a ctermfg=180 cterm=NONE
hi Define guifg=#a292a3 guisp=NONE ctermfg=247 cterm=NONE
hi Delimiter guifg=#9e9b93 ctermfg=247 cterm=NONE
hi Float guifg=#b6927b ctermfg=138 cterm=NONE
hi Variable guifg=#adada4 ctermfg=248 cterm=NONE
hi Label guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#262424 ctermbg=235 cterm=NONE
hi NoiceFormatLevelInfo guifg=#8a9a7b ctermfg=245 cterm=NONE
hi Structure guifg=#a292a3 ctermfg=247 cterm=NONE
hi Todo guifg=#8ea4a2 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE
hi Typedef guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi NoiceLspProgressClient guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#a292a3 ctermfg=247 cterm=NONE
hi NoiceVirtualText guifg=#5e5c5c ctermfg=59 cterm=NONE
hi NoiceScrollbarThumb guibg=#424040 ctermbg=238 cterm=NONE
hi BlinkPairsUnmatched guifg=#c4746e ctermfg=173 cterm=NONE
hi BlinkPairsViolet guifg=#8992a7 ctermfg=103 cterm=NONE
hi BlinkPairsCyan guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi BlinkPairsGreen guifg=#8a9a7b ctermfg=245 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#34372f guibg=#181616 ctermfg=236 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#3a3539 guibg=#181616 ctermfg=237 ctermbg=233 cterm=NONE
hi BlinkPairsYellow guifg=#c4b28a ctermfg=180 cterm=NONE
hi BlinkPairsRed guifg=#c4746e ctermfg=173 cterm=NONE
hi BlinkPairsBlue guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi BlinkPairsPurple guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocExtensionsLocal guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi NotifyBackground guibg=#181616 ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#c4746e ctermfg=173 cterm=NONE
hi NotifyERRORIcon guifg=#c4746e ctermfg=173 cterm=NONE
hi NotifyERRORTitle guifg=#c4746e ctermfg=173 cterm=NONE
hi NotifyWARNBorder guifg=#b6927b ctermfg=138 cterm=NONE
hi NotifyWARNIcon guifg=#b6927b ctermfg=138 cterm=NONE
hi NotifyWARNTitle guifg=#b6927b ctermfg=138 cterm=NONE
hi NotifyINFOBorder guifg=#8a9a7b ctermfg=245 cterm=NONE
hi NotifyINFOIcon guifg=#8a9a7b ctermfg=245 cterm=NONE
hi NotifyINFOTitle guifg=#8a9a7b ctermfg=245 cterm=NONE
hi NotifyDEBUGBorder guifg=#424040 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#424040 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#424040 ctermfg=238 cterm=NONE
hi TelescopePromptTitle guifg=#181616 guibg=#c4746e ctermfg=233 ctermbg=173 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#8a9a7b ctermfg=245 cterm=NONE
hi NotifyTRACETitle guifg=#a292a3 ctermfg=247 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#c4746e ctermfg=173 cterm=NONE
hi LazyReasonCmd guifg=#b98d7b ctermfg=138 cterm=NONE
hi TelescopeBorder guifg=#100e0e guibg=#100e0e ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptBorder guifg=#1f1d1d guibg=#1f1d1d ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptNormal guifg=#adada4 guibg=#1f1d1d ctermfg=248 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#100e0e guibg=#100e0e ctermfg=233 ctermbg=233 cterm=NONE
hi NavicIconsConstant guifg=#b6927b guibg=#1f1d1d ctermfg=138 ctermbg=234 cterm=NONE
hi HopNextKey2 guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=bold
hi HopNextKey1 guifg=#8ea4a2 ctermfg=247 cterm=NONE gui=bold
hi HopNextKey guifg=#c4746e ctermfg=173 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#a292a3 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE
hi NavicIconsSnippet guifg=#c4746e guibg=#1f1d1d ctermfg=173 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#87a987 guibg=#1f1d1d ctermfg=108 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#a292a3 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE
hi NavicIconsType guifg=#8ea4a2 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE
hi CocLoaderMutedBlock guibg=#424040 guifg=#181616 ctermfg=233 ctermbg=238 cterm=NONE
hi LazyReasonPlugin guifg=#c4746e ctermfg=173 cterm=NONE
hi CodeCompanionChatHeader guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=bold
hi PreProc guifg=#c4746e ctermfg=173 cterm=NONE
hi StorageClass guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#c4b28a guibg=#433d33 ctermfg=180 ctermbg=237 cterm=NONE
hi GrugFarVisualBufrange guibg=#2d2b2b ctermbg=236 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#c4746e ctermfg=173 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#b6927b ctermfg=138 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#8a9a7b ctermfg=245 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#c4746e guibg=#362625 ctermfg=173 ctermbg=235 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#8a9a7b guibg=#2c2d28 ctermfg=245 ctermbg=235 cterm=NONE
hi GrugFarCurrentMatch guifg=#181616 guibg=#c4b28a ctermfg=233 ctermbg=180 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#c4b28a guibg=#36322a ctermfg=180 ctermbg=236 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#282727 ctermfg=235 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#504e4e ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#575555 ctermfg=240 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#adada4 ctermfg=248 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#424040 ctermfg=238 cterm=NONE
hi TroubleCount guifg=#a292a3 ctermfg=247 cterm=NONE
hi TroubleCode guifg=#adada4 ctermfg=248 cterm=NONE
hi TroubleWarning guifg=#b6927b ctermfg=138 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#adada4 ctermfg=248 cterm=NONE
hi TroublePreview guifg=#c4746e ctermfg=173 cterm=NONE
hi TroubleSource guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#adada4 ctermfg=248 cterm=NONE
hi TroubleHint guifg=#b6927b ctermfg=138 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsColumnNr guifg=#424040 ctermfg=238 cterm=NONE
hi TroubleSignInformation guifg=#adada4 ctermfg=248 cterm=NONE
hi BlinkPairsOrange guifg=#b6927b ctermfg=138 cterm=NONE
hi TroubleInformation guifg=#adada4 ctermfg=248 cterm=NONE
hi TroubleError guifg=#c4746e ctermfg=173 cterm=NONE
hi TroubleTextError guifg=#adada4 ctermfg=248 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#adada4 ctermfg=248 cterm=NONE
hi TroubleFile guifg=#c4b28a ctermfg=180 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#adada4 ctermfg=248 cterm=NONE
hi BlinkPairsMatchParen guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLineNr guifg=#504e4e ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#c4b28a ctermfg=180 cterm=NONE
hi NavicSeparator guifg=#c4746e guibg=#1f1d1d ctermfg=173 ctermbg=234 cterm=NONE
hi NavicText guifg=#5e5c5c guibg=#1f1d1d ctermfg=59 ctermbg=234 cterm=NONE
hi NavicIconsNull guifg=#8ea4a2 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#c4746e guibg=#1f1d1d ctermfg=173 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#a292a3 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#8ba4b0 guibg=#1f1d1d ctermfg=109 ctermbg=234 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#504e4e ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#a292a3 ctermfg=247 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#5e5c5c ctermfg=59 cterm=NONE
hi GrugFarInputPlaceholder guifg=#504e4e ctermfg=239 cterm=NONE gui=italic
hi LazyReasonImport guifg=#adada4 ctermfg=248 cterm=NONE
hi LazyProgressDone guifg=#8a9a7b ctermfg=245 cterm=NONE
hi NvDashAscii guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi NvDashButtons guifg=#5e5c5c ctermfg=59 cterm=NONE
hi NoiceFormatConfirm guibg=#1f1d1d ctermbg=234 cterm=NONE
hi NoiceFormatDate guifg=#5e5c5c ctermfg=59 cterm=NONE
hi NoiceFormatKind guifg=#a292a3 ctermfg=247 cterm=NONE
hi NoiceFormatEvent guifg=#b6927b ctermfg=138 cterm=NONE
hi NoiceFormatTitle guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=bold
hi NoiceFormatProgressTodo guibg=#262424 ctermbg=235 cterm=NONE
hi TelescopePreviewTitle guifg=#181616 guibg=#8a9a7b ctermfg=233 ctermbg=245 cterm=NONE
hi WhichKey guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi WhichKeySeparator guifg=#5e5c5c ctermfg=59 cterm=NONE
hi WhichKeyDesc guifg=#c4746e ctermfg=173 cterm=NONE
hi WhichKeyGroup guifg=#8a9a7b ctermfg=245 cterm=NONE
hi WhichKeyValue guifg=#8a9a7b ctermfg=245 cterm=NONE
hi Constant guifg=#b6927b ctermfg=138 cterm=NONE
hi LazyCommitIssue guifg=#a292a3 ctermfg=247 cterm=NONE
hi TroubleLocation guifg=#c4746e ctermfg=173 cterm=NONE
hi CocExtensionsName guifg=#8a9a7b ctermfg=245 cterm=NONE
hi TelescopeNormal guibg=#100e0e ctermbg=233 cterm=NONE
hi Repeat guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#8a9a7b guibg=#34372f ctermfg=245 ctermbg=236 cterm=NONE
hi NavicIconsUnit guifg=#a292a3 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE
hi CocListBgWhite guibg=#adada4 ctermbg=248 cterm=NONE
hi CocListBgGrey guibg=#424040 ctermbg=238 cterm=NONE
hi CocErrorHighlight guifg=#c4746e guisp=#c4746e ctermfg=173 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocServicesName guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocServicesStat guifg=#8a9a7b ctermfg=245 cterm=NONE
hi CocServicesLanguages guifg=#5e5c5c ctermfg=59 cterm=NONE
hi CocSourcesPrefix guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocSourcesName guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocSourcesPriority guifg=#b6927b ctermfg=138 cterm=NONE
hi CocSourcesFileTypes guifg=#5e5c5c ctermfg=59 cterm=NONE
hi CocSourcesType guifg=#8a9a7b ctermfg=245 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#adada4 guibg=#181616 ctermfg=248 ctermbg=233 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#c4746e guibg=#432d2c ctermfg=173 ctermbg=236 cterm=NONE
hi CocExtensionsLoaded guifg=#adada4 ctermfg=248 cterm=NONE
hi CocExtensionsDisabled guifg=#504e4e ctermfg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#a292a3 guibg=#3a3539 ctermfg=247 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#432d2c guibg=#181616 ctermfg=236 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#433d33 guibg=#181616 ctermfg=237 ctermbg=233 cterm=NONE
hi CocHintFloat guifg=#949fb5 guibg=#100e0e ctermfg=109 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#5e5c5c guibg=#1f1d1d ctermfg=59 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#343232 ctermbg=236 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#343232 ctermbg=236 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#343232 ctermbg=236 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#5e5c5c ctermfg=59 cterm=NONE
hi CocFloating guifg=#adada4 guibg=#100e0e ctermfg=248 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#87a987 guifg=#181616 ctermfg=233 ctermbg=108 cterm=NONE
hi CocFloatThumb guibg=#424040 ctermbg=238 cterm=NONE
hi CocNotificationProgress guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocFloatBorder guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocFloatActive guibg=#262424 ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#282727 ctermfg=235 cterm=NONE
hi CocPumSearch guifg=#b6927b ctermfg=138 cterm=NONE
hi CocPumDetail guifg=#5e5c5c ctermfg=59 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#504e4e ctermfg=239 cterm=NONE
hi CocPumDeprecated guifg=#504e4e ctermfg=239 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#504e4e ctermfg=239 cterm=NONE
hi CocVirtualText guifg=#504e4e ctermfg=239 cterm=NONE
hi CocSymbolKeyword guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocInlineVirtualText guifg=#504e4e ctermfg=239 cterm=NONE
hi CocSymbolClass guifg=#949fb5 ctermfg=109 cterm=NONE
hi CocSymbolMethod guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocLink guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocSelectedLine guibg=#1f1d1d ctermbg=234 cterm=NONE
hi CocListPath guifg=#5e5c5c ctermfg=59 cterm=NONE
hi CocSymbolColor guifg=#adada4 ctermfg=248 cterm=NONE
hi CocSymbolReference guifg=#adada4 ctermfg=248 cterm=NONE
hi CocSymbolFolder guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocSymbolFile guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocSymbolModule guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi CocSymbolPackage guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi CocSymbolField guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocListFgCyan guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi CocListFgWhite guifg=#adada4 ctermfg=248 cterm=NONE
hi CocListFgGrey guifg=#504e4e ctermfg=239 cterm=NONE
hi CocSymbolFunction guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocSymbolVariable guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocSymbolConstant guifg=#b6927b ctermfg=138 cterm=NONE
hi CocListBgYellow guibg=#c4b28a ctermbg=180 cterm=NONE
hi CocSymbolNumber guifg=#b6927b ctermfg=138 cterm=NONE
hi CocSymbolBoolean guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocSymbolNull guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocSymbolEnumMember guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocSymbolStruct guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocSymbolEvent guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocSymbolOperator guifg=#adada4 ctermfg=248 cterm=NONE
hi CocSymbolTypeParameter guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocSemTypeNamespace guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocSemTypeType guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi CocSemTypeClass guifg=#949fb5 ctermfg=109 cterm=NONE
hi CocSemTypeEnum guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocSemTypeInterface guifg=#8a9a7b ctermfg=245 cterm=NONE
hi CocSemTypeStruct guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocSemTypeTypeParameter guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocSemTypeParameter guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocSemTypeVariable guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocSemTypeProperty guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocSemTypeEnumMember guifg=#a292a3 ctermfg=247 cterm=NONE
hi NavicIconsEnum guifg=#8ba4b0 guibg=#1f1d1d ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#c4b28a guibg=#1f1d1d ctermfg=180 ctermbg=234 cterm=NONE
hi NavicIconsModule guifg=#8ea4a2 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE
hi NavicIconsFolder guifg=#737c73 guibg=#1f1d1d ctermfg=243 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#8ba4b0 guibg=#1f1d1d ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#8ba4b0 guibg=#1f1d1d ctermfg=109 ctermbg=234 cterm=NONE
hi CocInfoFloat guifg=#8ba4b0 guibg=#100e0e ctermfg=109 ctermbg=233 cterm=NONE
hi NvShTitle guibg=#343232 guifg=#adada4 ctermfg=248 ctermbg=236 cterm=NONE
hi TroubleTextInformation guifg=#adada4 ctermfg=248 cterm=NONE
hi TelescopeResultsDiffChange guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocInlineAnnotation guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocSearch guifg=#b6927b ctermfg=138 cterm=NONE
hi Conditional guifg=#a292a3 ctermfg=247 cterm=NONE
hi Identifier guifg=#c4b28a guisp=NONE ctermfg=180 cterm=NONE
hi NeogitGraphYellow guifg=#c4b28a ctermfg=180 cterm=NONE
hi Special guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi Type guifg=#8ea4a2 guisp=NONE ctermfg=247 cterm=NONE
hi RainbowDelimiterRed guifg=#c4746e ctermfg=173 cterm=NONE
hi RainbowDelimiterYellow guifg=#c4b28a ctermfg=180 cterm=NONE
hi RainbowDelimiterBlue guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi RainbowDelimiterOrange guifg=#b6927b ctermfg=138 cterm=NONE
hi RainbowDelimiterGreen guifg=#8a9a7b ctermfg=245 cterm=NONE
hi RainbowDelimiterViolet guifg=#a292a3 ctermfg=247 cterm=NONE
hi RainbowDelimiterCyan guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi Statement guifg=#8992a7 ctermfg=103 cterm=NONE
hi RenderMarkdownH1Bg guibg=#232425 ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#292521 ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#232320 ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#242325 ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#252224 ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#252224 ctermbg=235 cterm=NONE
hi NeogitTagName guifg=#c4b28a ctermfg=180 cterm=NONE
hi NeogitTagDistance guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi NavicIconsFunction guifg=#8ba4b0 guibg=#1f1d1d ctermfg=109 ctermbg=234 cterm=NONE
hi NeogitGraphAuthor guifg=#b6927b ctermfg=138 cterm=NONE
hi NeogitGraphRed guifg=#c4746e ctermfg=173 cterm=NONE
hi NeogitGraphWhite guifg=#adada4 ctermfg=248 cterm=NONE
hi TelescopeMatching guibg=#262424 guifg=#8ba4b0 ctermfg=109 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#8a9a7b ctermfg=245 cterm=NONE
hi NeogitGraphCyan guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi NeogitGraphBlue guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi NeogitGraphPurple guifg=#a292a3 ctermfg=247 cterm=NONE
hi NeogitGraphGray guifg=#424040 ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#b6927b ctermfg=138 cterm=NONE
hi NeogitGraphBoldOrange guifg=#b6927b ctermfg=138 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#c4746e ctermfg=173 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#adada4 ctermfg=248 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#c4b28a ctermfg=180 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#8a9a7b ctermfg=245 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#8ea4a2 ctermfg=247 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#a292a3 ctermfg=247 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#424040 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#1f1d1d guibg=#424040 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#181616 guibg=#8ea4a2 ctermfg=233 ctermbg=247 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#181616 guibg=#8ea4a2 ctermfg=233 ctermbg=247 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#181616 guibg=#424040 ctermfg=233 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#181616 guibg=#8992a7 ctermfg=233 ctermbg=103 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#181616 guibg=#8992a7 ctermfg=233 ctermbg=103 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#262424 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#1f1d1d ctermbg=234 cterm=NONE
hi NeogitDiffContextCursor guibg=#262424 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#8a9a7b ctermfg=245 cterm=NONE
hi NeogitDiffAdd guifg=#8a9a7b guibg=#2c2d28 ctermfg=245 ctermbg=235 cterm=NONE
hi NeogitDiffAddHighlight guifg=#8a9a7b guibg=#31332c ctermfg=245 ctermbg=236 cterm=NONE
hi NeogitDiffAddCursor guibg=#262424 guifg=#8a9a7b ctermfg=245 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#c4746e ctermfg=173 cterm=NONE
hi NeogitDiffDelete guibg=#362625 guifg=#c4746e ctermfg=173 ctermbg=235 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#3d2a29 guifg=#c4746e ctermfg=173 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#262424 guifg=#c4746e ctermfg=173 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#a292a3 ctermfg=247 cterm=NONE
hi NeogitPopupOptionKey guifg=#a292a3 ctermfg=247 cterm=NONE
hi NeogitPopupConfigKey guifg=#a292a3 ctermfg=247 cterm=NONE
hi NeogitPopupActionKey guifg=#a292a3 ctermfg=247 cterm=NONE
hi NeogitFilePath guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#8ea4a2 guifg=#181616 ctermfg=233 ctermbg=247 cterm=NONE
hi NeogitDiffHeader guifg=#8ba4b0 guibg=#2d2b2b ctermfg=109 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#b6927b guibg=#2d2b2b ctermfg=138 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#8a9a7b ctermfg=245 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#a292a3 ctermfg=247 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#a292a3 ctermfg=247 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#a292a3 ctermfg=247 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#8a9a7b guibg=#34372f ctermfg=245 ctermbg=236 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#c4746e ctermfg=173 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#a292a3 ctermfg=247 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#b6927b ctermfg=138 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#8ea4a2 ctermfg=247 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#c4b28a ctermfg=180 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#8a9a7b ctermfg=245 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#c4746e ctermfg=173 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocSemTypeComment guifg=#5e5c5c ctermfg=59 cterm=NONE
hi NeogitFloatHeader guibg=#181616 ctermbg=233 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#8ea4a2 guibg=#1f1d1d ctermfg=247 ctermbg=234 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi CocSemTypeRegexp guifg=#87a987 ctermfg=108 cterm=NONE
hi CocSemTypeOperator guifg=#adada4 ctermfg=248 cterm=NONE
hi CocSemTypeDecorator guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi CocSemModDeprecated guifg=#504e4e ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#343232 ctermbg=236 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi WinSeparator guifg=#282727 ctermfg=235 cterm=NONE
hi NvimInternalError guifg=#c4746e ctermfg=173 cterm=NONE
hi FloatTitle guifg=#adada4 guibg=#424040 ctermfg=248 ctermbg=238 cterm=NONE
hi Search guifg=#1f1d1d guibg=#8ea4a2 ctermfg=234 ctermbg=247 cterm=NONE
hi LineNr guifg=#424040 ctermfg=238 cterm=NONE
hi NormalFloat guibg=#100e0e ctermbg=233 cterm=NONE
hi Comment guifg=#504e4e ctermfg=239 cterm=NONE
hi ErrorMsg guifg=#c4b28a guibg=#181616 ctermfg=180 ctermbg=233 cterm=NONE
hi PmenuThumb guibg=#424040 ctermbg=238 cterm=NONE
hi PmenuSel guibg=#87a987 guifg=#181616 ctermfg=233 ctermbg=108 cterm=NONE
hi PmenuSbar guibg=#262424 ctermbg=235 cterm=NONE
hi Pmenu guibg=#262424 ctermbg=235 cterm=NONE
hi MatchWord guibg=#424040 guifg=#adada4 ctermfg=248 ctermbg=238 cterm=NONE
hi CocLoaderTabActive guifg=#181616 guibg=#949fb5 ctermfg=233 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#181616 guibg=#949fb5 ctermfg=233 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#181616 guibg=#8ba4b0 ctermfg=233 ctermbg=109 cterm=NONE gui=bold
hi WarningMsg guifg=#c4b28a ctermfg=180 cterm=NONE
hi NavicIconsIdentifier guifg=#c4b28a guibg=#1f1d1d ctermfg=180 ctermbg=234 cterm=NONE
hi NavicIconsField guifg=#c4b28a guibg=#1f1d1d ctermfg=180 ctermbg=234 cterm=NONE
hi CodeCompanionChatSeparator guifg=#282727 ctermfg=235 cterm=NONE
hi CodeCompanionChatFold guifg=#504e4e ctermfg=239 cterm=NONE
hi LazyReasonSource guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi LazyReasonRuntime guifg=#8992a7 ctermfg=103 cterm=NONE
hi LazyReasonStart guifg=#adada4 ctermfg=248 cterm=NONE
hi LazyReasonEvent guifg=#c4b28a ctermfg=180 cterm=NONE
hi TelescopeSelection guibg=#1f1d1d guifg=#adada4 ctermfg=248 ctermbg=234 cterm=NONE
hi TelescopePromptPrefix guibg=#1f1d1d guifg=#c4746e ctermfg=173 ctermbg=234 cterm=NONE
hi NoiceLspProgressTitle guifg=#5e5c5c ctermfg=59 cterm=NONE
hi NoiceFormatLevelError guifg=#c4746e ctermfg=173 cterm=NONE
hi NoiceFormatLevelWarn guifg=#c4b28a ctermfg=180 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#c4746e ctermfg=173 cterm=NONE
hi NotifyTRACEIcon guifg=#a292a3 ctermfg=247 cterm=NONE
hi NotifyTRACEBorder guifg=#a292a3 ctermfg=247 cterm=NONE
hi NERDTreeDir guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi NERDTreeDirSlash guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#8a9a7b ctermfg=245 cterm=NONE
hi NERDTreeClosable guifg=#b6927b ctermfg=138 cterm=NONE
hi NERDTreeFile guifg=#adada4 ctermfg=248 cterm=NONE
hi NERDTreeExecFile guifg=#8a9a7b ctermfg=245 cterm=NONE
hi NERDTreeUp guifg=#504e4e ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#424040 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#949fb5 ctermfg=109 cterm=NONE
hi NERDTreeHelp guifg=#5e5c5c ctermfg=59 cterm=NONE
hi NERDTreeBookmark guifg=#a292a3 ctermfg=247 cterm=NONE
hi NERDTreePart guifg=#282727 ctermfg=235 cterm=NONE
hi NERDTreePartFile guifg=#282727 ctermfg=235 cterm=NONE
hi Added guifg=#8a9a7b ctermfg=245 cterm=NONE
hi Removed guifg=#c4746e ctermfg=173 cterm=NONE
hi Changed guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocLoaderTabInactive guibg=#424040 guifg=#181616 ctermfg=233 ctermbg=238 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocLoaderMuted guifg=#5e5c5c ctermfg=59 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#adada4 ctermfg=248 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocLoaderWarning guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocLoaderBackdrop guibg=#181616 ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#8ba4b0 guifg=#181616 ctermfg=233 ctermbg=109 cterm=NONE
hi Normal guifg=#adada4 guibg=#181616 ctermfg=248 ctermbg=233 cterm=NONE
hi DevIconDefault guifg=#c4746e ctermfg=173 cterm=NONE
hi Debug guifg=#c4b28a ctermfg=180 cterm=NONE
hi Directory guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi Error guifg=#181616 guibg=#c4b28a ctermfg=233 ctermbg=180 cterm=NONE
hi Exception guifg=#c4b28a ctermfg=180 cterm=NONE
hi FoldColumn guifg=#9e9b93 guibg=NONE ctermfg=247 cterm=NONE
hi Folded guifg=#5e5c5c guibg=#1f1d1d ctermfg=59 ctermbg=234 cterm=NONE
hi IncSearch guifg=#1f1d1d guibg=#b6927b ctermfg=234 ctermbg=138 cterm=NONE
hi Macro guifg=#c4b28a ctermfg=180 cterm=NONE
hi ModeMsg guifg=#87a987 ctermfg=108 cterm=NONE
hi MoreMsg guifg=#87a987 ctermfg=108 cterm=NONE
hi Question guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi Substitute guifg=#1f1d1d guibg=#8ea4a2 ctermfg=234 ctermbg=247 cterm=NONE
hi SpecialKey guifg=#2d2b2b ctermfg=236 cterm=NONE
hi TooLong guifg=#c4b28a ctermfg=180 cterm=NONE
hi Visual guibg=#262424 ctermbg=235 cterm=NONE
hi VisualNOS guifg=#c4b28a ctermfg=180 cterm=NONE
hi WildMenu guifg=#c4b28a guibg=#8ea4a2 ctermfg=180 ctermbg=247 cterm=NONE
hi Title guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#181616 guibg=#adada4 ctermfg=233 ctermbg=248 cterm=NONE
hi NonText guifg=#2d2b2b ctermfg=236 cterm=NONE
hi SignColumn guifg=#2d2b2b ctermfg=236 cterm=NONE
hi ColorColumn guibg=#1f1d1d ctermbg=234 cterm=NONE
hi CursorColumn guibg=#1f1d1d ctermbg=234 cterm=NONE
hi CursorLine guibg=#1f1d1d ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#1f1d1d ctermbg=234 cterm=NONE
hi healthSuccess guibg=#8a9a7b guifg=#181616 ctermfg=233 ctermbg=245 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#8a9a7b guifg=#181616 ctermfg=233 ctermbg=245 cterm=NONE
hi LazyButton guibg=#262424 guifg=#686666 ctermfg=241 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#c4746e ctermfg=173 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=bold
hi LazyValue guifg=#949fb5 ctermfg=109 cterm=NONE
hi LazyDir guifg=#adada4 ctermfg=248 cterm=NONE
hi LazyUrl guifg=#adada4 ctermfg=248 cterm=NONE
hi LazyCommit guifg=#8a9a7b ctermfg=245 cterm=NONE
hi LazyNoCond guifg=#c4746e ctermfg=173 cterm=NONE
hi LazySpecial guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi LazyReasonFt guifg=#a292a3 ctermfg=247 cterm=NONE
hi LazyOperator guifg=#adada4 ctermfg=248 cterm=NONE
hi LazyReasonKeys guifg=#949fb5 ctermfg=109 cterm=NONE
hi LazyTaskOutput guifg=#adada4 ctermfg=248 cterm=NONE
hi CodeCompanionChatTool guifg=#b6927b guibg=#2f2825 ctermfg=138 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#b6927b ctermfg=138 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#5e5c5c ctermfg=59 cterm=NONE
hi CodeCompanionChatToolPending guifg=#c4b28a ctermfg=180 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#c4b28a ctermfg=180 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#8a9a7b ctermfg=245 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#8a9a7b ctermfg=245 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#c4746e ctermfg=173 cterm=NONE
hi NvDashFooter guifg=#c4746e ctermfg=173 cterm=NONE
hi CodeCompanionDiffAdd guibg=#292925 ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#312423 ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#34393c ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#4b3230 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#181616 guibg=#8ba4b0 ctermfg=233 ctermbg=109 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#504e4e ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#504e4e ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#8a9a7b ctermfg=245 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#c4746e ctermfg=173 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#a292a3 ctermfg=247 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#504e4e ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#504e4e ctermfg=239 cterm=NONE gui=italic
hi CocOutlineKind guifg=#a292a3 ctermfg=247 cterm=NONE
hi DevIconC guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi DevIconCss guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi DevIconDeb guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi DevIconDockerfile guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi DevIconHtml guifg=#a292a3 ctermfg=247 cterm=NONE
hi DevIconJpeg guifg=#8992a7 ctermfg=103 cterm=NONE
hi DevIconJpg guifg=#8992a7 ctermfg=103 cterm=NONE
hi DevIconJs guifg=#b98d7b ctermfg=138 cterm=NONE
hi DevIconJson guifg=#b98d7b ctermfg=138 cterm=NONE
hi DevIconKt guifg=#b6927b ctermfg=138 cterm=NONE
hi DevIconLock guifg=#c4746e ctermfg=173 cterm=NONE
hi DevIconLua guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi DevIconMp3 guifg=#adada4 ctermfg=248 cterm=NONE
hi DevIconMp4 guifg=#adada4 ctermfg=248 cterm=NONE
hi DevIconOut guifg=#adada4 ctermfg=248 cterm=NONE
hi DevIconPng guifg=#8992a7 ctermfg=103 cterm=NONE
hi DevIconPy guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi DevIconToml guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi DevIconTs guifg=#949fb5 ctermfg=109 cterm=NONE
hi DevIconTtf guifg=#adada4 ctermfg=248 cterm=NONE
hi DevIconRb guifg=#a292a3 ctermfg=247 cterm=NONE
hi DevIconRpm guifg=#b6927b ctermfg=138 cterm=NONE
hi DevIconVue guifg=#8a9a7b ctermfg=245 cterm=NONE
hi DevIconWoff guifg=#adada4 ctermfg=248 cterm=NONE
hi DevIconWoff2 guifg=#adada4 ctermfg=248 cterm=NONE
hi DevIconXz guifg=#b98d7b ctermfg=138 cterm=NONE
hi DevIconZip guifg=#b98d7b ctermfg=138 cterm=NONE
hi DevIconZig guifg=#b6927b ctermfg=138 cterm=NONE
hi DevIconMd guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi DevIconTSX guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi DevIconJSX guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi DevIconSvelte guifg=#c4746e ctermfg=173 cterm=NONE
hi DevIconJava guifg=#b6927b ctermfg=138 cterm=NONE
hi DevIconDart guifg=#8ea4a2 ctermfg=247 cterm=NONE
hi LspReferenceText guibg=#343232 ctermbg=236 cterm=NONE
hi LspReferenceRead guibg=#343232 ctermbg=236 cterm=NONE
hi LspReferenceWrite guibg=#343232 ctermbg=236 cterm=NONE
hi DiagnosticHint guifg=#a292a3 ctermfg=247 cterm=NONE
hi DiagnosticError guifg=#c4746e ctermfg=173 cterm=NONE
hi DiagnosticWarn guifg=#c4b28a ctermfg=180 cterm=NONE
hi DiagnosticInfo guifg=#8a9a7b ctermfg=245 cterm=NONE
hi LspSignatureActiveParameter guifg=#181616 guibg=#8a9a7b ctermfg=233 ctermbg=245 cterm=NONE
hi LspInlayHint guibg=#1f1d1d guifg=#5e5c5c ctermfg=59 ctermbg=234 cterm=NONE
hi CocExtensionsRoot guifg=#5e5c5c ctermfg=59 cterm=NONE
hi CocOutlineName guifg=#adada4 ctermfg=248 cterm=NONE
hi CocOutlineIndentLine guifg=#5e5c5c ctermfg=59 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#312423 ctermbg=235 cterm=NONE
hi CocNotificationTime guifg=#5e5c5c ctermfg=59 cterm=NONE
hi CocCommandsTitle guifg=#5e5c5c ctermfg=59 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocUnderline guisp=#504e4e cterm=NONE gui=underline
hi CocDisabled guifg=#504e4e ctermfg=239 cterm=NONE
hi CocFadeOut guifg=#424040 ctermfg=238 cterm=NONE
hi SagaBorder guibg=#100e0e ctermbg=233 cterm=NONE
hi SagaNormal guibg=#100e0e ctermbg=233 cterm=NONE
hi CocMarkdownCode guifg=#949fb5 ctermfg=109 cterm=NONE
hi CocNotificationButton guifg=#8ba4b0 ctermfg=109 cterm=NONE gui=underline
hi CocNotificationKey guifg=#5e5c5c ctermfg=59 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocListLine guibg=#1f1d1d ctermbg=234 cterm=NONE
hi CocListFgBlack guifg=#1f1d1d ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#c4746e ctermfg=173 cterm=NONE
hi CocListFgGreen guifg=#8a9a7b ctermfg=245 cterm=NONE
hi CocListFgYellow guifg=#c4b28a ctermfg=180 cterm=NONE
hi CocListFgBlue guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocListFgMagenta guifg=#a292a3 ctermfg=247 cterm=NONE
hi CocSymbolConstructor guifg=#949fb5 ctermfg=109 cterm=NONE
hi CocSymbolEnum guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi CocSymbolInterface guifg=#8a9a7b ctermfg=245 cterm=NONE
hi CocSymbolString guifg=#87a987 ctermfg=108 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#1f1d1d ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#5e5c5c ctermfg=59 cterm=NONE
hi CocSymbolNamespace guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocLinkedEditing CocCursorRange
hi String guifg=#87a987 ctermfg=108 cterm=NONE
hi SpecialChar guifg=#9e9b93 ctermfg=247 cterm=NONE
hi Operator guifg=#adada4 guisp=NONE ctermfg=248 cterm=NONE
hi MasonHeader guibg=#c4746e guifg=#181616 ctermfg=233 ctermbg=173 cterm=NONE
hi MasonHighlight guifg=#8ba4b0 ctermfg=109 cterm=NONE
hi MasonHighlightBlock guifg=#181616 guibg=#8a9a7b ctermfg=233 ctermbg=245 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#5e5c5c ctermfg=59 cterm=NONE
hi MasonMutedBlock guifg=#5e5c5c guibg=#262424 ctermfg=59 ctermbg=235 cterm=NONE
hi Boolean guifg=#b6927b ctermfg=138 cterm=NONE
hi CocUnusedHighlight guifg=#504e4e ctermfg=239 cterm=NONE
