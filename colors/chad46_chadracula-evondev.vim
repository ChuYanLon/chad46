if has("nvim")
  lua require("chad46").load("chadracula-evondev")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_chadracula-evondev"

hi GitConflictDiffAdd guibg=#172f44 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#1d3630 ctermbg=236 cterm=NONE
hi MiniTablineCurrent guifg=#F8F8F2 guibg=#141423 ctermfg=255 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#F8F8F2 guibg=#141423 ctermfg=255 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#6060a4 guibg=#1c1c31 ctermfg=61 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#50FA7B guibg=#141423 ctermfg=84 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#50FA7B guibg=#141423 ctermfg=84 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#FF5555 guibg=#1c1c31 ctermfg=203 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#141423 guibg=#2CCCFF ctermfg=234 ctermbg=45 cterm=NONE
hi NavicIconsConstant guifg=#FFB86C guibg=#19192c ctermfg=215 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#20E3B2 guibg=#19192c ctermfg=43 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#C197FD guibg=#19192c ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsField guifg=#C197FD guibg=#19192c ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsVariable guifg=#FF6BCB guibg=#19192c ctermfg=206 ctermbg=234 cterm=NONE
hi NavicIconsSnippet guifg=#FF5555 guibg=#19192c ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#E5C697 guibg=#19192c ctermfg=186 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#FF6BCB guibg=#19192c ctermfg=206 ctermbg=234 cterm=NONE
hi NavicIconsType guifg=#62D6E8 guibg=#19192c ctermfg=80 ctermbg=234 cterm=NONE
hi NavicIconsKeyword guifg=#F7F7FB guibg=#19192c ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#20E3B2 guibg=#19192c ctermfg=43 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#2CCCFF guibg=#19192c ctermfg=45 ctermbg=234 cterm=NONE
hi NavicIconsFolder guifg=#F7F7FB guibg=#19192c ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsModule guifg=#62D6E8 guibg=#19192c ctermfg=80 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#C197FD guibg=#19192c ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsEnum guifg=#2CCCFF guibg=#19192c ctermfg=45 ctermbg=234 cterm=NONE
hi NavicIconsUnit guifg=#FF6BCB guibg=#19192c ctermfg=206 ctermbg=234 cterm=NONE
hi NavicIconsClass guifg=#92A2D4 guibg=#19192c ctermfg=110 ctermbg=234 cterm=NONE
hi TodoBgFix guifg=#1c1c31 guibg=#FF5555 ctermfg=235 ctermbg=203 cterm=NONE gui=bold
hi TodoBgHack guifg=#1c1c31 guibg=#FFB86C ctermfg=235 ctermbg=215 cterm=NONE gui=bold
hi TodoBgNote guifg=#1c1c31 guibg=#F8F8F2 ctermfg=235 ctermbg=255 cterm=NONE gui=bold
hi TodoBgPerf guifg=#1c1c31 guibg=#BD93F9 ctermfg=235 ctermbg=141 cterm=NONE gui=bold
hi TodoBgTest guifg=#1c1c31 guibg=#BD93F9 ctermfg=235 ctermbg=141 cterm=NONE gui=bold
hi TodoBgTodo guifg=#1c1c31 guibg=#F1FA8C ctermfg=235 ctermbg=228 cterm=NONE gui=bold
hi TodoBgWarn guifg=#FFB86C ctermfg=215 cterm=NONE gui=bold
hi TodoFgFix guifg=#FF5555 ctermfg=203 cterm=NONE
hi TodoFgHack guifg=#FFB86C ctermfg=215 cterm=NONE
hi TodoFgNote guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TodoFgPerf guifg=#BD93F9 ctermfg=141 cterm=NONE
hi TodoFgTest guifg=#BD93F9 ctermfg=141 cterm=NONE
hi TodoFgTodo guifg=#F1FA8C ctermfg=228 cterm=NONE
hi TodoFgWarn guifg=#FFB86C ctermfg=215 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#FF6BCB ctermfg=206 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#62D6E8 ctermfg=80 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#F8F8F2 ctermfg=255 cterm=NONE gui=bold
hi CocTreeDescription guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocSourcesType guifg=#50FA7B ctermfg=84 cterm=NONE
hi CocSourcesFileTypes guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocSourcesPriority guifg=#FFB86C ctermfg=215 cterm=NONE
hi CocSourcesName guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocSourcesPrefix guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CocServicesLanguages guifg=#6060a4 ctermfg=61 cterm=NONE
hi TelescopePromptPrefix guibg=#1c1c31 guifg=#FF5555 ctermfg=203 ctermbg=235 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#C197FD ctermfg=141 cterm=NONE
hi CocDiagnosticsFile guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocFloatSbar guibg=#23233d ctermbg=236 cterm=NONE
hi CodeCompanionChatTokens guifg=#4b4b83 ctermfg=60 cterm=NONE
hi CodeCompanionChatSubtext guifg=#4b4b83 ctermfg=60 cterm=NONE gui=italic
hi CocSelectedText guifg=#FF5555 ctermfg=203 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#4b4b83 ctermfg=60 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#6060a4 ctermfg=61 cterm=NONE
hi GrugFarHelpWinActionText guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocSemTypeFunction guifg=#20E3B2 ctermfg=43 cterm=NONE
hi CocSemTypeMethod guifg=#20E3B2 ctermfg=43 cterm=NONE
hi CocSemTypeMacro guifg=#62D6E8 ctermfg=80 cterm=NONE
hi CocSemTypeKeyword guifg=#FF6BCB ctermfg=206 cterm=NONE
hi CocSemTypeModifier guifg=#FF6BCB ctermfg=206 cterm=NONE
hi CocSemTypeComment guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocSemTypeString guifg=#E5C697 ctermfg=186 cterm=NONE
hi CocSemTypeNumber guifg=#FFB86C ctermfg=215 cterm=NONE
hi CocSymbolSnippet guifg=#FF5555 ctermfg=203 cterm=NONE
hi CocListBgCyan guibg=#2CCCFF ctermbg=45 cterm=NONE
hi CocListBgMagenta guibg=#BD93F9 ctermbg=141 cterm=NONE
hi CocListBgBlue guibg=#2CCCFF ctermbg=45 cterm=NONE
hi CocListBgYellow guibg=#F1FA8C ctermbg=228 cterm=NONE
hi CocSymbolInterface guifg=#50FA7B ctermfg=84 cterm=NONE
hi CocSymbolEnum guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocListBgBlack guibg=#1c1c31 ctermbg=235 cterm=NONE
hi CocListFgGrey guifg=#4b4b83 ctermfg=60 cterm=NONE
hi CocListFgWhite guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi CocListFgCyan guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocSymbolColor guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi CocSymbolField guifg=#C197FD ctermfg=141 cterm=NONE
hi CocListMode guifg=#2CCCFF ctermfg=45 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#371d2a ctermbg=235 cterm=NONE
hi CocSymbolModule guifg=#62D6E8 ctermfg=80 cterm=NONE
hi CocSymbolFile guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocSymbolFolder guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocPumDeprecated guifg=#4b4b83 ctermfg=60 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocNotificationKey guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocNotificationButton guifg=#2CCCFF ctermfg=45 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#92A2D4 ctermfg=110 cterm=NONE
hi CocMarkdownLink guifg=#2CCCFF ctermfg=45 cterm=NONE gui=underline
hi CocFadeOut guifg=#414171 ctermfg=239 cterm=NONE
hi CocDisabled guifg=#4b4b83 ctermfg=60 cterm=NONE
hi CocUnderline guisp=#4b4b83 cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi def link CocPopupTerminal CocFloating
hi CocCommandsTitle guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocNotificationTime guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocOutlineLine guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocOutlineKind guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CocOutlineIndentLine guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocOutlineName guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi CocExtensionsRoot guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocWarningFloat guifg=#F1FA8C guibg=#19192c ctermfg=228 ctermbg=234 cterm=NONE
hi CocErrorFloat guifg=#FF5555 guibg=#19192c ctermfg=203 ctermbg=234 cterm=NONE
hi CocHintLine guibg=#26293d ctermbg=236 cterm=NONE
hi LeapMatch guifg=#F1FA8C ctermfg=228 cterm=NONE gui=bold
hi LeapLabel guifg=#F1FA8C ctermfg=228 cterm=NONE gui=bold
hi LeapBackdrop guifg=#4b4b83 ctermfg=60 cterm=NONE
hi CocWarningVirtualText guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocErrorVirtualText guifg=#FF5555 ctermfg=203 cterm=NONE
hi NoiceCmdlinePopup guibg=#19192c ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#2CCCFF ctermfg=45 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#2CCCFF ctermfg=45 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#F1FA8C ctermfg=228 cterm=NONE
hi NoicePopup guibg=#19192c ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#2CCCFF ctermfg=45 cterm=NONE
hi NoiceSplit guibg=#19192c ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#2CCCFF ctermfg=45 cterm=NONE
hi NoiceMini guibg=#19192c ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#19192c ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#50FA7B ctermfg=84 cterm=NONE
hi NoiceFormatProgressDone guibg=#50FA7B guifg=#141423 ctermfg=234 ctermbg=84 cterm=NONE
hi NoiceFormatProgressTodo guibg=#23233d ctermbg=236 cterm=NONE
hi NoiceFormatTitle guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#FFB86C ctermfg=215 cterm=NONE
hi NoiceFormatKind guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NoiceFormatDate guifg=#6060a4 ctermfg=61 cterm=NONE
hi NoiceFormatConfirm guibg=#1c1c31 ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#23233d ctermbg=236 cterm=NONE
hi NoiceFormatLevelInfo guifg=#50FA7B ctermfg=84 cterm=NONE
hi NoiceFormatLevelWarn guifg=#F1FA8C ctermfg=228 cterm=NONE
hi NoiceFormatLevelError guifg=#FF5555 ctermfg=203 cterm=NONE
hi NoiceLspProgressTitle guifg=#6060a4 ctermfg=61 cterm=NONE
hi NoiceLspProgressClient guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NoiceVirtualText guifg=#6060a4 ctermfg=61 cterm=NONE
hi NoiceScrollbarThumb guibg=#414171 ctermbg=239 cterm=NONE
hi CocUnusedHighlight guifg=#4b4b83 ctermfg=60 cterm=NONE
hi CocDeprecatedHighlight guifg=#4b4b83 ctermfg=60 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#92A2D4 guisp=#92A2D4 ctermfg=110 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#2CCCFF guisp=#2CCCFF ctermfg=45 cterm=NONE gui=undercurl
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#234d39 guibg=#141423 ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#3e3358 guibg=#141423 ctermfg=238 ctermbg=234 cterm=NONE
hi CocWarningHighlight guifg=#F1FA8C guisp=#F1FA8C ctermfg=228 cterm=NONE gui=undercurl
hi NotifyBackground guibg=#141423 ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#FF5555 ctermfg=203 cterm=NONE
hi NotifyERRORIcon guifg=#FF5555 ctermfg=203 cterm=NONE
hi NotifyERRORTitle guifg=#FF5555 ctermfg=203 cterm=NONE
hi NotifyWARNBorder guifg=#FFB86C ctermfg=215 cterm=NONE
hi NotifyWARNIcon guifg=#FFB86C ctermfg=215 cterm=NONE
hi NotifyWARNTitle guifg=#FFB86C ctermfg=215 cterm=NONE
hi NotifyINFOBorder guifg=#50FA7B ctermfg=84 cterm=NONE
hi NotifyINFOIcon guifg=#50FA7B ctermfg=84 cterm=NONE
hi NotifyINFOTitle guifg=#50FA7B ctermfg=84 cterm=NONE
hi NotifyDEBUGBorder guifg=#414171 ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#414171 ctermfg=239 cterm=NONE
hi NotifyDEBUGTitle guifg=#414171 ctermfg=239 cterm=NONE
hi NotifyTRACEBorder guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NotifyTRACEIcon guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NotifyTRACETitle guifg=#BD93F9 ctermfg=141 cterm=NONE
hi HopNextKey2 guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi HopNextKey1 guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi HopNextKey guifg=#FF5555 ctermfg=203 cterm=NONE gui=bold
hi CocInlineVirtualText guifg=#4b4b83 ctermfg=60 cterm=NONE
hi CocSymbolReference guifg=#E9E9F4 ctermfg=255 cterm=NONE
hi BlinkPairsMatchParen guifg=#2CCCFF ctermfg=45 cterm=NONE
hi LazyOperator guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi LazyReasonKeys guifg=#92A2D4 ctermfg=110 cterm=NONE
hi LazyTaskOutput guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi BlinkPairsGreen guifg=#50FA7B ctermfg=84 cterm=NONE
hi BlinkPairsYellow guifg=#F1FA8C ctermfg=228 cterm=NONE
hi BlinkPairsRed guifg=#FF5555 ctermfg=203 cterm=NONE
hi BlinkPairsBlue guifg=#2CCCFF ctermfg=45 cterm=NONE
hi BlinkPairsPurple guifg=#BD93F9 ctermfg=141 cterm=NONE
hi GrugFarVisualBufrange guibg=#2b2b4c ctermbg=237 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#FF5555 ctermfg=203 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#FFB86C ctermfg=215 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#50FA7B ctermfg=84 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#FF5555 guibg=#3e1f2c ctermfg=203 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#50FA7B guibg=#1e3d32 ctermfg=84 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#141423 guibg=#F1FA8C ctermfg=234 ctermbg=228 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#F1FA8C guibg=#3b3d35 ctermfg=228 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#2D2D4E ctermfg=237 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4b4b83 ctermfg=60 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#555594 ctermfg=60 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#F8F8F2 ctermfg=255 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#414171 ctermfg=239 cterm=NONE
hi GrugFarResultsColumnNr guifg=#414171 ctermfg=239 cterm=NONE
hi GrugFarResultsLineNr guifg=#4b4b83 ctermfg=60 cterm=NONE
hi GrugFarResultsPath guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#F1FA8C ctermfg=228 cterm=NONE
hi GrugFarResultsStats guifg=#50FA7B ctermfg=84 cterm=NONE
hi TroubleCount guifg=#FF6BCB ctermfg=206 cterm=NONE
hi TroubleCode guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TroubleWarning guifg=#FFB86C ctermfg=215 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TroublePreview guifg=#FF5555 ctermfg=203 cterm=NONE
hi TroubleSource guifg=#2CCCFF ctermfg=45 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TroubleHint guifg=#FFB86C ctermfg=215 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi BlinkPairsOrange guifg=#FFB86C ctermfg=215 cterm=NONE
hi TroubleInformation guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TroubleError guifg=#FF5555 ctermfg=203 cterm=NONE
hi TroubleTextError guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TroubleFile guifg=#F1FA8C ctermfg=228 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TroubleLocation guifg=#FF5555 ctermfg=203 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CodeCompanionChatInfo guifg=#2CCCFF ctermfg=45 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#4b4b83 ctermfg=60 cterm=NONE
hi GrugFarHelpWinHeader guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#6060a4 ctermfg=61 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4b4b83 ctermfg=60 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi NavicIconsNamespace guifg=#92A2D4 guibg=#19192c ctermfg=110 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#C197FD guibg=#19192c ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#E9E9F4 guibg=#19192c ctermfg=255 ctermbg=234 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#2CCCFF ctermfg=45 cterm=NONE
hi LazyReasonImport guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi LazyProgressDone guifg=#50FA7B ctermfg=84 cterm=NONE
hi NvDashAscii guifg=#2CCCFF ctermfg=45 cterm=NONE
hi NvDashButtons guifg=#6060a4 ctermfg=61 cterm=NONE
hi NavicIconsEvent guifg=#F1FA8C guibg=#19192c ctermfg=228 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#2CCCFF guibg=#19192c ctermfg=45 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#FF6BCB guibg=#19192c ctermfg=206 ctermbg=234 cterm=NONE
hi NavicIconsEnumMember guifg=#BD93F9 guibg=#19192c ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#E9E9F4 guibg=#19192c ctermfg=255 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#F8F8F2 guibg=#19192c ctermfg=255 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#50FA7B guibg=#19192c ctermfg=84 ctermbg=234 cterm=NONE
hi Character guifg=#C197FD ctermfg=141 cterm=NONE
hi WhichKey guifg=#2CCCFF ctermfg=45 cterm=NONE
hi WhichKeySeparator guifg=#6060a4 ctermfg=61 cterm=NONE
hi WhichKeyDesc guifg=#FF5555 ctermfg=203 cterm=NONE
hi WhichKeyGroup guifg=#50FA7B ctermfg=84 cterm=NONE
hi WhichKeyValue guifg=#50FA7B ctermfg=84 cterm=NONE
hi CocExtensionsName guifg=#50FA7B ctermfg=84 cterm=NONE
hi Variable guifg=#E9E9F4 ctermfg=255 cterm=NONE
hi Float guifg=#FFB86C ctermfg=215 cterm=NONE
hi Delimiter guifg=#7e7eb5 ctermfg=103 cterm=NONE
hi CocListBgWhite guibg=#F8F8F2 ctermbg=255 cterm=NONE
hi CocListBgGrey guibg=#414171 ctermbg=239 cterm=NONE
hi CocErrorHighlight guifg=#FF5555 guisp=#FF5555 ctermfg=203 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CocServicesName guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocServicesStat guifg=#50FA7B ctermfg=84 cterm=NONE
hi CocInfoVirtualText guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocHintVirtualText guifg=#92A2D4 ctermfg=110 cterm=NONE
hi CocErrorSign guifg=#FF5555 ctermfg=203 cterm=NONE
hi CocWarningSign guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocInfoSign guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocHintSign guifg=#92A2D4 ctermfg=110 cterm=NONE
hi CocListsDesc guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocExtensionsActivated guifg=#50FA7B ctermfg=84 cterm=NONE
hi CocExtensionsLoaded guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi CocExtensionsDisabled guifg=#4b4b83 ctermfg=60 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#BD93F9 guibg=#3e3358 ctermfg=141 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#4e242f guibg=#141423 ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4b4d3d guibg=#141423 ctermfg=238 ctermbg=234 cterm=NONE
hi CocHintFloat guifg=#92A2D4 guibg=#19192c ctermfg=110 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#6060a4 guibg=#1c1c31 ctermfg=61 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#373760 ctermbg=238 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#373760 ctermbg=238 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#373760 ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocFloating guifg=#E9E9F4 guibg=#19192c ctermfg=255 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#9A86FD guifg=#141423 ctermfg=234 ctermbg=105 cterm=NONE
hi CocFloatThumb guibg=#414171 ctermbg=239 cterm=NONE
hi CocNotificationProgress guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocFloatBorder guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocFloatActive guibg=#23233d ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#2D2D4E ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#FFB86C ctermfg=215 cterm=NONE
hi CocPumDetail guifg=#6060a4 ctermfg=61 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#4b4b83 ctermfg=60 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#1c1c31 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocSymbolKeyword guifg=#FF6BCB ctermfg=206 cterm=NONE
hi CocSymbolNamespace guifg=#20E3B2 ctermfg=43 cterm=NONE
hi CocSymbolClass guifg=#92A2D4 ctermfg=110 cterm=NONE
hi CocSymbolMethod guifg=#20E3B2 ctermfg=43 cterm=NONE
hi CocLink guifg=#2CCCFF ctermfg=45 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#6060a4 ctermfg=61 cterm=NONE
hi CocListLine guibg=#1c1c31 ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#1c1c31 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#FF5555 ctermfg=203 cterm=NONE
hi CocSymbolPackage guifg=#62D6E8 ctermfg=80 cterm=NONE
hi CocListBgRed guibg=#FF5555 ctermbg=203 cterm=NONE
hi CocListBgGreen guibg=#50FA7B ctermbg=84 cterm=NONE
hi CocSymbolEnumMember guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CocSymbolStruct guifg=#FF6BCB ctermfg=206 cterm=NONE
hi CocSymbolEvent guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocSymbolOperator guifg=#E9E9F4 ctermfg=255 cterm=NONE
hi CocSymbolTypeParameter guifg=#C197FD ctermfg=141 cterm=NONE
hi CocSemTypeNamespace guifg=#20E3B2 ctermfg=43 cterm=NONE
hi CocSemTypeEnum guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocSemTypeInterface guifg=#50FA7B ctermfg=84 cterm=NONE
hi CocSemTypeStruct guifg=#FF6BCB ctermfg=206 cterm=NONE
hi CocSemTypeTypeParameter guifg=#C197FD ctermfg=141 cterm=NONE
hi CocSemTypeParameter guifg=#C197FD ctermfg=141 cterm=NONE
hi CocSemTypeVariable guifg=#FF6BCB ctermfg=206 cterm=NONE
hi CocSemTypeProperty guifg=#C197FD ctermfg=141 cterm=NONE
hi CocSemTypeEnumMember guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NvShTitle guibg=#373760 guifg=#F8F8F2 ctermfg=255 ctermbg=238 cterm=NONE
hi NavicText guifg=#6060a4 guibg=#19192c ctermfg=61 ctermbg=234 cterm=NONE
hi NavicIconsNull guifg=#2CCCFF guibg=#19192c ctermfg=45 ctermbg=234 cterm=NONE
hi Conditional guifg=#FF6BCB ctermfg=206 cterm=NONE
hi Identifier guisp=NONE guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi Label guifg=#62D6E8 ctermfg=80 cterm=NONE
hi Special guifg=#8BE9FD ctermfg=117 cterm=NONE
hi Type guisp=NONE guifg=#2CCCFF ctermfg=45 cterm=NONE
hi NavicIconsKey guifg=#FF5555 guibg=#19192c ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#FF6BCB guibg=#19192c ctermfg=206 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#2CCCFF guibg=#19192c ctermfg=45 ctermbg=234 cterm=NONE
hi NavicIconsBoolean guifg=#FFB86C guibg=#19192c ctermfg=215 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#FF6BCB guibg=#19192c ctermfg=206 ctermbg=234 cterm=NONE
hi Normal guifg=#E9E9F4 guibg=#141423 ctermfg=255 ctermbg=234 cterm=NONE
hi WinSeparator guifg=#2D2D4E ctermfg=237 cterm=NONE
hi NvimInternalError guifg=#FF5555 ctermfg=203 cterm=NONE
hi FloatTitle guifg=#F8F8F2 guibg=#414171 ctermfg=255 ctermbg=239 cterm=NONE
hi Search guifg=#23233d guibg=#62D6E8 ctermfg=236 ctermbg=80 cterm=NONE
hi LineNr guifg=#414171 ctermfg=239 cterm=NONE
hi NormalFloat guibg=#19192c ctermbg=234 cterm=NONE
hi Boolean guifg=#FFB86C ctermfg=215 cterm=NONE
hi RainbowDelimiterRed guifg=#FF5555 ctermfg=203 cterm=NONE
hi RainbowDelimiterYellow guifg=#F1FA8C ctermfg=228 cterm=NONE
hi RainbowDelimiterBlue guifg=#2CCCFF ctermfg=45 cterm=NONE
hi RainbowDelimiterOrange guifg=#FFB86C ctermfg=215 cterm=NONE
hi RainbowDelimiterGreen guifg=#50FA7B ctermfg=84 cterm=NONE
hi RainbowDelimiterViolet guifg=#BD93F9 ctermfg=141 cterm=NONE
hi RainbowDelimiterCyan guifg=#2CCCFF ctermfg=45 cterm=NONE
hi Function guifg=#20E3B2 ctermfg=43 cterm=NONE
hi TelescopeMatching guibg=#23233d guifg=#2CCCFF ctermfg=45 ctermbg=236 cterm=NONE
hi Keyword guifg=#FF6BCB ctermfg=206 cterm=NONE
hi TelescopeBorder guifg=#19192c guibg=#19192c ctermfg=234 ctermbg=234 cterm=NONE
hi Number guifg=#FFB86C ctermfg=215 cterm=NONE
hi Operator guifg=#E9E9F4 guisp=NONE ctermfg=255 cterm=NONE
hi PreProc guifg=#62D6E8 ctermfg=80 cterm=NONE
hi Repeat guifg=#62D6E8 ctermfg=80 cterm=NONE
hi Comment guifg=#4b4b83 ctermfg=60 cterm=NONE
hi SpecialChar guifg=#7e7eb5 ctermfg=103 cterm=NONE
hi Statement guifg=#C197FD ctermfg=141 cterm=NONE
hi NavicSeparator guifg=#FF5555 guibg=#19192c ctermfg=203 ctermbg=234 cterm=NONE
hi RenderMarkdownH1Bg guibg=#162639 ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#2a2b2d ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#1a2b2b ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#202234 ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#242038 ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#2b1c33 ctermbg=235 cterm=NONE
hi ErrorMsg guifg=#C197FD guibg=#141423 ctermfg=141 ctermbg=234 cterm=NONE
hi PmenuThumb guibg=#414171 ctermbg=239 cterm=NONE
hi PmenuSel guibg=#9A86FD guifg=#141423 ctermfg=234 ctermbg=105 cterm=NONE
hi NeogitGraphAuthor guifg=#FFB86C ctermfg=215 cterm=NONE
hi NeogitGraphRed guifg=#FF5555 ctermfg=203 cterm=NONE
hi NeogitGraphWhite guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi NeogitGraphYellow guifg=#F1FA8C ctermfg=228 cterm=NONE
hi NeogitGraphGreen guifg=#50FA7B ctermfg=84 cterm=NONE
hi NeogitGraphCyan guifg=#2CCCFF ctermfg=45 cterm=NONE
hi NeogitGraphBlue guifg=#2CCCFF ctermfg=45 cterm=NONE
hi NeogitGraphPurple guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NeogitGraphGray guifg=#414171 ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#FFB86C ctermfg=215 cterm=NONE
hi NeogitGraphBoldOrange guifg=#FFB86C ctermfg=215 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#FF5555 ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#F8F8F2 ctermfg=255 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#F1FA8C ctermfg=228 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#50FA7B ctermfg=84 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#414171 ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#1c1c31 guibg=#414171 ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#141423 guibg=#2CCCFF ctermfg=234 ctermbg=45 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#141423 guibg=#2CCCFF ctermfg=234 ctermbg=45 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#141423 guibg=#414171 ctermfg=234 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#141423 guibg=#a166f6 ctermfg=234 ctermbg=135 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#141423 guibg=#a166f6 ctermfg=234 ctermbg=135 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#23233d ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#1c1c31 ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#23233d ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#50FA7B ctermfg=84 cterm=NONE
hi NeogitDiffAdd guifg=#50FA7B guibg=#1e3d32 ctermfg=84 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#19192c guibg=#19192c ctermfg=234 ctermbg=234 cterm=NONE
hi NeogitDiffAddCursor guibg=#23233d guifg=#50FA7B ctermfg=84 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#FF5555 ctermfg=203 cterm=NONE
hi NeogitDiffDelete guibg=#3e1f2c guifg=#FF5555 ctermfg=203 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#47222e guifg=#FF5555 ctermfg=203 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#23233d guifg=#FF5555 ctermfg=203 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NeogitPopupOptionKey guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NeogitPopupConfigKey guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NeogitPopupActionKey guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NeogitFilePath guifg=#2CCCFF ctermfg=45 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#2CCCFF guifg=#141423 ctermfg=234 ctermbg=45 cterm=NONE
hi NeogitDiffHeader guifg=#2CCCFF guibg=#2b2b4c ctermfg=45 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#FFB86C guibg=#2b2b4c ctermfg=215 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#2CCCFF ctermfg=45 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#50FA7B ctermfg=84 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#2CCCFF ctermfg=45 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#50FA7B guibg=#234d39 ctermfg=84 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#FF5555 ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#BD93F9 ctermfg=141 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#FFB86C ctermfg=215 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#2CCCFF ctermfg=45 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#F1FA8C ctermfg=228 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#50FA7B ctermfg=84 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#FF5555 ctermfg=203 cterm=NONE gui=bold
hi NeogitTagName guifg=#F1FA8C ctermfg=228 cterm=NONE
hi NeogitTagDistance guifg=#2CCCFF ctermfg=45 cterm=NONE
hi NeogitFloatHeader guibg=#141423 ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#2CCCFF guibg=#1c1c31 ctermfg=45 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocSemTypeRegexp guifg=#E5C697 ctermfg=186 cterm=NONE
hi CocSemTypeOperator guifg=#E9E9F4 ctermfg=255 cterm=NONE
hi CocSemTypeDecorator guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocSemModDeprecated guifg=#4b4b83 ctermfg=60 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#373760 ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi PmenuSbar guibg=#23233d ctermbg=236 cterm=NONE
hi Pmenu guibg=#23233d ctermbg=236 cterm=NONE
hi MatchWord guibg=#414171 guifg=#F8F8F2 ctermfg=255 ctermbg=239 cterm=NONE
hi CocLoaderTabActive guifg=#141423 guibg=#92A2D4 ctermfg=234 ctermbg=110 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#141423 guibg=#92A2D4 ctermfg=234 ctermbg=110 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#141423 guibg=#2CCCFF ctermfg=234 ctermbg=45 cterm=NONE gui=bold
hi WarningMsg guifg=#C197FD ctermfg=141 cterm=NONE
hi NeogitDiffAddHighlight guifg=#50FA7B guibg=#214636 ctermfg=84 ctermbg=236 cterm=NONE
hi CocSearch guifg=#FFB86C ctermfg=215 cterm=NONE
hi CocInlineAnnotation guifg=#2CCCFF ctermfg=45 cterm=NONE
hi NvDashFooter guifg=#FF5555 ctermfg=203 cterm=NONE
hi TroubleTextInformation guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi NavicIconsFile guifg=#F7F7FB guibg=#19192c ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsString guifg=#50FA7B guibg=#19192c ctermfg=84 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#50FA7B guibg=#19192c ctermfg=84 ctermbg=234 cterm=NONE
hi CodeCompanionChatHeader guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#2D2D4E ctermfg=237 cterm=NONE
hi CocExtensionsLocal guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocInfoFloat guifg=#2CCCFF guibg=#19192c ctermfg=45 ctermbg=234 cterm=NONE
hi LazyReasonCmd guifg=#F2FA95 ctermfg=228 cterm=NONE
hi LazyReasonRuntime guifg=#05C3FF ctermfg=39 cterm=NONE
hi LazyReasonStart guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi LazyReasonEvent guifg=#F1FA8C ctermfg=228 cterm=NONE
hi LazyCommitIssue guifg=#FF6BCB ctermfg=206 cterm=NONE
hi CocWarningLine guibg=#353632 ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#371d2a ctermbg=235 cterm=NONE
hi CocInfoLine guibg=#172f44 ctermbg=236 cterm=NONE
hi TelescopePromptTitle guifg=#141423 guibg=#FF5555 ctermfg=234 ctermbg=203 cterm=NONE
hi Constant guifg=#9A86FD ctermfg=105 cterm=NONE
hi CodeCompanionChatFold guifg=#4b4b83 ctermfg=60 cterm=NONE
hi NERDTreeDir guifg=#2CCCFF ctermfg=45 cterm=NONE
hi NERDTreeDirSlash guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#50FA7B ctermfg=84 cterm=NONE
hi NERDTreeClosable guifg=#FFB86C ctermfg=215 cterm=NONE
hi NERDTreeFile guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi NERDTreeExecFile guifg=#50FA7B ctermfg=84 cterm=NONE
hi NERDTreeUp guifg=#4b4b83 ctermfg=60 cterm=NONE
hi NERDTreeCWD guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#414171 ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#92A2D4 ctermfg=110 cterm=NONE
hi NERDTreeHelp guifg=#6060a4 ctermfg=61 cterm=NONE
hi NERDTreeBookmark guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NERDTreePart guifg=#2D2D4E ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#2D2D4E ctermfg=237 cterm=NONE
hi Added guifg=#50FA7B ctermfg=84 cterm=NONE
hi Removed guifg=#FF5555 ctermfg=203 cterm=NONE
hi Changed guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocLoaderTabInactive guibg=#414171 guifg=#141423 ctermfg=234 ctermbg=239 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocLoaderMuted guifg=#6060a4 ctermfg=61 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocLoaderWarning guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocLoaderBackdrop guibg=#141423 ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#2CCCFF guifg=#141423 ctermfg=234 ctermbg=45 cterm=NONE
hi CocLoaderMutedBlock guibg=#414171 guifg=#141423 ctermfg=234 ctermbg=239 cterm=NONE
hi DevIconDefault guifg=#FF5555 ctermfg=203 cterm=NONE
hi Debug guifg=#C197FD ctermfg=141 cterm=NONE
hi Directory guifg=#20E3B2 ctermfg=43 cterm=NONE
hi Error guifg=#141423 guibg=#C197FD ctermfg=234 ctermbg=141 cterm=NONE
hi Exception guifg=#C197FD ctermfg=141 cterm=NONE
hi FoldColumn guifg=#7e7eb5 guibg=NONE ctermfg=103 cterm=NONE
hi Folded guifg=#6060a4 guibg=#1c1c31 ctermfg=61 ctermbg=235 cterm=NONE
hi IncSearch guifg=#23233d guibg=#FFB86C ctermfg=236 ctermbg=215 cterm=NONE
hi Macro guifg=#C197FD ctermfg=141 cterm=NONE
hi ModeMsg guifg=#E5C697 ctermfg=186 cterm=NONE
hi MoreMsg guifg=#E5C697 ctermfg=186 cterm=NONE
hi Question guifg=#20E3B2 ctermfg=43 cterm=NONE
hi Substitute guifg=#23233d guibg=#62D6E8 ctermfg=236 ctermbg=80 cterm=NONE
hi SpecialKey guifg=#373760 ctermfg=238 cterm=NONE
hi TooLong guifg=#C197FD ctermfg=141 cterm=NONE
hi Visual guibg=#2b2b4c ctermbg=237 cterm=NONE
hi VisualNOS guifg=#C197FD ctermfg=141 cterm=NONE
hi WildMenu guifg=#C197FD guibg=#62D6E8 ctermfg=141 ctermbg=80 cterm=NONE
hi Title guifg=#20E3B2 ctermfg=43 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#141423 guibg=#E9E9F4 ctermfg=234 ctermbg=255 cterm=NONE
hi NonText guifg=#373760 ctermfg=238 cterm=NONE
hi SignColumn guifg=#373760 ctermfg=238 cterm=NONE
hi ColorColumn guibg=#1c1c31 ctermbg=235 cterm=NONE
hi CursorColumn guibg=#23233d ctermbg=236 cterm=NONE
hi CursorLine guibg=#1c1c31 ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#23233d ctermbg=236 cterm=NONE
hi healthSuccess guibg=#50FA7B guifg=#141423 ctermfg=234 ctermbg=84 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#50FA7B guifg=#141423 ctermfg=234 ctermbg=84 cterm=NONE
hi LazyButton guibg=#23233d guifg=#6a6aae ctermfg=61 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#FF5555 ctermfg=203 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#FF5555 ctermfg=203 cterm=NONE
hi LazyValue guifg=#92A2D4 ctermfg=110 cterm=NONE
hi LazyDir guifg=#E9E9F4 ctermfg=255 cterm=NONE
hi LazyUrl guifg=#E9E9F4 ctermfg=255 cterm=NONE
hi LazyCommit guifg=#50FA7B ctermfg=84 cterm=NONE
hi LazyNoCond guifg=#FF5555 ctermfg=203 cterm=NONE
hi LazySpecial guifg=#2CCCFF ctermfg=45 cterm=NONE
hi LazyReasonFt guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CodeCompanionChatError guifg=#FF5555 ctermfg=203 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#BD93F9 guibg=#2d2743 ctermfg=141 ctermbg=236 cterm=NONE
hi CodeCompanionCLIPath guifg=#92A2D4 ctermfg=110 cterm=NONE
hi CodeCompanionChatTool guifg=#FFB86C guibg=#372c2d ctermfg=215 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#FFB86C ctermfg=215 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#6060a4 ctermfg=61 cterm=NONE
hi CodeCompanionChatToolPending guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#F1FA8C ctermfg=228 cterm=NONE
hi LazyReasonSource guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#50FA7B ctermfg=84 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#50FA7B ctermfg=84 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#FF5555 ctermfg=203 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#FF5555 ctermfg=203 cterm=NONE
hi CodeCompanionDiffAdd guibg=#1d3630 ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#371d2a ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#1a425a ctermbg=23 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#5a2732 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#141423 guibg=#2CCCFF ctermfg=234 ctermbg=45 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4b4b83 ctermfg=60 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4b4b83 ctermfg=60 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#2CCCFF ctermfg=45 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#50FA7B ctermfg=84 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#FF5555 ctermfg=203 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4b4b83 ctermfg=60 cterm=NONE
hi CodeCompanionVirtualText guifg=#4b4b83 ctermfg=60 cterm=NONE gui=italic
hi BlinkPairsCyan guifg=#2CCCFF ctermfg=45 cterm=NONE
hi BlinkPairsViolet guifg=#a166f6 ctermfg=135 cterm=NONE
hi BlinkPairsUnmatched guifg=#FF5555 ctermfg=203 cterm=NONE
hi DevIconC guifg=#2CCCFF ctermfg=45 cterm=NONE
hi DevIconCss guifg=#2CCCFF ctermfg=45 cterm=NONE
hi DevIconDeb guifg=#2CCCFF ctermfg=45 cterm=NONE
hi DevIconDockerfile guifg=#2CCCFF ctermfg=45 cterm=NONE
hi DevIconHtml guifg=#FF6E6E ctermfg=203 cterm=NONE
hi DevIconJpeg guifg=#a166f6 ctermfg=135 cterm=NONE
hi DevIconJpg guifg=#a166f6 ctermfg=135 cterm=NONE
hi DevIconJs guifg=#F2FA95 ctermfg=228 cterm=NONE
hi DevIconJson guifg=#F2FA95 ctermfg=228 cterm=NONE
hi DevIconKt guifg=#FFB86C ctermfg=215 cterm=NONE
hi DevIconLock guifg=#FF5555 ctermfg=203 cterm=NONE
hi DevIconLua guifg=#2CCCFF ctermfg=45 cterm=NONE
hi DevIconMp3 guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi DevIconMp4 guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi DevIconOut guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi DevIconPng guifg=#a166f6 ctermfg=135 cterm=NONE
hi DevIconPy guifg=#2CCCFF ctermfg=45 cterm=NONE
hi DevIconToml guifg=#2CCCFF ctermfg=45 cterm=NONE
hi DevIconTs guifg=#92A2D4 ctermfg=110 cterm=NONE
hi DevIconTtf guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi DevIconRb guifg=#FF6BCB ctermfg=206 cterm=NONE
hi DevIconRpm guifg=#FFB86C ctermfg=215 cterm=NONE
hi DevIconVue guifg=#20E3B2 ctermfg=43 cterm=NONE
hi DevIconWoff guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi DevIconWoff2 guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi DevIconXz guifg=#F2FA95 ctermfg=228 cterm=NONE
hi DevIconZip guifg=#F2FA95 ctermfg=228 cterm=NONE
hi DevIconZig guifg=#FFB86C ctermfg=215 cterm=NONE
hi DevIconMd guifg=#2CCCFF ctermfg=45 cterm=NONE
hi DevIconTSX guifg=#2CCCFF ctermfg=45 cterm=NONE
hi DevIconJSX guifg=#2CCCFF ctermfg=45 cterm=NONE
hi DevIconSvelte guifg=#FF5555 ctermfg=203 cterm=NONE
hi DevIconJava guifg=#FFB86C ctermfg=215 cterm=NONE
hi DevIconDart guifg=#2CCCFF ctermfg=45 cterm=NONE
hi LspReferenceText guibg=#373760 ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#373760 ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#373760 ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#BD93F9 ctermfg=141 cterm=NONE
hi DiagnosticError guifg=#FF5555 ctermfg=203 cterm=NONE
hi DiagnosticWarn guifg=#F1FA8C ctermfg=228 cterm=NONE
hi DiagnosticInfo guifg=#50FA7B ctermfg=84 cterm=NONE
hi LspSignatureActiveParameter guifg=#141423 guibg=#50FA7B ctermfg=234 ctermbg=84 cterm=NONE
hi LspInlayHint guibg=#1c1c31 guifg=#6060a4 ctermfg=61 ctermbg=235 cterm=NONE
hi CocPumVirtualText guifg=#4b4b83 ctermfg=60 cterm=NONE
hi CocVirtualText guifg=#4b4b83 ctermfg=60 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#371d2a ctermbg=235 cterm=NONE
hi CocSelectedLine guibg=#1c1c31 ctermbg=235 cterm=NONE
hi CocListFgGreen guifg=#50FA7B ctermfg=84 cterm=NONE
hi CocListFgYellow guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocListFgBlue guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocListFgMagenta guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CocSymbolConstructor guifg=#92A2D4 ctermfg=110 cterm=NONE
hi SagaBorder guibg=#19192c ctermbg=234 cterm=NONE
hi SagaNormal guibg=#19192c ctermbg=234 cterm=NONE
hi CocSymbolFunction guifg=#20E3B2 ctermfg=43 cterm=NONE
hi CocSymbolVariable guifg=#FF6BCB ctermfg=206 cterm=NONE
hi CocSymbolConstant guifg=#FFB86C ctermfg=215 cterm=NONE
hi CocSymbolString guifg=#E5C697 ctermfg=186 cterm=NONE
hi CocSymbolNumber guifg=#FFB86C ctermfg=215 cterm=NONE
hi CocSymbolBoolean guifg=#2CCCFF ctermfg=45 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#FF6BCB ctermfg=206 cterm=NONE
hi CocSymbolNull guifg=#2CCCFF ctermfg=45 cterm=NONE
hi CocSemTypeType guifg=#62D6E8 ctermfg=80 cterm=NONE
hi CocSemTypeClass guifg=#92A2D4 ctermfg=110 cterm=NONE
hi Typedef guifg=#62D6E8 ctermfg=80 cterm=NONE
hi Todo guifg=#62D6E8 guibg=#23233d ctermfg=80 ctermbg=236 cterm=NONE
hi Structure guifg=#FF6BCB ctermfg=206 cterm=NONE
hi String guifg=#FFB86C ctermfg=215 cterm=NONE
hi StorageClass guifg=#62D6E8 ctermfg=80 cterm=NONE
hi TelescopePromptNormal guifg=#F8F8F2 guibg=#1c1c31 ctermfg=255 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#1c1c31 guibg=#1c1c31 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#FF5555 ctermfg=203 cterm=NONE
hi TelescopeResultsDiffChange guifg=#F1FA8C ctermfg=228 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#50FA7B ctermfg=84 cterm=NONE
hi TelescopeSelection guibg=#1c1c31 guifg=#F8F8F2 ctermfg=255 ctermbg=235 cterm=NONE
hi Define guifg=#FF6BCB guisp=NONE ctermfg=206 cterm=NONE
hi TelescopePreviewTitle guifg=#141423 guibg=#50FA7B ctermfg=234 ctermbg=84 cterm=NONE
hi TelescopeNormal guibg=#19192c ctermbg=234 cterm=NONE
hi MasonHeader guibg=#FF5555 guifg=#141423 ctermfg=234 ctermbg=203 cterm=NONE
hi MasonHighlight guifg=#2CCCFF ctermfg=45 cterm=NONE
hi MasonHighlightBlock guifg=#141423 guibg=#50FA7B ctermfg=234 ctermbg=84 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#6060a4 ctermfg=61 cterm=NONE
hi MasonMutedBlock guifg=#6060a4 guibg=#23233d ctermfg=61 ctermbg=236 cterm=NONE
hi CocMarkdownHeader guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi TinyInlineDiagnosticVirtualTextInfo guifg=#50FA7B guibg=#234d39 ctermfg=84 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#F1FA8C guibg=#4b4d3d ctermfg=228 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#FF5555 guibg=#4e242f ctermfg=203 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#F8F8F2 guibg=#141423 ctermfg=255 ctermbg=234 cterm=NONE
