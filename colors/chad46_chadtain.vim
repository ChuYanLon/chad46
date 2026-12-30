if has("nvim")
  lua require("chad46").load("chadtain")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_chadtain"

hi GitConflictDiffAdd guibg=#263039 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#2a3535 ctermbg=236 cterm=NONE
hi MiniTablineCurrent guifg=#b0b0b0 guibg=#1a2026 ctermfg=145 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#b0b0b0 guibg=#1a2026 ctermfg=145 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#565c62 guibg=#20262c ctermfg=59 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#8aac8b guibg=#1a2026 ctermfg=108 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#8aac8b guibg=#1a2026 ctermfg=108 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ac8a8c guibg=#20262c ctermfg=138 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#1a2026 guibg=#6b8bab ctermfg=234 ctermbg=67 cterm=NONE
hi NavicIconsConstant guifg=#C9938A guibg=#1e242a ctermfg=174 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#7797b7 guibg=#1e242a ctermfg=103 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#ac8a8c guibg=#1e242a ctermfg=138 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#ac8a8c guibg=#1e242a ctermfg=138 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#948fb1 guibg=#1e242a ctermfg=103 ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#ac8a8c guibg=#1e242a ctermfg=138 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#8aac8b guibg=#1e242a ctermfg=108 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#948fb1 guibg=#1e242a ctermfg=103 ctermbg=235 cterm=NONE
hi NavicIconsType guifg=#aca98a guibg=#1e242a ctermfg=144 ctermbg=235 cterm=NONE
hi NavicIconsKeyword guifg=#b0b0b0 guibg=#1e242a ctermfg=145 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#7797b7 guibg=#1e242a ctermfg=103 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#6b8bab guibg=#1e242a ctermfg=67 ctermbg=235 cterm=NONE
hi NavicIconsFolder guifg=#b0b0b0 guibg=#1e242a ctermfg=145 ctermbg=235 cterm=NONE
hi NavicIconsModule guifg=#aca98a guibg=#1e242a ctermfg=144 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#ac8a8c guibg=#1e242a ctermfg=138 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#6b8bab guibg=#1e242a ctermfg=67 ctermbg=235 cterm=NONE
hi NavicIconsUnit guifg=#948fb1 guibg=#1e242a ctermfg=103 ctermbg=235 cterm=NONE
hi NavicIconsClass guifg=#7c9cbc guibg=#1e242a ctermfg=109 ctermbg=235 cterm=NONE
hi TodoBgFix guifg=#20262c guibg=#ac8a8c ctermfg=235 ctermbg=138 cterm=NONE gui=bold
hi TodoBgHack guifg=#20262c guibg=#C9938A ctermfg=235 ctermbg=174 cterm=NONE gui=bold
hi TodoBgNote guifg=#20262c guibg=#b0b0b0 ctermfg=235 ctermbg=145 cterm=NONE gui=bold
hi TodoBgPerf guifg=#20262c guibg=#a39ec4 ctermfg=235 ctermbg=146 cterm=NONE gui=bold
hi TodoBgTest guifg=#20262c guibg=#a39ec4 ctermfg=235 ctermbg=146 cterm=NONE gui=bold
hi TodoBgTodo guifg=#20262c guibg=#c4c19e ctermfg=235 ctermbg=249 cterm=NONE gui=bold
hi TodoBgWarn guifg=#C9938A ctermfg=174 cterm=NONE gui=bold
hi TodoFgFix guifg=#ac8a8c ctermfg=138 cterm=NONE
hi TodoFgHack guifg=#C9938A ctermfg=174 cterm=NONE
hi TodoFgNote guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi TodoFgPerf guifg=#a39ec4 ctermfg=146 cterm=NONE
hi TodoFgTest guifg=#a39ec4 ctermfg=146 cterm=NONE
hi TodoFgTodo guifg=#c4c19e ctermfg=249 cterm=NONE
hi TodoFgWarn guifg=#C9938A ctermfg=174 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#aca98a ctermfg=144 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#b0b0b0 ctermfg=145 cterm=NONE gui=bold
hi CocTreeDescription guifg=#565c62 ctermfg=59 cterm=NONE
hi CocSourcesType guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocSourcesFileTypes guifg=#565c62 ctermfg=59 cterm=NONE
hi CocSourcesPriority guifg=#C9938A ctermfg=174 cterm=NONE
hi CocSourcesName guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocSourcesPrefix guifg=#a39ec4 ctermfg=146 cterm=NONE
hi CocServicesLanguages guifg=#565c62 ctermfg=59 cterm=NONE
hi TelescopePromptPrefix guibg=#20262c guifg=#ac8a8c ctermfg=138 ctermbg=235 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocDiagnosticsFile guifg=#565c62 ctermfg=59 cterm=NONE
hi CocFloatSbar guibg=#242a30 ctermbg=235 cterm=NONE
hi CodeCompanionChatTokens guifg=#474d53 ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#474d53 ctermfg=239 cterm=NONE gui=italic
hi CocSelectedText guifg=#ac8a8c ctermfg=138 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#9aafe6 ctermfg=110 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#474d53 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#565c62 ctermfg=59 cterm=NONE
hi GrugFarHelpWinActionText guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#a39ec4 ctermfg=146 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#c4c19e ctermfg=249 cterm=NONE
hi CocSemTypeFunction guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSemTypeMethod guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSemTypeMacro guifg=#aca98a ctermfg=144 cterm=NONE
hi CocSemTypeKeyword guifg=#948fb1 ctermfg=103 cterm=NONE
hi CocSemTypeModifier guifg=#948fb1 ctermfg=103 cterm=NONE
hi CocSemTypeComment guifg=#565c62 ctermfg=59 cterm=NONE
hi CocSemTypeString guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocSemTypeNumber guifg=#C9938A ctermfg=174 cterm=NONE
hi CocSymbolSnippet guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocListBgCyan guibg=#9aafe6 ctermbg=110 cterm=NONE
hi CocListBgMagenta guibg=#a39ec4 ctermbg=146 cterm=NONE
hi CocListBgBlue guibg=#6b8bab ctermbg=67 cterm=NONE
hi CocListBgYellow guibg=#c4c19e ctermbg=249 cterm=NONE
hi CocSymbolInterface guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocSymbolEnum guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocListBgBlack guibg=#20262c ctermbg=235 cterm=NONE
hi CocListFgGrey guifg=#474d53 ctermfg=239 cterm=NONE
hi CocListFgWhite guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi CocListFgCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocSymbolColor guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi CocSymbolField guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocListMode guifg=#6b8bab ctermfg=67 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#2f2f35 ctermbg=236 cterm=NONE
hi CocSymbolModule guifg=#aca98a ctermfg=144 cterm=NONE
hi CocSymbolFile guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocSymbolFolder guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocPumDeprecated guifg=#474d53 ctermfg=239 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocNotificationKey guifg=#565c62 ctermfg=59 cterm=NONE
hi CocNotificationButton guifg=#6b8bab ctermfg=67 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#7c9cbc ctermfg=109 cterm=NONE
hi CocMarkdownLink guifg=#6b8bab ctermfg=67 cterm=NONE gui=underline
hi CocFadeOut guifg=#42484e ctermfg=238 cterm=NONE
hi CocDisabled guifg=#474d53 ctermfg=239 cterm=NONE
hi CocUnderline guisp=#474d53 cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi def link CocPopupTerminal CocFloating
hi CocCommandsTitle guifg=#565c62 ctermfg=59 cterm=NONE
hi CocNotificationTime guifg=#565c62 ctermfg=59 cterm=NONE
hi CocOutlineLine guifg=#565c62 ctermfg=59 cterm=NONE
hi CocOutlineKind guifg=#a39ec4 ctermfg=146 cterm=NONE
hi CocOutlineIndentLine guifg=#565c62 ctermfg=59 cterm=NONE
hi CocOutlineName guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi CocExtensionsRoot guifg=#565c62 ctermfg=59 cterm=NONE
hi CocWarningFloat guifg=#c4c19e guibg=#151b21 ctermfg=249 ctermbg=234 cterm=NONE
hi CocErrorFloat guifg=#ac8a8c guibg=#151b21 ctermfg=138 ctermbg=234 cterm=NONE
hi CocHintLine guibg=#28323c ctermbg=236 cterm=NONE
hi LeapMatch guifg=#c4c19e ctermfg=249 cterm=NONE gui=bold
hi LeapLabel guifg=#c4c19e ctermfg=249 cterm=NONE gui=bold
hi LeapBackdrop guifg=#474d53 ctermfg=239 cterm=NONE
hi CocWarningVirtualText guifg=#c4c19e ctermfg=249 cterm=NONE
hi CocErrorVirtualText guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NoiceCmdlinePopup guibg=#151b21 ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#6b8bab ctermfg=67 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#6b8bab ctermfg=67 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#c4c19e ctermfg=249 cterm=NONE
hi NoicePopup guibg=#151b21 ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#6b8bab ctermfg=67 cterm=NONE
hi NoiceSplit guibg=#151b21 ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#6b8bab ctermfg=67 cterm=NONE
hi NoiceMini guibg=#151b21 ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#151b21 ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#8aac8b ctermfg=108 cterm=NONE
hi NoiceFormatProgressDone guibg=#8aac8b guifg=#1a2026 ctermfg=234 ctermbg=108 cterm=NONE
hi NoiceFormatProgressTodo guibg=#242a30 ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#6b8bab ctermfg=67 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#C9938A ctermfg=174 cterm=NONE
hi NoiceFormatKind guifg=#a39ec4 ctermfg=146 cterm=NONE
hi NoiceFormatDate guifg=#565c62 ctermfg=59 cterm=NONE
hi NoiceFormatConfirm guibg=#20262c ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#242a30 ctermbg=235 cterm=NONE
hi NoiceFormatLevelInfo guifg=#8aac8b ctermfg=108 cterm=NONE
hi NoiceFormatLevelWarn guifg=#c4c19e ctermfg=249 cterm=NONE
hi NoiceFormatLevelError guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NoiceLspProgressTitle guifg=#565c62 ctermfg=59 cterm=NONE
hi NoiceLspProgressClient guifg=#6b8bab ctermfg=67 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#a39ec4 ctermfg=146 cterm=NONE
hi NoiceVirtualText guifg=#565c62 ctermfg=59 cterm=NONE
hi NoiceScrollbarThumb guibg=#42484e ctermbg=238 cterm=NONE
hi CocUnusedHighlight guifg=#474d53 ctermfg=239 cterm=NONE
hi CocDeprecatedHighlight guifg=#474d53 ctermfg=239 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#7c9cbc guisp=#7c9cbc ctermfg=109 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#6b8bab guisp=#6b8bab ctermfg=67 cterm=NONE gui=undercurl
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#36433f guibg=#1a2026 ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#3c3f4d guibg=#1a2026 ctermfg=238 ctermbg=234 cterm=NONE
hi CocWarningHighlight guifg=#c4c19e guisp=#c4c19e ctermfg=249 cterm=NONE gui=undercurl
hi NotifyBackground guibg=#1a2026 ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NotifyERRORIcon guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NotifyERRORTitle guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NotifyWARNBorder guifg=#C9938A ctermfg=174 cterm=NONE
hi NotifyWARNIcon guifg=#C9938A ctermfg=174 cterm=NONE
hi NotifyWARNTitle guifg=#C9938A ctermfg=174 cterm=NONE
hi NotifyINFOBorder guifg=#8aac8b ctermfg=108 cterm=NONE
hi NotifyINFOIcon guifg=#8aac8b ctermfg=108 cterm=NONE
hi NotifyINFOTitle guifg=#8aac8b ctermfg=108 cterm=NONE
hi NotifyDEBUGBorder guifg=#42484e ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#42484e ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#42484e ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#a39ec4 ctermfg=146 cterm=NONE
hi NotifyTRACEIcon guifg=#a39ec4 ctermfg=146 cterm=NONE
hi NotifyTRACETitle guifg=#a39ec4 ctermfg=146 cterm=NONE
hi HopNextKey2 guifg=#6b8bab ctermfg=67 cterm=NONE gui=bold
hi HopNextKey1 guifg=#9aafe6 ctermfg=110 cterm=NONE gui=bold
hi HopNextKey guifg=#ac8a8c ctermfg=138 cterm=NONE gui=bold
hi CocInlineVirtualText guifg=#474d53 ctermfg=239 cterm=NONE
hi CocSymbolReference guifg=#bebebe ctermfg=250 cterm=NONE
hi BlinkPairsMatchParen guifg=#9aafe6 ctermfg=110 cterm=NONE
hi LazyOperator guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi LazyReasonKeys guifg=#7c9cbc ctermfg=109 cterm=NONE
hi LazyTaskOutput guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi BlinkPairsGreen guifg=#8aac8b ctermfg=108 cterm=NONE
hi BlinkPairsYellow guifg=#c4c19e ctermfg=249 cterm=NONE
hi BlinkPairsRed guifg=#ac8a8c ctermfg=138 cterm=NONE
hi BlinkPairsBlue guifg=#6b8bab ctermfg=67 cterm=NONE
hi BlinkPairsPurple guifg=#a39ec4 ctermfg=146 cterm=NONE
hi GrugFarVisualBufrange guibg=#292f35 ctermbg=236 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ac8a8c ctermfg=138 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#C9938A ctermfg=174 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#8aac8b ctermfg=108 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ac8a8c guibg=#343338 ctermfg=138 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#8aac8b guibg=#2e3938 ctermfg=108 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#1a2026 guibg=#c4c19e ctermfg=234 ctermbg=249 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#c4c19e guibg=#383c3b ctermfg=249 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#2d3339 ctermfg=236 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#474d53 ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#50565c ctermfg=240 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#b0b0b0 ctermfg=145 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#42484e ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#42484e ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#474d53 ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#6b8bab ctermfg=67 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#c4c19e ctermfg=249 cterm=NONE
hi GrugFarResultsStats guifg=#8aac8b ctermfg=108 cterm=NONE
hi TroubleCount guifg=#e89199 ctermfg=174 cterm=NONE
hi TroubleCode guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi TroubleWarning guifg=#C9938A ctermfg=174 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi TroublePreview guifg=#ac8a8c ctermfg=138 cterm=NONE
hi TroubleSource guifg=#9aafe6 ctermfg=110 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi TroubleHint guifg=#C9938A ctermfg=174 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi BlinkPairsOrange guifg=#C9938A ctermfg=174 cterm=NONE
hi TroubleInformation guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi TroubleError guifg=#ac8a8c ctermfg=138 cterm=NONE
hi TroubleTextError guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi TroubleFile guifg=#c4c19e ctermfg=249 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi TroubleLocation guifg=#ac8a8c ctermfg=138 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#c4c19e ctermfg=249 cterm=NONE
hi CodeCompanionChatInfo guifg=#9aafe6 ctermfg=110 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#474d53 ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#6b8bab ctermfg=67 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#a39ec4 ctermfg=146 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#565c62 ctermfg=59 cterm=NONE
hi GrugFarInputPlaceholder guifg=#474d53 ctermfg=239 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#6b8bab ctermfg=67 cterm=NONE gui=bold
hi NavicIconsNamespace guifg=#7c9cbc guibg=#1e242a ctermfg=109 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#ac8a8c guibg=#1e242a ctermfg=138 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#bebebe guibg=#1e242a ctermfg=250 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#6b8bab ctermfg=67 cterm=NONE
hi LazyReasonImport guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi LazyProgressDone guifg=#8aac8b ctermfg=108 cterm=NONE
hi NvDashAscii guifg=#6b8bab ctermfg=67 cterm=NONE
hi NvDashButtons guifg=#565c62 ctermfg=59 cterm=NONE
hi NavicIconsEvent guifg=#c4c19e guibg=#1e242a ctermfg=249 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#9aafe6 guibg=#1e242a ctermfg=110 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#948fb1 guibg=#1e242a ctermfg=103 ctermbg=235 cterm=NONE
hi NavicIconsEnumMember guifg=#a39ec4 guibg=#1e242a ctermfg=146 ctermbg=235 cterm=NONE
hi NavicIconsReference guifg=#bebebe guibg=#1e242a ctermfg=250 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#b0b0b0 guibg=#1e242a ctermfg=145 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#8aac8b guibg=#1e242a ctermfg=108 ctermbg=235 cterm=NONE
hi Character guifg=#ac8a8c ctermfg=138 cterm=NONE
hi WhichKey guifg=#6b8bab ctermfg=67 cterm=NONE
hi WhichKeySeparator guifg=#565c62 ctermfg=59 cterm=NONE
hi WhichKeyDesc guifg=#ac8a8c ctermfg=138 cterm=NONE
hi WhichKeyGroup guifg=#8aac8b ctermfg=108 cterm=NONE
hi WhichKeyValue guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocExtensionsName guifg=#8aac8b ctermfg=108 cterm=NONE
hi Variable guifg=#bebebe ctermfg=250 cterm=NONE
hi Float guifg=#C9938A ctermfg=174 cterm=NONE
hi Delimiter guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocListBgWhite guibg=#b0b0b0 ctermbg=145 cterm=NONE
hi CocListBgGrey guibg=#42484e ctermbg=238 cterm=NONE
hi CocErrorHighlight guifg=#ac8a8c guisp=#ac8a8c ctermfg=138 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#a39ec4 ctermfg=146 cterm=NONE
hi CocServicesName guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocServicesStat guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocInfoVirtualText guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocHintVirtualText guifg=#7c9cbc ctermfg=109 cterm=NONE
hi CocErrorSign guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocWarningSign guifg=#c4c19e ctermfg=249 cterm=NONE
hi CocInfoSign guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocHintSign guifg=#7c9cbc ctermfg=109 cterm=NONE
hi CocListsDesc guifg=#565c62 ctermfg=59 cterm=NONE
hi CocExtensionsActivated guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocExtensionsLoaded guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi CocExtensionsDisabled guifg=#474d53 ctermfg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#a39ec4 guibg=#3c3f4d ctermfg=146 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#3e3a3f guibg=#1a2026 ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#444844 guibg=#1a2026 ctermfg=238 ctermbg=234 cterm=NONE
hi CocHintFloat guifg=#7c9cbc guibg=#151b21 ctermfg=109 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#565c62 guibg=#20262c ctermfg=59 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#2e343a ctermbg=236 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#2e343a ctermbg=236 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#2e343a ctermbg=236 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#565c62 ctermfg=59 cterm=NONE
hi CocFloating guifg=#bebebe guibg=#151b21 ctermfg=250 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#8aac8b guifg=#1a2026 ctermfg=234 ctermbg=108 cterm=NONE
hi CocFloatThumb guibg=#42484e ctermbg=238 cterm=NONE
hi CocNotificationProgress guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocFloatBorder guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocFloatActive guibg=#242a30 ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#2d3339 ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#C9938A ctermfg=174 cterm=NONE
hi CocPumDetail guifg=#565c62 ctermfg=59 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#474d53 ctermfg=239 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#20262c ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#565c62 ctermfg=59 cterm=NONE
hi CocSymbolKeyword guifg=#948fb1 ctermfg=103 cterm=NONE
hi CocSymbolNamespace guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSymbolClass guifg=#7c9cbc ctermfg=109 cterm=NONE
hi CocSymbolMethod guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocLink guifg=#6b8bab ctermfg=67 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#565c62 ctermfg=59 cterm=NONE
hi CocListLine guibg=#20262c ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#20262c ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocSymbolPackage guifg=#aca98a ctermfg=144 cterm=NONE
hi CocListBgRed guibg=#ac8a8c ctermbg=138 cterm=NONE
hi CocListBgGreen guibg=#8aac8b ctermbg=108 cterm=NONE
hi CocSymbolEnumMember guifg=#a39ec4 ctermfg=146 cterm=NONE
hi CocSymbolStruct guifg=#948fb1 ctermfg=103 cterm=NONE
hi CocSymbolEvent guifg=#c4c19e ctermfg=249 cterm=NONE
hi CocSymbolOperator guifg=#bebebe ctermfg=250 cterm=NONE
hi CocSymbolTypeParameter guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocSemTypeNamespace guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSemTypeEnum guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocSemTypeInterface guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocSemTypeStruct guifg=#948fb1 ctermfg=103 cterm=NONE
hi CocSemTypeTypeParameter guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocSemTypeParameter guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocSemTypeVariable guifg=#948fb1 ctermfg=103 cterm=NONE
hi CocSemTypeProperty guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocSemTypeEnumMember guifg=#a39ec4 ctermfg=146 cterm=NONE
hi NvShTitle guibg=#2e343a guifg=#b0b0b0 ctermfg=145 ctermbg=236 cterm=NONE
hi NavicText guifg=#565c62 guibg=#1e242a ctermfg=59 ctermbg=235 cterm=NONE
hi NavicIconsNull guifg=#9aafe6 guibg=#1e242a ctermfg=110 ctermbg=235 cterm=NONE
hi Conditional guifg=#948fb1 ctermfg=103 cterm=NONE
hi Identifier guifg=#ac8a8c guisp=NONE ctermfg=138 cterm=NONE
hi Label guifg=#aca98a ctermfg=144 cterm=NONE
hi Special guifg=#8aabac ctermfg=109 cterm=NONE
hi Type guifg=#aca98a guisp=NONE ctermfg=144 cterm=NONE
hi NavicIconsKey guifg=#ac8a8c guibg=#1e242a ctermfg=138 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#948fb1 guibg=#1e242a ctermfg=103 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#6b8bab guibg=#1e242a ctermfg=67 ctermbg=235 cterm=NONE
hi NavicIconsBoolean guifg=#C9938A guibg=#1e242a ctermfg=174 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#e89199 guibg=#1e242a ctermfg=174 ctermbg=235 cterm=NONE
hi Normal guifg=#bebebe guibg=#1a2026 ctermfg=250 ctermbg=234 cterm=NONE
hi WinSeparator guifg=#2d3339 ctermfg=236 cterm=NONE
hi NvimInternalError guifg=#ac8a8c ctermfg=138 cterm=NONE
hi FloatTitle guifg=#b0b0b0 guibg=#42484e ctermfg=145 ctermbg=238 cterm=NONE
hi Search guifg=#242a30 guibg=#aca98a ctermfg=235 ctermbg=144 cterm=NONE
hi LineNr guifg=#42484e ctermfg=238 cterm=NONE
hi NormalFloat guibg=#151b21 ctermbg=234 cterm=NONE
hi Boolean guifg=#C9938A ctermfg=174 cterm=NONE
hi RainbowDelimiterRed guifg=#ac8a8c ctermfg=138 cterm=NONE
hi RainbowDelimiterYellow guifg=#c4c19e ctermfg=249 cterm=NONE
hi RainbowDelimiterBlue guifg=#6b8bab ctermfg=67 cterm=NONE
hi RainbowDelimiterOrange guifg=#C9938A ctermfg=174 cterm=NONE
hi RainbowDelimiterGreen guifg=#8aac8b ctermfg=108 cterm=NONE
hi RainbowDelimiterViolet guifg=#a39ec4 ctermfg=146 cterm=NONE
hi RainbowDelimiterCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi Function guifg=#7797b7 ctermfg=103 cterm=NONE
hi TelescopeMatching guibg=#242a30 guifg=#6b8bab ctermfg=67 ctermbg=235 cterm=NONE
hi Keyword guifg=#948fb1 ctermfg=103 cterm=NONE
hi TelescopeBorder guifg=#151b21 guibg=#151b21 ctermfg=234 ctermbg=234 cterm=NONE
hi Number guifg=#C9938A ctermfg=174 cterm=NONE
hi Operator guifg=#bebebe guisp=NONE ctermfg=250 cterm=NONE
hi PreProc guifg=#aca98a ctermfg=144 cterm=NONE
hi Repeat guifg=#aca98a ctermfg=144 cterm=NONE
hi Comment guifg=#474d53 ctermfg=239 cterm=NONE
hi SpecialChar guifg=#ac8a8c ctermfg=138 cterm=NONE
hi Statement guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NavicSeparator guifg=#ac8a8c guibg=#1e242a ctermfg=138 ctermbg=235 cterm=NONE
hi RenderMarkdownH1Bg guibg=#222a33 ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#2b3032 ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#252e30 ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#232c35 ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#272c35 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#2e2b31 ctermbg=236 cterm=NONE
hi ErrorMsg guifg=#ac8a8c guibg=#1a2026 ctermfg=138 ctermbg=234 cterm=NONE
hi PmenuThumb guibg=#42484e ctermbg=238 cterm=NONE
hi PmenuSel guibg=#8aac8b guifg=#1a2026 ctermfg=234 ctermbg=108 cterm=NONE
hi NeogitGraphAuthor guifg=#C9938A ctermfg=174 cterm=NONE
hi NeogitGraphRed guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NeogitGraphWhite guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi NeogitGraphYellow guifg=#c4c19e ctermfg=249 cterm=NONE
hi NeogitGraphGreen guifg=#8aac8b ctermfg=108 cterm=NONE
hi NeogitGraphCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi NeogitGraphBlue guifg=#6b8bab ctermfg=67 cterm=NONE
hi NeogitGraphPurple guifg=#a39ec4 ctermfg=146 cterm=NONE
hi NeogitGraphGray guifg=#42484e ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#C9938A ctermfg=174 cterm=NONE
hi NeogitGraphBoldOrange guifg=#C9938A ctermfg=174 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ac8a8c ctermfg=138 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#b0b0b0 ctermfg=145 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#c4c19e ctermfg=249 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#8aac8b ctermfg=108 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#9aafe6 ctermfg=110 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#6b8bab ctermfg=67 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#a39ec4 ctermfg=146 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#42484e ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#20262c guibg=#42484e ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#1a2026 guibg=#9aafe6 ctermfg=234 ctermbg=110 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#1a2026 guibg=#9aafe6 ctermfg=234 ctermbg=110 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#1a2026 guibg=#42484e ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#1a2026 guibg=#8f8aac ctermfg=234 ctermbg=103 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#1a2026 guibg=#8f8aac ctermfg=234 ctermbg=103 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#242a30 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#20262c ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#242a30 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#8aac8b ctermfg=108 cterm=NONE
hi NeogitDiffAdd guifg=#8aac8b guibg=#2e3938 ctermfg=108 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#151b21 guibg=#151b21 ctermfg=234 ctermbg=234 cterm=NONE
hi NeogitDiffAddCursor guibg=#242a30 guifg=#8aac8b ctermfg=108 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NeogitDiffDelete guibg=#343338 guifg=#ac8a8c ctermfg=138 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#3a373c guifg=#ac8a8c ctermfg=138 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#242a30 guifg=#ac8a8c ctermfg=138 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#a39ec4 ctermfg=146 cterm=NONE
hi NeogitPopupOptionKey guifg=#a39ec4 ctermfg=146 cterm=NONE
hi NeogitPopupConfigKey guifg=#a39ec4 ctermfg=146 cterm=NONE
hi NeogitPopupActionKey guifg=#a39ec4 ctermfg=146 cterm=NONE
hi NeogitFilePath guifg=#6b8bab ctermfg=67 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#9aafe6 guifg=#1a2026 ctermfg=234 ctermbg=110 cterm=NONE
hi NeogitDiffHeader guifg=#6b8bab guibg=#292f35 ctermfg=67 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#C9938A guibg=#292f35 ctermfg=174 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#6b8bab ctermfg=67 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#6b8bab ctermfg=67 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#8aac8b ctermfg=108 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#a39ec4 ctermfg=146 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#a39ec4 ctermfg=146 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#a39ec4 ctermfg=146 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#6b8bab ctermfg=67 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#8aac8b guibg=#36433f ctermfg=108 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ac8a8c ctermfg=138 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#a39ec4 ctermfg=146 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#C9938A ctermfg=174 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#9aafe6 ctermfg=110 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#c4c19e ctermfg=249 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#8aac8b ctermfg=108 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ac8a8c ctermfg=138 cterm=NONE gui=bold
hi NeogitTagName guifg=#c4c19e ctermfg=249 cterm=NONE
hi NeogitTagDistance guifg=#9aafe6 ctermfg=110 cterm=NONE
hi NeogitFloatHeader guibg=#1a2026 ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#9aafe6 guibg=#20262c ctermfg=110 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocSemTypeRegexp guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocSemTypeOperator guifg=#bebebe ctermfg=250 cterm=NONE
hi CocSemTypeDecorator guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocSemModDeprecated guifg=#474d53 ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#2e343a ctermbg=236 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi PmenuSbar guibg=#242a30 ctermbg=235 cterm=NONE
hi Pmenu guibg=#242a30 ctermbg=235 cterm=NONE
hi MatchWord guibg=#42484e guifg=#b0b0b0 ctermfg=145 ctermbg=238 cterm=NONE
hi CocLoaderTabActive guifg=#1a2026 guibg=#7c9cbc ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#1a2026 guibg=#7c9cbc ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#1a2026 guibg=#6b8bab ctermfg=234 ctermbg=67 cterm=NONE gui=bold
hi WarningMsg guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NeogitDiffAddHighlight guifg=#8aac8b guibg=#323e3c ctermfg=108 ctermbg=237 cterm=NONE
hi CocSearch guifg=#C9938A ctermfg=174 cterm=NONE
hi CocInlineAnnotation guifg=#6b8bab ctermfg=67 cterm=NONE
hi NvDashFooter guifg=#ac8a8c ctermfg=138 cterm=NONE
hi TroubleTextInformation guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi NavicIconsFile guifg=#b0b0b0 guibg=#1e242a ctermfg=145 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#8aac8b guibg=#1e242a ctermfg=108 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#8aac8b guibg=#1e242a ctermfg=108 ctermbg=235 cterm=NONE
hi CodeCompanionChatHeader guifg=#6b8bab ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#2d3339 ctermfg=236 cterm=NONE
hi CocExtensionsLocal guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocInfoFloat guifg=#6b8bab guibg=#151b21 ctermfg=67 ctermbg=234 cterm=NONE
hi LazyReasonCmd guifg=#aca98a ctermfg=144 cterm=NONE
hi LazyReasonRuntime guifg=#7797b7 ctermfg=103 cterm=NONE
hi LazyReasonStart guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi LazyReasonEvent guifg=#c4c19e ctermfg=249 cterm=NONE
hi LazyCommitIssue guifg=#e89199 ctermfg=174 cterm=NONE
hi CocWarningLine guibg=#333838 ctermbg=237 cterm=NONE
hi CocErrorLine guibg=#2f2f35 ctermbg=236 cterm=NONE
hi CocInfoLine guibg=#263039 ctermbg=236 cterm=NONE
hi TelescopePromptTitle guifg=#1a2026 guibg=#ac8a8c ctermfg=234 ctermbg=138 cterm=NONE
hi Constant guifg=#C9938A ctermfg=174 cterm=NONE
hi CodeCompanionChatFold guifg=#474d53 ctermfg=239 cterm=NONE
hi NERDTreeDir guifg=#6b8bab ctermfg=67 cterm=NONE
hi NERDTreeDirSlash guifg=#6b8bab ctermfg=67 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#8aac8b ctermfg=108 cterm=NONE
hi NERDTreeClosable guifg=#C9938A ctermfg=174 cterm=NONE
hi NERDTreeFile guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi NERDTreeExecFile guifg=#8aac8b ctermfg=108 cterm=NONE
hi NERDTreeUp guifg=#474d53 ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#6b8bab ctermfg=67 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#42484e ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#7c9cbc ctermfg=109 cterm=NONE
hi NERDTreeHelp guifg=#565c62 ctermfg=59 cterm=NONE
hi NERDTreeBookmark guifg=#a39ec4 ctermfg=146 cterm=NONE
hi NERDTreePart guifg=#2d3339 ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#2d3339 ctermfg=236 cterm=NONE
hi Added guifg=#8aac8b ctermfg=108 cterm=NONE
hi Removed guifg=#ac8a8c ctermfg=138 cterm=NONE
hi Changed guifg=#c4c19e ctermfg=249 cterm=NONE
hi CocLoaderTabInactive guibg=#42484e guifg=#1a2026 ctermfg=234 ctermbg=238 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocLoaderMuted guifg=#565c62 ctermfg=59 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocLoaderWarning guifg=#c4c19e ctermfg=249 cterm=NONE
hi CocLoaderBackdrop guibg=#1a2026 ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#6b8bab guifg=#1a2026 ctermfg=234 ctermbg=67 cterm=NONE
hi CocLoaderMutedBlock guibg=#42484e guifg=#1a2026 ctermfg=234 ctermbg=238 cterm=NONE
hi DevIconDefault guifg=#ac8a8c ctermfg=138 cterm=NONE
hi Debug guifg=#ac8a8c ctermfg=138 cterm=NONE
hi Directory guifg=#7797b7 ctermfg=103 cterm=NONE
hi Error guifg=#1a2026 guibg=#ac8a8c ctermfg=234 ctermbg=138 cterm=NONE
hi Exception guifg=#ac8a8c ctermfg=138 cterm=NONE
hi FoldColumn guifg=#ac8a8c guibg=NONE ctermfg=138 cterm=NONE
hi Folded guifg=#565c62 guibg=#20262c ctermfg=59 ctermbg=235 cterm=NONE
hi IncSearch guifg=#242a30 guibg=#C9938A ctermfg=235 ctermbg=174 cterm=NONE
hi Macro guifg=#ac8a8c ctermfg=138 cterm=NONE
hi ModeMsg guifg=#8aac8b ctermfg=108 cterm=NONE
hi MoreMsg guifg=#8aac8b ctermfg=108 cterm=NONE
hi Question guifg=#7797b7 ctermfg=103 cterm=NONE
hi Substitute guifg=#242a30 guibg=#aca98a ctermfg=235 ctermbg=144 cterm=NONE
hi SpecialKey guifg=#2e343a ctermfg=236 cterm=NONE
hi TooLong guifg=#ac8a8c ctermfg=138 cterm=NONE
hi Visual guibg=#292f35 ctermbg=236 cterm=NONE
hi VisualNOS guifg=#ac8a8c ctermfg=138 cterm=NONE
hi WildMenu guifg=#ac8a8c guibg=#aca98a ctermfg=138 ctermbg=144 cterm=NONE
hi Title guifg=#7797b7 ctermfg=103 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#1a2026 guibg=#bebebe ctermfg=234 ctermbg=250 cterm=NONE
hi NonText guifg=#2e343a ctermfg=236 cterm=NONE
hi SignColumn guifg=#2e343a ctermfg=236 cterm=NONE
hi ColorColumn guibg=#20262c ctermbg=235 cterm=NONE
hi CursorColumn guibg=#242a30 ctermbg=235 cterm=NONE
hi CursorLine guibg=#20262c ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#242a30 ctermbg=235 cterm=NONE
hi healthSuccess guibg=#8aac8b guifg=#1a2026 ctermfg=234 ctermbg=108 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#8aac8b guifg=#1a2026 ctermfg=234 ctermbg=108 cterm=NONE
hi LazyButton guibg=#242a30 guifg=#60666c ctermfg=241 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#ac8a8c ctermfg=138 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#ac8a8c ctermfg=138 cterm=NONE
hi LazyValue guifg=#7c9cbc ctermfg=109 cterm=NONE
hi LazyDir guifg=#bebebe ctermfg=250 cterm=NONE
hi LazyUrl guifg=#bebebe ctermfg=250 cterm=NONE
hi LazyCommit guifg=#8aac8b ctermfg=108 cterm=NONE
hi LazyNoCond guifg=#ac8a8c ctermfg=138 cterm=NONE
hi LazySpecial guifg=#6b8bab ctermfg=67 cterm=NONE
hi LazyReasonFt guifg=#a39ec4 ctermfg=146 cterm=NONE
hi CodeCompanionChatError guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#a39ec4 guibg=#2e323d ctermfg=146 ctermbg=236 cterm=NONE
hi CodeCompanionCLIPath guifg=#7c9cbc ctermfg=109 cterm=NONE
hi CodeCompanionChatTool guifg=#C9938A guibg=#343135 ctermfg=174 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#C9938A ctermfg=174 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#565c62 ctermfg=59 cterm=NONE
hi CodeCompanionChatToolPending guifg=#c4c19e ctermfg=249 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#c4c19e ctermfg=249 cterm=NONE
hi LazyReasonSource guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#6b8bab ctermfg=67 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#8aac8b ctermfg=108 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#8aac8b ctermfg=108 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CodeCompanionDiffAdd guibg=#2a3535 ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#2f2f35 ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#2e3a47 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#453f44 ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#1a2026 guibg=#6b8bab ctermfg=234 ctermbg=67 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#474d53 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#474d53 ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#6b8bab ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#8aac8b ctermfg=108 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#a39ec4 ctermfg=146 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#474d53 ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#474d53 ctermfg=239 cterm=NONE gui=italic
hi BlinkPairsCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi BlinkPairsViolet guifg=#8f8aac ctermfg=103 cterm=NONE
hi BlinkPairsUnmatched guifg=#ac8a8c ctermfg=138 cterm=NONE
hi DevIconC guifg=#6b8bab ctermfg=67 cterm=NONE
hi DevIconCss guifg=#6b8bab ctermfg=67 cterm=NONE
hi DevIconDeb guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconDockerfile guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconHtml guifg=#de878f ctermfg=174 cterm=NONE
hi DevIconJpeg guifg=#8f8aac ctermfg=103 cterm=NONE
hi DevIconJpg guifg=#8f8aac ctermfg=103 cterm=NONE
hi DevIconJs guifg=#aca98a ctermfg=144 cterm=NONE
hi DevIconJson guifg=#aca98a ctermfg=144 cterm=NONE
hi DevIconKt guifg=#C9938A ctermfg=174 cterm=NONE
hi DevIconLock guifg=#ac8a8c ctermfg=138 cterm=NONE
hi DevIconLua guifg=#6b8bab ctermfg=67 cterm=NONE
hi DevIconMp3 guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi DevIconMp4 guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi DevIconOut guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi DevIconPng guifg=#8f8aac ctermfg=103 cterm=NONE
hi DevIconPy guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconToml guifg=#6b8bab ctermfg=67 cterm=NONE
hi DevIconTs guifg=#7c9cbc ctermfg=109 cterm=NONE
hi DevIconTtf guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi DevIconRb guifg=#e89199 ctermfg=174 cterm=NONE
hi DevIconRpm guifg=#C9938A ctermfg=174 cterm=NONE
hi DevIconVue guifg=#9ec49f ctermfg=151 cterm=NONE
hi DevIconWoff guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi DevIconWoff2 guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi DevIconXz guifg=#aca98a ctermfg=144 cterm=NONE
hi DevIconZip guifg=#aca98a ctermfg=144 cterm=NONE
hi DevIconZig guifg=#C9938A ctermfg=174 cterm=NONE
hi DevIconMd guifg=#6b8bab ctermfg=67 cterm=NONE
hi DevIconTSX guifg=#6b8bab ctermfg=67 cterm=NONE
hi DevIconJSX guifg=#6b8bab ctermfg=67 cterm=NONE
hi DevIconSvelte guifg=#ac8a8c ctermfg=138 cterm=NONE
hi DevIconJava guifg=#C9938A ctermfg=174 cterm=NONE
hi DevIconDart guifg=#9aafe6 ctermfg=110 cterm=NONE
hi LspReferenceText guibg=#2e343a ctermbg=236 cterm=NONE
hi LspReferenceRead guibg=#2e343a ctermbg=236 cterm=NONE
hi LspReferenceWrite guibg=#2e343a ctermbg=236 cterm=NONE
hi DiagnosticHint guifg=#a39ec4 ctermfg=146 cterm=NONE
hi DiagnosticError guifg=#ac8a8c ctermfg=138 cterm=NONE
hi DiagnosticWarn guifg=#c4c19e ctermfg=249 cterm=NONE
hi DiagnosticInfo guifg=#8aac8b ctermfg=108 cterm=NONE
hi LspSignatureActiveParameter guifg=#1a2026 guibg=#8aac8b ctermfg=234 ctermbg=108 cterm=NONE
hi LspInlayHint guibg=#20262c guifg=#565c62 ctermfg=59 ctermbg=235 cterm=NONE
hi CocPumVirtualText guifg=#474d53 ctermfg=239 cterm=NONE
hi CocVirtualText guifg=#474d53 ctermfg=239 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#2f2f35 ctermbg=236 cterm=NONE
hi CocSelectedLine guibg=#20262c ctermbg=235 cterm=NONE
hi CocListFgGreen guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocListFgYellow guifg=#c4c19e ctermfg=249 cterm=NONE
hi CocListFgBlue guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocListFgMagenta guifg=#a39ec4 ctermfg=146 cterm=NONE
hi CocSymbolConstructor guifg=#7c9cbc ctermfg=109 cterm=NONE
hi SagaBorder guibg=#151b21 ctermbg=234 cterm=NONE
hi SagaNormal guibg=#151b21 ctermbg=234 cterm=NONE
hi CocSymbolFunction guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSymbolVariable guifg=#948fb1 ctermfg=103 cterm=NONE
hi CocSymbolConstant guifg=#C9938A ctermfg=174 cterm=NONE
hi CocSymbolString guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocSymbolNumber guifg=#C9938A ctermfg=174 cterm=NONE
hi CocSymbolBoolean guifg=#9aafe6 ctermfg=110 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#948fb1 ctermfg=103 cterm=NONE
hi CocSymbolNull guifg=#6b8bab ctermfg=67 cterm=NONE
hi CocSemTypeType guifg=#aca98a ctermfg=144 cterm=NONE
hi CocSemTypeClass guifg=#7c9cbc ctermfg=109 cterm=NONE
hi Typedef guifg=#aca98a ctermfg=144 cterm=NONE
hi Todo guifg=#aca98a guibg=#242a30 ctermfg=144 ctermbg=235 cterm=NONE
hi Structure guifg=#948fb1 ctermfg=103 cterm=NONE
hi String guifg=#8aac8b ctermfg=108 cterm=NONE
hi StorageClass guifg=#aca98a ctermfg=144 cterm=NONE
hi TelescopePromptNormal guifg=#b0b0b0 guibg=#20262c ctermfg=145 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#20262c guibg=#20262c ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ac8a8c ctermfg=138 cterm=NONE
hi TelescopeResultsDiffChange guifg=#c4c19e ctermfg=249 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#8aac8b ctermfg=108 cterm=NONE
hi TelescopeSelection guibg=#20262c guifg=#b0b0b0 ctermfg=145 ctermbg=235 cterm=NONE
hi Define guifg=#948fb1 guisp=NONE ctermfg=103 cterm=NONE
hi TelescopePreviewTitle guifg=#1a2026 guibg=#8aac8b ctermfg=234 ctermbg=108 cterm=NONE
hi TelescopeNormal guibg=#151b21 ctermbg=234 cterm=NONE
hi MasonHeader guibg=#ac8a8c guifg=#1a2026 ctermfg=234 ctermbg=138 cterm=NONE
hi MasonHighlight guifg=#6b8bab ctermfg=67 cterm=NONE
hi MasonHighlightBlock guifg=#1a2026 guibg=#8aac8b ctermfg=234 ctermbg=108 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#565c62 ctermfg=59 cterm=NONE
hi MasonMutedBlock guifg=#565c62 guibg=#242a30 ctermfg=59 ctermbg=235 cterm=NONE
hi CocMarkdownHeader guifg=#a39ec4 ctermfg=146 cterm=NONE gui=bold
hi TinyInlineDiagnosticVirtualTextInfo guifg=#8aac8b guibg=#36433f ctermfg=108 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#c4c19e guibg=#444844 ctermfg=249 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ac8a8c guibg=#3e3a3f ctermfg=138 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#b0b0b0 guibg=#1a2026 ctermfg=145 ctermbg=234 cterm=NONE
