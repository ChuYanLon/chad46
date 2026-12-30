if has("nvim")
  lua require("chad46").load("espresso-light")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_espresso-light"

hi GitConflictDiffAdd guibg=#daeefd ctermbg=195 cterm=NONE
hi GitConflictDiffText guibg=#deede6 ctermbg=254 cterm=NONE
hi MiniTablineCurrent guifg=#383838 guibg=#ffffff ctermfg=237 ctermbg=231 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#383838 guibg=#ffffff ctermfg=237 ctermbg=231 cterm=NONE
hi MiniTablineHidden guifg=#525252 guibg=#f8f8f8 ctermfg=239 ctermbg=231 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#268c5c guibg=#ffffff ctermfg=29 ctermbg=231 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#268c5c guibg=#ffffff ctermfg=29 ctermbg=231 cterm=NONE
hi MiniTablineModifiedHidden guifg=#e03434 guibg=#f8f8f8 ctermfg=167 ctermbg=231 cterm=NONE
hi MiniTablineTabpagesection guifg=#ffffff guibg=#0d8ef8 ctermfg=231 ctermbg=33 cterm=NONE
hi NavicIconsConstant guifg=#902fe0 guibg=#f0f0f0 ctermfg=92 ctermbg=255 cterm=NONE
hi NavicIconsFunction guifg=#30a69b guibg=#f0f0f0 ctermfg=72 ctermbg=255 cterm=NONE
hi NavicIconsIdentifier guifg=#0781e5 guibg=#f0f0f0 ctermfg=32 ctermbg=255 cterm=NONE
hi NavicIconsField guifg=#0781e5 guibg=#f0f0f0 ctermfg=32 ctermbg=255 cterm=NONE
hi NavicIconsVariable guifg=#d06111 guibg=#f0f0f0 ctermfg=166 ctermbg=255 cterm=NONE
hi NavicIconsSnippet guifg=#e03434 guibg=#f0f0f0 ctermfg=167 ctermbg=255 cterm=NONE
hi NavicIconsText guifg=#c7830f guibg=#f0f0f0 ctermfg=172 ctermbg=255 cterm=NONE
hi NavicIconsStructure guifg=#d06111 guibg=#f0f0f0 ctermfg=166 ctermbg=255 cterm=NONE
hi NavicIconsType guifg=#21784f guibg=#f0f0f0 ctermfg=29 ctermbg=255 cterm=NONE
hi NavicIconsKeyword guifg=#000000 guibg=#f0f0f0 ctermfg=16 ctermbg=255 cterm=NONE
hi NavicIconsMethod guifg=#30a69b guibg=#f0f0f0 ctermfg=72 ctermbg=255 cterm=NONE
hi NavicIconsConstructor guifg=#0d8ef8 guibg=#f0f0f0 ctermfg=33 ctermbg=255 cterm=NONE
hi NavicIconsFolder guifg=#000000 guibg=#f0f0f0 ctermfg=16 ctermbg=255 cterm=NONE
hi NavicIconsModule guifg=#21784f guibg=#f0f0f0 ctermfg=29 ctermbg=255 cterm=NONE
hi NavicIconsProperty guifg=#0781e5 guibg=#f0f0f0 ctermfg=32 ctermbg=255 cterm=NONE
hi NavicIconsEnum guifg=#0d8ef8 guibg=#f0f0f0 ctermfg=33 ctermbg=255 cterm=NONE
hi NavicIconsUnit guifg=#d06111 guibg=#f0f0f0 ctermfg=166 ctermbg=255 cterm=NONE
hi NavicIconsClass guifg=#36baad guibg=#f0f0f0 ctermfg=73 ctermbg=255 cterm=NONE
hi TodoBgFix guifg=#f8f8f8 guibg=#e03434 ctermfg=231 ctermbg=167 cterm=NONE gui=bold
hi TodoBgHack guifg=#f8f8f8 guibg=#e86c13 ctermfg=231 ctermbg=166 cterm=NONE gui=bold
hi TodoBgNote guifg=#f8f8f8 guibg=#383838 ctermfg=231 ctermbg=237 cterm=NONE gui=bold
hi TodoBgPerf guifg=#f8f8f8 guibg=#9c45e3 ctermfg=231 ctermbg=134 cterm=NONE gui=bold
hi TodoBgTest guifg=#f8f8f8 guibg=#9c45e3 ctermfg=231 ctermbg=134 cterm=NONE gui=bold
hi TodoBgTodo guifg=#f8f8f8 guibg=#df9311 ctermfg=231 ctermbg=172 cterm=NONE gui=bold
hi TodoBgWarn guifg=#e86c13 ctermfg=166 cterm=NONE gui=bold
hi TodoFgFix guifg=#e03434 ctermfg=167 cterm=NONE
hi TodoFgHack guifg=#e86c13 ctermfg=166 cterm=NONE
hi TodoFgNote guifg=#383838 ctermfg=237 cterm=NONE
hi TodoFgPerf guifg=#9c45e3 ctermfg=134 cterm=NONE
hi TodoFgTest guifg=#9c45e3 ctermfg=134 cterm=NONE
hi TodoFgTodo guifg=#df9311 ctermfg=172 cterm=NONE
hi TodoFgWarn guifg=#e86c13 ctermfg=166 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#30a69b ctermfg=72 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#21784f ctermfg=29 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#383838 ctermfg=237 cterm=NONE gui=bold
hi CocTreeDescription guifg=#525252 ctermfg=239 cterm=NONE
hi CocMarkdownHeader guifg=#9c45e3 ctermfg=134 cterm=NONE gui=bold
hi CocSymbolPackage guifg=#21784f ctermfg=29 cterm=NONE
hi CocSourcesType guifg=#268c5c ctermfg=29 cterm=NONE
hi CocSourcesFileTypes guifg=#525252 ctermfg=239 cterm=NONE
hi CocSourcesPriority guifg=#902fe0 ctermfg=92 cterm=NONE
hi CocSourcesName guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocSourcesPrefix guifg=#9c45e3 ctermfg=134 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#0781e5 ctermfg=32 cterm=NONE
hi CocDiagnosticsFile guifg=#525252 ctermfg=239 cterm=NONE
hi CocFloatSbar guibg=#f3f3f3 ctermbg=255 cterm=NONE
hi CodeCompanionChatTokens guifg=#999999 ctermfg=246 cterm=NONE
hi CodeCompanionChatSubtext guifg=#999999 ctermfg=246 cterm=NONE gui=italic
hi CocSelectedText guifg=#e03434 ctermfg=167 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#3bbde5 ctermfg=74 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#999999 ctermfg=246 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#525252 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionText guifg=#383838 ctermfg=237 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#9c45e3 ctermfg=134 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#df9311 ctermfg=172 cterm=NONE
hi CocSemTypeFunction guifg=#30a69b ctermfg=72 cterm=NONE
hi CocSemTypeMethod guifg=#30a69b ctermfg=72 cterm=NONE
hi CocSemTypeMacro guifg=#21784f ctermfg=29 cterm=NONE
hi CocSemTypeKeyword guifg=#d06111 ctermfg=166 cterm=NONE
hi CocSemTypeModifier guifg=#d06111 ctermfg=166 cterm=NONE
hi CocSemTypeComment guifg=#525252 ctermfg=239 cterm=NONE
hi CocSemTypeString guifg=#c7830f ctermfg=172 cterm=NONE
hi CocSemTypeNumber guifg=#902fe0 ctermfg=92 cterm=NONE
hi CocSymbolSnippet guifg=#e03434 ctermfg=167 cterm=NONE
hi CocListBgCyan guibg=#3bbde5 ctermbg=74 cterm=NONE
hi CocListBgMagenta guibg=#9c45e3 ctermbg=134 cterm=NONE
hi CocListBgBlue guibg=#0d8ef8 ctermbg=33 cterm=NONE
hi CocListBgYellow guibg=#df9311 ctermbg=172 cterm=NONE
hi CocSymbolString guifg=#c7830f ctermfg=172 cterm=NONE
hi CocSymbolConstant guifg=#902fe0 ctermfg=92 cterm=NONE
hi CocListBgBlack guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi CocListFgGrey guifg=#999999 ctermfg=246 cterm=NONE
hi CocListFgWhite guifg=#383838 ctermfg=237 cterm=NONE
hi CocListFgCyan guifg=#3bbde5 ctermfg=74 cterm=NONE
hi CocSymbolColor guifg=#383838 ctermfg=237 cterm=NONE
hi CocSymbolField guifg=#0781e5 ctermfg=32 cterm=NONE
hi CocListFgBlue guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#fae0e0 ctermbg=224 cterm=NONE
hi CocSymbolModule guifg=#21784f ctermfg=29 cterm=NONE
hi CocSymbolFile guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocSymbolFolder guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocInlineVirtualText guifg=#999999 ctermfg=246 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocVirtualText guifg=#999999 ctermfg=246 cterm=NONE
hi CocPumVirtualText guifg=#999999 ctermfg=246 cterm=NONE
hi CocPumDeprecated guifg=#999999 ctermfg=246 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocNotificationKey guifg=#525252 ctermfg=239 cterm=NONE
hi CocNotificationButton guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#36baad ctermfg=73 cterm=NONE
hi CocMarkdownLink guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=underline
hi CocFadeOut guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi CocDisabled guifg=#999999 ctermfg=246 cterm=NONE
hi CocUnderline guisp=#999999 cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocCommandsTitle guifg=#525252 ctermfg=239 cterm=NONE
hi CocNotificationTime guifg=#525252 ctermfg=239 cterm=NONE
hi CocOutlineLine guifg=#525252 ctermfg=239 cterm=NONE
hi CocOutlineKind guifg=#9c45e3 ctermfg=134 cterm=NONE
hi CocOutlineIndentLine guifg=#525252 ctermfg=239 cterm=NONE
hi CocOutlineName guifg=#383838 ctermfg=237 cterm=NONE
hi CocExtensionsRoot guifg=#525252 ctermfg=239 cterm=NONE
hi LeapMatch guifg=#df9311 ctermfg=172 cterm=NONE gui=bold
hi LeapLabel guifg=#df9311 ctermfg=172 cterm=NONE gui=bold
hi LeapBackdrop guifg=#999999 ctermfg=246 cterm=NONE
hi CocInfoLine guibg=#daeefd ctermbg=195 cterm=NONE
hi CocWarningLine guibg=#faeedb ctermbg=230 cterm=NONE
hi NoiceCmdlinePopup guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#df9311 ctermfg=172 cterm=NONE
hi NoicePopup guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi NoicePopupBorder guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi NoiceSplit guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi NoiceSplitBorder guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi NoiceMini guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi NoiceConfirm guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi NoiceConfirmBorder guifg=#268c5c ctermfg=29 cterm=NONE
hi NoiceFormatProgressDone guibg=#268c5c guifg=#ffffff ctermfg=231 ctermbg=29 cterm=NONE
hi NoiceFormatProgressTodo guibg=#f3f3f3 ctermbg=255 cterm=NONE
hi NoiceFormatTitle guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#e86c13 ctermfg=166 cterm=NONE
hi NoiceFormatKind guifg=#9c45e3 ctermfg=134 cterm=NONE
hi NoiceFormatDate guifg=#525252 ctermfg=239 cterm=NONE
hi NoiceFormatConfirm guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#f3f3f3 ctermbg=255 cterm=NONE
hi NoiceFormatLevelInfo guifg=#268c5c ctermfg=29 cterm=NONE
hi NoiceFormatLevelWarn guifg=#df9311 ctermfg=172 cterm=NONE
hi NoiceFormatLevelError guifg=#e03434 ctermfg=167 cterm=NONE
hi NoiceLspProgressTitle guifg=#525252 ctermfg=239 cterm=NONE
hi NoiceLspProgressClient guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#9c45e3 ctermfg=134 cterm=NONE
hi NoiceVirtualText guifg=#525252 ctermfg=239 cterm=NONE
hi NoiceScrollbarThumb guibg=#c7c7c7 ctermbg=251 cterm=NONE
hi CocErrorLine guibg=#fae0e0 ctermbg=224 cterm=NONE
hi CocWarningVirtualText guifg=#df9311 ctermfg=172 cterm=NONE
hi CocErrorVirtualText guifg=#e03434 ctermfg=167 cterm=NONE
hi CocUnusedHighlight guifg=#999999 ctermfg=246 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#c8e2d6 guibg=#ffffff ctermfg=188 ctermbg=231 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#e6d0f8 guibg=#ffffff ctermfg=189 ctermbg=231 cterm=NONE
hi CocDeprecatedHighlight guifg=#999999 ctermfg=246 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#36baad guisp=#36baad ctermfg=73 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#0d8ef8 guisp=#0d8ef8 ctermfg=33 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#df9311 guisp=#df9311 ctermfg=172 cterm=NONE gui=undercurl
hi NotifyBackground guibg=#ffffff ctermbg=231 cterm=NONE
hi NotifyERRORBorder guifg=#e03434 ctermfg=167 cterm=NONE
hi NotifyERRORIcon guifg=#e03434 ctermfg=167 cterm=NONE
hi NotifyERRORTitle guifg=#e03434 ctermfg=167 cterm=NONE
hi NotifyWARNBorder guifg=#e86c13 ctermfg=166 cterm=NONE
hi NotifyWARNIcon guifg=#e86c13 ctermfg=166 cterm=NONE
hi NotifyWARNTitle guifg=#e86c13 ctermfg=166 cterm=NONE
hi NotifyINFOBorder guifg=#268c5c ctermfg=29 cterm=NONE
hi NotifyINFOIcon guifg=#268c5c ctermfg=29 cterm=NONE
hi NotifyINFOTitle guifg=#268c5c ctermfg=29 cterm=NONE
hi NotifyDEBUGBorder guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi NotifyDEBUGIcon guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi NotifyDEBUGTitle guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi NotifyTRACEBorder guifg=#9c45e3 ctermfg=134 cterm=NONE
hi NotifyTRACEIcon guifg=#9c45e3 ctermfg=134 cterm=NONE
hi NotifyTRACETitle guifg=#9c45e3 ctermfg=134 cterm=NONE
hi HopNextKey2 guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=bold
hi HopNextKey1 guifg=#3bbde5 ctermfg=74 cterm=NONE gui=bold
hi HopNextKey guifg=#e03434 ctermfg=167 cterm=NONE gui=bold
hi CocExtensionsLocal guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocInfoFloat guifg=#0d8ef8 guibg=#f0f0f0 ctermfg=33 ctermbg=255 cterm=NONE
hi CocListFgYellow guifg=#df9311 ctermfg=172 cterm=NONE
hi CocSymbolReference guifg=#383838 ctermfg=237 cterm=NONE
hi LazyOperator guifg=#383838 ctermfg=237 cterm=NONE
hi LazyReasonKeys guifg=#36baad ctermfg=73 cterm=NONE
hi LazyTaskOutput guifg=#383838 ctermfg=237 cterm=NONE
hi BlinkPairsUnmatched guifg=#e03434 ctermfg=167 cterm=NONE
hi BlinkPairsViolet guifg=#7757ee ctermfg=99 cterm=NONE
hi BlinkPairsCyan guifg=#3bbde5 ctermfg=74 cterm=NONE
hi BlinkPairsGreen guifg=#268c5c ctermfg=29 cterm=NONE
hi BlinkPairsYellow guifg=#df9311 ctermfg=172 cterm=NONE
hi BlinkPairsRed guifg=#e03434 ctermfg=167 cterm=NONE
hi GrugFarVisualBufrange guibg=#ededed ctermbg=255 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#e03434 ctermfg=167 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#e86c13 ctermfg=166 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#268c5c ctermfg=29 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#e03434 guibg=#f9dada ctermfg=167 ctermbg=224 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#268c5c guibg=#d7eae1 ctermfg=29 ctermbg=254 cterm=NONE
hi GrugFarCurrentMatch guifg=#ffffff guibg=#df9311 ctermfg=231 ctermbg=172 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#df9311 guibg=#f9ebd4 ctermfg=172 ctermbg=224 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#e2e2e2 ctermfg=254 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#999999 ctermfg=246 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#7c7c7c ctermfg=244 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#383838 ctermfg=237 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi GrugFarResultsColumnNr guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi GrugFarResultsLineNr guifg=#999999 ctermfg=246 cterm=NONE
hi GrugFarResultsPath guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#df9311 ctermfg=172 cterm=NONE
hi GrugFarResultsStats guifg=#268c5c ctermfg=29 cterm=NONE
hi NavicIconsNamespace guifg=#36baad guibg=#f0f0f0 ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsPackage guifg=#268c5c guibg=#f0f0f0 ctermfg=29 ctermbg=255 cterm=NONE
hi TroubleCount guifg=#e34aa6 ctermfg=169 cterm=NONE
hi TroubleCode guifg=#383838 ctermfg=237 cterm=NONE
hi TroubleWarning guifg=#e86c13 ctermfg=166 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#383838 ctermfg=237 cterm=NONE
hi TroublePreview guifg=#e03434 ctermfg=167 cterm=NONE
hi TroubleSource guifg=#3bbde5 ctermfg=74 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#383838 ctermfg=237 cterm=NONE
hi TroubleHint guifg=#e86c13 ctermfg=166 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#383838 ctermfg=237 cterm=NONE
hi BlinkPairsOrange guifg=#e86c13 ctermfg=166 cterm=NONE
hi TroubleInformation guifg=#383838 ctermfg=237 cterm=NONE
hi TroubleError guifg=#e03434 ctermfg=167 cterm=NONE
hi TroubleTextError guifg=#383838 ctermfg=237 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#383838 ctermfg=237 cterm=NONE
hi TroubleFile guifg=#df9311 ctermfg=172 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#383838 ctermfg=237 cterm=NONE
hi TroubleLocation guifg=#e03434 ctermfg=167 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#df9311 ctermfg=172 cterm=NONE
hi CodeCompanionChatInfo guifg=#3bbde5 ctermfg=74 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#999999 ctermfg=246 cterm=NONE
hi GrugFarHelpWinHeader guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#9c45e3 ctermfg=134 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#525252 ctermfg=239 cterm=NONE
hi GrugFarInputPlaceholder guifg=#999999 ctermfg=246 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=bold
hi NavicIconsOperator guifg=#383838 guibg=#f0f0f0 ctermfg=237 ctermbg=255 cterm=NONE
hi NavicIconsEvent guifg=#df9311 guibg=#f0f0f0 ctermfg=172 ctermbg=255 cterm=NONE
hi NavicIconsValue guifg=#3bbde5 guibg=#f0f0f0 ctermfg=74 ctermbg=255 cterm=NONE
hi NavicIconsStruct guifg=#d06111 guibg=#f0f0f0 ctermfg=166 ctermbg=255 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi LazyReasonImport guifg=#383838 ctermfg=237 cterm=NONE
hi LazyProgressDone guifg=#268c5c ctermfg=29 cterm=NONE
hi NvDashAscii guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi NvDashButtons guifg=#525252 ctermfg=239 cterm=NONE
hi NavicIconsEnumMember guifg=#9c45e3 guibg=#f0f0f0 ctermfg=134 ctermbg=255 cterm=NONE
hi NavicIconsReference guifg=#383838 guibg=#f0f0f0 ctermfg=237 ctermbg=255 cterm=NONE
hi NavicIconsColor guifg=#383838 guibg=#f0f0f0 ctermfg=237 ctermbg=255 cterm=NONE
hi NavicIconsInterface guifg=#268c5c guibg=#f0f0f0 ctermfg=29 ctermbg=255 cterm=NONE
hi BlinkPairsPurple guifg=#9c45e3 ctermfg=134 cterm=NONE
hi BlinkPairsBlue guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi WhichKey guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi WhichKeySeparator guifg=#525252 ctermfg=239 cterm=NONE
hi WhichKeyDesc guifg=#383838 ctermfg=237 cterm=NONE
hi WhichKeyGroup guifg=#268c5c ctermfg=29 cterm=NONE
hi WhichKeyValue guifg=#268c5c ctermfg=29 cterm=NONE
hi Character guifg=#0781e5 ctermfg=32 cterm=NONE
hi CocExtensionsName guifg=#268c5c ctermfg=29 cterm=NONE
hi TelescopePreviewTitle guifg=#ffffff guibg=#268c5c ctermfg=231 ctermbg=29 cterm=NONE
hi TelescopePromptTitle guifg=#ffffff guibg=#e03434 ctermfg=231 ctermbg=167 cterm=NONE
hi CocListBgWhite guibg=#383838 ctermbg=237 cterm=NONE
hi CocListBgGrey guibg=#c7c7c7 ctermbg=251 cterm=NONE
hi CocErrorHighlight guifg=#e03434 guisp=#e03434 ctermfg=167 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#9c45e3 ctermfg=134 cterm=NONE
hi CocServicesName guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocServicesStat guifg=#268c5c ctermfg=29 cterm=NONE
hi CocInfoVirtualText guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocHintVirtualText guifg=#36baad ctermfg=73 cterm=NONE
hi CocErrorSign guifg=#e03434 ctermfg=167 cterm=NONE
hi CocWarningSign guifg=#df9311 ctermfg=172 cterm=NONE
hi CocInfoSign guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocHintSign guifg=#36baad ctermfg=73 cterm=NONE
hi CocListsDesc guifg=#525252 ctermfg=239 cterm=NONE
hi CocExtensionsActivated guifg=#268c5c ctermfg=29 cterm=NONE
hi CocExtensionsLoaded guifg=#383838 ctermfg=237 cterm=NONE
hi CocExtensionsDisabled guifg=#999999 ctermfg=246 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#9c45e3 guibg=#e6d0f8 ctermfg=134 ctermbg=189 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#f7cccc guibg=#ffffff ctermfg=224 ctermbg=231 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#f7e4c3 guibg=#ffffff ctermfg=223 ctermbg=231 cterm=NONE
hi CocHintFloat guifg=#36baad guibg=#f0f0f0 ctermfg=73 ctermbg=255 cterm=NONE
hi CocInlayHint guifg=#525252 guibg=#f8f8f8 ctermfg=239 ctermbg=231 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#e2e2e2 ctermbg=254 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#e2e2e2 ctermbg=254 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#e2e2e2 ctermbg=254 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#525252 ctermfg=239 cterm=NONE
hi CocFloating guifg=#383838 guibg=#f0f0f0 ctermfg=237 ctermbg=255 cterm=NONE
hi CocMenuSel guibg=#5e5f65 guifg=#ffffff ctermfg=231 ctermbg=241 cterm=NONE
hi CocFloatThumb guibg=#c7c7c7 ctermbg=251 cterm=NONE
hi CocNotificationProgress guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocFloatBorder guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocFloatActive guibg=#f3f3f3 ctermbg=255 cterm=NONE
hi CocFloatDividingLine guifg=#e2e2e2 ctermfg=254 cterm=NONE
hi CocPumSearch guifg=#e86c13 ctermfg=166 cterm=NONE
hi CocPumDetail guifg=#525252 ctermfg=239 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#999999 ctermfg=246 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi CocSymbolDefault guifg=#525252 ctermfg=239 cterm=NONE
hi CocSymbolKeyword guifg=#d06111 ctermfg=166 cterm=NONE
hi CocSymbolNamespace guifg=#30a69b ctermfg=72 cterm=NONE
hi CocSymbolClass guifg=#36baad ctermfg=73 cterm=NONE
hi CocSymbolMethod guifg=#30a69b ctermfg=72 cterm=NONE
hi CocLink guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#525252 ctermfg=239 cterm=NONE
hi CocListLine guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi CocListFgBlack guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi CocListFgRed guifg=#e03434 ctermfg=167 cterm=NONE
hi CocListBgRed guibg=#e03434 ctermbg=167 cterm=NONE
hi CocListBgGreen guibg=#268c5c ctermbg=29 cterm=NONE
hi CocSymbolEnumMember guifg=#9c45e3 ctermfg=134 cterm=NONE
hi CocSymbolStruct guifg=#d06111 ctermfg=166 cterm=NONE
hi CocSymbolEvent guifg=#df9311 ctermfg=172 cterm=NONE
hi CocSymbolOperator guifg=#383838 ctermfg=237 cterm=NONE
hi CocSymbolTypeParameter guifg=#0781e5 ctermfg=32 cterm=NONE
hi CocSemTypeNamespace guifg=#30a69b ctermfg=72 cterm=NONE
hi CocSemTypeClass guifg=#36baad ctermfg=73 cterm=NONE
hi CocSemTypeEnum guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocSemTypeInterface guifg=#268c5c ctermfg=29 cterm=NONE
hi CocSemTypeStruct guifg=#d06111 ctermfg=166 cterm=NONE
hi CocSemTypeTypeParameter guifg=#0781e5 ctermfg=32 cterm=NONE
hi CocSemTypeParameter guifg=#0781e5 ctermfg=32 cterm=NONE
hi CocSemTypeVariable guifg=#d06111 ctermfg=166 cterm=NONE
hi CocSemTypeProperty guifg=#0781e5 ctermfg=32 cterm=NONE
hi CocSemTypeEnumMember guifg=#9c45e3 ctermfg=134 cterm=NONE
hi NvShTitle guibg=#e2e2e2 guifg=#383838 ctermfg=237 ctermbg=254 cterm=NONE
hi Variable guifg=#383838 ctermfg=237 cterm=NONE
hi NavicText guifg=#525252 guibg=#f0f0f0 ctermfg=239 ctermbg=255 cterm=NONE
hi Conditional guifg=#d06111 ctermfg=166 cterm=NONE
hi Identifier guifg=#0781e5 guisp=NONE ctermfg=32 cterm=NONE
hi Label guifg=#21784f ctermfg=29 cterm=NONE
hi Special guifg=#d92121 ctermfg=160 cterm=NONE
hi Type guifg=#21784f guisp=NONE ctermfg=29 cterm=NONE
hi NavicIconsNull guifg=#3bbde5 guibg=#f0f0f0 ctermfg=74 ctermbg=255 cterm=NONE
hi NavicIconsKey guifg=#e03434 guibg=#f0f0f0 ctermfg=167 ctermbg=255 cterm=NONE
hi NavicIconsObject guifg=#d06111 guibg=#f0f0f0 ctermfg=166 ctermbg=255 cterm=NONE
hi NavicIconsArray guifg=#0d8ef8 guibg=#f0f0f0 ctermfg=33 ctermbg=255 cterm=NONE
hi NavicIconsBoolean guifg=#e86c13 guibg=#f0f0f0 ctermfg=166 ctermbg=255 cterm=NONE
hi Normal guifg=#383838 guibg=#ffffff ctermfg=237 ctermbg=231 cterm=NONE
hi WinSeparator guifg=#e2e2e2 ctermfg=254 cterm=NONE
hi NvimInternalError guifg=#e03434 ctermfg=167 cterm=NONE
hi FloatTitle guifg=#383838 guibg=#c7c7c7 ctermfg=237 ctermbg=251 cterm=NONE
hi Search guifg=#f8f8f8 guibg=#21784f ctermfg=231 ctermbg=29 cterm=NONE
hi LineNr guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi NormalFloat guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi Boolean guifg=#902fe0 ctermfg=92 cterm=NONE
hi RainbowDelimiterRed guifg=#e03434 ctermfg=167 cterm=NONE
hi RainbowDelimiterYellow guifg=#df9311 ctermfg=172 cterm=NONE
hi RainbowDelimiterBlue guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi RainbowDelimiterOrange guifg=#e86c13 ctermfg=166 cterm=NONE
hi RainbowDelimiterGreen guifg=#268c5c ctermfg=29 cterm=NONE
hi RainbowDelimiterViolet guifg=#9c45e3 ctermfg=134 cterm=NONE
hi RainbowDelimiterCyan guifg=#3bbde5 ctermfg=74 cterm=NONE
hi Function guifg=#30a69b ctermfg=72 cterm=NONE
hi Comment guifg=#999999 ctermfg=246 cterm=NONE
hi Keyword guifg=#d06111 ctermfg=166 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#268c5c ctermfg=29 cterm=NONE
hi Number guifg=#902fe0 ctermfg=92 cterm=NONE
hi Operator guifg=#383838 guisp=NONE ctermfg=237 cterm=NONE
hi PreProc guifg=#21784f ctermfg=29 cterm=NONE
hi Repeat guifg=#21784f ctermfg=29 cterm=NONE
hi ErrorMsg guifg=#0781e5 guibg=#ffffff ctermfg=32 ctermbg=231 cterm=NONE
hi SpecialChar guifg=#888888 ctermfg=102 cterm=NONE
hi Statement guifg=#0781e5 ctermfg=32 cterm=NONE
hi NavicSeparator guifg=#e03434 guibg=#f0f0f0 ctermfg=167 ctermbg=255 cterm=NONE
hi RenderMarkdownH1Bg guibg=#e6f3fe ctermbg=255 cterm=NONE
hi RenderMarkdownH2Bg guibg=#fbf4e7 ctermbg=255 cterm=NONE
hi RenderMarkdownH3Bg guibg=#e9f3ee ctermbg=255 cterm=NONE
hi RenderMarkdownH4Bg guibg=#eaf8f6 ctermbg=255 cterm=NONE
hi RenderMarkdownH5Bg guibg=#f5ecfc ctermbg=255 cterm=NONE
hi RenderMarkdownH6Bg guibg=#fcecf6 ctermbg=255 cterm=NONE
hi PmenuThumb guibg=#c7c7c7 ctermbg=251 cterm=NONE
hi PmenuSel guibg=#5e5f65 guifg=#ffffff ctermfg=231 ctermbg=241 cterm=NONE
hi PmenuSbar guibg=#f3f3f3 ctermbg=255 cterm=NONE
hi NeogitGraphAuthor guifg=#e86c13 ctermfg=166 cterm=NONE
hi NeogitGraphRed guifg=#e03434 ctermfg=167 cterm=NONE
hi NeogitGraphWhite guifg=#383838 ctermfg=237 cterm=NONE
hi NeogitGraphYellow guifg=#df9311 ctermfg=172 cterm=NONE
hi NeogitGraphGreen guifg=#268c5c ctermfg=29 cterm=NONE
hi NeogitGraphCyan guifg=#3bbde5 ctermfg=74 cterm=NONE
hi NeogitGraphBlue guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi NeogitGraphPurple guifg=#9c45e3 ctermfg=134 cterm=NONE
hi NeogitGraphGray guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi NeogitGraphOrange guifg=#e86c13 ctermfg=166 cterm=NONE
hi NeogitGraphBoldOrange guifg=#e86c13 ctermfg=166 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#e03434 ctermfg=167 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#383838 ctermfg=237 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#df9311 ctermfg=172 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#268c5c ctermfg=29 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#3bbde5 ctermfg=74 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#9c45e3 ctermfg=134 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#c7c7c7 ctermfg=251 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#f8f8f8 guibg=#c7c7c7 ctermfg=231 ctermbg=251 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#ffffff guibg=#3bbde5 ctermfg=231 ctermbg=74 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#ffffff guibg=#3bbde5 ctermfg=231 ctermbg=74 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#ffffff guibg=#c7c7c7 ctermfg=231 ctermbg=251 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#ffffff guibg=#7757ee ctermfg=231 ctermbg=99 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#ffffff guibg=#7757ee ctermfg=231 ctermbg=99 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#f3f3f3 ctermbg=255 cterm=NONE
hi NeogitDiffContextHighlight guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi NeogitDiffContextCursor guibg=#f3f3f3 ctermbg=255 cterm=NONE
hi NeogitDiffAdditions guifg=#268c5c ctermfg=29 cterm=NONE
hi NeogitDiffAdd guifg=#268c5c guibg=#d7eae1 ctermfg=29 ctermbg=254 cterm=NONE
hi TelescopeResultsTitle guifg=#f0f0f0 guibg=#f0f0f0 ctermfg=255 ctermbg=255 cterm=NONE
hi NeogitDiffAddCursor guibg=#f3f3f3 guifg=#268c5c ctermfg=29 ctermbg=255 cterm=NONE
hi NeogitDiffDeletions guifg=#e03434 ctermfg=167 cterm=NONE
hi NeogitDiffDelete guibg=#f9dada guifg=#e03434 ctermfg=167 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#f8d2d2 guifg=#e03434 ctermfg=167 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#f3f3f3 guifg=#e03434 ctermfg=167 ctermbg=255 cterm=NONE
hi NeogitPopupSwitchKey guifg=#9c45e3 ctermfg=134 cterm=NONE
hi NeogitPopupOptionKey guifg=#9c45e3 ctermfg=134 cterm=NONE
hi NeogitPopupConfigKey guifg=#9c45e3 ctermfg=134 cterm=NONE
hi NeogitPopupActionKey guifg=#9c45e3 ctermfg=134 cterm=NONE
hi NeogitFilePath guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#3bbde5 guifg=#ffffff ctermfg=231 ctermbg=74 cterm=NONE
hi NeogitDiffHeader guifg=#0d8ef8 guibg=#ededed ctermfg=33 ctermbg=255 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#e86c13 guibg=#ededed ctermfg=166 ctermbg=255 cterm=NONE gui=bold
hi NeogitBranch guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#268c5c ctermfg=29 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#9c45e3 ctermfg=134 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#9c45e3 ctermfg=134 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#9c45e3 ctermfg=134 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#268c5c guibg=#c8e2d6 ctermfg=29 ctermbg=188 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#e03434 ctermfg=167 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#9c45e3 ctermfg=134 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#e86c13 ctermfg=166 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#3bbde5 ctermfg=74 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#df9311 ctermfg=172 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#268c5c ctermfg=29 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#e03434 ctermfg=167 cterm=NONE gui=bold
hi NeogitTagName guifg=#df9311 ctermfg=172 cterm=NONE
hi NeogitTagDistance guifg=#3bbde5 ctermfg=74 cterm=NONE
hi NeogitFloatHeader guibg=#ffffff ctermbg=231 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#3bbde5 guibg=#f8f8f8 ctermfg=74 ctermbg=231 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#3bbde5 ctermfg=74 cterm=NONE
hi CocSemTypeRegexp guifg=#c7830f ctermfg=172 cterm=NONE
hi CocSemTypeOperator guifg=#383838 ctermfg=237 cterm=NONE
hi CocSemTypeDecorator guifg=#3bbde5 ctermfg=74 cterm=NONE
hi CocSemModDeprecated guifg=#999999 ctermfg=246 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#e2e2e2 ctermbg=254 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi Pmenu guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi MatchWord guibg=#c7c7c7 guifg=#383838 ctermfg=237 ctermbg=251 cterm=NONE
hi CocLoaderTabActive guifg=#ffffff guibg=#36baad ctermfg=231 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#ffffff guibg=#36baad ctermfg=231 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#ffffff guibg=#0d8ef8 ctermfg=231 ctermbg=33 cterm=NONE gui=bold
hi WarningMsg guifg=#0781e5 ctermfg=32 cterm=NONE
hi NeogitDiffAddHighlight guifg=#268c5c guibg=#cfe5db ctermfg=29 ctermbg=253 cterm=NONE
hi CocSearch guifg=#e86c13 ctermfg=166 cterm=NONE
hi CocInlineAnnotation guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi NvDashFooter guifg=#e03434 ctermfg=167 cterm=NONE
hi TroubleTextInformation guifg=#383838 ctermfg=237 cterm=NONE
hi NavicIconsFile guifg=#000000 guibg=#f0f0f0 ctermfg=16 ctermbg=255 cterm=NONE
hi NavicIconsString guifg=#268c5c guibg=#f0f0f0 ctermfg=29 ctermbg=255 cterm=NONE
hi NavicIconsNumber guifg=#e34aa6 guibg=#f0f0f0 ctermfg=169 ctermbg=255 cterm=NONE
hi NavicIconsTypeParameter guifg=#0781e5 guibg=#f0f0f0 ctermfg=32 ctermbg=255 cterm=NONE
hi CodeCompanionChatHeader guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#e2e2e2 ctermfg=254 cterm=NONE
hi LazyReasonCmd guifg=#c97d00 ctermfg=172 cterm=NONE
hi LazyReasonRuntime guifg=#077ddf ctermfg=32 cterm=NONE
hi LazyReasonStart guifg=#383838 ctermfg=237 cterm=NONE
hi LazyReasonEvent guifg=#df9311 ctermfg=172 cterm=NONE
hi LazyCommitIssue guifg=#e34aa6 ctermfg=169 cterm=NONE
hi CocWarningFloat guifg=#df9311 guibg=#f0f0f0 ctermfg=172 ctermbg=255 cterm=NONE
hi CocErrorFloat guifg=#e03434 guibg=#f0f0f0 ctermfg=167 ctermbg=255 cterm=NONE
hi CocHintLine guibg=#e0f4f2 ctermbg=255 cterm=NONE
hi CodeCompanionChatFold guifg=#999999 ctermfg=246 cterm=NONE
hi NERDTreeDir guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi NERDTreeDirSlash guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#268c5c ctermfg=29 cterm=NONE
hi NERDTreeClosable guifg=#e86c13 ctermfg=166 cterm=NONE
hi NERDTreeFile guifg=#383838 ctermfg=237 cterm=NONE
hi NERDTreeExecFile guifg=#268c5c ctermfg=29 cterm=NONE
hi NERDTreeUp guifg=#999999 ctermfg=246 cterm=NONE
hi NERDTreeCWD guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#c7c7c7 ctermfg=251 cterm=NONE
hi NERDTreeLinkTarget guifg=#36baad ctermfg=73 cterm=NONE
hi NERDTreeHelp guifg=#525252 ctermfg=239 cterm=NONE
hi NERDTreeBookmark guifg=#9c45e3 ctermfg=134 cterm=NONE
hi NERDTreePart guifg=#e2e2e2 ctermfg=254 cterm=NONE
hi NERDTreePartFile guifg=#e2e2e2 ctermfg=254 cterm=NONE
hi Added guifg=#268c5c ctermfg=29 cterm=NONE
hi Removed guifg=#e03434 ctermfg=167 cterm=NONE
hi Changed guifg=#df9311 ctermfg=172 cterm=NONE
hi CocLoaderTabInactive guibg=#c7c7c7 guifg=#ffffff ctermfg=231 ctermbg=251 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocLoaderMuted guifg=#525252 ctermfg=239 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#383838 ctermfg=237 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#383838 ctermfg=237 cterm=NONE
hi CocLoaderWarning guifg=#df9311 ctermfg=172 cterm=NONE
hi CocLoaderBackdrop guibg=#ffffff ctermbg=231 cterm=NONE
hi CocLoaderHighlightBlock guibg=#0d8ef8 guifg=#ffffff ctermfg=231 ctermbg=33 cterm=NONE
hi CocLoaderMutedBlock guibg=#c7c7c7 guifg=#ffffff ctermfg=231 ctermbg=251 cterm=NONE
hi DevIconDefault guifg=#e03434 ctermfg=167 cterm=NONE
hi Debug guifg=#0781e5 ctermfg=32 cterm=NONE
hi Directory guifg=#30a69b ctermfg=72 cterm=NONE
hi Error guifg=#ffffff guibg=#0781e5 ctermfg=231 ctermbg=32 cterm=NONE
hi Exception guifg=#0781e5 ctermfg=32 cterm=NONE
hi FoldColumn guifg=#888888 guibg=NONE ctermfg=102 cterm=NONE
hi Folded guifg=#525252 guibg=#f8f8f8 ctermfg=239 ctermbg=231 cterm=NONE
hi IncSearch guifg=#f8f8f8 guibg=#902fe0 ctermfg=231 ctermbg=92 cterm=NONE
hi Macro guifg=#0781e5 ctermfg=32 cterm=NONE
hi ModeMsg guifg=#c7830f ctermfg=172 cterm=NONE
hi MoreMsg guifg=#c7830f ctermfg=172 cterm=NONE
hi Question guifg=#30a69b ctermfg=72 cterm=NONE
hi Substitute guifg=#f8f8f8 guibg=#21784f ctermfg=231 ctermbg=29 cterm=NONE
hi SpecialKey guifg=#e2e2e2 ctermfg=254 cterm=NONE
hi TooLong guifg=#0781e5 ctermfg=32 cterm=NONE
hi Visual guibg=#ededed ctermbg=255 cterm=NONE
hi VisualNOS guifg=#0781e5 ctermfg=32 cterm=NONE
hi WildMenu guifg=#0781e5 guibg=#21784f ctermfg=32 ctermbg=29 cterm=NONE
hi Title guifg=#30a69b ctermfg=72 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#ffffff guibg=#383838 ctermfg=231 ctermbg=237 cterm=NONE
hi NonText guifg=#e2e2e2 ctermfg=254 cterm=NONE
hi SignColumn guifg=#e2e2e2 ctermfg=254 cterm=NONE
hi ColorColumn guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi CursorColumn guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi CursorLine guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi QuickFixLine guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi healthSuccess guibg=#268c5c guifg=#ffffff ctermfg=231 ctermbg=29 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#268c5c guifg=#ffffff ctermfg=231 ctermbg=29 cterm=NONE
hi LazyButton guibg=#f3f3f3 guifg=#3e3e3e ctermfg=237 ctermbg=255 cterm=NONE
hi LazyH2 guifg=#e03434 ctermfg=167 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#e03434 ctermfg=167 cterm=NONE
hi LazyValue guifg=#36baad ctermfg=73 cterm=NONE
hi LazyDir guifg=#383838 ctermfg=237 cterm=NONE
hi LazyUrl guifg=#383838 ctermfg=237 cterm=NONE
hi LazyCommit guifg=#268c5c ctermfg=29 cterm=NONE
hi LazyNoCond guifg=#e03434 ctermfg=167 cterm=NONE
hi LazySpecial guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi LazyReasonFt guifg=#9c45e3 ctermfg=134 cterm=NONE
hi CodeCompanionChatError guifg=#e03434 ctermfg=167 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#9c45e3 guibg=#f0e3fa ctermfg=134 ctermbg=255 cterm=NONE
hi CodeCompanionCLIPath guifg=#36baad ctermfg=73 cterm=NONE
hi CodeCompanionChatTool guifg=#e86c13 guibg=#fbe8db ctermfg=166 ctermbg=224 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#e86c13 ctermfg=166 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#525252 ctermfg=239 cterm=NONE
hi CodeCompanionChatToolPending guifg=#df9311 ctermfg=172 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#df9311 ctermfg=172 cterm=NONE
hi LazyReasonSource guifg=#3bbde5 ctermfg=74 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#268c5c ctermfg=29 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#268c5c ctermfg=29 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#e03434 ctermfg=167 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#e03434 ctermfg=167 cterm=NONE
hi CodeCompanionDiffAdd guibg=#deede6 ctermbg=254 cterm=NONE
hi CodeCompanionDiffDelete guibg=#fae0e0 ctermbg=224 cterm=NONE
hi CodeCompanionDiffText guibg=#c2e2fd ctermbg=153 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#f5c2c2 ctermbg=217 cterm=NONE
hi CodeCompanionDiffBanner guifg=#ffffff guibg=#0d8ef8 ctermfg=231 ctermbg=33 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#999999 ctermfg=246 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#999999 ctermfg=246 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#0d8ef8 ctermfg=33 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#268c5c ctermfg=29 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#e03434 ctermfg=167 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#9c45e3 ctermfg=134 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#999999 ctermfg=246 cterm=NONE
hi CodeCompanionVirtualText guifg=#999999 ctermfg=246 cterm=NONE gui=italic
hi BlinkPairsMatchParen guifg=#3bbde5 ctermfg=74 cterm=NONE
hi DevIconC guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi DevIconCss guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi DevIconDeb guifg=#3bbde5 ctermfg=74 cterm=NONE
hi DevIconDockerfile guifg=#3bbde5 ctermfg=74 cterm=NONE
hi DevIconHtml guifg=#f79596 ctermfg=210 cterm=NONE
hi DevIconJpeg guifg=#7757ee ctermfg=99 cterm=NONE
hi DevIconJpg guifg=#7757ee ctermfg=99 cterm=NONE
hi DevIconJs guifg=#c97d00 ctermfg=172 cterm=NONE
hi DevIconJson guifg=#c97d00 ctermfg=172 cterm=NONE
hi DevIconKt guifg=#e86c13 ctermfg=166 cterm=NONE
hi DevIconLock guifg=#e03434 ctermfg=167 cterm=NONE
hi DevIconLua guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi DevIconMp3 guifg=#383838 ctermfg=237 cterm=NONE
hi DevIconMp4 guifg=#383838 ctermfg=237 cterm=NONE
hi DevIconOut guifg=#383838 ctermfg=237 cterm=NONE
hi DevIconPng guifg=#7757ee ctermfg=99 cterm=NONE
hi DevIconPy guifg=#3bbde5 ctermfg=74 cterm=NONE
hi DevIconToml guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi DevIconTs guifg=#36baad ctermfg=73 cterm=NONE
hi DevIconTtf guifg=#383838 ctermfg=237 cterm=NONE
hi DevIconRb guifg=#e34aa6 ctermfg=169 cterm=NONE
hi DevIconRpm guifg=#e86c13 ctermfg=166 cterm=NONE
hi DevIconVue guifg=#43ac79 ctermfg=72 cterm=NONE
hi DevIconWoff guifg=#383838 ctermfg=237 cterm=NONE
hi DevIconWoff2 guifg=#383838 ctermfg=237 cterm=NONE
hi DevIconXz guifg=#c97d00 ctermfg=172 cterm=NONE
hi DevIconZip guifg=#c97d00 ctermfg=172 cterm=NONE
hi DevIconZig guifg=#e86c13 ctermfg=166 cterm=NONE
hi DevIconMd guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi DevIconTSX guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi DevIconJSX guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi DevIconSvelte guifg=#e03434 ctermfg=167 cterm=NONE
hi DevIconJava guifg=#e86c13 ctermfg=166 cterm=NONE
hi DevIconDart guifg=#3bbde5 ctermfg=74 cterm=NONE
hi LspReferenceText guibg=#e2e2e2 ctermbg=254 cterm=NONE
hi LspReferenceRead guibg=#e2e2e2 ctermbg=254 cterm=NONE
hi LspReferenceWrite guibg=#e2e2e2 ctermbg=254 cterm=NONE
hi DiagnosticHint guifg=#9c45e3 ctermfg=134 cterm=NONE
hi DiagnosticError guifg=#e03434 ctermfg=167 cterm=NONE
hi DiagnosticWarn guifg=#df9311 ctermfg=172 cterm=NONE
hi DiagnosticInfo guifg=#268c5c ctermfg=29 cterm=NONE
hi LspSignatureActiveParameter guifg=#ffffff guibg=#268c5c ctermfg=231 ctermbg=29 cterm=NONE
hi LspInlayHint guibg=#fbfbfb guifg=#525252 ctermfg=239 ctermbg=231 cterm=NONE
hi CocListMode guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocSelectedLine guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi CocListFgGreen guifg=#268c5c ctermfg=29 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#fae0e0 ctermbg=224 cterm=NONE
hi CocListFgMagenta guifg=#9c45e3 ctermfg=134 cterm=NONE
hi CocSymbolConstructor guifg=#36baad ctermfg=73 cterm=NONE
hi CocSymbolEnum guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocSymbolInterface guifg=#268c5c ctermfg=29 cterm=NONE
hi CocSymbolFunction guifg=#30a69b ctermfg=72 cterm=NONE
hi CocSymbolVariable guifg=#d06111 ctermfg=166 cterm=NONE
hi SagaBorder guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi SagaNormal guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi CocSymbolNumber guifg=#902fe0 ctermfg=92 cterm=NONE
hi CocSymbolBoolean guifg=#3bbde5 ctermfg=74 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#d06111 ctermfg=166 cterm=NONE
hi CocSymbolNull guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi CocSemTypeType guifg=#21784f ctermfg=29 cterm=NONE
hi Typedef guifg=#21784f ctermfg=29 cterm=NONE
hi Todo guifg=#21784f guibg=#f8f8f8 ctermfg=29 ctermbg=231 cterm=NONE
hi Structure guifg=#d06111 ctermfg=166 cterm=NONE
hi String guifg=#c7830f ctermfg=172 cterm=NONE
hi StorageClass guifg=#21784f ctermfg=29 cterm=NONE
hi TelescopePromptNormal guifg=#383838 guibg=#f8f8f8 ctermfg=237 ctermbg=231 cterm=NONE
hi TelescopePromptBorder guifg=#f8f8f8 guibg=#f8f8f8 ctermfg=231 ctermbg=231 cterm=NONE
hi TelescopeMatching guibg=#f3f3f3 guifg=#0d8ef8 ctermfg=33 ctermbg=255 cterm=NONE
hi TelescopeBorder guifg=#f0f0f0 guibg=#f0f0f0 ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopeSelection guifg=#383838 guibg=#f3f3f3 ctermfg=237 ctermbg=255 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#e03434 ctermfg=167 cterm=NONE
hi TelescopeResultsDiffChange guifg=#df9311 ctermfg=172 cterm=NONE
hi Float guifg=#902fe0 ctermfg=92 cterm=NONE
hi Delimiter guifg=#888888 ctermfg=102 cterm=NONE
hi Define guifg=#d06111 guisp=NONE ctermfg=166 cterm=NONE
hi Constant guifg=#902fe0 ctermfg=92 cterm=NONE
hi TelescopeNormal guibg=#f0f0f0 ctermbg=255 cterm=NONE
hi TelescopePromptPrefix guifg=#383838 guibg=#f8f8f8 ctermfg=237 ctermbg=231 cterm=NONE
hi CocServicesLanguages guifg=#525252 ctermfg=239 cterm=NONE
hi MasonHeader guibg=#e03434 guifg=#ffffff ctermfg=231 ctermbg=167 cterm=NONE
hi MasonHighlight guifg=#0d8ef8 ctermfg=33 cterm=NONE
hi MasonHighlightBlock guifg=#ffffff guibg=#268c5c ctermfg=231 ctermbg=29 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#525252 ctermfg=239 cterm=NONE
hi MasonMutedBlock guifg=#525252 guibg=#f3f3f3 ctermfg=239 ctermbg=255 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi TinyInlineDiagnosticVirtualTextInfo guifg=#268c5c guibg=#c8e2d6 ctermfg=29 ctermbg=188 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#df9311 guibg=#f7e4c3 ctermfg=172 ctermbg=223 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#e03434 guibg=#f7cccc ctermfg=167 ctermbg=224 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#383838 guibg=#ffffff ctermfg=237 ctermbg=231 cterm=NONE
