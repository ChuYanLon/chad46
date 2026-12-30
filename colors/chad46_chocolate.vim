if has("nvim")
  lua require("chad46").load("chocolate")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_chocolate"

hi GitConflictDiffAdd guibg=#323234 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#343530 ctermbg=236 cterm=NONE
hi MiniTablineCurrent guifg=#cdc0ad guibg=#252221 ctermfg=181 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#cdc0ad guibg=#252221 ctermfg=181 ctermbg=235 cterm=NONE
hi MiniTablineHidden guifg=#6b6867 guibg=#2b2827 ctermfg=242 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#8ca589 guibg=#252221 ctermfg=108 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#8ca589 guibg=#252221 ctermfg=108 ctermbg=235 cterm=NONE
hi MiniTablineModifiedHidden guifg=#c65f5f guibg=#2b2827 ctermfg=167 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#252221 guibg=#7d92a2 ctermfg=235 ctermbg=103 cterm=NONE
hi NavicIconsConstant guifg=#d08b65 guibg=#292625 ctermfg=173 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#7d92a2 guibg=#292625 ctermfg=103 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#c65f5f guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#c65f5f guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#c65f5f guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#c65f5f guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#8ca589 guibg=#292625 ctermfg=108 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#c65f5f guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsType guifg=#d9b27c guibg=#292625 ctermfg=180 ctermbg=235 cterm=NONE
hi NavicIconsKeyword guifg=#cdc0ad guibg=#292625 ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#7d92a2 guibg=#292625 ctermfg=103 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#7d92a2 guibg=#292625 ctermfg=103 ctermbg=235 cterm=NONE
hi NavicIconsFolder guifg=#cdc0ad guibg=#292625 ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsModule guifg=#d9b27c guibg=#292625 ctermfg=180 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#c65f5f guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#7d92a2 guibg=#292625 ctermfg=103 ctermbg=235 cterm=NONE
hi NavicIconsUnit guifg=#c65f5f guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsClass guifg=#749689 guibg=#292625 ctermfg=102 ctermbg=235 cterm=NONE
hi TodoBgFix guifg=#2b2827 guibg=#c65f5f ctermfg=235 ctermbg=167 cterm=NONE gui=bold
hi TodoBgHack guifg=#2b2827 guibg=#d08b65 ctermfg=235 ctermbg=173 cterm=NONE gui=bold
hi TodoBgNote guifg=#2b2827 guibg=#cdc0ad ctermfg=235 ctermbg=181 cterm=NONE gui=bold
hi TodoBgPerf guifg=#2b2827 guibg=#998396 ctermfg=235 ctermbg=246 cterm=NONE gui=bold
hi TodoBgTest guifg=#2b2827 guibg=#998396 ctermfg=235 ctermbg=246 cterm=NONE gui=bold
hi TodoBgTodo guifg=#2b2827 guibg=#d9b27c ctermfg=235 ctermbg=180 cterm=NONE gui=bold
hi TodoBgWarn guifg=#d08b65 ctermfg=173 cterm=NONE gui=bold
hi TodoFgFix guifg=#c65f5f ctermfg=167 cterm=NONE
hi TodoFgHack guifg=#d08b65 ctermfg=173 cterm=NONE
hi TodoFgNote guifg=#cdc0ad ctermfg=181 cterm=NONE
hi TodoFgPerf guifg=#998396 ctermfg=246 cterm=NONE
hi TodoFgTest guifg=#998396 ctermfg=246 cterm=NONE
hi TodoFgTodo guifg=#d9b27c ctermfg=180 cterm=NONE
hi TodoFgWarn guifg=#d08b65 ctermfg=173 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#d9b27c ctermfg=180 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#cdc0ad ctermfg=181 cterm=NONE gui=bold
hi CocTreeDescription guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocMarkdownHeader guifg=#998396 ctermfg=246 cterm=NONE gui=bold
hi CocSymbolPackage guifg=#d9b27c ctermfg=180 cterm=NONE
hi CocSourcesType guifg=#8ca589 ctermfg=108 cterm=NONE
hi CocSourcesFileTypes guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocSourcesPriority guifg=#d08b65 ctermfg=173 cterm=NONE
hi CocSourcesName guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocSourcesPrefix guifg=#998396 ctermfg=246 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocDiagnosticsFile guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocFloatSbar guibg=#2f2c2b ctermbg=236 cterm=NONE
hi CodeCompanionChatTokens guifg=#575453 ctermfg=240 cterm=NONE
hi CodeCompanionChatSubtext guifg=#575453 ctermfg=240 cterm=NONE gui=italic
hi CocSelectedText guifg=#c65f5f ctermfg=167 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#829e9b ctermfg=246 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#575453 ctermfg=240 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#6b6867 ctermfg=242 cterm=NONE
hi GrugFarHelpWinActionText guifg=#cdc0ad ctermfg=181 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#998396 ctermfg=246 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#d9b27c ctermfg=180 cterm=NONE
hi CocSemTypeFunction guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocSemTypeMethod guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocSemTypeMacro guifg=#d9b27c ctermfg=180 cterm=NONE
hi CocSemTypeKeyword guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocSemTypeModifier guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocSemTypeComment guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocSemTypeString guifg=#8ca589 ctermfg=108 cterm=NONE
hi CocSemTypeNumber guifg=#d08b65 ctermfg=173 cterm=NONE
hi CocSymbolSnippet guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocListBgCyan guibg=#829e9b ctermbg=246 cterm=NONE
hi CocListBgMagenta guibg=#998396 ctermbg=246 cterm=NONE
hi CocListBgBlue guibg=#7d92a2 ctermbg=103 cterm=NONE
hi CocListBgYellow guibg=#d9b27c ctermbg=180 cterm=NONE
hi CocSymbolString guifg=#8ca589 ctermfg=108 cterm=NONE
hi CocSymbolConstant guifg=#d08b65 ctermfg=173 cterm=NONE
hi CocListBgBlack guibg=#2b2827 ctermbg=235 cterm=NONE
hi CocListFgGrey guifg=#575453 ctermfg=240 cterm=NONE
hi CocListFgWhite guifg=#cdc0ad ctermfg=181 cterm=NONE
hi CocListFgCyan guifg=#829e9b ctermfg=246 cterm=NONE
hi CocSymbolColor guifg=#cdc0ad ctermfg=181 cterm=NONE
hi CocSymbolField guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocListFgBlue guifg=#7d92a2 ctermfg=103 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#3d2b2a ctermbg=236 cterm=NONE
hi CocSymbolModule guifg=#d9b27c ctermfg=180 cterm=NONE
hi CocSymbolFile guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocSymbolFolder guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocInlineVirtualText guifg=#575453 ctermfg=240 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocVirtualText guifg=#575453 ctermfg=240 cterm=NONE
hi CocPumVirtualText guifg=#575453 ctermfg=240 cterm=NONE
hi CocPumDeprecated guifg=#575453 ctermfg=240 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocNotificationKey guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocNotificationButton guifg=#7d92a2 ctermfg=103 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#749689 ctermfg=102 cterm=NONE
hi CocMarkdownLink guifg=#7d92a2 ctermfg=103 cterm=NONE gui=underline
hi CocFadeOut guifg=#4d4a49 ctermfg=239 cterm=NONE
hi CocDisabled guifg=#575453 ctermfg=240 cterm=NONE
hi CocUnderline guisp=#575453 cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocCommandsTitle guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocNotificationTime guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocOutlineLine guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocOutlineKind guifg=#998396 ctermfg=246 cterm=NONE
hi CocOutlineIndentLine guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocOutlineName guifg=#cdc0ad ctermfg=181 cterm=NONE
hi CocExtensionsRoot guifg=#6b6867 ctermfg=242 cterm=NONE
hi LeapMatch guifg=#d9b27c ctermfg=180 cterm=NONE gui=bold
hi LeapLabel guifg=#d9b27c ctermfg=180 cterm=NONE gui=bold
hi LeapBackdrop guifg=#575453 ctermfg=240 cterm=NONE
hi CocInfoLine guibg=#323234 ctermbg=236 cterm=NONE
hi CocWarningLine guibg=#40372e ctermbg=237 cterm=NONE
hi NoiceCmdlinePopup guibg=#201d1c ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#7d92a2 ctermfg=103 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#7d92a2 ctermfg=103 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#d9b27c ctermfg=180 cterm=NONE
hi NoicePopup guibg=#201d1c ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#7d92a2 ctermfg=103 cterm=NONE
hi NoiceSplit guibg=#201d1c ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#7d92a2 ctermfg=103 cterm=NONE
hi NoiceMini guibg=#201d1c ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#201d1c ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#8ca589 ctermfg=108 cterm=NONE
hi NoiceFormatProgressDone guibg=#8ca589 guifg=#252221 ctermfg=235 ctermbg=108 cterm=NONE
hi NoiceFormatProgressTodo guibg=#2f2c2b ctermbg=236 cterm=NONE
hi NoiceFormatTitle guifg=#7d92a2 ctermfg=103 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#d08b65 ctermfg=173 cterm=NONE
hi NoiceFormatKind guifg=#998396 ctermfg=246 cterm=NONE
hi NoiceFormatDate guifg=#6b6867 ctermfg=242 cterm=NONE
hi NoiceFormatConfirm guibg=#2b2827 ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#2f2c2b ctermbg=236 cterm=NONE
hi NoiceFormatLevelInfo guifg=#8ca589 ctermfg=108 cterm=NONE
hi NoiceFormatLevelWarn guifg=#d9b27c ctermfg=180 cterm=NONE
hi NoiceFormatLevelError guifg=#c65f5f ctermfg=167 cterm=NONE
hi NoiceLspProgressTitle guifg=#6b6867 ctermfg=242 cterm=NONE
hi NoiceLspProgressClient guifg=#7d92a2 ctermfg=103 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#998396 ctermfg=246 cterm=NONE
hi NoiceVirtualText guifg=#6b6867 ctermfg=242 cterm=NONE
hi NoiceScrollbarThumb guibg=#4d4a49 ctermbg=239 cterm=NONE
hi CocErrorLine guibg=#3d2b2a ctermbg=236 cterm=NONE
hi CocWarningVirtualText guifg=#d9b27c ctermfg=180 cterm=NONE
hi CocErrorVirtualText guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocUnusedHighlight guifg=#575453 ctermfg=240 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#3e423b guibg=#252221 ctermfg=237 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#423a3e guibg=#252221 ctermfg=237 ctermbg=235 cterm=NONE
hi CocDeprecatedHighlight guifg=#575453 ctermfg=240 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#749689 guisp=#749689 ctermfg=102 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#7d92a2 guisp=#7d92a2 ctermfg=103 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#d9b27c guisp=#d9b27c ctermfg=180 cterm=NONE gui=undercurl
hi NotifyBackground guibg=#252221 ctermbg=235 cterm=NONE
hi NotifyERRORBorder guifg=#c65f5f ctermfg=167 cterm=NONE
hi NotifyERRORIcon guifg=#c65f5f ctermfg=167 cterm=NONE
hi NotifyERRORTitle guifg=#c65f5f ctermfg=167 cterm=NONE
hi NotifyWARNBorder guifg=#d08b65 ctermfg=173 cterm=NONE
hi NotifyWARNIcon guifg=#d08b65 ctermfg=173 cterm=NONE
hi NotifyWARNTitle guifg=#d08b65 ctermfg=173 cterm=NONE
hi NotifyINFOBorder guifg=#8ca589 ctermfg=108 cterm=NONE
hi NotifyINFOIcon guifg=#8ca589 ctermfg=108 cterm=NONE
hi NotifyINFOTitle guifg=#8ca589 ctermfg=108 cterm=NONE
hi NotifyDEBUGBorder guifg=#4d4a49 ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#4d4a49 ctermfg=239 cterm=NONE
hi NotifyDEBUGTitle guifg=#4d4a49 ctermfg=239 cterm=NONE
hi NotifyTRACEBorder guifg=#998396 ctermfg=246 cterm=NONE
hi NotifyTRACEIcon guifg=#998396 ctermfg=246 cterm=NONE
hi NotifyTRACETitle guifg=#998396 ctermfg=246 cterm=NONE
hi HopNextKey2 guifg=#7d92a2 ctermfg=103 cterm=NONE gui=bold
hi HopNextKey1 guifg=#829e9b ctermfg=246 cterm=NONE gui=bold
hi HopNextKey guifg=#c65f5f ctermfg=167 cterm=NONE gui=bold
hi CocExtensionsLocal guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocInfoFloat guifg=#7d92a2 guibg=#201d1c ctermfg=103 ctermbg=234 cterm=NONE
hi CocListFgYellow guifg=#d9b27c ctermfg=180 cterm=NONE
hi CocSymbolReference guifg=#c8bAA4 ctermfg=181 cterm=NONE
hi LazyOperator guifg=#cdc0ad ctermfg=181 cterm=NONE
hi LazyReasonKeys guifg=#749689 ctermfg=102 cterm=NONE
hi LazyTaskOutput guifg=#cdc0ad ctermfg=181 cterm=NONE
hi BlinkPairsUnmatched guifg=#c65f5f ctermfg=167 cterm=NONE
hi BlinkPairsViolet guifg=#917b8e ctermfg=245 cterm=NONE
hi BlinkPairsCyan guifg=#829e9b ctermfg=246 cterm=NONE
hi BlinkPairsGreen guifg=#8ca589 ctermfg=108 cterm=NONE
hi BlinkPairsYellow guifg=#d9b27c ctermfg=180 cterm=NONE
hi BlinkPairsRed guifg=#c65f5f ctermfg=167 cterm=NONE
hi GrugFarVisualBufrange guibg=#393635 ctermbg=237 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#c65f5f ctermfg=167 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#d08b65 ctermfg=173 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#8ca589 ctermfg=108 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#c65f5f guibg=#412c2c ctermfg=167 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#8ca589 guibg=#373933 ctermfg=108 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#252221 guibg=#d9b27c ctermfg=235 ctermbg=180 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#d9b27c guibg=#453b31 ctermfg=180 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#322f2e ctermfg=236 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#575453 ctermfg=240 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#615e5d ctermfg=59 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#cdc0ad ctermfg=181 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#4d4a49 ctermfg=239 cterm=NONE
hi GrugFarResultsColumnNr guifg=#4d4a49 ctermfg=239 cterm=NONE
hi GrugFarResultsLineNr guifg=#575453 ctermfg=240 cterm=NONE
hi GrugFarResultsPath guifg=#7d92a2 ctermfg=103 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#d9b27c ctermfg=180 cterm=NONE
hi GrugFarResultsStats guifg=#8ca589 ctermfg=108 cterm=NONE
hi NavicIconsNamespace guifg=#749689 guibg=#292625 ctermfg=102 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#8ca589 guibg=#292625 ctermfg=108 ctermbg=235 cterm=NONE
hi TroubleCount guifg=#d16a6a ctermfg=167 cterm=NONE
hi TroubleCode guifg=#cdc0ad ctermfg=181 cterm=NONE
hi TroubleWarning guifg=#d08b65 ctermfg=173 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#cdc0ad ctermfg=181 cterm=NONE
hi TroublePreview guifg=#c65f5f ctermfg=167 cterm=NONE
hi TroubleSource guifg=#829e9b ctermfg=246 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#cdc0ad ctermfg=181 cterm=NONE
hi TroubleHint guifg=#d08b65 ctermfg=173 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#cdc0ad ctermfg=181 cterm=NONE
hi BlinkPairsOrange guifg=#d08b65 ctermfg=173 cterm=NONE
hi TroubleInformation guifg=#cdc0ad ctermfg=181 cterm=NONE
hi TroubleError guifg=#c65f5f ctermfg=167 cterm=NONE
hi TroubleTextError guifg=#cdc0ad ctermfg=181 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#cdc0ad ctermfg=181 cterm=NONE
hi TroubleFile guifg=#d9b27c ctermfg=180 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#cdc0ad ctermfg=181 cterm=NONE
hi TroubleLocation guifg=#c65f5f ctermfg=167 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#d9b27c ctermfg=180 cterm=NONE
hi CodeCompanionChatInfo guifg=#829e9b ctermfg=246 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#575453 ctermfg=240 cterm=NONE
hi GrugFarHelpWinHeader guifg=#7d92a2 ctermfg=103 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#998396 ctermfg=246 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#6b6867 ctermfg=242 cterm=NONE
hi GrugFarInputPlaceholder guifg=#575453 ctermfg=240 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#7d92a2 ctermfg=103 cterm=NONE gui=bold
hi NavicIconsOperator guifg=#c8bAA4 guibg=#292625 ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#d9b27c guibg=#292625 ctermfg=180 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#829e9b guibg=#292625 ctermfg=246 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#c65f5f guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#7d92a2 ctermfg=103 cterm=NONE
hi LazyReasonImport guifg=#cdc0ad ctermfg=181 cterm=NONE
hi LazyProgressDone guifg=#8ca589 ctermfg=108 cterm=NONE
hi NvDashAscii guifg=#7d92a2 ctermfg=103 cterm=NONE
hi NvDashButtons guifg=#6b6867 ctermfg=242 cterm=NONE
hi NavicIconsEnumMember guifg=#998396 guibg=#292625 ctermfg=246 ctermbg=235 cterm=NONE
hi NavicIconsReference guifg=#c8bAA4 guibg=#292625 ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#cdc0ad guibg=#292625 ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#8ca589 guibg=#292625 ctermfg=108 ctermbg=235 cterm=NONE
hi BlinkPairsPurple guifg=#998396 ctermfg=246 cterm=NONE
hi BlinkPairsBlue guifg=#7d92a2 ctermfg=103 cterm=NONE
hi WhichKey guifg=#7d92a2 ctermfg=103 cterm=NONE
hi WhichKeySeparator guifg=#6b6867 ctermfg=242 cterm=NONE
hi WhichKeyDesc guifg=#c65f5f ctermfg=167 cterm=NONE
hi WhichKeyGroup guifg=#8ca589 ctermfg=108 cterm=NONE
hi WhichKeyValue guifg=#8ca589 ctermfg=108 cterm=NONE
hi Character guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocExtensionsName guifg=#8ca589 ctermfg=108 cterm=NONE
hi TelescopePreviewTitle guifg=#252221 guibg=#8ca589 ctermfg=235 ctermbg=108 cterm=NONE
hi TelescopePromptTitle guifg=#252221 guibg=#c65f5f ctermfg=235 ctermbg=167 cterm=NONE
hi CocListBgWhite guibg=#cdc0ad ctermbg=181 cterm=NONE
hi CocListBgGrey guibg=#4d4a49 ctermbg=239 cterm=NONE
hi CocErrorHighlight guifg=#c65f5f guisp=#c65f5f ctermfg=167 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#998396 ctermfg=246 cterm=NONE
hi CocServicesName guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocServicesStat guifg=#8ca589 ctermfg=108 cterm=NONE
hi CocInfoVirtualText guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocHintVirtualText guifg=#749689 ctermfg=102 cterm=NONE
hi CocErrorSign guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocWarningSign guifg=#d9b27c ctermfg=180 cterm=NONE
hi CocInfoSign guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocHintSign guifg=#749689 ctermfg=102 cterm=NONE
hi CocListsDesc guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocExtensionsActivated guifg=#8ca589 ctermfg=108 cterm=NONE
hi CocExtensionsLoaded guifg=#cdc0ad ctermfg=181 cterm=NONE
hi CocExtensionsDisabled guifg=#575453 ctermfg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#998396 guibg=#423a3e ctermfg=246 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#4d3130 guibg=#252221 ctermfg=237 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#524637 guibg=#252221 ctermfg=238 ctermbg=235 cterm=NONE
hi CocHintFloat guifg=#749689 guibg=#201d1c ctermfg=102 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#6b6867 guibg=#2b2827 ctermfg=242 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#43403f ctermbg=238 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#43403f ctermbg=238 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#43403f ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocFloating guifg=#c8bAA4 guibg=#201d1c ctermfg=181 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#859e82 guifg=#252221 ctermfg=235 ctermbg=108 cterm=NONE
hi CocFloatThumb guibg=#4d4a49 ctermbg=239 cterm=NONE
hi CocNotificationProgress guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocFloatBorder guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocFloatActive guibg=#2f2c2b ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#322f2e ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#d08b65 ctermfg=173 cterm=NONE
hi CocPumDetail guifg=#6b6867 ctermfg=242 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#575453 ctermfg=240 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#2b2827 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocSymbolKeyword guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocSymbolNamespace guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocSymbolClass guifg=#749689 ctermfg=102 cterm=NONE
hi CocSymbolMethod guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocLink guifg=#7d92a2 ctermfg=103 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#6b6867 ctermfg=242 cterm=NONE
hi CocListLine guibg=#2b2827 ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#2b2827 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocListBgRed guibg=#c65f5f ctermbg=167 cterm=NONE
hi CocListBgGreen guibg=#8ca589 ctermbg=108 cterm=NONE
hi CocSymbolEnumMember guifg=#998396 ctermfg=246 cterm=NONE
hi CocSymbolStruct guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocSymbolEvent guifg=#d9b27c ctermfg=180 cterm=NONE
hi CocSymbolOperator guifg=#c8bAA4 ctermfg=181 cterm=NONE
hi CocSymbolTypeParameter guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocSemTypeNamespace guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocSemTypeClass guifg=#749689 ctermfg=102 cterm=NONE
hi CocSemTypeEnum guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocSemTypeInterface guifg=#8ca589 ctermfg=108 cterm=NONE
hi CocSemTypeStruct guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocSemTypeTypeParameter guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocSemTypeParameter guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocSemTypeVariable guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocSemTypeProperty guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocSemTypeEnumMember guifg=#998396 ctermfg=246 cterm=NONE
hi NvShTitle guibg=#43403f guifg=#cdc0ad ctermfg=181 ctermbg=238 cterm=NONE
hi Variable guifg=#c8bAA4 ctermfg=181 cterm=NONE
hi NavicText guifg=#6b6867 guibg=#292625 ctermfg=242 ctermbg=235 cterm=NONE
hi Conditional guifg=#c65f5f ctermfg=167 cterm=NONE
hi Identifier guifg=#c65f5f guisp=NONE ctermfg=167 cterm=NONE
hi Label guifg=#d9b27c ctermfg=180 cterm=NONE
hi Special guifg=#998396 ctermfg=246 cterm=NONE
hi Type guifg=#d9b27c guisp=NONE ctermfg=180 cterm=NONE
hi NavicIconsNull guifg=#829e9b guibg=#292625 ctermfg=246 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#c65f5f guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#c65f5f guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#7d92a2 guibg=#292625 ctermfg=103 ctermbg=235 cterm=NONE
hi NavicIconsBoolean guifg=#d08b65 guibg=#292625 ctermfg=173 ctermbg=235 cterm=NONE
hi Normal guifg=#c8bAA4 guibg=#252221 ctermfg=181 ctermbg=235 cterm=NONE
hi WinSeparator guifg=#322f2e ctermfg=236 cterm=NONE
hi NvimInternalError guifg=#c65f5f ctermfg=167 cterm=NONE
hi FloatTitle guifg=#cdc0ad guibg=#4d4a49 ctermfg=181 ctermbg=239 cterm=NONE
hi Search guifg=#2b2827 guibg=#d9b27c ctermfg=235 ctermbg=180 cterm=NONE
hi LineNr guifg=#4d4a49 ctermfg=239 cterm=NONE
hi NormalFloat guibg=#201d1c ctermbg=234 cterm=NONE
hi Boolean guifg=#d08b65 ctermfg=173 cterm=NONE
hi RainbowDelimiterRed guifg=#c65f5f ctermfg=167 cterm=NONE
hi RainbowDelimiterYellow guifg=#d9b27c ctermfg=180 cterm=NONE
hi RainbowDelimiterBlue guifg=#7d92a2 ctermfg=103 cterm=NONE
hi RainbowDelimiterOrange guifg=#d08b65 ctermfg=173 cterm=NONE
hi RainbowDelimiterGreen guifg=#8ca589 ctermfg=108 cterm=NONE
hi RainbowDelimiterViolet guifg=#998396 ctermfg=246 cterm=NONE
hi RainbowDelimiterCyan guifg=#829e9b ctermfg=246 cterm=NONE
hi Function guifg=#7d92a2 ctermfg=103 cterm=NONE
hi Comment guifg=#575453 ctermfg=240 cterm=NONE
hi Keyword guifg=#c65f5f ctermfg=167 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#8ca589 ctermfg=108 cterm=NONE
hi Number guifg=#d08b65 ctermfg=173 cterm=NONE
hi Operator guisp=NONE guifg=#7d92a2 ctermfg=103 cterm=NONE
hi PreProc guifg=#d9b27c ctermfg=180 cterm=NONE
hi Repeat guifg=#d9b27c ctermfg=180 cterm=NONE
hi ErrorMsg guifg=#c65f5f guibg=#252221 ctermfg=167 ctermbg=235 cterm=NONE
hi SpecialChar guifg=#ab9382 ctermfg=138 cterm=NONE
hi Statement guifg=#c65f5f ctermfg=167 cterm=NONE
hi NavicSeparator guifg=#c65f5f guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi RenderMarkdownH1Bg guibg=#2d2d2d ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#37302a ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#2f2f2b ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#2c2d2b ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#302b2c ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#362928 ctermbg=236 cterm=NONE
hi PmenuThumb guibg=#4d4a49 ctermbg=239 cterm=NONE
hi PmenuSel guibg=#859e82 guifg=#252221 ctermfg=235 ctermbg=108 cterm=NONE
hi PmenuSbar guibg=#2f2c2b ctermbg=236 cterm=NONE
hi NeogitGraphAuthor guifg=#d08b65 ctermfg=173 cterm=NONE
hi NeogitGraphRed guifg=#c65f5f ctermfg=167 cterm=NONE
hi NeogitGraphWhite guifg=#cdc0ad ctermfg=181 cterm=NONE
hi NeogitGraphYellow guifg=#d9b27c ctermfg=180 cterm=NONE
hi NeogitGraphGreen guifg=#8ca589 ctermfg=108 cterm=NONE
hi NeogitGraphCyan guifg=#829e9b ctermfg=246 cterm=NONE
hi NeogitGraphBlue guifg=#7d92a2 ctermfg=103 cterm=NONE
hi NeogitGraphPurple guifg=#998396 ctermfg=246 cterm=NONE
hi NeogitGraphGray guifg=#4d4a49 ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#d08b65 ctermfg=173 cterm=NONE
hi NeogitGraphBoldOrange guifg=#d08b65 ctermfg=173 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#c65f5f ctermfg=167 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#cdc0ad ctermfg=181 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#d9b27c ctermfg=180 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#8ca589 ctermfg=108 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#829e9b ctermfg=246 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#7d92a2 ctermfg=103 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#998396 ctermfg=246 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#4d4a49 ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#2b2827 guibg=#4d4a49 ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#252221 guibg=#829e9b ctermfg=235 ctermbg=246 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#252221 guibg=#829e9b ctermfg=235 ctermbg=246 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#252221 guibg=#4d4a49 ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#252221 guibg=#917b8e ctermfg=235 ctermbg=245 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#252221 guibg=#917b8e ctermfg=235 ctermbg=245 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#2f2c2b ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#2b2827 ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#2f2c2b ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#8ca589 ctermfg=108 cterm=NONE
hi NeogitDiffAdd guifg=#8ca589 guibg=#373933 ctermfg=108 ctermbg=237 cterm=NONE
hi TelescopeResultsTitle guifg=#201d1c guibg=#201d1c ctermfg=234 ctermbg=234 cterm=NONE
hi NeogitDiffAddCursor guibg=#2f2c2b guifg=#8ca589 ctermfg=108 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#c65f5f ctermfg=167 cterm=NONE
hi NeogitDiffDelete guibg=#412c2c guifg=#c65f5f ctermfg=167 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#482f2e guifg=#c65f5f ctermfg=167 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#2f2c2b guifg=#c65f5f ctermfg=167 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#998396 ctermfg=246 cterm=NONE
hi NeogitPopupOptionKey guifg=#998396 ctermfg=246 cterm=NONE
hi NeogitPopupConfigKey guifg=#998396 ctermfg=246 cterm=NONE
hi NeogitPopupActionKey guifg=#998396 ctermfg=246 cterm=NONE
hi NeogitFilePath guifg=#7d92a2 ctermfg=103 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#829e9b guifg=#252221 ctermfg=235 ctermbg=246 cterm=NONE
hi NeogitDiffHeader guifg=#7d92a2 guibg=#393635 ctermfg=103 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#d08b65 guibg=#393635 ctermfg=173 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#7d92a2 ctermfg=103 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#7d92a2 ctermfg=103 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#8ca589 ctermfg=108 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#998396 ctermfg=246 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#998396 ctermfg=246 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#998396 ctermfg=246 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#7d92a2 ctermfg=103 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#8ca589 guibg=#3e423b ctermfg=108 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#c65f5f ctermfg=167 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#998396 ctermfg=246 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#d08b65 ctermfg=173 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#829e9b ctermfg=246 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#d9b27c ctermfg=180 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#8ca589 ctermfg=108 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#c65f5f ctermfg=167 cterm=NONE gui=bold
hi NeogitTagName guifg=#d9b27c ctermfg=180 cterm=NONE
hi NeogitTagDistance guifg=#829e9b ctermfg=246 cterm=NONE
hi NeogitFloatHeader guibg=#252221 ctermbg=235 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#829e9b guibg=#2b2827 ctermfg=246 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#829e9b ctermfg=246 cterm=NONE
hi CocSemTypeRegexp guifg=#8ca589 ctermfg=108 cterm=NONE
hi CocSemTypeOperator guifg=#c8bAA4 ctermfg=181 cterm=NONE
hi CocSemTypeDecorator guifg=#829e9b ctermfg=246 cterm=NONE
hi CocSemModDeprecated guifg=#575453 ctermfg=240 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#43403f ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi Pmenu guibg=#2f2c2b ctermbg=236 cterm=NONE
hi MatchWord guibg=#4d4a49 guifg=#cdc0ad ctermfg=181 ctermbg=239 cterm=NONE
hi CocLoaderTabActive guifg=#252221 guibg=#749689 ctermfg=235 ctermbg=102 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#252221 guibg=#749689 ctermfg=235 ctermbg=102 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#252221 guibg=#7d92a2 ctermfg=235 ctermbg=103 cterm=NONE gui=bold
hi WarningMsg guifg=#c65f5f ctermfg=167 cterm=NONE
hi NeogitDiffAddHighlight guifg=#8ca589 guibg=#3b3e37 ctermfg=108 ctermbg=237 cterm=NONE
hi CocSearch guifg=#d08b65 ctermfg=173 cterm=NONE
hi CocInlineAnnotation guifg=#7d92a2 ctermfg=103 cterm=NONE
hi NvDashFooter guifg=#c65f5f ctermfg=167 cterm=NONE
hi TroubleTextInformation guifg=#cdc0ad ctermfg=181 cterm=NONE
hi NavicIconsFile guifg=#cdc0ad guibg=#292625 ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#8ca589 guibg=#292625 ctermfg=108 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#d16a6a guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#c65f5f guibg=#292625 ctermfg=167 ctermbg=235 cterm=NONE
hi CodeCompanionChatHeader guifg=#7d92a2 ctermfg=103 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#322f2e ctermfg=236 cterm=NONE
hi LazyReasonCmd guifg=#e1ba84 ctermfg=180 cterm=NONE
hi LazyReasonRuntime guifg=#728797 ctermfg=66 cterm=NONE
hi LazyReasonStart guifg=#cdc0ad ctermfg=181 cterm=NONE
hi LazyReasonEvent guifg=#d9b27c ctermfg=180 cterm=NONE
hi LazyCommitIssue guifg=#d16a6a ctermfg=167 cterm=NONE
hi CocWarningFloat guifg=#d9b27c guibg=#201d1c ctermfg=180 ctermbg=234 cterm=NONE
hi CocErrorFloat guifg=#c65f5f guibg=#201d1c ctermfg=167 ctermbg=234 cterm=NONE
hi CocHintLine guibg=#303330 ctermbg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#575453 ctermfg=240 cterm=NONE
hi NERDTreeDir guifg=#7d92a2 ctermfg=103 cterm=NONE
hi NERDTreeDirSlash guifg=#7d92a2 ctermfg=103 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#8ca589 ctermfg=108 cterm=NONE
hi NERDTreeClosable guifg=#d08b65 ctermfg=173 cterm=NONE
hi NERDTreeFile guifg=#cdc0ad ctermfg=181 cterm=NONE
hi NERDTreeExecFile guifg=#8ca589 ctermfg=108 cterm=NONE
hi NERDTreeUp guifg=#575453 ctermfg=240 cterm=NONE
hi NERDTreeCWD guifg=#7d92a2 ctermfg=103 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#4d4a49 ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#749689 ctermfg=102 cterm=NONE
hi NERDTreeHelp guifg=#6b6867 ctermfg=242 cterm=NONE
hi NERDTreeBookmark guifg=#998396 ctermfg=246 cterm=NONE
hi NERDTreePart guifg=#322f2e ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#322f2e ctermfg=236 cterm=NONE
hi Added guifg=#8ca589 ctermfg=108 cterm=NONE
hi Removed guifg=#c65f5f ctermfg=167 cterm=NONE
hi Changed guifg=#d9b27c ctermfg=180 cterm=NONE
hi CocLoaderTabInactive guibg=#4d4a49 guifg=#252221 ctermfg=235 ctermbg=239 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocLoaderMuted guifg=#6b6867 ctermfg=242 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#cdc0ad ctermfg=181 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocLoaderWarning guifg=#d9b27c ctermfg=180 cterm=NONE
hi CocLoaderBackdrop guibg=#252221 ctermbg=235 cterm=NONE
hi CocLoaderHighlightBlock guibg=#7d92a2 guifg=#252221 ctermfg=235 ctermbg=103 cterm=NONE
hi CocLoaderMutedBlock guibg=#4d4a49 guifg=#252221 ctermfg=235 ctermbg=239 cterm=NONE
hi DevIconDefault guifg=#c65f5f ctermfg=167 cterm=NONE
hi Debug guifg=#c65f5f ctermfg=167 cterm=NONE
hi Directory guifg=#7d92a2 ctermfg=103 cterm=NONE
hi Error guifg=#252221 guibg=#c65f5f ctermfg=235 ctermbg=167 cterm=NONE
hi Exception guifg=#c65f5f ctermfg=167 cterm=NONE
hi FoldColumn guifg=#ab9382 guibg=NONE ctermfg=138 cterm=NONE
hi Folded guifg=#6b6867 guibg=#2b2827 ctermfg=242 ctermbg=235 cterm=NONE
hi IncSearch guifg=#2b2827 guibg=#d08b65 ctermfg=235 ctermbg=173 cterm=NONE
hi Macro guifg=#c65f5f ctermfg=167 cterm=NONE
hi ModeMsg guifg=#8ca589 ctermfg=108 cterm=NONE
hi MoreMsg guifg=#8ca589 ctermfg=108 cterm=NONE
hi Question guifg=#7d92a2 ctermfg=103 cterm=NONE
hi Substitute guifg=#2b2827 guibg=#d9b27c ctermfg=235 ctermbg=180 cterm=NONE
hi SpecialKey guifg=#393635 ctermfg=237 cterm=NONE
hi TooLong guifg=#c65f5f ctermfg=167 cterm=NONE
hi Visual guibg=#2f2c2b ctermbg=236 cterm=NONE
hi VisualNOS guifg=#c65f5f ctermfg=167 cterm=NONE
hi WildMenu guifg=#c65f5f guibg=#d9b27c ctermfg=167 ctermbg=180 cterm=NONE
hi Title guifg=#7d92a2 ctermfg=103 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#252221 guibg=#c8bAA4 ctermfg=235 ctermbg=181 cterm=NONE
hi NonText guifg=#393635 ctermfg=237 cterm=NONE
hi SignColumn guifg=#393635 ctermfg=237 cterm=NONE
hi ColorColumn guibg=#2b2827 ctermbg=235 cterm=NONE
hi CursorColumn guibg=#2b2827 ctermbg=235 cterm=NONE
hi CursorLine guibg=#2b2827 ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#2b2827 ctermbg=235 cterm=NONE
hi healthSuccess guibg=#8ca589 guifg=#252221 ctermfg=235 ctermbg=108 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#8ca589 guifg=#252221 ctermfg=235 ctermbg=108 cterm=NONE
hi LazyButton guibg=#2f2c2b guifg=#757271 ctermfg=243 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#c65f5f ctermfg=167 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#c65f5f ctermfg=167 cterm=NONE
hi LazyValue guifg=#749689 ctermfg=102 cterm=NONE
hi LazyDir guifg=#c8bAA4 ctermfg=181 cterm=NONE
hi LazyUrl guifg=#c8bAA4 ctermfg=181 cterm=NONE
hi LazyCommit guifg=#8ca589 ctermfg=108 cterm=NONE
hi LazyNoCond guifg=#c65f5f ctermfg=167 cterm=NONE
hi LazySpecial guifg=#7d92a2 ctermfg=103 cterm=NONE
hi LazyReasonFt guifg=#998396 ctermfg=246 cterm=NONE
hi CodeCompanionChatError guifg=#c65f5f ctermfg=167 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#998396 guibg=#363032 ctermfg=246 ctermbg=236 cterm=NONE
hi CodeCompanionCLIPath guifg=#749689 ctermfg=102 cterm=NONE
hi CodeCompanionChatTool guifg=#d08b65 guibg=#3e312b ctermfg=173 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#d08b65 ctermfg=173 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#6b6867 ctermfg=242 cterm=NONE
hi CodeCompanionChatToolPending guifg=#d9b27c ctermfg=180 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#d9b27c ctermfg=180 cterm=NONE
hi LazyReasonSource guifg=#829e9b ctermfg=246 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#8ca589 ctermfg=108 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#8ca589 ctermfg=108 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#c65f5f ctermfg=167 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#c65f5f ctermfg=167 cterm=NONE
hi CodeCompanionDiffAdd guibg=#343530 ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#3d2b2a ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#3b3e41 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#553433 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#252221 guibg=#7d92a2 ctermfg=235 ctermbg=103 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#575453 ctermfg=240 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#575453 ctermfg=240 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#7d92a2 ctermfg=103 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#8ca589 ctermfg=108 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#c65f5f ctermfg=167 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#998396 ctermfg=246 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#575453 ctermfg=240 cterm=NONE
hi CodeCompanionVirtualText guifg=#575453 ctermfg=240 cterm=NONE gui=italic
hi BlinkPairsMatchParen guifg=#829e9b ctermfg=246 cterm=NONE
hi DevIconC guifg=#7d92a2 ctermfg=103 cterm=NONE
hi DevIconCss guifg=#7d92a2 ctermfg=103 cterm=NONE
hi DevIconDeb guifg=#829e9b ctermfg=246 cterm=NONE
hi DevIconDockerfile guifg=#829e9b ctermfg=246 cterm=NONE
hi DevIconHtml guifg=#dc7575 ctermfg=174 cterm=NONE
hi DevIconJpeg guifg=#917b8e ctermfg=245 cterm=NONE
hi DevIconJpg guifg=#917b8e ctermfg=245 cterm=NONE
hi DevIconJs guifg=#e1ba84 ctermfg=180 cterm=NONE
hi DevIconJson guifg=#e1ba84 ctermfg=180 cterm=NONE
hi DevIconKt guifg=#d08b65 ctermfg=173 cterm=NONE
hi DevIconLock guifg=#c65f5f ctermfg=167 cterm=NONE
hi DevIconLua guifg=#7d92a2 ctermfg=103 cterm=NONE
hi DevIconMp3 guifg=#cdc0ad ctermfg=181 cterm=NONE
hi DevIconMp4 guifg=#cdc0ad ctermfg=181 cterm=NONE
hi DevIconOut guifg=#cdc0ad ctermfg=181 cterm=NONE
hi DevIconPng guifg=#917b8e ctermfg=245 cterm=NONE
hi DevIconPy guifg=#829e9b ctermfg=246 cterm=NONE
hi DevIconToml guifg=#7d92a2 ctermfg=103 cterm=NONE
hi DevIconTs guifg=#749689 ctermfg=102 cterm=NONE
hi DevIconTtf guifg=#cdc0ad ctermfg=181 cterm=NONE
hi DevIconRb guifg=#d16a6a ctermfg=167 cterm=NONE
hi DevIconRpm guifg=#d08b65 ctermfg=173 cterm=NONE
hi DevIconVue guifg=#95ae92 ctermfg=108 cterm=NONE
hi DevIconWoff guifg=#cdc0ad ctermfg=181 cterm=NONE
hi DevIconWoff2 guifg=#cdc0ad ctermfg=181 cterm=NONE
hi DevIconXz guifg=#e1ba84 ctermfg=180 cterm=NONE
hi DevIconZip guifg=#e1ba84 ctermfg=180 cterm=NONE
hi DevIconZig guifg=#d08b65 ctermfg=173 cterm=NONE
hi DevIconMd guifg=#7d92a2 ctermfg=103 cterm=NONE
hi DevIconTSX guifg=#7d92a2 ctermfg=103 cterm=NONE
hi DevIconJSX guifg=#7d92a2 ctermfg=103 cterm=NONE
hi DevIconSvelte guifg=#c65f5f ctermfg=167 cterm=NONE
hi DevIconJava guifg=#d08b65 ctermfg=173 cterm=NONE
hi DevIconDart guifg=#829e9b ctermfg=246 cterm=NONE
hi LspReferenceText guibg=#43403f ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#43403f ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#43403f ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#998396 ctermfg=246 cterm=NONE
hi DiagnosticError guifg=#c65f5f ctermfg=167 cterm=NONE
hi DiagnosticWarn guifg=#d9b27c ctermfg=180 cterm=NONE
hi DiagnosticInfo guifg=#8ca589 ctermfg=108 cterm=NONE
hi LspSignatureActiveParameter guifg=#252221 guibg=#8ca589 ctermfg=235 ctermbg=108 cterm=NONE
hi LspInlayHint guibg=#2b2827 guifg=#6b6867 ctermfg=242 ctermbg=235 cterm=NONE
hi CocListMode guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocSelectedLine guibg=#2b2827 ctermbg=235 cterm=NONE
hi CocListFgGreen guifg=#8ca589 ctermfg=108 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#3d2b2a ctermbg=236 cterm=NONE
hi CocListFgMagenta guifg=#998396 ctermfg=246 cterm=NONE
hi CocSymbolConstructor guifg=#749689 ctermfg=102 cterm=NONE
hi CocSymbolEnum guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocSymbolInterface guifg=#8ca589 ctermfg=108 cterm=NONE
hi CocSymbolFunction guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocSymbolVariable guifg=#c65f5f ctermfg=167 cterm=NONE
hi SagaBorder guibg=#201d1c ctermbg=234 cterm=NONE
hi SagaNormal guibg=#201d1c ctermbg=234 cterm=NONE
hi CocSymbolNumber guifg=#d08b65 ctermfg=173 cterm=NONE
hi CocSymbolBoolean guifg=#829e9b ctermfg=246 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#c65f5f ctermfg=167 cterm=NONE
hi CocSymbolNull guifg=#7d92a2 ctermfg=103 cterm=NONE
hi CocSemTypeType guifg=#d9b27c ctermfg=180 cterm=NONE
hi Typedef guifg=#d9b27c ctermfg=180 cterm=NONE
hi Todo guifg=#d9b27c guibg=#2b2827 ctermfg=180 ctermbg=235 cterm=NONE
hi Structure guifg=#c65f5f ctermfg=167 cterm=NONE
hi String guifg=#8ca589 ctermfg=108 cterm=NONE
hi StorageClass guifg=#d9b27c ctermfg=180 cterm=NONE
hi TelescopePromptNormal guifg=#cdc0ad guibg=#2b2827 ctermfg=181 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#2b2827 guibg=#2b2827 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopeMatching guibg=#2f2c2b guifg=#7d92a2 ctermfg=103 ctermbg=236 cterm=NONE
hi TelescopeBorder guifg=#201d1c guibg=#201d1c ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopeSelection guibg=#2b2827 guifg=#cdc0ad ctermfg=181 ctermbg=235 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#c65f5f ctermfg=167 cterm=NONE
hi TelescopeResultsDiffChange guifg=#d9b27c ctermfg=180 cterm=NONE
hi Float guifg=#d08b65 ctermfg=173 cterm=NONE
hi Delimiter guifg=#ab9382 ctermfg=138 cterm=NONE
hi Define guifg=#c65f5f guisp=NONE ctermfg=167 cterm=NONE
hi Constant guifg=#d08b65 ctermfg=173 cterm=NONE
hi TelescopeNormal guibg=#201d1c ctermbg=234 cterm=NONE
hi TelescopePromptPrefix guibg=#2b2827 guifg=#c65f5f ctermfg=167 ctermbg=235 cterm=NONE
hi CocServicesLanguages guifg=#6b6867 ctermfg=242 cterm=NONE
hi MasonHeader guibg=#c65f5f guifg=#252221 ctermfg=235 ctermbg=167 cterm=NONE
hi MasonHighlight guifg=#7d92a2 ctermfg=103 cterm=NONE
hi MasonHighlightBlock guifg=#252221 guibg=#8ca589 ctermfg=235 ctermbg=108 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#6b6867 ctermfg=242 cterm=NONE
hi MasonMutedBlock guifg=#6b6867 guibg=#2f2c2b ctermfg=242 ctermbg=236 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi TinyInlineDiagnosticVirtualTextInfo guifg=#8ca589 guibg=#3e423b ctermfg=108 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#d9b27c guibg=#524637 ctermfg=180 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#c65f5f guibg=#4d3130 ctermfg=167 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#cdc0ad guibg=#252221 ctermfg=181 ctermbg=235 cterm=NONE
