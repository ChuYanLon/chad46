if has("nvim")
  lua require("chad46").load("chadracula")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_chadracula"

hi GitConflictDiffAdd guibg=#3a3e4f ctermbg=238 cterm=NONE
hi GitConflictDiffText guibg=#2e4940 ctermbg=237 cterm=NONE
hi MiniTablineCurrent guifg=#F8F8F2 guibg=#282A36 ctermfg=255 ctermbg=236 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#F8F8F2 guibg=#282A36 ctermfg=255 ctermbg=236 cterm=NONE
hi MiniTablineHidden guifg=#73747e guibg=#2d303e ctermfg=243 ctermbg=236 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#50fa7b guibg=#282A36 ctermfg=84 ctermbg=236 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#50fa7b guibg=#282A36 ctermfg=84 ctermbg=236 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ff7070 guibg=#2d303e ctermfg=203 ctermbg=236 cterm=NONE
hi MiniTablineTabpagesection guifg=#282A36 guibg=#a1b1e3 ctermfg=236 ctermbg=146 cterm=NONE
hi NavicIconsConstant guifg=#FFB86C guibg=#2d2f3b ctermfg=215 ctermbg=236 cterm=NONE
hi NavicIconsFunction guifg=#50fa7b guibg=#2d2f3b ctermfg=84 ctermbg=236 cterm=NONE
hi NavicIconsIdentifier guifg=#c197fd guibg=#2d2f3b ctermfg=141 ctermbg=236 cterm=NONE
hi NavicIconsField guifg=#c197fd guibg=#2d2f3b ctermfg=141 ctermbg=236 cterm=NONE
hi NavicIconsVariable guifg=#ff86d3 guibg=#2d2f3b ctermfg=212 ctermbg=236 cterm=NONE
hi NavicIconsSnippet guifg=#ff7070 guibg=#2d2f3b ctermfg=203 ctermbg=236 cterm=NONE
hi NavicIconsText guifg=#F1FA8C guibg=#2d2f3b ctermfg=228 ctermbg=236 cterm=NONE
hi NavicIconsStructure guifg=#ff86d3 guibg=#2d2f3b ctermfg=212 ctermbg=236 cterm=NONE
hi NavicIconsType guifg=#62d6e8 guibg=#2d2f3b ctermfg=80 ctermbg=236 cterm=NONE
hi NavicIconsKeyword guifg=#f7f7fb guibg=#2d2f3b ctermfg=231 ctermbg=236 cterm=NONE
hi NavicIconsMethod guifg=#50fa7b guibg=#2d2f3b ctermfg=84 ctermbg=236 cterm=NONE
hi NavicIconsConstructor guifg=#a1b1e3 guibg=#2d2f3b ctermfg=146 ctermbg=236 cterm=NONE
hi NavicIconsFolder guifg=#f7f7fb guibg=#2d2f3b ctermfg=231 ctermbg=236 cterm=NONE
hi NavicIconsModule guifg=#62d6e8 guibg=#2d2f3b ctermfg=80 ctermbg=236 cterm=NONE
hi NavicIconsProperty guifg=#c197fd guibg=#2d2f3b ctermfg=141 ctermbg=236 cterm=NONE
hi NavicIconsEnum guifg=#a1b1e3 guibg=#2d2f3b ctermfg=146 ctermbg=236 cterm=NONE
hi NavicIconsUnit guifg=#ff86d3 guibg=#2d2f3b ctermfg=212 ctermbg=236 cterm=NONE
hi NavicIconsClass guifg=#92a2d4 guibg=#2d2f3b ctermfg=110 ctermbg=236 cterm=NONE
hi TodoBgFix guifg=#2d303e guibg=#ff7070 ctermfg=236 ctermbg=203 cterm=NONE gui=bold
hi TodoBgHack guifg=#2d303e guibg=#FFB86C ctermfg=236 ctermbg=215 cterm=NONE gui=bold
hi TodoBgNote guifg=#2d303e guibg=#F8F8F2 ctermfg=236 ctermbg=255 cterm=NONE gui=bold
hi TodoBgPerf guifg=#2d303e guibg=#BD93F9 ctermfg=236 ctermbg=141 cterm=NONE gui=bold
hi TodoBgTest guifg=#2d303e guibg=#BD93F9 ctermfg=236 ctermbg=141 cterm=NONE gui=bold
hi TodoBgTodo guifg=#2d303e guibg=#F1FA8C ctermfg=236 ctermbg=228 cterm=NONE gui=bold
hi TodoBgWarn guifg=#FFB86C ctermfg=215 cterm=NONE gui=bold
hi TodoFgFix guifg=#ff7070 ctermfg=203 cterm=NONE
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
hi Include guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#62d6e8 ctermfg=80 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#F8F8F2 ctermfg=255 cterm=NONE gui=bold
hi CocTreeDescription guifg=#73747e ctermfg=243 cterm=NONE
hi CocSourcesType guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocSourcesFileTypes guifg=#73747e ctermfg=243 cterm=NONE
hi CocSourcesPriority guifg=#FFB86C ctermfg=215 cterm=NONE
hi CocSourcesName guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocSourcesPrefix guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CocServicesLanguages guifg=#73747e ctermfg=243 cterm=NONE
hi TelescopePromptPrefix guibg=#2d303e guifg=#ff7070 ctermfg=203 ctermbg=236 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#c197fd ctermfg=141 cterm=NONE
hi CocDiagnosticsFile guifg=#73747e ctermfg=243 cterm=NONE
hi CocFloatSbar guibg=#373844 ctermbg=237 cterm=NONE
hi CodeCompanionChatTokens guifg=#666771 ctermfg=242 cterm=NONE
hi CodeCompanionChatSubtext guifg=#666771 ctermfg=242 cterm=NONE gui=italic
hi CocSelectedText guifg=#ff7070 ctermfg=203 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#8BE9FD ctermfg=117 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#666771 ctermfg=242 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#73747e ctermfg=243 cterm=NONE
hi GrugFarHelpWinActionText guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocSemTypeFunction guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocSemTypeMethod guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocSemTypeMacro guifg=#62d6e8 ctermfg=80 cterm=NONE
hi CocSemTypeKeyword guifg=#ff86d3 ctermfg=212 cterm=NONE
hi CocSemTypeModifier guifg=#ff86d3 ctermfg=212 cterm=NONE
hi CocSemTypeComment guifg=#73747e ctermfg=243 cterm=NONE
hi CocSemTypeString guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocSemTypeNumber guifg=#FFB86C ctermfg=215 cterm=NONE
hi CocSymbolSnippet guifg=#ff7070 ctermfg=203 cterm=NONE
hi CocListBgCyan guibg=#8BE9FD ctermbg=117 cterm=NONE
hi CocListBgMagenta guibg=#BD93F9 ctermbg=141 cterm=NONE
hi CocListBgBlue guibg=#a1b1e3 ctermbg=146 cterm=NONE
hi CocListBgYellow guibg=#F1FA8C ctermbg=228 cterm=NONE
hi CocSymbolInterface guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocSymbolEnum guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocListBgBlack guibg=#2d303e ctermbg=236 cterm=NONE
hi CocListFgGrey guifg=#666771 ctermfg=242 cterm=NONE
hi CocListFgWhite guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi CocListFgCyan guifg=#8BE9FD ctermfg=117 cterm=NONE
hi CocSymbolColor guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi CocSymbolField guifg=#c197fd ctermfg=141 cterm=NONE
hi CocListMode guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#48343e ctermbg=237 cterm=NONE
hi CocSymbolModule guifg=#62d6e8 ctermfg=80 cterm=NONE
hi CocSymbolFile guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocSymbolFolder guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocPumDeprecated guifg=#666771 ctermfg=242 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocNotificationKey guifg=#73747e ctermfg=243 cterm=NONE
hi CocNotificationButton guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#92a2d4 ctermfg=110 cterm=NONE
hi CocMarkdownLink guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=underline
hi CocFadeOut guifg=#5e5f69 ctermfg=241 cterm=NONE
hi CocDisabled guifg=#666771 ctermfg=242 cterm=NONE
hi CocUnderline guisp=#666771 cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi def link CocPopupTerminal CocFloating
hi CocCommandsTitle guifg=#73747e ctermfg=243 cterm=NONE
hi CocNotificationTime guifg=#73747e ctermfg=243 cterm=NONE
hi CocOutlineLine guifg=#73747e ctermfg=243 cterm=NONE
hi CocOutlineKind guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CocOutlineIndentLine guifg=#73747e ctermfg=243 cterm=NONE
hi CocOutlineName guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi CocExtensionsRoot guifg=#73747e ctermfg=243 cterm=NONE
hi CocWarningFloat guifg=#F1FA8C guibg=#222430 ctermfg=228 ctermbg=235 cterm=NONE
hi CocErrorFloat guifg=#ff7070 guibg=#222430 ctermfg=203 ctermbg=235 cterm=NONE
hi CocHintLine guibg=#373c4d ctermbg=238 cterm=NONE
hi LeapMatch guifg=#F1FA8C ctermfg=228 cterm=NONE gui=bold
hi LeapLabel guifg=#F1FA8C ctermfg=228 cterm=NONE gui=bold
hi LeapBackdrop guifg=#666771 ctermfg=242 cterm=NONE
hi CocWarningVirtualText guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocErrorVirtualText guifg=#ff7070 ctermfg=203 cterm=NONE
hi NoiceCmdlinePopup guibg=#222430 ctermbg=235 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#F1FA8C ctermfg=228 cterm=NONE
hi NoicePopup guibg=#222430 ctermbg=235 cterm=NONE
hi NoicePopupBorder guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi NoiceSplit guibg=#222430 ctermbg=235 cterm=NONE
hi NoiceSplitBorder guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi NoiceMini guibg=#222430 ctermbg=235 cterm=NONE
hi NoiceConfirm guibg=#222430 ctermbg=235 cterm=NONE
hi NoiceConfirmBorder guifg=#50fa7b ctermfg=84 cterm=NONE
hi NoiceFormatProgressDone guibg=#50fa7b guifg=#282A36 ctermfg=236 ctermbg=84 cterm=NONE
hi NoiceFormatProgressTodo guibg=#373844 ctermbg=237 cterm=NONE
hi NoiceFormatTitle guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#FFB86C ctermfg=215 cterm=NONE
hi NoiceFormatKind guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NoiceFormatDate guifg=#73747e ctermfg=243 cterm=NONE
hi NoiceFormatConfirm guibg=#2d303e ctermbg=236 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#373844 ctermbg=237 cterm=NONE
hi NoiceFormatLevelInfo guifg=#50fa7b ctermfg=84 cterm=NONE
hi NoiceFormatLevelWarn guifg=#F1FA8C ctermfg=228 cterm=NONE
hi NoiceFormatLevelError guifg=#ff7070 ctermfg=203 cterm=NONE
hi NoiceLspProgressTitle guifg=#73747e ctermfg=243 cterm=NONE
hi NoiceLspProgressClient guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NoiceVirtualText guifg=#73747e ctermfg=243 cterm=NONE
hi NoiceScrollbarThumb guibg=#5e5f69 ctermbg=241 cterm=NONE
hi CocUnusedHighlight guifg=#666771 ctermfg=242 cterm=NONE
hi CocDeprecatedHighlight guifg=#666771 ctermfg=242 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#92a2d4 guisp=#92a2d4 ctermfg=110 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#a1b1e3 guisp=#a1b1e3 ctermfg=146 cterm=NONE gui=undercurl
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#325e47 guibg=#282A36 ctermfg=238 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#4d4466 guibg=#282A36 ctermfg=239 ctermbg=236 cterm=NONE
hi CocWarningHighlight guifg=#F1FA8C guisp=#F1FA8C ctermfg=228 cterm=NONE gui=undercurl
hi NotifyBackground guibg=#282A36 ctermbg=236 cterm=NONE
hi NotifyERRORBorder guifg=#ff7070 ctermfg=203 cterm=NONE
hi NotifyERRORIcon guifg=#ff7070 ctermfg=203 cterm=NONE
hi NotifyERRORTitle guifg=#ff7070 ctermfg=203 cterm=NONE
hi NotifyWARNBorder guifg=#FFB86C ctermfg=215 cterm=NONE
hi NotifyWARNIcon guifg=#FFB86C ctermfg=215 cterm=NONE
hi NotifyWARNTitle guifg=#FFB86C ctermfg=215 cterm=NONE
hi NotifyINFOBorder guifg=#50fa7b ctermfg=84 cterm=NONE
hi NotifyINFOIcon guifg=#50fa7b ctermfg=84 cterm=NONE
hi NotifyINFOTitle guifg=#50fa7b ctermfg=84 cterm=NONE
hi NotifyDEBUGBorder guifg=#5e5f69 ctermfg=241 cterm=NONE
hi NotifyDEBUGIcon guifg=#5e5f69 ctermfg=241 cterm=NONE
hi NotifyDEBUGTitle guifg=#5e5f69 ctermfg=241 cterm=NONE
hi NotifyTRACEBorder guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NotifyTRACEIcon guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NotifyTRACETitle guifg=#BD93F9 ctermfg=141 cterm=NONE
hi HopNextKey2 guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=bold
hi HopNextKey1 guifg=#8BE9FD ctermfg=117 cterm=NONE gui=bold
hi HopNextKey guifg=#ff7070 ctermfg=203 cterm=NONE gui=bold
hi CocInlineVirtualText guifg=#666771 ctermfg=242 cterm=NONE
hi CocSymbolReference guifg=#e9e9f4 ctermfg=255 cterm=NONE
hi BlinkPairsMatchParen guifg=#8BE9FD ctermfg=117 cterm=NONE
hi LazyOperator guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi LazyReasonKeys guifg=#92a2d4 ctermfg=110 cterm=NONE
hi LazyTaskOutput guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi BlinkPairsGreen guifg=#50fa7b ctermfg=84 cterm=NONE
hi BlinkPairsYellow guifg=#F1FA8C ctermfg=228 cterm=NONE
hi BlinkPairsRed guifg=#ff7070 ctermfg=203 cterm=NONE
hi BlinkPairsBlue guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi BlinkPairsPurple guifg=#BD93F9 ctermfg=141 cterm=NONE
hi GrugFarVisualBufrange guibg=#44475a ctermbg=239 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ff7070 ctermfg=203 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#FFB86C ctermfg=215 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#50fa7b ctermfg=84 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ff7070 guibg=#4e3640 ctermfg=203 ctermbg=238 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#50fa7b guibg=#2f4f42 ctermfg=84 ctermbg=238 cterm=NONE
hi GrugFarCurrentMatch guifg=#282A36 guibg=#F1FA8C ctermfg=236 ctermbg=228 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#F1FA8C guibg=#4c4f45 ctermfg=228 ctermbg=239 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#3c3d49 ctermfg=238 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#666771 ctermfg=242 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#6e6f79 ctermfg=243 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#F8F8F2 ctermfg=255 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#5e5f69 ctermfg=241 cterm=NONE
hi GrugFarResultsColumnNr guifg=#5e5f69 ctermfg=241 cterm=NONE
hi GrugFarResultsLineNr guifg=#666771 ctermfg=242 cterm=NONE
hi GrugFarResultsPath guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#F1FA8C ctermfg=228 cterm=NONE
hi GrugFarResultsStats guifg=#50fa7b ctermfg=84 cterm=NONE
hi TroubleCount guifg=#FF79C6 ctermfg=212 cterm=NONE
hi TroubleCode guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TroubleWarning guifg=#FFB86C ctermfg=215 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TroublePreview guifg=#ff7070 ctermfg=203 cterm=NONE
hi TroubleSource guifg=#8BE9FD ctermfg=117 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TroubleHint guifg=#FFB86C ctermfg=215 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi BlinkPairsOrange guifg=#FFB86C ctermfg=215 cterm=NONE
hi TroubleInformation guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TroubleError guifg=#ff7070 ctermfg=203 cterm=NONE
hi TroubleTextError guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TroubleFile guifg=#F1FA8C ctermfg=228 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi TroubleLocation guifg=#ff7070 ctermfg=203 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CodeCompanionChatInfo guifg=#8BE9FD ctermfg=117 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#666771 ctermfg=242 cterm=NONE
hi GrugFarHelpWinHeader guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#73747e ctermfg=243 cterm=NONE
hi GrugFarInputPlaceholder guifg=#666771 ctermfg=242 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=bold
hi NavicIconsNamespace guifg=#92a2d4 guibg=#2d2f3b ctermfg=110 ctermbg=236 cterm=NONE
hi NavicIconsTypeParameter guifg=#c197fd guibg=#2d2f3b ctermfg=141 ctermbg=236 cterm=NONE
hi NavicIconsOperator guifg=#e9e9f4 guibg=#2d2f3b ctermfg=255 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi LazyReasonImport guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi LazyProgressDone guifg=#50fa7b ctermfg=84 cterm=NONE
hi NvDashAscii guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi NvDashButtons guifg=#73747e ctermfg=243 cterm=NONE
hi NavicIconsEvent guifg=#F1FA8C guibg=#2d2f3b ctermfg=228 ctermbg=236 cterm=NONE
hi NavicIconsValue guifg=#8BE9FD guibg=#2d2f3b ctermfg=117 ctermbg=236 cterm=NONE
hi NavicIconsStruct guifg=#ff86d3 guibg=#2d2f3b ctermfg=212 ctermbg=236 cterm=NONE
hi NavicIconsEnumMember guifg=#BD93F9 guibg=#2d2f3b ctermfg=141 ctermbg=236 cterm=NONE
hi NavicIconsReference guifg=#e9e9f4 guibg=#2d2f3b ctermfg=255 ctermbg=236 cterm=NONE
hi NavicIconsColor guifg=#F8F8F2 guibg=#2d2f3b ctermfg=255 ctermbg=236 cterm=NONE
hi NavicIconsInterface guifg=#50fa7b guibg=#2d2f3b ctermfg=84 ctermbg=236 cterm=NONE
hi Character guifg=#c197fd ctermfg=141 cterm=NONE
hi WhichKey guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi WhichKeySeparator guifg=#73747e ctermfg=243 cterm=NONE
hi WhichKeyDesc guifg=#ff7070 ctermfg=203 cterm=NONE
hi WhichKeyGroup guifg=#50fa7b ctermfg=84 cterm=NONE
hi WhichKeyValue guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocExtensionsName guifg=#50fa7b ctermfg=84 cterm=NONE
hi Variable guifg=#e9e9f4 ctermfg=255 cterm=NONE
hi Float guifg=#FFB86C ctermfg=215 cterm=NONE
hi Delimiter guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi CocListBgWhite guibg=#F8F8F2 ctermbg=255 cterm=NONE
hi CocListBgGrey guibg=#5e5f69 ctermbg=241 cterm=NONE
hi CocErrorHighlight guifg=#ff7070 guisp=#ff7070 ctermfg=203 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CocServicesName guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocServicesStat guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocInfoVirtualText guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocHintVirtualText guifg=#92a2d4 ctermfg=110 cterm=NONE
hi CocErrorSign guifg=#ff7070 ctermfg=203 cterm=NONE
hi CocWarningSign guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocInfoSign guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocHintSign guifg=#92a2d4 ctermfg=110 cterm=NONE
hi CocListsDesc guifg=#73747e ctermfg=243 cterm=NONE
hi CocExtensionsActivated guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocExtensionsLoaded guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi CocExtensionsDisabled guifg=#666771 ctermfg=242 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#BD93F9 guibg=#4d4466 ctermfg=141 ctermbg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#5d3b44 guibg=#282A36 ctermfg=239 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#5a5e4b guibg=#282A36 ctermfg=240 ctermbg=236 cterm=NONE
hi CocHintFloat guifg=#92a2d4 guibg=#222430 ctermfg=110 ctermbg=235 cterm=NONE
hi CocInlayHint guifg=#73747e guibg=#2d303e ctermfg=243 ctermbg=236 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#565761 ctermbg=240 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#565761 ctermbg=240 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#565761 ctermbg=240 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#73747e ctermfg=243 cterm=NONE
hi CocFloating guifg=#e9e9f4 guibg=#222430 ctermfg=255 ctermbg=235 cterm=NONE
hi CocMenuSel guibg=#b389ef guifg=#282A36 ctermfg=236 ctermbg=141 cterm=NONE
hi CocFloatThumb guibg=#5e5f69 ctermbg=241 cterm=NONE
hi CocNotificationProgress guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocFloatBorder guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocFloatActive guibg=#373844 ctermbg=237 cterm=NONE
hi CocFloatDividingLine guifg=#3c3d49 ctermfg=238 cterm=NONE
hi CocPumSearch guifg=#FFB86C ctermfg=215 cterm=NONE
hi CocPumDetail guifg=#73747e ctermfg=243 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#666771 ctermfg=242 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#2d303e ctermbg=236 cterm=NONE
hi CocSymbolDefault guifg=#73747e ctermfg=243 cterm=NONE
hi CocSymbolKeyword guifg=#ff86d3 ctermfg=212 cterm=NONE
hi CocSymbolNamespace guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocSymbolClass guifg=#92a2d4 ctermfg=110 cterm=NONE
hi CocSymbolMethod guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocLink guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#73747e ctermfg=243 cterm=NONE
hi CocListLine guibg=#2d303e ctermbg=236 cterm=NONE
hi CocListFgBlack guifg=#2d303e ctermfg=236 cterm=NONE
hi CocListFgRed guifg=#ff7070 ctermfg=203 cterm=NONE
hi CocSymbolPackage guifg=#62d6e8 ctermfg=80 cterm=NONE
hi CocListBgRed guibg=#ff7070 ctermbg=203 cterm=NONE
hi CocListBgGreen guibg=#50fa7b ctermbg=84 cterm=NONE
hi CocSymbolEnumMember guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CocSymbolStruct guifg=#ff86d3 ctermfg=212 cterm=NONE
hi CocSymbolEvent guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocSymbolOperator guifg=#e9e9f4 ctermfg=255 cterm=NONE
hi CocSymbolTypeParameter guifg=#c197fd ctermfg=141 cterm=NONE
hi CocSemTypeNamespace guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocSemTypeEnum guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocSemTypeInterface guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocSemTypeStruct guifg=#ff86d3 ctermfg=212 cterm=NONE
hi CocSemTypeTypeParameter guifg=#c197fd ctermfg=141 cterm=NONE
hi CocSemTypeParameter guifg=#c197fd ctermfg=141 cterm=NONE
hi CocSemTypeVariable guifg=#ff86d3 ctermfg=212 cterm=NONE
hi CocSemTypeProperty guifg=#c197fd ctermfg=141 cterm=NONE
hi CocSemTypeEnumMember guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NvShTitle guibg=#565761 guifg=#F8F8F2 ctermfg=255 ctermbg=240 cterm=NONE
hi NavicText guifg=#73747e guibg=#2d2f3b ctermfg=243 ctermbg=236 cterm=NONE
hi NavicIconsNull guifg=#8BE9FD guibg=#2d2f3b ctermfg=117 ctermbg=236 cterm=NONE
hi Conditional guifg=#ff86d3 ctermfg=212 cterm=NONE
hi Identifier guifg=#c197fd guisp=NONE ctermfg=141 cterm=NONE
hi Label guifg=#62d6e8 ctermfg=80 cterm=NONE
hi Special guifg=#8BE9FD ctermfg=117 cterm=NONE
hi Type guifg=#62d6e8 guisp=NONE ctermfg=80 cterm=NONE
hi NavicIconsKey guifg=#ff7070 guibg=#2d2f3b ctermfg=203 ctermbg=236 cterm=NONE
hi NavicIconsObject guifg=#ff86d3 guibg=#2d2f3b ctermfg=212 ctermbg=236 cterm=NONE
hi NavicIconsArray guifg=#a1b1e3 guibg=#2d2f3b ctermfg=146 ctermbg=236 cterm=NONE
hi NavicIconsBoolean guifg=#FFB86C guibg=#2d2f3b ctermfg=215 ctermbg=236 cterm=NONE
hi NavicIconsNumber guifg=#FF79C6 guibg=#2d2f3b ctermfg=212 ctermbg=236 cterm=NONE
hi Normal guifg=#e9e9f4 guibg=#282936 ctermfg=255 ctermbg=236 cterm=NONE
hi WinSeparator guifg=#3c3d49 ctermfg=238 cterm=NONE
hi NvimInternalError guifg=#ff7070 ctermfg=203 cterm=NONE
hi FloatTitle guifg=#F8F8F2 guibg=#5e5f69 ctermfg=255 ctermbg=241 cterm=NONE
hi Search guifg=#3a3c4e guibg=#62d6e8 ctermfg=238 ctermbg=80 cterm=NONE
hi LineNr guifg=#5e5f69 ctermfg=241 cterm=NONE
hi NormalFloat guibg=#222430 ctermbg=235 cterm=NONE
hi Boolean guifg=#FFB86C ctermfg=215 cterm=NONE
hi RainbowDelimiterRed guifg=#ff7070 ctermfg=203 cterm=NONE
hi RainbowDelimiterYellow guifg=#F1FA8C ctermfg=228 cterm=NONE
hi RainbowDelimiterBlue guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi RainbowDelimiterOrange guifg=#FFB86C ctermfg=215 cterm=NONE
hi RainbowDelimiterGreen guifg=#50fa7b ctermfg=84 cterm=NONE
hi RainbowDelimiterViolet guifg=#BD93F9 ctermfg=141 cterm=NONE
hi RainbowDelimiterCyan guifg=#8BE9FD ctermfg=117 cterm=NONE
hi Function guifg=#50fa7b ctermfg=84 cterm=NONE
hi TelescopeMatching guibg=#373844 guifg=#a1b1e3 ctermfg=146 ctermbg=237 cterm=NONE
hi Keyword guifg=#ff86d3 ctermfg=212 cterm=NONE
hi TelescopeBorder guifg=#222430 guibg=#222430 ctermfg=235 ctermbg=235 cterm=NONE
hi Number guifg=#FFB86C ctermfg=215 cterm=NONE
hi Operator guifg=#e9e9f4 guisp=NONE ctermfg=255 cterm=NONE
hi PreProc guifg=#62d6e8 ctermfg=80 cterm=NONE
hi Repeat guifg=#62d6e8 ctermfg=80 cterm=NONE
hi Comment guifg=#666771 ctermfg=242 cterm=NONE
hi SpecialChar guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi Statement guifg=#c197fd ctermfg=141 cterm=NONE
hi NavicSeparator guifg=#ff7070 guibg=#2d2f3b ctermfg=203 ctermbg=236 cterm=NONE
hi RenderMarkdownH1Bg guibg=#343747 ctermbg=237 cterm=NONE
hi RenderMarkdownH2Bg guibg=#3c3e3e ctermbg=237 cterm=NONE
hi RenderMarkdownH3Bg guibg=#2c3e3c ctermbg=237 cterm=NONE
hi RenderMarkdownH4Bg guibg=#323645 ctermbg=237 cterm=NONE
hi RenderMarkdownH5Bg guibg=#363449 ctermbg=237 cterm=NONE
hi RenderMarkdownH6Bg guibg=#3d3144 ctermbg=237 cterm=NONE
hi ErrorMsg guifg=#c197fd guibg=#282936 ctermfg=141 ctermbg=236 cterm=NONE
hi PmenuThumb guibg=#5e5f69 ctermbg=241 cterm=NONE
hi PmenuSel guibg=#b389ef guifg=#282A36 ctermfg=236 ctermbg=141 cterm=NONE
hi NeogitGraphAuthor guifg=#FFB86C ctermfg=215 cterm=NONE
hi NeogitGraphRed guifg=#ff7070 ctermfg=203 cterm=NONE
hi NeogitGraphWhite guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi NeogitGraphYellow guifg=#F1FA8C ctermfg=228 cterm=NONE
hi NeogitGraphGreen guifg=#50fa7b ctermfg=84 cterm=NONE
hi NeogitGraphCyan guifg=#8BE9FD ctermfg=117 cterm=NONE
hi NeogitGraphBlue guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi NeogitGraphPurple guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NeogitGraphGray guifg=#5e5f69 ctermfg=241 cterm=NONE
hi NeogitGraphOrange guifg=#FFB86C ctermfg=215 cterm=NONE
hi NeogitGraphBoldOrange guifg=#FFB86C ctermfg=215 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ff7070 ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#F8F8F2 ctermfg=255 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#F1FA8C ctermfg=228 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#50fa7b ctermfg=84 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#8BE9FD ctermfg=117 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#5e5f69 ctermfg=241 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#2d303e guibg=#5e5f69 ctermfg=236 ctermbg=241 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#282A36 guibg=#8BE9FD ctermfg=236 ctermbg=117 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#282A36 guibg=#8BE9FD ctermfg=236 ctermbg=117 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#282A36 guibg=#5e5f69 ctermfg=236 ctermbg=241 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#282A36 guibg=#BD93F9 ctermfg=236 ctermbg=141 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#282A36 guibg=#BD93F9 ctermfg=236 ctermbg=141 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#373844 ctermbg=237 cterm=NONE
hi NeogitDiffContextHighlight guibg=#2d303e ctermbg=236 cterm=NONE
hi NeogitDiffContextCursor guibg=#373844 ctermbg=237 cterm=NONE
hi NeogitDiffAdditions guifg=#50fa7b ctermfg=84 cterm=NONE
hi NeogitDiffAdd guifg=#50fa7b guibg=#2f4f42 ctermfg=84 ctermbg=238 cterm=NONE
hi TelescopeResultsTitle guifg=#222430 guibg=#222430 ctermfg=235 ctermbg=235 cterm=NONE
hi NeogitDiffAddCursor guibg=#373844 guifg=#50fa7b ctermfg=84 ctermbg=237 cterm=NONE
hi NeogitDiffDeletions guifg=#ff7070 ctermfg=203 cterm=NONE
hi NeogitDiffDelete guibg=#4e3640 guifg=#ff7070 ctermfg=203 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#573942 guifg=#ff7070 ctermfg=203 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#373844 guifg=#ff7070 ctermfg=203 ctermbg=237 cterm=NONE
hi NeogitPopupSwitchKey guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NeogitPopupOptionKey guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NeogitPopupConfigKey guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NeogitPopupActionKey guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NeogitFilePath guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#8BE9FD guifg=#282A36 ctermfg=236 ctermbg=117 cterm=NONE
hi NeogitDiffHeader guifg=#a1b1e3 guibg=#44475a ctermfg=146 ctermbg=239 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#FFB86C guibg=#44475a ctermfg=215 ctermbg=239 cterm=NONE gui=bold
hi NeogitBranch guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#50fa7b ctermfg=84 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#50fa7b guibg=#325e47 ctermfg=84 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ff7070 ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#BD93F9 ctermfg=141 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#FFB86C ctermfg=215 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#8BE9FD ctermfg=117 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#F1FA8C ctermfg=228 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#50fa7b ctermfg=84 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ff7070 ctermfg=203 cterm=NONE gui=bold
hi NeogitTagName guifg=#F1FA8C ctermfg=228 cterm=NONE
hi NeogitTagDistance guifg=#8BE9FD ctermfg=117 cterm=NONE
hi NeogitFloatHeader guibg=#282A36 ctermbg=236 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#8BE9FD guibg=#2d303e ctermfg=117 ctermbg=236 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#8BE9FD ctermfg=117 cterm=NONE
hi CocSemTypeRegexp guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocSemTypeOperator guifg=#e9e9f4 ctermfg=255 cterm=NONE
hi CocSemTypeDecorator guifg=#8BE9FD ctermfg=117 cterm=NONE
hi CocSemModDeprecated guifg=#666771 ctermfg=242 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#565761 ctermbg=240 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi PmenuSbar guibg=#373844 ctermbg=237 cterm=NONE
hi Pmenu guibg=#373844 ctermbg=237 cterm=NONE
hi MatchWord guibg=#5e5f69 guifg=#F8F8F2 ctermfg=255 ctermbg=241 cterm=NONE
hi CocLoaderTabActive guifg=#282A36 guibg=#92a2d4 ctermfg=236 ctermbg=110 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#282A36 guibg=#92a2d4 ctermfg=236 ctermbg=110 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#282A36 guibg=#a1b1e3 ctermfg=236 ctermbg=146 cterm=NONE gui=bold
hi WarningMsg guifg=#c197fd ctermfg=141 cterm=NONE
hi NeogitDiffAddHighlight guifg=#50fa7b guibg=#305745 ctermfg=84 ctermbg=238 cterm=NONE
hi CocSearch guifg=#FFB86C ctermfg=215 cterm=NONE
hi CocInlineAnnotation guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi NvDashFooter guifg=#ff7070 ctermfg=203 cterm=NONE
hi TroubleTextInformation guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi NavicIconsFile guifg=#f7f7fb guibg=#2d2f3b ctermfg=231 ctermbg=236 cterm=NONE
hi NavicIconsString guifg=#50fa7b guibg=#2d2f3b ctermfg=84 ctermbg=236 cterm=NONE
hi NavicIconsPackage guifg=#50fa7b guibg=#2d2f3b ctermfg=84 ctermbg=236 cterm=NONE
hi CodeCompanionChatHeader guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#3c3d49 ctermfg=238 cterm=NONE
hi CocExtensionsLocal guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocInfoFloat guifg=#a1b1e3 guibg=#222430 ctermfg=146 ctermbg=235 cterm=NONE
hi LazyReasonCmd guifg=#FFFFA5 ctermfg=229 cterm=NONE
hi LazyReasonRuntime guifg=#8b9bcd ctermfg=104 cterm=NONE
hi LazyReasonStart guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi LazyReasonEvent guifg=#F1FA8C ctermfg=228 cterm=NONE
hi LazyCommitIssue guifg=#FF79C6 ctermfg=212 cterm=NONE
hi CocWarningLine guibg=#464942 ctermbg=238 cterm=NONE
hi CocErrorLine guibg=#48343e ctermbg=237 cterm=NONE
hi CocInfoLine guibg=#3a3e4f ctermbg=238 cterm=NONE
hi TelescopePromptTitle guifg=#282A36 guibg=#ff7070 ctermfg=236 ctermbg=203 cterm=NONE
hi Constant guifg=#FFB86C ctermfg=215 cterm=NONE
hi CodeCompanionChatFold guifg=#666771 ctermfg=242 cterm=NONE
hi NERDTreeDir guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi NERDTreeDirSlash guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#50fa7b ctermfg=84 cterm=NONE
hi NERDTreeClosable guifg=#FFB86C ctermfg=215 cterm=NONE
hi NERDTreeFile guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi NERDTreeExecFile guifg=#50fa7b ctermfg=84 cterm=NONE
hi NERDTreeUp guifg=#666771 ctermfg=242 cterm=NONE
hi NERDTreeCWD guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#5e5f69 ctermfg=241 cterm=NONE
hi NERDTreeLinkTarget guifg=#92a2d4 ctermfg=110 cterm=NONE
hi NERDTreeHelp guifg=#73747e ctermfg=243 cterm=NONE
hi NERDTreeBookmark guifg=#BD93F9 ctermfg=141 cterm=NONE
hi NERDTreePart guifg=#3c3d49 ctermfg=238 cterm=NONE
hi NERDTreePartFile guifg=#3c3d49 ctermfg=238 cterm=NONE
hi Added guifg=#50fa7b ctermfg=84 cterm=NONE
hi Removed guifg=#ff7070 ctermfg=203 cterm=NONE
hi Changed guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocLoaderTabInactive guibg=#5e5f69 guifg=#282A36 ctermfg=236 ctermbg=241 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocLoaderMuted guifg=#73747e ctermfg=243 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocLoaderWarning guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocLoaderBackdrop guibg=#282A36 ctermbg=236 cterm=NONE
hi CocLoaderHighlightBlock guibg=#a1b1e3 guifg=#282A36 ctermfg=236 ctermbg=146 cterm=NONE
hi CocLoaderMutedBlock guibg=#5e5f69 guifg=#282A36 ctermfg=236 ctermbg=241 cterm=NONE
hi DevIconDefault guifg=#ff7070 ctermfg=203 cterm=NONE
hi Debug guifg=#c197fd ctermfg=141 cterm=NONE
hi Directory guifg=#50fa7b ctermfg=84 cterm=NONE
hi Error guifg=#282936 guibg=#c197fd ctermfg=236 ctermbg=141 cterm=NONE
hi Exception guifg=#c197fd ctermfg=141 cterm=NONE
hi FoldColumn guifg=#F8F8F2 guibg=NONE ctermfg=255 cterm=NONE
hi Folded guifg=#73747e guibg=#2d303e ctermfg=243 ctermbg=236 cterm=NONE
hi IncSearch guifg=#3a3c4e guibg=#FFB86C ctermfg=238 ctermbg=215 cterm=NONE
hi Macro guifg=#c197fd ctermfg=141 cterm=NONE
hi ModeMsg guifg=#F1FA8C ctermfg=228 cterm=NONE
hi MoreMsg guifg=#F1FA8C ctermfg=228 cterm=NONE
hi Question guifg=#50fa7b ctermfg=84 cterm=NONE
hi Substitute guifg=#3a3c4e guibg=#62d6e8 ctermfg=238 ctermbg=80 cterm=NONE
hi SpecialKey guifg=#626483 ctermfg=60 cterm=NONE
hi TooLong guifg=#c197fd ctermfg=141 cterm=NONE
hi Visual guibg=#4d4f68 ctermbg=240 cterm=NONE
hi VisualNOS guifg=#c197fd ctermfg=141 cterm=NONE
hi WildMenu guifg=#c197fd guibg=#62d6e8 ctermfg=141 ctermbg=80 cterm=NONE
hi Title guifg=#50fa7b ctermfg=84 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#282936 guibg=#e9e9f4 ctermfg=236 ctermbg=255 cterm=NONE
hi NonText guifg=#626483 ctermfg=60 cterm=NONE
hi SignColumn guifg=#626483 ctermfg=60 cterm=NONE
hi ColorColumn guibg=#2d303e ctermbg=236 cterm=NONE
hi CursorColumn guibg=#3a3c4e ctermbg=238 cterm=NONE
hi CursorLine guibg=#2d303e ctermbg=236 cterm=NONE
hi QuickFixLine guibg=#3a3c4e ctermbg=238 cterm=NONE
hi healthSuccess guibg=#50fa7b guifg=#282A36 ctermfg=236 ctermbg=84 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#50fa7b guifg=#282A36 ctermfg=236 ctermbg=84 cterm=NONE
hi LazyButton guibg=#373844 guifg=#7d7e88 ctermfg=244 ctermbg=237 cterm=NONE
hi LazyH2 guifg=#ff7070 ctermfg=203 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#ff7070 ctermfg=203 cterm=NONE
hi LazyValue guifg=#92a2d4 ctermfg=110 cterm=NONE
hi LazyDir guifg=#e9e9f4 ctermfg=255 cterm=NONE
hi LazyUrl guifg=#e9e9f4 ctermfg=255 cterm=NONE
hi LazyCommit guifg=#50fa7b ctermfg=84 cterm=NONE
hi LazyNoCond guifg=#ff7070 ctermfg=203 cterm=NONE
hi LazySpecial guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi LazyReasonFt guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CodeCompanionChatError guifg=#ff7070 ctermfg=203 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#BD93F9 guibg=#3e3953 ctermfg=141 ctermbg=238 cterm=NONE
hi CodeCompanionCLIPath guifg=#92a2d4 ctermfg=110 cterm=NONE
hi CodeCompanionChatTool guifg=#FFB86C guibg=#483f3e ctermfg=215 ctermbg=238 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#FFB86C ctermfg=215 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#73747e ctermfg=243 cterm=NONE
hi CodeCompanionChatToolPending guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#F1FA8C ctermfg=228 cterm=NONE
hi LazyReasonSource guifg=#8BE9FD ctermfg=117 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#50fa7b ctermfg=84 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#50fa7b ctermfg=84 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ff7070 ctermfg=203 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ff7070 ctermfg=203 cterm=NONE
hi CodeCompanionDiffAdd guibg=#2e4940 ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#48343e ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#464b61 ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#683f47 ctermbg=239 cterm=NONE
hi CodeCompanionDiffBanner guifg=#282A36 guibg=#a1b1e3 ctermfg=236 ctermbg=146 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#666771 ctermfg=242 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#666771 ctermfg=242 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#a1b1e3 ctermfg=146 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#50fa7b ctermfg=84 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ff7070 ctermfg=203 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#666771 ctermfg=242 cterm=NONE
hi CodeCompanionVirtualText guifg=#666771 ctermfg=242 cterm=NONE gui=italic
hi BlinkPairsCyan guifg=#8BE9FD ctermfg=117 cterm=NONE
hi BlinkPairsViolet guifg=#BD93F9 ctermfg=141 cterm=NONE
hi BlinkPairsUnmatched guifg=#ff7070 ctermfg=203 cterm=NONE
hi DevIconC guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi DevIconCss guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi DevIconDeb guifg=#8BE9FD ctermfg=117 cterm=NONE
hi DevIconDockerfile guifg=#8BE9FD ctermfg=117 cterm=NONE
hi DevIconHtml guifg=#ff86d3 ctermfg=212 cterm=NONE
hi DevIconJpeg guifg=#BD93F9 ctermfg=141 cterm=NONE
hi DevIconJpg guifg=#BD93F9 ctermfg=141 cterm=NONE
hi DevIconJs guifg=#FFFFA5 ctermfg=229 cterm=NONE
hi DevIconJson guifg=#FFFFA5 ctermfg=229 cterm=NONE
hi DevIconKt guifg=#FFB86C ctermfg=215 cterm=NONE
hi DevIconLock guifg=#ff7070 ctermfg=203 cterm=NONE
hi DevIconLua guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi DevIconMp3 guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi DevIconMp4 guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi DevIconOut guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi DevIconPng guifg=#BD93F9 ctermfg=141 cterm=NONE
hi DevIconPy guifg=#8BE9FD ctermfg=117 cterm=NONE
hi DevIconToml guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi DevIconTs guifg=#92a2d4 ctermfg=110 cterm=NONE
hi DevIconTtf guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi DevIconRb guifg=#FF79C6 ctermfg=212 cterm=NONE
hi DevIconRpm guifg=#FFB86C ctermfg=215 cterm=NONE
hi DevIconVue guifg=#5dff88 ctermfg=84 cterm=NONE
hi DevIconWoff guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi DevIconWoff2 guifg=#F8F8F2 ctermfg=255 cterm=NONE
hi DevIconXz guifg=#FFFFA5 ctermfg=229 cterm=NONE
hi DevIconZip guifg=#FFFFA5 ctermfg=229 cterm=NONE
hi DevIconZig guifg=#FFB86C ctermfg=215 cterm=NONE
hi DevIconMd guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi DevIconTSX guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi DevIconJSX guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi DevIconSvelte guifg=#ff7070 ctermfg=203 cterm=NONE
hi DevIconJava guifg=#FFB86C ctermfg=215 cterm=NONE
hi DevIconDart guifg=#8BE9FD ctermfg=117 cterm=NONE
hi LspReferenceText guibg=#565761 ctermbg=240 cterm=NONE
hi LspReferenceRead guibg=#565761 ctermbg=240 cterm=NONE
hi LspReferenceWrite guibg=#565761 ctermbg=240 cterm=NONE
hi DiagnosticHint guifg=#BD93F9 ctermfg=141 cterm=NONE
hi DiagnosticError guifg=#ff7070 ctermfg=203 cterm=NONE
hi DiagnosticWarn guifg=#F1FA8C ctermfg=228 cterm=NONE
hi DiagnosticInfo guifg=#50fa7b ctermfg=84 cterm=NONE
hi LspSignatureActiveParameter guifg=#282A36 guibg=#50fa7b ctermfg=236 ctermbg=84 cterm=NONE
hi LspInlayHint guibg=#2d303e guifg=#73747e ctermfg=243 ctermbg=236 cterm=NONE
hi CocPumVirtualText guifg=#666771 ctermfg=242 cterm=NONE
hi CocVirtualText guifg=#666771 ctermfg=242 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#48343e ctermbg=237 cterm=NONE
hi CocSelectedLine guibg=#2d303e ctermbg=236 cterm=NONE
hi CocListFgGreen guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocListFgYellow guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocListFgBlue guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocListFgMagenta guifg=#BD93F9 ctermfg=141 cterm=NONE
hi CocSymbolConstructor guifg=#92a2d4 ctermfg=110 cterm=NONE
hi SagaBorder guibg=#222430 ctermbg=235 cterm=NONE
hi SagaNormal guibg=#222430 ctermbg=235 cterm=NONE
hi CocSymbolFunction guifg=#50fa7b ctermfg=84 cterm=NONE
hi CocSymbolVariable guifg=#ff86d3 ctermfg=212 cterm=NONE
hi CocSymbolConstant guifg=#FFB86C ctermfg=215 cterm=NONE
hi CocSymbolString guifg=#F1FA8C ctermfg=228 cterm=NONE
hi CocSymbolNumber guifg=#FFB86C ctermfg=215 cterm=NONE
hi CocSymbolBoolean guifg=#8BE9FD ctermfg=117 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#ff86d3 ctermfg=212 cterm=NONE
hi CocSymbolNull guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi CocSemTypeType guifg=#62d6e8 ctermfg=80 cterm=NONE
hi CocSemTypeClass guifg=#92a2d4 ctermfg=110 cterm=NONE
hi Typedef guifg=#62d6e8 ctermfg=80 cterm=NONE
hi Todo guifg=#62d6e8 guibg=#3a3c4e ctermfg=80 ctermbg=238 cterm=NONE
hi Structure guifg=#ff86d3 ctermfg=212 cterm=NONE
hi String guifg=#F1FA8C ctermfg=228 cterm=NONE
hi StorageClass guifg=#62d6e8 ctermfg=80 cterm=NONE
hi TelescopePromptNormal guifg=#F8F8F2 guibg=#2d303e ctermfg=255 ctermbg=236 cterm=NONE
hi TelescopePromptBorder guifg=#2d303e guibg=#2d303e ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ff7070 ctermfg=203 cterm=NONE
hi TelescopeResultsDiffChange guifg=#F1FA8C ctermfg=228 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#50fa7b ctermfg=84 cterm=NONE
hi TelescopeSelection guibg=#2d303e guifg=#F8F8F2 ctermfg=255 ctermbg=236 cterm=NONE
hi Define guifg=#ff86d3 guisp=NONE ctermfg=212 cterm=NONE
hi TelescopePreviewTitle guifg=#282A36 guibg=#50fa7b ctermfg=236 ctermbg=84 cterm=NONE
hi TelescopeNormal guibg=#222430 ctermbg=235 cterm=NONE
hi MasonHeader guibg=#ff7070 guifg=#282A36 ctermfg=236 ctermbg=203 cterm=NONE
hi MasonHighlight guifg=#a1b1e3 ctermfg=146 cterm=NONE
hi MasonHighlightBlock guifg=#282A36 guibg=#50fa7b ctermfg=236 ctermbg=84 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#73747e ctermfg=243 cterm=NONE
hi MasonMutedBlock guifg=#73747e guibg=#373844 ctermfg=243 ctermbg=237 cterm=NONE
hi CocMarkdownHeader guifg=#BD93F9 ctermfg=141 cterm=NONE gui=bold
hi TinyInlineDiagnosticVirtualTextInfo guifg=#50fa7b guibg=#325e47 ctermfg=84 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#F1FA8C guibg=#5a5e4b ctermfg=228 ctermbg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ff7070 guibg=#5d3b44 ctermfg=203 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#F8F8F2 guibg=#282A36 ctermfg=255 ctermbg=236 cterm=NONE
