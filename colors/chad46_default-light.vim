if has("nvim")
  lua require("chad46").load("default-light")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_default-light"

hi GitConflictDiffAdd guibg=#e3ecef ctermbg=255 cterm=NONE
hi GitConflictDiffText guibg=#e8ecdf ctermbg=254 cterm=NONE
hi MiniTablineCurrent guifg=#181818 guibg=#f8f8f8 ctermfg=234 ctermbg=231 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#181818 guibg=#f8f8f8 ctermfg=234 ctermbg=231 cterm=NONE
hi MiniTablineHidden guifg=#a8a8a8 guibg=#e8e8e8 ctermfg=248 ctermbg=254 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#93a956 guibg=#f8f8f8 ctermfg=107 ctermbg=231 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#93a956 guibg=#f8f8f8 ctermfg=107 ctermbg=231 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ab4642 guibg=#e8e8e8 ctermfg=131 ctermbg=254 cterm=NONE
hi MiniTablineTabpagesection guifg=#f8f8f8 guibg=#71a8bd ctermfg=231 ctermbg=73 cterm=NONE
hi NavicIconsConstant guifg=#d98e49 guibg=#efefef ctermfg=173 ctermbg=255 cterm=NONE
hi NavicIconsFunction guifg=#71a8bd guibg=#efefef ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsIdentifier guifg=#ab4642 guibg=#efefef ctermfg=131 ctermbg=255 cterm=NONE
hi NavicIconsField guifg=#ab4642 guibg=#efefef ctermfg=131 ctermbg=255 cterm=NONE
hi NavicIconsVariable guifg=#b481a8 guibg=#efefef ctermfg=139 ctermbg=255 cterm=NONE
hi NavicIconsSnippet guifg=#ab4642 guibg=#efefef ctermfg=131 ctermbg=255 cterm=NONE
hi NavicIconsText guifg=#9aaf61 guibg=#efefef ctermfg=107 ctermbg=255 cterm=NONE
hi NavicIconsStructure guifg=#b481a8 guibg=#efefef ctermfg=139 ctermbg=255 cterm=NONE
hi NavicIconsType guifg=#f1a02e guibg=#efefef ctermfg=214 ctermbg=255 cterm=NONE
hi NavicIconsKeyword guifg=#181818 guibg=#efefef ctermfg=234 ctermbg=255 cterm=NONE
hi NavicIconsMethod guifg=#71a8bd guibg=#efefef ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsConstructor guifg=#71a8bd guibg=#efefef ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsFolder guifg=#181818 guibg=#efefef ctermfg=234 ctermbg=255 cterm=NONE
hi NavicIconsModule guifg=#f1a02e guibg=#efefef ctermfg=214 ctermbg=255 cterm=NONE
hi NavicIconsProperty guifg=#ab4642 guibg=#efefef ctermfg=131 ctermbg=255 cterm=NONE
hi NavicIconsEnum guifg=#71a8bd guibg=#efefef ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsUnit guifg=#b481a8 guibg=#efefef ctermfg=139 ctermbg=255 cterm=NONE
hi NavicIconsClass guifg=#70b5ad guibg=#efefef ctermfg=73 ctermbg=255 cterm=NONE
hi TodoBgFix guifg=#e8e8e8 guibg=#ab4642 ctermfg=254 ctermbg=131 cterm=NONE gui=bold
hi TodoBgHack guifg=#e8e8e8 guibg=#d98e49 ctermfg=254 ctermbg=173 cterm=NONE gui=bold
hi TodoBgNote guifg=#e8e8e8 guibg=#181818 ctermfg=254 ctermbg=234 cterm=NONE gui=bold
hi TodoBgPerf guifg=#e8e8e8 guibg=#b481a8 ctermfg=254 ctermbg=139 cterm=NONE gui=bold
hi TodoBgTest guifg=#e8e8e8 guibg=#b481a8 ctermfg=254 ctermbg=139 cterm=NONE gui=bold
hi TodoBgTodo guifg=#e8e8e8 guibg=#f1a02e ctermfg=254 ctermbg=214 cterm=NONE gui=bold
hi TodoBgWarn guifg=#d98e49 ctermfg=173 cterm=NONE gui=bold
hi TodoFgFix guifg=#ab4642 ctermfg=131 cterm=NONE
hi TodoFgHack guifg=#d98e49 ctermfg=173 cterm=NONE
hi TodoFgNote guifg=#181818 ctermfg=234 cterm=NONE
hi TodoFgPerf guifg=#b481a8 ctermfg=139 cterm=NONE
hi TodoFgTest guifg=#b481a8 ctermfg=139 cterm=NONE
hi TodoFgTodo guifg=#f1a02e ctermfg=214 cterm=NONE
hi TodoFgWarn guifg=#d98e49 ctermfg=173 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#f1a02e ctermfg=214 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#181818 ctermfg=234 cterm=NONE gui=bold
hi CocTreeDescription guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocMarkdownHeader guifg=#b481a8 ctermfg=139 cterm=NONE gui=bold
hi CocSymbolPackage guifg=#f1a02e ctermfg=214 cterm=NONE
hi CocSourcesType guifg=#93a956 ctermfg=107 cterm=NONE
hi CocSourcesFileTypes guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocSourcesPriority guifg=#d98e49 ctermfg=173 cterm=NONE
hi CocSourcesName guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocSourcesPrefix guifg=#b481a8 ctermfg=139 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocDiagnosticsFile guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocFloatSbar guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi CodeCompanionChatTokens guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi CodeCompanionChatSubtext guifg=#b8b8b8 ctermfg=250 cterm=NONE gui=italic
hi CocSelectedText guifg=#ab4642 ctermfg=131 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#5aa9a1 ctermfg=73 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi GrugFarHelpWinActionText guifg=#181818 ctermfg=234 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#b481a8 ctermfg=139 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#f1a02e ctermfg=214 cterm=NONE
hi CocSemTypeFunction guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocSemTypeMethod guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocSemTypeMacro guifg=#f1a02e ctermfg=214 cterm=NONE
hi CocSemTypeKeyword guifg=#b481a8 ctermfg=139 cterm=NONE
hi CocSemTypeModifier guifg=#b481a8 ctermfg=139 cterm=NONE
hi CocSemTypeComment guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocSemTypeString guifg=#9aaf61 ctermfg=107 cterm=NONE
hi CocSemTypeNumber guifg=#d98e49 ctermfg=173 cterm=NONE
hi CocSymbolSnippet guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocListBgCyan guibg=#5aa9a1 ctermbg=73 cterm=NONE
hi CocListBgMagenta guibg=#b481a8 ctermbg=139 cterm=NONE
hi CocListBgBlue guibg=#71a8bd ctermbg=73 cterm=NONE
hi CocListBgYellow guibg=#f1a02e ctermbg=214 cterm=NONE
hi CocSymbolString guifg=#9aaf61 ctermfg=107 cterm=NONE
hi CocSymbolConstant guifg=#d98e49 ctermfg=173 cterm=NONE
hi CocListBgBlack guibg=#e8e8e8 ctermbg=254 cterm=NONE
hi CocListFgGrey guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi CocListFgWhite guifg=#181818 ctermfg=234 cterm=NONE
hi CocListFgCyan guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi CocSymbolColor guifg=#181818 ctermfg=234 cterm=NONE
hi CocSymbolField guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocListFgBlue guifg=#71a8bd ctermfg=73 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#ecdddc ctermbg=254 cterm=NONE
hi CocSymbolModule guifg=#f1a02e ctermfg=214 cterm=NONE
hi CocSymbolFile guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocSymbolFolder guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocInlineVirtualText guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocVirtualText guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi CocPumVirtualText guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi CocPumDeprecated guifg=#b8b8b8 ctermfg=250 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocNotificationKey guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocNotificationButton guifg=#71a8bd ctermfg=73 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#70b5ad ctermfg=73 cterm=NONE
hi CocMarkdownLink guifg=#71a8bd ctermfg=73 cterm=NONE gui=underline
hi CocFadeOut guifg=#c0c0c0 ctermfg=250 cterm=NONE
hi CocDisabled guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi CocUnderline guisp=#b8b8b8 cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocCommandsTitle guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocNotificationTime guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocOutlineLine guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocOutlineKind guifg=#b481a8 ctermfg=139 cterm=NONE
hi CocOutlineIndentLine guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocOutlineName guifg=#181818 ctermfg=234 cterm=NONE
hi CocExtensionsRoot guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi LeapMatch guifg=#f1a02e ctermfg=214 cterm=NONE gui=bold
hi LeapLabel guifg=#f1a02e ctermfg=214 cterm=NONE gui=bold
hi LeapBackdrop guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi CocInfoLine guibg=#e3ecef ctermbg=255 cterm=NONE
hi CocWarningLine guibg=#f6ead9 ctermbg=224 cterm=NONE
hi NoiceCmdlinePopup guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#71a8bd ctermfg=73 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#71a8bd ctermfg=73 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#f1a02e ctermfg=214 cterm=NONE
hi NoicePopup guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi NoicePopupBorder guifg=#71a8bd ctermfg=73 cterm=NONE
hi NoiceSplit guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi NoiceSplitBorder guifg=#71a8bd ctermfg=73 cterm=NONE
hi NoiceMini guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi NoiceConfirm guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi NoiceConfirmBorder guifg=#93a956 ctermfg=107 cterm=NONE
hi NoiceFormatProgressDone guibg=#93a956 guifg=#f8f8f8 ctermfg=231 ctermbg=107 cterm=NONE
hi NoiceFormatProgressTodo guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi NoiceFormatTitle guifg=#71a8bd ctermfg=73 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#d98e49 ctermfg=173 cterm=NONE
hi NoiceFormatKind guifg=#b481a8 ctermfg=139 cterm=NONE
hi NoiceFormatDate guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi NoiceFormatConfirm guibg=#e8e8e8 ctermbg=254 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi NoiceFormatLevelInfo guifg=#93a956 ctermfg=107 cterm=NONE
hi NoiceFormatLevelWarn guifg=#f1a02e ctermfg=214 cterm=NONE
hi NoiceFormatLevelError guifg=#ab4642 ctermfg=131 cterm=NONE
hi NoiceLspProgressTitle guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi NoiceLspProgressClient guifg=#71a8bd ctermfg=73 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#b481a8 ctermfg=139 cterm=NONE
hi NoiceVirtualText guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi NoiceScrollbarThumb guibg=#c0c0c0 ctermbg=250 cterm=NONE
hi CocErrorLine guibg=#ecdddc ctermbg=254 cterm=NONE
hi CocWarningVirtualText guifg=#f1a02e ctermfg=214 cterm=NONE
hi CocErrorVirtualText guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocUnusedHighlight guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#dee4cf guibg=#f8f8f8 ctermfg=253 ctermbg=231 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#e7dae4 guibg=#f8f8f8 ctermfg=254 ctermbg=231 cterm=NONE
hi CocDeprecatedHighlight guifg=#b8b8b8 ctermfg=250 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#70b5ad guisp=#70b5ad ctermfg=73 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#71a8bd guisp=#71a8bd ctermfg=73 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#f1a02e guisp=#f1a02e ctermfg=214 cterm=NONE gui=undercurl
hi NotifyBackground guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi NotifyERRORBorder guifg=#ab4642 ctermfg=131 cterm=NONE
hi NotifyERRORIcon guifg=#ab4642 ctermfg=131 cterm=NONE
hi NotifyERRORTitle guifg=#ab4642 ctermfg=131 cterm=NONE
hi NotifyWARNBorder guifg=#d98e49 ctermfg=173 cterm=NONE
hi NotifyWARNIcon guifg=#d98e49 ctermfg=173 cterm=NONE
hi NotifyWARNTitle guifg=#d98e49 ctermfg=173 cterm=NONE
hi NotifyINFOBorder guifg=#93a956 ctermfg=107 cterm=NONE
hi NotifyINFOIcon guifg=#93a956 ctermfg=107 cterm=NONE
hi NotifyINFOTitle guifg=#93a956 ctermfg=107 cterm=NONE
hi NotifyDEBUGBorder guifg=#c0c0c0 ctermfg=250 cterm=NONE
hi NotifyDEBUGIcon guifg=#c0c0c0 ctermfg=250 cterm=NONE
hi NotifyDEBUGTitle guifg=#c0c0c0 ctermfg=250 cterm=NONE
hi NotifyTRACEBorder guifg=#b481a8 ctermfg=139 cterm=NONE
hi NotifyTRACEIcon guifg=#b481a8 ctermfg=139 cterm=NONE
hi NotifyTRACETitle guifg=#b481a8 ctermfg=139 cterm=NONE
hi HopNextKey2 guifg=#71a8bd ctermfg=73 cterm=NONE gui=bold
hi HopNextKey1 guifg=#5aa9a1 ctermfg=73 cterm=NONE gui=bold
hi HopNextKey guifg=#ab4642 ctermfg=131 cterm=NONE gui=bold
hi CocExtensionsLocal guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocInfoFloat guifg=#71a8bd guibg=#f0f0f0 ctermfg=73 ctermbg=255 cterm=NONE
hi CocListFgYellow guifg=#f1a02e ctermfg=214 cterm=NONE
hi CocSymbolReference guifg=#383838 ctermfg=237 cterm=NONE
hi LazyOperator guifg=#181818 ctermfg=234 cterm=NONE
hi LazyReasonKeys guifg=#70b5ad ctermfg=73 cterm=NONE
hi LazyTaskOutput guifg=#181818 ctermfg=234 cterm=NONE
hi BlinkPairsUnmatched guifg=#ab4642 ctermfg=131 cterm=NONE
hi BlinkPairsViolet guifg=#8b5b3c ctermfg=95 cterm=NONE
hi BlinkPairsCyan guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi BlinkPairsGreen guifg=#93a956 ctermfg=107 cterm=NONE
hi BlinkPairsYellow guifg=#f1a02e ctermfg=214 cterm=NONE
hi BlinkPairsRed guifg=#ab4642 ctermfg=131 cterm=NONE
hi GrugFarVisualBufrange guibg=#d8d8d8 ctermbg=188 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ab4642 ctermfg=131 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#d98e49 ctermfg=173 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#93a956 ctermfg=107 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ab4642 guibg=#ead7d7 ctermfg=131 ctermbg=253 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#93a956 guibg=#e5e9da ctermfg=107 ctermbg=254 cterm=NONE
hi GrugFarCurrentMatch guifg=#f8f8f8 guibg=#f1a02e ctermfg=231 ctermbg=214 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#f1a02e guibg=#f6e8d3 ctermfg=214 ctermbg=224 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#b8b8b8 ctermfg=250 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#181818 ctermfg=234 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#c0c0c0 ctermfg=250 cterm=NONE
hi GrugFarResultsColumnNr guifg=#c0c0c0 ctermfg=250 cterm=NONE
hi GrugFarResultsLineNr guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi GrugFarResultsPath guifg=#71a8bd ctermfg=73 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#f1a02e ctermfg=214 cterm=NONE
hi GrugFarResultsStats guifg=#93a956 ctermfg=107 cterm=NONE
hi NavicIconsNamespace guifg=#70b5ad guibg=#efefef ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsPackage guifg=#93a956 guibg=#efefef ctermfg=107 ctermbg=255 cterm=NONE
hi TroubleCount guifg=#ae77a1 ctermfg=139 cterm=NONE
hi TroubleCode guifg=#181818 ctermfg=234 cterm=NONE
hi TroubleWarning guifg=#d98e49 ctermfg=173 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#181818 ctermfg=234 cterm=NONE
hi TroublePreview guifg=#ab4642 ctermfg=131 cterm=NONE
hi TroubleSource guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#181818 ctermfg=234 cterm=NONE
hi TroubleHint guifg=#d98e49 ctermfg=173 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#181818 ctermfg=234 cterm=NONE
hi BlinkPairsOrange guifg=#d98e49 ctermfg=173 cterm=NONE
hi TroubleInformation guifg=#181818 ctermfg=234 cterm=NONE
hi TroubleError guifg=#ab4642 ctermfg=131 cterm=NONE
hi TroubleTextError guifg=#181818 ctermfg=234 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#181818 ctermfg=234 cterm=NONE
hi TroubleFile guifg=#f1a02e ctermfg=214 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#181818 ctermfg=234 cterm=NONE
hi TroubleLocation guifg=#ab4642 ctermfg=131 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#f1a02e ctermfg=214 cterm=NONE
hi CodeCompanionChatInfo guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi GrugFarHelpWinHeader guifg=#71a8bd ctermfg=73 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#b481a8 ctermfg=139 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi GrugFarInputPlaceholder guifg=#b8b8b8 ctermfg=250 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#71a8bd ctermfg=73 cterm=NONE gui=bold
hi NavicIconsOperator guifg=#383838 guibg=#efefef ctermfg=237 ctermbg=255 cterm=NONE
hi NavicIconsEvent guifg=#f1a02e guibg=#efefef ctermfg=214 ctermbg=255 cterm=NONE
hi NavicIconsValue guifg=#5aa9a1 guibg=#efefef ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsStruct guifg=#b481a8 guibg=#efefef ctermfg=139 ctermbg=255 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#71a8bd ctermfg=73 cterm=NONE
hi LazyReasonImport guifg=#181818 ctermfg=234 cterm=NONE
hi LazyProgressDone guifg=#93a956 ctermfg=107 cterm=NONE
hi NvDashAscii guifg=#71a8bd ctermfg=73 cterm=NONE
hi NvDashButtons guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi NavicIconsEnumMember guifg=#b481a8 guibg=#efefef ctermfg=139 ctermbg=255 cterm=NONE
hi NavicIconsReference guifg=#383838 guibg=#efefef ctermfg=237 ctermbg=255 cterm=NONE
hi NavicIconsColor guifg=#181818 guibg=#efefef ctermfg=234 ctermbg=255 cterm=NONE
hi NavicIconsInterface guifg=#93a956 guibg=#efefef ctermfg=107 ctermbg=255 cterm=NONE
hi BlinkPairsPurple guifg=#b481a8 ctermfg=139 cterm=NONE
hi BlinkPairsBlue guifg=#71a8bd ctermfg=73 cterm=NONE
hi WhichKey guifg=#71a8bd ctermfg=73 cterm=NONE
hi WhichKeySeparator guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi WhichKeyDesc guifg=#ab4642 ctermfg=131 cterm=NONE
hi WhichKeyGroup guifg=#93a956 ctermfg=107 cterm=NONE
hi WhichKeyValue guifg=#93a956 ctermfg=107 cterm=NONE
hi Character guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocExtensionsName guifg=#93a956 ctermfg=107 cterm=NONE
hi TelescopePreviewTitle guifg=#f8f8f8 guibg=#93a956 ctermfg=231 ctermbg=107 cterm=NONE
hi TelescopePromptTitle guifg=#f8f8f8 guibg=#ab4642 ctermfg=231 ctermbg=131 cterm=NONE
hi CocListBgWhite guibg=#181818 ctermbg=234 cterm=NONE
hi CocListBgGrey guibg=#c0c0c0 ctermbg=250 cterm=NONE
hi CocErrorHighlight guifg=#ab4642 guisp=#ab4642 ctermfg=131 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#b481a8 ctermfg=139 cterm=NONE
hi CocServicesName guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocServicesStat guifg=#93a956 ctermfg=107 cterm=NONE
hi CocInfoVirtualText guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocHintVirtualText guifg=#70b5ad ctermfg=73 cterm=NONE
hi CocErrorSign guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocWarningSign guifg=#f1a02e ctermfg=214 cterm=NONE
hi CocInfoSign guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocHintSign guifg=#70b5ad ctermfg=73 cterm=NONE
hi CocListsDesc guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocExtensionsActivated guifg=#93a956 ctermfg=107 cterm=NONE
hi CocExtensionsLoaded guifg=#181818 ctermfg=234 cterm=NONE
hi CocExtensionsDisabled guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#b481a8 guibg=#e7dae4 ctermfg=139 ctermbg=254 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#e4cbca guibg=#f8f8f8 ctermfg=252 ctermbg=231 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#f6e2c5 guibg=#f8f8f8 ctermfg=224 ctermbg=231 cterm=NONE
hi CocHintFloat guifg=#70b5ad guibg=#f0f0f0 ctermfg=73 ctermbg=255 cterm=NONE
hi CocInlayHint guifg=#a8a8a8 guibg=#e8e8e8 ctermfg=248 ctermbg=254 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocFloating guifg=#383838 guibg=#f0f0f0 ctermfg=237 ctermbg=255 cterm=NONE
hi CocMenuSel guibg=#f5bc6a guifg=#f8f8f8 ctermfg=231 ctermbg=215 cterm=NONE
hi CocFloatThumb guibg=#c0c0c0 ctermbg=250 cterm=NONE
hi CocNotificationProgress guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocFloatBorder guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocFloatActive guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi CocFloatDividingLine guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi CocPumSearch guifg=#d98e49 ctermfg=173 cterm=NONE
hi CocPumDetail guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#e8e8e8 ctermbg=254 cterm=NONE
hi CocSymbolDefault guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocSymbolKeyword guifg=#b481a8 ctermfg=139 cterm=NONE
hi CocSymbolNamespace guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocSymbolClass guifg=#70b5ad ctermfg=73 cterm=NONE
hi CocSymbolMethod guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocLink guifg=#71a8bd ctermfg=73 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CocListLine guibg=#e8e8e8 ctermbg=254 cterm=NONE
hi CocListFgBlack guifg=#e8e8e8 ctermfg=254 cterm=NONE
hi CocListFgRed guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocListBgRed guibg=#ab4642 ctermbg=131 cterm=NONE
hi CocListBgGreen guibg=#93a956 ctermbg=107 cterm=NONE
hi CocSymbolEnumMember guifg=#b481a8 ctermfg=139 cterm=NONE
hi CocSymbolStruct guifg=#b481a8 ctermfg=139 cterm=NONE
hi CocSymbolEvent guifg=#f1a02e ctermfg=214 cterm=NONE
hi CocSymbolOperator guifg=#383838 ctermfg=237 cterm=NONE
hi CocSymbolTypeParameter guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocSemTypeNamespace guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocSemTypeClass guifg=#70b5ad ctermfg=73 cterm=NONE
hi CocSemTypeEnum guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocSemTypeInterface guifg=#93a956 ctermfg=107 cterm=NONE
hi CocSemTypeStruct guifg=#b481a8 ctermfg=139 cterm=NONE
hi CocSemTypeTypeParameter guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocSemTypeParameter guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocSemTypeVariable guifg=#b481a8 ctermfg=139 cterm=NONE
hi CocSemTypeProperty guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocSemTypeEnumMember guifg=#b481a8 ctermfg=139 cterm=NONE
hi NvShTitle guibg=#d0d0d0 guifg=#181818 ctermfg=234 ctermbg=252 cterm=NONE
hi Variable guifg=#383838 ctermfg=237 cterm=NONE
hi NavicText guifg=#a8a8a8 guibg=#efefef ctermfg=248 ctermbg=255 cterm=NONE
hi Conditional guifg=#b481a8 ctermfg=139 cterm=NONE
hi Identifier guifg=#ab4642 guisp=NONE ctermfg=131 cterm=NONE
hi Label guifg=#f1a02e ctermfg=214 cterm=NONE
hi Special guifg=#7bbbb3 ctermfg=109 cterm=NONE
hi Type guifg=#f1a02e guisp=NONE ctermfg=214 cterm=NONE
hi NavicIconsNull guifg=#5aa9a1 guibg=#efefef ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsKey guifg=#ab4642 guibg=#efefef ctermfg=131 ctermbg=255 cterm=NONE
hi NavicIconsObject guifg=#b481a8 guibg=#efefef ctermfg=139 ctermbg=255 cterm=NONE
hi NavicIconsArray guifg=#71a8bd guibg=#efefef ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsBoolean guifg=#d98e49 guibg=#efefef ctermfg=173 ctermbg=255 cterm=NONE
hi Normal guifg=#383838 guibg=#f8f8f8 ctermfg=237 ctermbg=231 cterm=NONE
hi WinSeparator guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi NvimInternalError guifg=#ab4642 ctermfg=131 cterm=NONE
hi FloatTitle guifg=#181818 guibg=#c0c0c0 ctermfg=234 ctermbg=250 cterm=NONE
hi Search guifg=#e8e8e8 guibg=#f1a02e ctermfg=254 ctermbg=214 cterm=NONE
hi LineNr guifg=#c0c0c0 ctermfg=250 cterm=NONE
hi NormalFloat guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi Boolean guifg=#d98e49 ctermfg=173 cterm=NONE
hi RainbowDelimiterRed guifg=#ab4642 ctermfg=131 cterm=NONE
hi RainbowDelimiterYellow guifg=#f1a02e ctermfg=214 cterm=NONE
hi RainbowDelimiterBlue guifg=#71a8bd ctermfg=73 cterm=NONE
hi RainbowDelimiterOrange guifg=#d98e49 ctermfg=173 cterm=NONE
hi RainbowDelimiterGreen guifg=#93a956 ctermfg=107 cterm=NONE
hi RainbowDelimiterViolet guifg=#b481a8 ctermfg=139 cterm=NONE
hi RainbowDelimiterCyan guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi Function guifg=#71a8bd ctermfg=73 cterm=NONE
hi Comment guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi Keyword guifg=#b481a8 ctermfg=139 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#93a956 ctermfg=107 cterm=NONE
hi Number guifg=#d98e49 ctermfg=173 cterm=NONE
hi Operator guifg=#383838 guisp=NONE ctermfg=237 cterm=NONE
hi PreProc guifg=#f1a02e ctermfg=214 cterm=NONE
hi Repeat guifg=#f1a02e ctermfg=214 cterm=NONE
hi ErrorMsg guifg=#ab4642 guibg=#f8f8f8 ctermfg=131 ctermbg=231 cterm=NONE
hi SpecialChar guifg=#966241 ctermfg=95 cterm=NONE
hi Statement guifg=#ab4642 ctermfg=131 cterm=NONE
hi NavicSeparator guifg=#ab4642 guibg=#efefef ctermfg=131 ctermbg=255 cterm=NONE
hi RenderMarkdownH1Bg guibg=#eaf0f2 ctermbg=255 cterm=NONE
hi RenderMarkdownH2Bg guibg=#f7efe3 ctermbg=255 cterm=NONE
hi RenderMarkdownH3Bg guibg=#edf0e7 ctermbg=255 cterm=NONE
hi RenderMarkdownH4Bg guibg=#eaf1f0 ctermbg=255 cterm=NONE
hi RenderMarkdownH5Bg guibg=#f1ecf0 ctermbg=255 cterm=NONE
hi RenderMarkdownH6Bg guibg=#f0ebef ctermbg=255 cterm=NONE
hi PmenuThumb guibg=#c0c0c0 ctermbg=250 cterm=NONE
hi PmenuSel guibg=#f5bc6a guifg=#f8f8f8 ctermfg=231 ctermbg=215 cterm=NONE
hi PmenuSbar guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi NeogitGraphAuthor guifg=#d98e49 ctermfg=173 cterm=NONE
hi NeogitGraphRed guifg=#ab4642 ctermfg=131 cterm=NONE
hi NeogitGraphWhite guifg=#181818 ctermfg=234 cterm=NONE
hi NeogitGraphYellow guifg=#f1a02e ctermfg=214 cterm=NONE
hi NeogitGraphGreen guifg=#93a956 ctermfg=107 cterm=NONE
hi NeogitGraphCyan guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi NeogitGraphBlue guifg=#71a8bd ctermfg=73 cterm=NONE
hi NeogitGraphPurple guifg=#b481a8 ctermfg=139 cterm=NONE
hi NeogitGraphGray guifg=#c0c0c0 ctermfg=250 cterm=NONE
hi NeogitGraphOrange guifg=#d98e49 ctermfg=173 cterm=NONE
hi NeogitGraphBoldOrange guifg=#d98e49 ctermfg=173 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ab4642 ctermfg=131 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#181818 ctermfg=234 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#f1a02e ctermfg=214 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#93a956 ctermfg=107 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#5aa9a1 ctermfg=73 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#71a8bd ctermfg=73 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#b481a8 ctermfg=139 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#c0c0c0 ctermfg=250 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#e8e8e8 guibg=#c0c0c0 ctermfg=254 ctermbg=250 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#f8f8f8 guibg=#5aa9a1 ctermfg=231 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#f8f8f8 guibg=#5aa9a1 ctermfg=231 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#f8f8f8 guibg=#c0c0c0 ctermfg=231 ctermbg=250 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#f8f8f8 guibg=#8b5b3c ctermfg=231 ctermbg=95 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#f8f8f8 guibg=#8b5b3c ctermfg=231 ctermbg=95 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi NeogitDiffContextHighlight guibg=#e8e8e8 ctermbg=254 cterm=NONE
hi NeogitDiffContextCursor guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi NeogitDiffAdditions guifg=#93a956 ctermfg=107 cterm=NONE
hi NeogitDiffAdd guifg=#93a956 guibg=#e5e9da ctermfg=107 ctermbg=254 cterm=NONE
hi TelescopeResultsTitle guifg=#f0f0f0 guibg=#f0f0f0 ctermfg=255 ctermbg=255 cterm=NONE
hi NeogitDiffAddCursor guibg=#e0e0e0 guifg=#93a956 ctermfg=107 ctermbg=254 cterm=NONE
hi NeogitDiffDeletions guifg=#ab4642 ctermfg=131 cterm=NONE
hi NeogitDiffDelete guibg=#ead7d7 guifg=#ab4642 ctermfg=131 ctermbg=253 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#e7d0cf guifg=#ab4642 ctermfg=131 ctermbg=188 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#e0e0e0 guifg=#ab4642 ctermfg=131 ctermbg=254 cterm=NONE
hi NeogitPopupSwitchKey guifg=#b481a8 ctermfg=139 cterm=NONE
hi NeogitPopupOptionKey guifg=#b481a8 ctermfg=139 cterm=NONE
hi NeogitPopupConfigKey guifg=#b481a8 ctermfg=139 cterm=NONE
hi NeogitPopupActionKey guifg=#b481a8 ctermfg=139 cterm=NONE
hi NeogitFilePath guifg=#71a8bd ctermfg=73 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#5aa9a1 guifg=#f8f8f8 ctermfg=231 ctermbg=73 cterm=NONE
hi NeogitDiffHeader guifg=#71a8bd guibg=#d8d8d8 ctermfg=73 ctermbg=188 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#d98e49 guibg=#d8d8d8 ctermfg=173 ctermbg=188 cterm=NONE gui=bold
hi NeogitBranch guifg=#71a8bd ctermfg=73 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#71a8bd ctermfg=73 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#93a956 ctermfg=107 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#b481a8 ctermfg=139 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#b481a8 ctermfg=139 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#b481a8 ctermfg=139 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#71a8bd ctermfg=73 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#93a956 guibg=#dee4cf ctermfg=107 ctermbg=253 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ab4642 ctermfg=131 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#b481a8 ctermfg=139 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#d98e49 ctermfg=173 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#5aa9a1 ctermfg=73 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#f1a02e ctermfg=214 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#93a956 ctermfg=107 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ab4642 ctermfg=131 cterm=NONE gui=bold
hi NeogitTagName guifg=#f1a02e ctermfg=214 cterm=NONE
hi NeogitTagDistance guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi NeogitFloatHeader guibg=#f8f8f8 ctermbg=231 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#5aa9a1 guibg=#e8e8e8 ctermfg=73 ctermbg=254 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi CocSemTypeRegexp guifg=#9aaf61 ctermfg=107 cterm=NONE
hi CocSemTypeOperator guifg=#383838 ctermfg=237 cterm=NONE
hi CocSemTypeDecorator guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi CocSemModDeprecated guifg=#b8b8b8 ctermfg=250 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi Pmenu guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi MatchWord guibg=#c0c0c0 guifg=#181818 ctermfg=234 ctermbg=250 cterm=NONE
hi CocLoaderTabActive guifg=#f8f8f8 guibg=#70b5ad ctermfg=231 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#f8f8f8 guibg=#70b5ad ctermfg=231 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#f8f8f8 guibg=#71a8bd ctermfg=231 ctermbg=73 cterm=NONE gui=bold
hi WarningMsg guifg=#ab4642 ctermfg=131 cterm=NONE
hi NeogitDiffAddHighlight guifg=#93a956 guibg=#e1e6d4 ctermfg=107 ctermbg=253 cterm=NONE
hi CocSearch guifg=#d98e49 ctermfg=173 cterm=NONE
hi CocInlineAnnotation guifg=#71a8bd ctermfg=73 cterm=NONE
hi NvDashFooter guifg=#ab4642 ctermfg=131 cterm=NONE
hi TroubleTextInformation guifg=#181818 ctermfg=234 cterm=NONE
hi NavicIconsFile guifg=#181818 guibg=#efefef ctermfg=234 ctermbg=255 cterm=NONE
hi NavicIconsString guifg=#93a956 guibg=#efefef ctermfg=107 ctermbg=255 cterm=NONE
hi NavicIconsNumber guifg=#ae77a1 guibg=#efefef ctermfg=139 ctermbg=255 cterm=NONE
hi NavicIconsTypeParameter guifg=#ab4642 guibg=#efefef ctermfg=131 ctermbg=255 cterm=NONE
hi CodeCompanionChatHeader guifg=#71a8bd ctermfg=73 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi LazyReasonCmd guifg=#f1a02e ctermfg=214 cterm=NONE
hi LazyReasonRuntime guifg=#71a8bd ctermfg=73 cterm=NONE
hi LazyReasonStart guifg=#181818 ctermfg=234 cterm=NONE
hi LazyReasonEvent guifg=#f1a02e ctermfg=214 cterm=NONE
hi LazyCommitIssue guifg=#ae77a1 ctermfg=139 cterm=NONE
hi CocWarningFloat guifg=#f1a02e guibg=#f0f0f0 ctermfg=214 ctermbg=255 cterm=NONE
hi CocErrorFloat guifg=#ab4642 guibg=#f0f0f0 ctermfg=131 ctermbg=255 cterm=NONE
hi CocHintLine guibg=#e3edec ctermbg=255 cterm=NONE
hi CodeCompanionChatFold guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi NERDTreeDir guifg=#71a8bd ctermfg=73 cterm=NONE
hi NERDTreeDirSlash guifg=#71a8bd ctermfg=73 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#93a956 ctermfg=107 cterm=NONE
hi NERDTreeClosable guifg=#d98e49 ctermfg=173 cterm=NONE
hi NERDTreeFile guifg=#181818 ctermfg=234 cterm=NONE
hi NERDTreeExecFile guifg=#93a956 ctermfg=107 cterm=NONE
hi NERDTreeUp guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi NERDTreeCWD guifg=#71a8bd ctermfg=73 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#c0c0c0 ctermfg=250 cterm=NONE
hi NERDTreeLinkTarget guifg=#70b5ad ctermfg=73 cterm=NONE
hi NERDTreeHelp guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi NERDTreeBookmark guifg=#b481a8 ctermfg=139 cterm=NONE
hi NERDTreePart guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi NERDTreePartFile guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi Added guifg=#93a956 ctermfg=107 cterm=NONE
hi Removed guifg=#ab4642 ctermfg=131 cterm=NONE
hi Changed guifg=#f1a02e ctermfg=214 cterm=NONE
hi CocLoaderTabInactive guibg=#c0c0c0 guifg=#f8f8f8 ctermfg=231 ctermbg=250 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocLoaderMuted guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#181818 ctermfg=234 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocLoaderWarning guifg=#f1a02e ctermfg=214 cterm=NONE
hi CocLoaderBackdrop guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi CocLoaderHighlightBlock guibg=#71a8bd guifg=#f8f8f8 ctermfg=231 ctermbg=73 cterm=NONE
hi CocLoaderMutedBlock guibg=#c0c0c0 guifg=#f8f8f8 ctermfg=231 ctermbg=250 cterm=NONE
hi DevIconDefault guifg=#ab4642 ctermfg=131 cterm=NONE
hi Debug guifg=#ab4642 ctermfg=131 cterm=NONE
hi Directory guifg=#71a8bd ctermfg=73 cterm=NONE
hi Error guifg=#f8f8f8 guibg=#ab4642 ctermfg=231 ctermbg=131 cterm=NONE
hi Exception guifg=#ab4642 ctermfg=131 cterm=NONE
hi FoldColumn guifg=#966241 guibg=NONE ctermfg=95 cterm=NONE
hi Folded guifg=#a8a8a8 guibg=#e8e8e8 ctermfg=248 ctermbg=254 cterm=NONE
hi IncSearch guifg=#e8e8e8 guibg=#d98e49 ctermfg=254 ctermbg=173 cterm=NONE
hi Macro guifg=#ab4642 ctermfg=131 cterm=NONE
hi ModeMsg guifg=#9aaf61 ctermfg=107 cterm=NONE
hi MoreMsg guifg=#9aaf61 ctermfg=107 cterm=NONE
hi Question guifg=#71a8bd ctermfg=73 cterm=NONE
hi Substitute guifg=#e8e8e8 guibg=#f1a02e ctermfg=254 ctermbg=214 cterm=NONE
hi SpecialKey guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi TooLong guifg=#ab4642 ctermfg=131 cterm=NONE
hi Visual guibg=#d8d8d8 ctermbg=188 cterm=NONE
hi VisualNOS guifg=#ab4642 ctermfg=131 cterm=NONE
hi WildMenu guifg=#ab4642 guibg=#f1a02e ctermfg=131 ctermbg=214 cterm=NONE
hi Title guifg=#71a8bd ctermfg=73 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#f8f8f8 guibg=#383838 ctermfg=231 ctermbg=237 cterm=NONE
hi NonText guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi SignColumn guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi ColorColumn guibg=#e8e8e8 ctermbg=254 cterm=NONE
hi CursorColumn guibg=#e8e8e8 ctermbg=254 cterm=NONE
hi CursorLine guibg=#e8e8e8 ctermbg=254 cterm=NONE
hi QuickFixLine guibg=#e8e8e8 ctermbg=254 cterm=NONE
hi healthSuccess guibg=#93a956 guifg=#f8f8f8 ctermfg=231 ctermbg=107 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#93a956 guifg=#f8f8f8 ctermfg=231 ctermbg=107 cterm=NONE
hi LazyButton guibg=#e0e0e0 guifg=#949494 ctermfg=246 ctermbg=254 cterm=NONE
hi LazyH2 guifg=#ab4642 ctermfg=131 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#ab4642 ctermfg=131 cterm=NONE
hi LazyValue guifg=#70b5ad ctermfg=73 cterm=NONE
hi LazyDir guifg=#383838 ctermfg=237 cterm=NONE
hi LazyUrl guifg=#383838 ctermfg=237 cterm=NONE
hi LazyCommit guifg=#93a956 ctermfg=107 cterm=NONE
hi LazyNoCond guifg=#ab4642 ctermfg=131 cterm=NONE
hi LazySpecial guifg=#71a8bd ctermfg=73 cterm=NONE
hi LazyReasonFt guifg=#b481a8 ctermfg=139 cterm=NONE
hi CodeCompanionChatError guifg=#ab4642 ctermfg=131 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#b481a8 guibg=#ede6ec ctermfg=139 ctermbg=255 cterm=NONE
hi CodeCompanionCLIPath guifg=#70b5ad ctermfg=73 cterm=NONE
hi CodeCompanionChatTool guifg=#d98e49 guibg=#f3e8dd ctermfg=173 ctermbg=254 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#d98e49 ctermfg=173 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi CodeCompanionChatToolPending guifg=#f1a02e ctermfg=214 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#f1a02e ctermfg=214 cterm=NONE
hi LazyReasonSource guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#71a8bd ctermfg=73 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#93a956 ctermfg=107 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#93a956 ctermfg=107 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ab4642 ctermfg=131 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ab4642 ctermfg=131 cterm=NONE
hi CodeCompanionDiffAdd guibg=#e8ecdf ctermbg=254 cterm=NONE
hi CodeCompanionDiffDelete guibg=#ecdddc ctermbg=254 cterm=NONE
hi CodeCompanionDiffText guibg=#d6e4e9 ctermbg=254 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#e0c2c1 ctermbg=252 cterm=NONE
hi CodeCompanionDiffBanner guifg=#f8f8f8 guibg=#71a8bd ctermfg=231 ctermbg=73 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#b8b8b8 ctermfg=250 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#71a8bd ctermfg=73 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#93a956 ctermfg=107 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ab4642 ctermfg=131 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#b481a8 ctermfg=139 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#b8b8b8 ctermfg=250 cterm=NONE
hi CodeCompanionVirtualText guifg=#b8b8b8 ctermfg=250 cterm=NONE gui=italic
hi BlinkPairsMatchParen guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi DevIconC guifg=#71a8bd ctermfg=73 cterm=NONE
hi DevIconCss guifg=#71a8bd ctermfg=73 cterm=NONE
hi DevIconDeb guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi DevIconDockerfile guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi DevIconHtml guifg=#ae77a1 ctermfg=139 cterm=NONE
hi DevIconJpeg guifg=#8b5b3c ctermfg=95 cterm=NONE
hi DevIconJpg guifg=#8b5b3c ctermfg=95 cterm=NONE
hi DevIconJs guifg=#f1a02e ctermfg=214 cterm=NONE
hi DevIconJson guifg=#f1a02e ctermfg=214 cterm=NONE
hi DevIconKt guifg=#d98e49 ctermfg=173 cterm=NONE
hi DevIconLock guifg=#ab4642 ctermfg=131 cterm=NONE
hi DevIconLua guifg=#71a8bd ctermfg=73 cterm=NONE
hi DevIconMp3 guifg=#181818 ctermfg=234 cterm=NONE
hi DevIconMp4 guifg=#181818 ctermfg=234 cterm=NONE
hi DevIconOut guifg=#181818 ctermfg=234 cterm=NONE
hi DevIconPng guifg=#8b5b3c ctermfg=95 cterm=NONE
hi DevIconPy guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi DevIconToml guifg=#71a8bd ctermfg=73 cterm=NONE
hi DevIconTs guifg=#70b5ad ctermfg=73 cterm=NONE
hi DevIconTtf guifg=#181818 ctermfg=234 cterm=NONE
hi DevIconRb guifg=#ae77a1 ctermfg=139 cterm=NONE
hi DevIconRpm guifg=#d98e49 ctermfg=173 cterm=NONE
hi DevIconVue guifg=#70b5ad ctermfg=73 cterm=NONE
hi DevIconWoff guifg=#181818 ctermfg=234 cterm=NONE
hi DevIconWoff2 guifg=#181818 ctermfg=234 cterm=NONE
hi DevIconXz guifg=#f1a02e ctermfg=214 cterm=NONE
hi DevIconZip guifg=#f1a02e ctermfg=214 cterm=NONE
hi DevIconZig guifg=#d98e49 ctermfg=173 cterm=NONE
hi DevIconMd guifg=#71a8bd ctermfg=73 cterm=NONE
hi DevIconTSX guifg=#71a8bd ctermfg=73 cterm=NONE
hi DevIconJSX guifg=#71a8bd ctermfg=73 cterm=NONE
hi DevIconSvelte guifg=#ab4642 ctermfg=131 cterm=NONE
hi DevIconJava guifg=#d98e49 ctermfg=173 cterm=NONE
hi DevIconDart guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi LspReferenceText guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi LspReferenceRead guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi LspReferenceWrite guibg=#d0d0d0 ctermbg=252 cterm=NONE
hi DiagnosticHint guifg=#b481a8 ctermfg=139 cterm=NONE
hi DiagnosticError guifg=#ab4642 ctermfg=131 cterm=NONE
hi DiagnosticWarn guifg=#f1a02e ctermfg=214 cterm=NONE
hi DiagnosticInfo guifg=#93a956 ctermfg=107 cterm=NONE
hi LspSignatureActiveParameter guifg=#f8f8f8 guibg=#93a956 ctermfg=231 ctermbg=107 cterm=NONE
hi LspInlayHint guibg=#ebebeb guifg=#a8a8a8 ctermfg=248 ctermbg=255 cterm=NONE
hi CocListMode guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocSelectedLine guibg=#e8e8e8 ctermbg=254 cterm=NONE
hi CocListFgGreen guifg=#93a956 ctermfg=107 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#ecdddc ctermbg=254 cterm=NONE
hi CocListFgMagenta guifg=#b481a8 ctermfg=139 cterm=NONE
hi CocSymbolConstructor guifg=#70b5ad ctermfg=73 cterm=NONE
hi CocSymbolEnum guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocSymbolInterface guifg=#93a956 ctermfg=107 cterm=NONE
hi CocSymbolFunction guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocSymbolVariable guifg=#b481a8 ctermfg=139 cterm=NONE
hi SagaBorder guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi SagaNormal guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi CocSymbolNumber guifg=#d98e49 ctermfg=173 cterm=NONE
hi CocSymbolBoolean guifg=#5aa9a1 ctermfg=73 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#b481a8 ctermfg=139 cterm=NONE
hi CocSymbolNull guifg=#71a8bd ctermfg=73 cterm=NONE
hi CocSemTypeType guifg=#f1a02e ctermfg=214 cterm=NONE
hi Typedef guifg=#f1a02e ctermfg=214 cterm=NONE
hi Todo guifg=#f1a02e guibg=#e8e8e8 ctermfg=214 ctermbg=254 cterm=NONE
hi Structure guifg=#b481a8 ctermfg=139 cterm=NONE
hi String guifg=#9aaf61 ctermfg=107 cterm=NONE
hi StorageClass guifg=#f1a02e ctermfg=214 cterm=NONE
hi TelescopePromptNormal guifg=#181818 guibg=#e8e8e8 ctermfg=234 ctermbg=254 cterm=NONE
hi TelescopePromptBorder guifg=#e8e8e8 guibg=#e8e8e8 ctermfg=254 ctermbg=254 cterm=NONE
hi TelescopeMatching guibg=#e0e0e0 guifg=#71a8bd ctermfg=73 ctermbg=254 cterm=NONE
hi TelescopeBorder guifg=#f0f0f0 guibg=#f0f0f0 ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopeSelection guibg=#e8e8e8 guifg=#181818 ctermfg=234 ctermbg=254 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ab4642 ctermfg=131 cterm=NONE
hi TelescopeResultsDiffChange guifg=#f1a02e ctermfg=214 cterm=NONE
hi Float guifg=#d98e49 ctermfg=173 cterm=NONE
hi Delimiter guifg=#966241 ctermfg=95 cterm=NONE
hi Define guifg=#b481a8 guisp=NONE ctermfg=139 cterm=NONE
hi Constant guifg=#d98e49 ctermfg=173 cterm=NONE
hi TelescopeNormal guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi TelescopePromptPrefix guibg=#e8e8e8 guifg=#ab4642 ctermfg=131 ctermbg=254 cterm=NONE
hi CocServicesLanguages guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi MasonHeader guibg=#ab4642 guifg=#f8f8f8 ctermfg=231 ctermbg=131 cterm=NONE
hi MasonHighlight guifg=#71a8bd ctermfg=73 cterm=NONE
hi MasonHighlightBlock guifg=#f8f8f8 guibg=#93a956 ctermfg=231 ctermbg=107 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#a8a8a8 ctermfg=248 cterm=NONE
hi MasonMutedBlock guifg=#a8a8a8 guibg=#e0e0e0 ctermfg=248 ctermbg=254 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi TinyInlineDiagnosticVirtualTextInfo guifg=#93a956 guibg=#dee4cf ctermfg=107 ctermbg=253 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#f1a02e guibg=#f6e2c5 ctermfg=214 ctermbg=224 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ab4642 guibg=#e4cbca ctermfg=131 ctermbg=252 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#181818 guibg=#f8f8f8 ctermfg=234 ctermbg=231 cterm=NONE
