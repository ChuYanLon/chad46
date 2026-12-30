if has("nvim")
  lua require("chad46").load("decay")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_decay"

hi GitConflictDiffAdd guibg=#27303e ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#253734 ctermbg=236 cterm=NONE
hi MiniTablineCurrent guifg=#dee1e6 guibg=#171B20 ctermfg=254 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#dee1e6 guibg=#171B20 ctermfg=254 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#5a5e63 guibg=#1e2227 ctermfg=59 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#78DBA9 guibg=#171B20 ctermfg=115 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#78DBA9 guibg=#171B20 ctermfg=115 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#e26c7c guibg=#1e2227 ctermfg=168 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#171B20 guibg=#86aaec ctermfg=234 ctermbg=111 cterm=NONE
hi NavicIconsConstant guifg=#e9a180 guibg=#1c2026 ctermfg=180 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#86aaec guibg=#1c2026 ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#70A5EB guibg=#1c2026 ctermfg=74 ctermbg=234 cterm=NONE
hi NavicIconsField guifg=#70A5EB guibg=#1c2026 ctermfg=74 ctermbg=234 cterm=NONE
hi NavicIconsVariable guifg=#c68aee guibg=#1c2026 ctermfg=177 ctermbg=234 cterm=NONE
hi NavicIconsSnippet guifg=#e26c7c guibg=#1c2026 ctermfg=168 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#78DBA9 guibg=#1c2026 ctermfg=115 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#c68aee guibg=#1c2026 ctermfg=177 ctermbg=234 cterm=NONE
hi NavicIconsType guifg=#f1cf8a guibg=#1c2026 ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsKeyword guifg=#dee1e6 guibg=#1c2026 ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#86aaec guibg=#1c2026 ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#86aaec guibg=#1c2026 ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsFolder guifg=#dee1e6 guibg=#1c2026 ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsModule guifg=#f1cf8a guibg=#1c2026 ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#70A5EB guibg=#1c2026 ctermfg=74 ctermbg=234 cterm=NONE
hi NavicIconsEnum guifg=#86aaec guibg=#1c2026 ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsUnit guifg=#c68aee guibg=#1c2026 ctermfg=177 ctermbg=234 cterm=NONE
hi NavicIconsClass guifg=#7ddac5 guibg=#1c2026 ctermfg=116 ctermbg=234 cterm=NONE
hi TodoBgFix guifg=#1e2227 guibg=#e26c7c ctermfg=235 ctermbg=168 cterm=NONE gui=bold
hi TodoBgHack guifg=#1e2227 guibg=#e9a180 ctermfg=235 ctermbg=180 cterm=NONE gui=bold
hi TodoBgNote guifg=#1e2227 guibg=#dee1e6 ctermfg=235 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#1e2227 guibg=#c68aee ctermfg=235 ctermbg=177 cterm=NONE gui=bold
hi TodoBgTest guifg=#1e2227 guibg=#c68aee ctermfg=235 ctermbg=177 cterm=NONE gui=bold
hi TodoBgTodo guifg=#1e2227 guibg=#ecd3a0 ctermfg=235 ctermbg=223 cterm=NONE gui=bold
hi TodoBgWarn guifg=#e9a180 ctermfg=180 cterm=NONE gui=bold
hi TodoFgFix guifg=#e26c7c ctermfg=168 cterm=NONE
hi TodoFgHack guifg=#e9a180 ctermfg=180 cterm=NONE
hi TodoFgNote guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#c68aee ctermfg=177 cterm=NONE
hi TodoFgTest guifg=#c68aee ctermfg=177 cterm=NONE
hi TodoFgTodo guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi TodoFgWarn guifg=#e9a180 ctermfg=180 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#86aaec ctermfg=111 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#f1cf8a ctermfg=222 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#dee1e6 ctermfg=254 cterm=NONE gui=bold
hi CocTreeDescription guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocMarkdownHeader guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi CocSymbolPackage guifg=#f1cf8a ctermfg=222 cterm=NONE
hi CocSourcesType guifg=#78DBA9 ctermfg=115 cterm=NONE
hi CocSourcesFileTypes guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocSourcesPriority guifg=#e9a180 ctermfg=180 cterm=NONE
hi CocSourcesName guifg=#86aaec ctermfg=111 cterm=NONE
hi CocSourcesPrefix guifg=#c68aee ctermfg=177 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#70A5EB ctermfg=74 cterm=NONE
hi CocDiagnosticsFile guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocFloatSbar guibg=#262a2f ctermbg=235 cterm=NONE
hi CodeCompanionChatTokens guifg=#494d52 ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#494d52 ctermfg=239 cterm=NONE gui=italic
hi CocSelectedText guifg=#e26c7c ctermfg=168 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#98d3ee ctermfg=117 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#494d52 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#5a5e63 ctermfg=59 cterm=NONE
hi GrugFarHelpWinActionText guifg=#dee1e6 ctermfg=254 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi CocSemTypeFunction guifg=#86aaec ctermfg=111 cterm=NONE
hi CocSemTypeMethod guifg=#86aaec ctermfg=111 cterm=NONE
hi CocSemTypeMacro guifg=#f1cf8a ctermfg=222 cterm=NONE
hi CocSemTypeKeyword guifg=#c68aee ctermfg=177 cterm=NONE
hi CocSemTypeModifier guifg=#c68aee ctermfg=177 cterm=NONE
hi CocSemTypeComment guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocSemTypeString guifg=#78DBA9 ctermfg=115 cterm=NONE
hi CocSemTypeNumber guifg=#e9a180 ctermfg=180 cterm=NONE
hi CocSymbolSnippet guifg=#e26c7c ctermfg=168 cterm=NONE
hi CocListBgCyan guibg=#98d3ee ctermbg=117 cterm=NONE
hi CocListBgMagenta guibg=#c68aee ctermbg=177 cterm=NONE
hi CocListBgBlue guibg=#86aaec ctermbg=111 cterm=NONE
hi CocListBgYellow guibg=#ecd3a0 ctermbg=223 cterm=NONE
hi CocSymbolString guifg=#78DBA9 ctermfg=115 cterm=NONE
hi CocSymbolConstant guifg=#e9a180 ctermfg=180 cterm=NONE
hi CocListBgBlack guibg=#1e2227 ctermbg=235 cterm=NONE
hi CocListFgGrey guifg=#494d52 ctermfg=239 cterm=NONE
hi CocListFgWhite guifg=#dee1e6 ctermfg=254 cterm=NONE
hi CocListFgCyan guifg=#98d3ee ctermfg=117 cterm=NONE
hi CocSymbolColor guifg=#dee1e6 ctermfg=254 cterm=NONE
hi CocSymbolField guifg=#70A5EB ctermfg=74 cterm=NONE
hi CocListFgBlue guifg=#86aaec ctermfg=111 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#35272d ctermbg=236 cterm=NONE
hi CocSymbolModule guifg=#f1cf8a ctermfg=222 cterm=NONE
hi CocSymbolFile guifg=#86aaec ctermfg=111 cterm=NONE
hi CocSymbolFolder guifg=#86aaec ctermfg=111 cterm=NONE
hi CocInlineVirtualText guifg=#494d52 ctermfg=239 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocVirtualText guifg=#494d52 ctermfg=239 cterm=NONE
hi CocPumVirtualText guifg=#494d52 ctermfg=239 cterm=NONE
hi CocPumDeprecated guifg=#494d52 ctermfg=239 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocNotificationKey guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocNotificationButton guifg=#86aaec ctermfg=111 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#7ddac5 ctermfg=116 cterm=NONE
hi CocMarkdownLink guifg=#86aaec ctermfg=111 cterm=NONE gui=underline
hi CocFadeOut guifg=#41454a ctermfg=238 cterm=NONE
hi CocDisabled guifg=#494d52 ctermfg=239 cterm=NONE
hi CocUnderline guisp=#494d52 cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocCommandsTitle guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocNotificationTime guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocOutlineLine guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocOutlineKind guifg=#c68aee ctermfg=177 cterm=NONE
hi CocOutlineIndentLine guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocOutlineName guifg=#dee1e6 ctermfg=254 cterm=NONE
hi CocExtensionsRoot guifg=#5a5e63 ctermfg=59 cterm=NONE
hi LeapMatch guifg=#ecd3a0 ctermfg=223 cterm=NONE gui=bold
hi LeapLabel guifg=#ecd3a0 ctermfg=223 cterm=NONE gui=bold
hi LeapBackdrop guifg=#494d52 ctermfg=239 cterm=NONE
hi CocInfoLine guibg=#27303e ctermbg=236 cterm=NONE
hi CocWarningLine guibg=#363633 ctermbg=236 cterm=NONE
hi NoiceCmdlinePopup guibg=#111519 ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#86aaec ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#86aaec ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi NoicePopup guibg=#111519 ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#86aaec ctermfg=111 cterm=NONE
hi NoiceSplit guibg=#111519 ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#86aaec ctermfg=111 cterm=NONE
hi NoiceMini guibg=#111519 ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#111519 ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#78DBA9 ctermfg=115 cterm=NONE
hi NoiceFormatProgressDone guibg=#78DBA9 guifg=#171B20 ctermfg=234 ctermbg=115 cterm=NONE
hi NoiceFormatProgressTodo guibg=#262a2f ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#86aaec ctermfg=111 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#e9a180 ctermfg=180 cterm=NONE
hi NoiceFormatKind guifg=#c68aee ctermfg=177 cterm=NONE
hi NoiceFormatDate guifg=#5a5e63 ctermfg=59 cterm=NONE
hi NoiceFormatConfirm guibg=#1e2227 ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#262a2f ctermbg=235 cterm=NONE
hi NoiceFormatLevelInfo guifg=#78DBA9 ctermfg=115 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi NoiceFormatLevelError guifg=#e26c7c ctermfg=168 cterm=NONE
hi NoiceLspProgressTitle guifg=#5a5e63 ctermfg=59 cterm=NONE
hi NoiceLspProgressClient guifg=#86aaec ctermfg=111 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#c68aee ctermfg=177 cterm=NONE
hi NoiceVirtualText guifg=#5a5e63 ctermfg=59 cterm=NONE
hi NoiceScrollbarThumb guibg=#41454a ctermbg=238 cterm=NONE
hi CocErrorLine guibg=#35272d ctermbg=236 cterm=NONE
hi CocWarningVirtualText guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi CocErrorVirtualText guifg=#e26c7c ctermfg=168 cterm=NONE
hi CocUnusedHighlight guifg=#494d52 ctermfg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#2f4b42 guibg=#171B20 ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#423653 guibg=#171B20 ctermfg=238 ctermbg=234 cterm=NONE
hi CocDeprecatedHighlight guifg=#494d52 ctermfg=239 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#7ddac5 guisp=#7ddac5 ctermfg=116 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#86aaec guisp=#86aaec ctermfg=111 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ecd3a0 guisp=#ecd3a0 ctermfg=223 cterm=NONE gui=undercurl
hi NotifyBackground guibg=#171B20 ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#e26c7c ctermfg=168 cterm=NONE
hi NotifyERRORIcon guifg=#e26c7c ctermfg=168 cterm=NONE
hi NotifyERRORTitle guifg=#e26c7c ctermfg=168 cterm=NONE
hi NotifyWARNBorder guifg=#e9a180 ctermfg=180 cterm=NONE
hi NotifyWARNIcon guifg=#e9a180 ctermfg=180 cterm=NONE
hi NotifyWARNTitle guifg=#e9a180 ctermfg=180 cterm=NONE
hi NotifyINFOBorder guifg=#78DBA9 ctermfg=115 cterm=NONE
hi NotifyINFOIcon guifg=#78DBA9 ctermfg=115 cterm=NONE
hi NotifyINFOTitle guifg=#78DBA9 ctermfg=115 cterm=NONE
hi NotifyDEBUGBorder guifg=#41454a ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#41454a ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#41454a ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#c68aee ctermfg=177 cterm=NONE
hi NotifyTRACEIcon guifg=#c68aee ctermfg=177 cterm=NONE
hi NotifyTRACETitle guifg=#c68aee ctermfg=177 cterm=NONE
hi HopNextKey2 guifg=#86aaec ctermfg=111 cterm=NONE gui=bold
hi HopNextKey1 guifg=#98d3ee ctermfg=117 cterm=NONE gui=bold
hi HopNextKey guifg=#e26c7c ctermfg=168 cterm=NONE gui=bold
hi CocExtensionsLocal guifg=#86aaec ctermfg=111 cterm=NONE
hi CocInfoFloat guifg=#86aaec guibg=#111519 ctermfg=111 ctermbg=233 cterm=NONE
hi CocListFgYellow guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi CocSymbolReference guifg=#b6beca ctermfg=250 cterm=NONE
hi LazyOperator guifg=#dee1e6 ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#7ddac5 ctermfg=116 cterm=NONE
hi LazyTaskOutput guifg=#dee1e6 ctermfg=254 cterm=NONE
hi BlinkPairsUnmatched guifg=#e26c7c ctermfg=168 cterm=NONE
hi BlinkPairsViolet guifg=#b77bdf ctermfg=140 cterm=NONE
hi BlinkPairsCyan guifg=#98d3ee ctermfg=117 cterm=NONE
hi BlinkPairsGreen guifg=#78DBA9 ctermfg=115 cterm=NONE
hi BlinkPairsYellow guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi BlinkPairsRed guifg=#e26c7c ctermfg=168 cterm=NONE
hi GrugFarVisualBufrange guibg=#2f3338 ctermbg=236 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#e26c7c ctermfg=168 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#e9a180 ctermfg=180 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#78DBA9 ctermfg=115 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#e26c7c guibg=#3b2930 ctermfg=168 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#78DBA9 guibg=#283d38 ctermfg=115 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#171B20 guibg=#ecd3a0 ctermfg=234 ctermbg=223 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ecd3a0 guibg=#3d3c37 ctermfg=223 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#282d35 ctermfg=236 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#494d52 ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#505459 ctermfg=240 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#dee1e6 ctermfg=254 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#41454a ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#41454a ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#494d52 ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#86aaec ctermfg=111 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi GrugFarResultsStats guifg=#78DBA9 ctermfg=115 cterm=NONE
hi NavicIconsNamespace guifg=#7ddac5 guibg=#1c2026 ctermfg=116 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#78DBA9 guibg=#1c2026 ctermfg=115 ctermbg=234 cterm=NONE
hi TroubleCount guifg=#c296eb ctermfg=140 cterm=NONE
hi TroubleCode guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#e9a180 ctermfg=180 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TroublePreview guifg=#e26c7c ctermfg=168 cterm=NONE
hi TroubleSource guifg=#98d3ee ctermfg=117 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TroubleHint guifg=#e9a180 ctermfg=180 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#dee1e6 ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#e9a180 ctermfg=180 cterm=NONE
hi TroubleInformation guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TroubleError guifg=#e26c7c ctermfg=168 cterm=NONE
hi TroubleTextError guifg=#dee1e6 ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TroubleFile guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TroubleLocation guifg=#e26c7c ctermfg=168 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi CodeCompanionChatInfo guifg=#98d3ee ctermfg=117 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#494d52 ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#86aaec ctermfg=111 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#5a5e63 ctermfg=59 cterm=NONE
hi GrugFarInputPlaceholder guifg=#494d52 ctermfg=239 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#86aaec ctermfg=111 cterm=NONE gui=bold
hi NavicIconsOperator guifg=#b6beca guibg=#1c2026 ctermfg=250 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#ecd3a0 guibg=#1c2026 ctermfg=223 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#98d3ee guibg=#1c2026 ctermfg=117 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#c68aee guibg=#1c2026 ctermfg=177 ctermbg=234 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#86aaec ctermfg=111 cterm=NONE
hi LazyReasonImport guifg=#dee1e6 ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#78DBA9 ctermfg=115 cterm=NONE
hi NvDashAscii guifg=#86aaec ctermfg=111 cterm=NONE
hi NvDashButtons guifg=#5a5e63 ctermfg=59 cterm=NONE
hi NavicIconsEnumMember guifg=#c68aee guibg=#1c2026 ctermfg=177 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#b6beca guibg=#1c2026 ctermfg=250 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#dee1e6 guibg=#1c2026 ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#78DBA9 guibg=#1c2026 ctermfg=115 ctermbg=234 cterm=NONE
hi BlinkPairsPurple guifg=#c68aee ctermfg=177 cterm=NONE
hi BlinkPairsBlue guifg=#86aaec ctermfg=111 cterm=NONE
hi WhichKey guifg=#86aaec ctermfg=111 cterm=NONE
hi WhichKeySeparator guifg=#5a5e63 ctermfg=59 cterm=NONE
hi WhichKeyDesc guifg=#e26c7c ctermfg=168 cterm=NONE
hi WhichKeyGroup guifg=#78DBA9 ctermfg=115 cterm=NONE
hi WhichKeyValue guifg=#78DBA9 ctermfg=115 cterm=NONE
hi Character guifg=#70A5EB ctermfg=74 cterm=NONE
hi CocExtensionsName guifg=#78DBA9 ctermfg=115 cterm=NONE
hi TelescopePreviewTitle guifg=#171B20 guibg=#78DBA9 ctermfg=234 ctermbg=115 cterm=NONE
hi TelescopePromptTitle guifg=#171B20 guibg=#e26c7c ctermfg=234 ctermbg=168 cterm=NONE
hi CocListBgWhite guibg=#dee1e6 ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#41454a ctermbg=238 cterm=NONE
hi CocErrorHighlight guifg=#e26c7c guisp=#e26c7c ctermfg=168 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#c68aee ctermfg=177 cterm=NONE
hi CocServicesName guifg=#86aaec ctermfg=111 cterm=NONE
hi CocServicesStat guifg=#78DBA9 ctermfg=115 cterm=NONE
hi CocInfoVirtualText guifg=#86aaec ctermfg=111 cterm=NONE
hi CocHintVirtualText guifg=#7ddac5 ctermfg=116 cterm=NONE
hi CocErrorSign guifg=#e26c7c ctermfg=168 cterm=NONE
hi CocWarningSign guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi CocInfoSign guifg=#86aaec ctermfg=111 cterm=NONE
hi CocHintSign guifg=#7ddac5 ctermfg=116 cterm=NONE
hi CocListsDesc guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocExtensionsActivated guifg=#78DBA9 ctermfg=115 cterm=NONE
hi CocExtensionsLoaded guifg=#dee1e6 ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#494d52 ctermfg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#c68aee guibg=#423653 ctermfg=177 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#492f37 guibg=#171B20 ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4c4940 guibg=#171B20 ctermfg=238 ctermbg=234 cterm=NONE
hi CocHintFloat guifg=#7ddac5 guibg=#111519 ctermfg=116 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#5a5e63 guibg=#1e2227 ctermfg=59 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#373b40 ctermbg=237 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#373b40 ctermbg=237 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#373b40 ctermbg=237 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocFloating guifg=#b6beca guibg=#111519 ctermfg=250 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#7ddac5 guifg=#171B20 ctermfg=234 ctermbg=116 cterm=NONE
hi CocFloatThumb guibg=#41454a ctermbg=238 cterm=NONE
hi CocNotificationProgress guifg=#86aaec ctermfg=111 cterm=NONE
hi CocFloatBorder guifg=#86aaec ctermfg=111 cterm=NONE
hi CocFloatActive guibg=#262a2f ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#282d35 ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#e9a180 ctermfg=180 cterm=NONE
hi CocPumDetail guifg=#5a5e63 ctermfg=59 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#494d52 ctermfg=239 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#1e2227 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocSymbolKeyword guifg=#c68aee ctermfg=177 cterm=NONE
hi CocSymbolNamespace guifg=#86aaec ctermfg=111 cterm=NONE
hi CocSymbolClass guifg=#7ddac5 ctermfg=116 cterm=NONE
hi CocSymbolMethod guifg=#86aaec ctermfg=111 cterm=NONE
hi CocLink guifg=#86aaec ctermfg=111 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CocListLine guibg=#1e2227 ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#1e2227 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#e26c7c ctermfg=168 cterm=NONE
hi CocListBgRed guibg=#e26c7c ctermbg=168 cterm=NONE
hi CocListBgGreen guibg=#78DBA9 ctermbg=115 cterm=NONE
hi CocSymbolEnumMember guifg=#c68aee ctermfg=177 cterm=NONE
hi CocSymbolStruct guifg=#c68aee ctermfg=177 cterm=NONE
hi CocSymbolEvent guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi CocSymbolOperator guifg=#b6beca ctermfg=250 cterm=NONE
hi CocSymbolTypeParameter guifg=#70A5EB ctermfg=74 cterm=NONE
hi CocSemTypeNamespace guifg=#86aaec ctermfg=111 cterm=NONE
hi CocSemTypeClass guifg=#7ddac5 ctermfg=116 cterm=NONE
hi CocSemTypeEnum guifg=#86aaec ctermfg=111 cterm=NONE
hi CocSemTypeInterface guifg=#78DBA9 ctermfg=115 cterm=NONE
hi CocSemTypeStruct guifg=#c68aee ctermfg=177 cterm=NONE
hi CocSemTypeTypeParameter guifg=#70A5EB ctermfg=74 cterm=NONE
hi CocSemTypeParameter guifg=#70A5EB ctermfg=74 cterm=NONE
hi CocSemTypeVariable guifg=#c68aee ctermfg=177 cterm=NONE
hi CocSemTypeProperty guifg=#70A5EB ctermfg=74 cterm=NONE
hi CocSemTypeEnumMember guifg=#c68aee ctermfg=177 cterm=NONE
hi NvShTitle guibg=#373b40 guifg=#dee1e6 ctermfg=254 ctermbg=237 cterm=NONE
hi Variable guifg=#b6beca ctermfg=250 cterm=NONE
hi NavicText guifg=#5a5e63 guibg=#1c2026 ctermfg=59 ctermbg=234 cterm=NONE
hi Conditional guifg=#c68aee ctermfg=177 cterm=NONE
hi Identifier guifg=#70A5EB guisp=NONE ctermfg=74 cterm=NONE
hi Label guifg=#f1cf8a ctermfg=222 cterm=NONE
hi Special guifg=#e26c7c ctermfg=168 cterm=NONE
hi Type guifg=#f1cf8a guisp=NONE ctermfg=222 cterm=NONE
hi NavicIconsNull guifg=#98d3ee guibg=#1c2026 ctermfg=117 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#e26c7c guibg=#1c2026 ctermfg=168 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#c68aee guibg=#1c2026 ctermfg=177 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#86aaec guibg=#1c2026 ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsBoolean guifg=#e9a180 guibg=#1c2026 ctermfg=180 ctermbg=234 cterm=NONE
hi Normal guifg=#b6beca guibg=#171B20 ctermfg=250 ctermbg=234 cterm=NONE
hi WinSeparator guifg=#282d35 ctermfg=236 cterm=NONE
hi NvimInternalError guifg=#e26c7c ctermfg=168 cterm=NONE
hi FloatTitle guifg=#dee1e6 guibg=#41454a ctermfg=254 ctermbg=238 cterm=NONE
hi Search guifg=#21262e guibg=#f1cf8a ctermfg=235 ctermbg=222 cterm=NONE
hi LineNr guifg=#41454a ctermfg=238 cterm=NONE
hi NormalFloat guibg=#111519 ctermbg=233 cterm=NONE
hi Boolean guifg=#e9a180 ctermfg=180 cterm=NONE
hi RainbowDelimiterRed guifg=#e26c7c ctermfg=168 cterm=NONE
hi RainbowDelimiterYellow guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi RainbowDelimiterBlue guifg=#86aaec ctermfg=111 cterm=NONE
hi RainbowDelimiterOrange guifg=#e9a180 ctermfg=180 cterm=NONE
hi RainbowDelimiterGreen guifg=#78DBA9 ctermfg=115 cterm=NONE
hi RainbowDelimiterViolet guifg=#c68aee ctermfg=177 cterm=NONE
hi RainbowDelimiterCyan guifg=#98d3ee ctermfg=117 cterm=NONE
hi Function guifg=#86aaec ctermfg=111 cterm=NONE
hi Comment guifg=#494d52 ctermfg=239 cterm=NONE
hi Keyword guifg=#c68aee ctermfg=177 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#78DBA9 ctermfg=115 cterm=NONE
hi Number guifg=#e9a180 ctermfg=180 cterm=NONE
hi Operator guifg=#b6beca guisp=NONE ctermfg=250 cterm=NONE
hi PreProc guifg=#f1cf8a ctermfg=222 cterm=NONE
hi Repeat guifg=#f1cf8a ctermfg=222 cterm=NONE
hi ErrorMsg guifg=#70A5EB guibg=#171B20 ctermfg=74 ctermbg=234 cterm=NONE
hi SpecialChar guifg=#9cd1ff ctermfg=153 cterm=NONE
hi Statement guifg=#70A5EB ctermfg=74 cterm=NONE
hi NavicSeparator guifg=#e26c7c guibg=#1c2026 ctermfg=168 ctermbg=234 cterm=NONE
hi RenderMarkdownH1Bg guibg=#222934 ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#2c2d2c ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#202e2d ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#212e30 ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#282634 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#282734 ctermbg=236 cterm=NONE
hi PmenuThumb guibg=#41454a ctermbg=238 cterm=NONE
hi PmenuSel guibg=#7ddac5 guifg=#171B20 ctermfg=234 ctermbg=116 cterm=NONE
hi PmenuSbar guibg=#262a2f ctermbg=235 cterm=NONE
hi NeogitGraphAuthor guifg=#e9a180 ctermfg=180 cterm=NONE
hi NeogitGraphRed guifg=#e26c7c ctermfg=168 cterm=NONE
hi NeogitGraphWhite guifg=#dee1e6 ctermfg=254 cterm=NONE
hi NeogitGraphYellow guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi NeogitGraphGreen guifg=#78DBA9 ctermfg=115 cterm=NONE
hi NeogitGraphCyan guifg=#98d3ee ctermfg=117 cterm=NONE
hi NeogitGraphBlue guifg=#86aaec ctermfg=111 cterm=NONE
hi NeogitGraphPurple guifg=#c68aee ctermfg=177 cterm=NONE
hi NeogitGraphGray guifg=#41454a ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#e9a180 ctermfg=180 cterm=NONE
hi NeogitGraphBoldOrange guifg=#e9a180 ctermfg=180 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#e26c7c ctermfg=168 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#dee1e6 ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ecd3a0 ctermfg=223 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#78DBA9 ctermfg=115 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#98d3ee ctermfg=117 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#86aaec ctermfg=111 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#41454a ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#1e2227 guibg=#41454a ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#171B20 guibg=#98d3ee ctermfg=234 ctermbg=117 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#171B20 guibg=#98d3ee ctermfg=234 ctermbg=117 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#171B20 guibg=#41454a ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#171B20 guibg=#b77bdf ctermfg=234 ctermbg=140 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#171B20 guibg=#b77bdf ctermfg=234 ctermbg=140 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#262a2f ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#1e2227 ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#262a2f ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#78DBA9 ctermfg=115 cterm=NONE
hi NeogitDiffAdd guifg=#78DBA9 guibg=#283d38 ctermfg=115 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#111519 guibg=#111519 ctermfg=233 ctermbg=233 cterm=NONE
hi NeogitDiffAddCursor guibg=#262a2f guifg=#78DBA9 ctermfg=115 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#e26c7c ctermfg=168 cterm=NONE
hi NeogitDiffDelete guibg=#3b2930 guifg=#e26c7c ctermfg=168 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#432c34 guifg=#e26c7c ctermfg=168 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#262a2f guifg=#e26c7c ctermfg=168 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#c68aee ctermfg=177 cterm=NONE
hi NeogitPopupOptionKey guifg=#c68aee ctermfg=177 cterm=NONE
hi NeogitPopupConfigKey guifg=#c68aee ctermfg=177 cterm=NONE
hi NeogitPopupActionKey guifg=#c68aee ctermfg=177 cterm=NONE
hi NeogitFilePath guifg=#86aaec ctermfg=111 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#98d3ee guifg=#171B20 ctermfg=234 ctermbg=117 cterm=NONE
hi NeogitDiffHeader guifg=#86aaec guibg=#2f3338 ctermfg=111 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#e9a180 guibg=#2f3338 ctermfg=180 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#86aaec ctermfg=111 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#86aaec ctermfg=111 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#78DBA9 ctermfg=115 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#86aaec ctermfg=111 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#78DBA9 guibg=#2f4b42 ctermfg=115 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#e26c7c ctermfg=168 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#c68aee ctermfg=177 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#e9a180 ctermfg=180 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#98d3ee ctermfg=117 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ecd3a0 ctermfg=223 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#78DBA9 ctermfg=115 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#e26c7c ctermfg=168 cterm=NONE gui=bold
hi NeogitTagName guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi NeogitTagDistance guifg=#98d3ee ctermfg=117 cterm=NONE
hi NeogitFloatHeader guibg=#171B20 ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#98d3ee guibg=#1e2227 ctermfg=117 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#98d3ee ctermfg=117 cterm=NONE
hi CocSemTypeRegexp guifg=#78DBA9 ctermfg=115 cterm=NONE
hi CocSemTypeOperator guifg=#b6beca ctermfg=250 cterm=NONE
hi CocSemTypeDecorator guifg=#98d3ee ctermfg=117 cterm=NONE
hi CocSemModDeprecated guifg=#494d52 ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#373b40 ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi Pmenu guibg=#262a2f ctermbg=235 cterm=NONE
hi MatchWord guibg=#41454a guifg=#dee1e6 ctermfg=254 ctermbg=238 cterm=NONE
hi CocLoaderTabActive guifg=#171B20 guibg=#7ddac5 ctermfg=234 ctermbg=116 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#171B20 guibg=#7ddac5 ctermfg=234 ctermbg=116 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#171B20 guibg=#86aaec ctermfg=234 ctermbg=111 cterm=NONE gui=bold
hi WarningMsg guifg=#70A5EB ctermfg=74 cterm=NONE
hi NeogitDiffAddHighlight guifg=#78DBA9 guibg=#2c453e ctermfg=115 ctermbg=237 cterm=NONE
hi CocSearch guifg=#e9a180 ctermfg=180 cterm=NONE
hi CocInlineAnnotation guifg=#86aaec ctermfg=111 cterm=NONE
hi NvDashFooter guifg=#e26c7c ctermfg=168 cterm=NONE
hi TroubleTextInformation guifg=#dee1e6 ctermfg=254 cterm=NONE
hi NavicIconsFile guifg=#dee1e6 guibg=#1c2026 ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsString guifg=#78DBA9 guibg=#1c2026 ctermfg=115 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#c296eb guibg=#1c2026 ctermfg=140 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#70A5EB guibg=#1c2026 ctermfg=74 ctermbg=234 cterm=NONE
hi CodeCompanionChatHeader guifg=#86aaec ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#282d35 ctermfg=236 cterm=NONE
hi LazyReasonCmd guifg=#f1d8a5 ctermfg=223 cterm=NONE
hi LazyReasonRuntime guifg=#96b5ee ctermfg=111 cterm=NONE
hi LazyReasonStart guifg=#dee1e6 ctermfg=254 cterm=NONE
hi LazyReasonEvent guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi LazyCommitIssue guifg=#c296eb ctermfg=140 cterm=NONE
hi CocWarningFloat guifg=#ecd3a0 guibg=#111519 ctermfg=223 ctermbg=233 cterm=NONE
hi CocErrorFloat guifg=#e26c7c guibg=#111519 ctermfg=168 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#263738 ctermbg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#494d52 ctermfg=239 cterm=NONE
hi NERDTreeDir guifg=#86aaec ctermfg=111 cterm=NONE
hi NERDTreeDirSlash guifg=#86aaec ctermfg=111 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#78DBA9 ctermfg=115 cterm=NONE
hi NERDTreeClosable guifg=#e9a180 ctermfg=180 cterm=NONE
hi NERDTreeFile guifg=#dee1e6 ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#78DBA9 ctermfg=115 cterm=NONE
hi NERDTreeUp guifg=#494d52 ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#86aaec ctermfg=111 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#41454a ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#7ddac5 ctermfg=116 cterm=NONE
hi NERDTreeHelp guifg=#5a5e63 ctermfg=59 cterm=NONE
hi NERDTreeBookmark guifg=#c68aee ctermfg=177 cterm=NONE
hi NERDTreePart guifg=#282d35 ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#282d35 ctermfg=236 cterm=NONE
hi Added guifg=#78DBA9 ctermfg=115 cterm=NONE
hi Removed guifg=#e26c7c ctermfg=168 cterm=NONE
hi Changed guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi CocLoaderTabInactive guibg=#41454a guifg=#171B20 ctermfg=234 ctermbg=238 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#86aaec ctermfg=111 cterm=NONE
hi CocLoaderMuted guifg=#5a5e63 ctermfg=59 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#dee1e6 ctermfg=254 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#86aaec ctermfg=111 cterm=NONE
hi CocLoaderWarning guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi CocLoaderBackdrop guibg=#171B20 ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#86aaec guifg=#171B20 ctermfg=234 ctermbg=111 cterm=NONE
hi CocLoaderMutedBlock guibg=#41454a guifg=#171B20 ctermfg=234 ctermbg=238 cterm=NONE
hi DevIconDefault guifg=#e26c7c ctermfg=168 cterm=NONE
hi Debug guifg=#70A5EB ctermfg=74 cterm=NONE
hi Directory guifg=#86aaec ctermfg=111 cterm=NONE
hi Error guifg=#171B20 guibg=#70A5EB ctermfg=234 ctermbg=74 cterm=NONE
hi Exception guifg=#70A5EB ctermfg=74 cterm=NONE
hi FoldColumn guifg=#9cd1ff guibg=NONE ctermfg=153 cterm=NONE
hi Folded guifg=#5a5e63 guibg=#1e2227 ctermfg=59 ctermbg=235 cterm=NONE
hi IncSearch guifg=#21262e guibg=#e9a180 ctermfg=235 ctermbg=180 cterm=NONE
hi Macro guifg=#70A5EB ctermfg=74 cterm=NONE
hi ModeMsg guifg=#78DBA9 ctermfg=115 cterm=NONE
hi MoreMsg guifg=#78DBA9 ctermfg=115 cterm=NONE
hi Question guifg=#86aaec ctermfg=111 cterm=NONE
hi Substitute guifg=#21262e guibg=#f1cf8a ctermfg=235 ctermbg=222 cterm=NONE
hi SpecialKey guifg=#485263 ctermfg=240 cterm=NONE
hi TooLong guifg=#70A5EB ctermfg=74 cterm=NONE
hi Visual guibg=#242931 ctermbg=235 cterm=NONE
hi VisualNOS guifg=#70A5EB ctermfg=74 cterm=NONE
hi WildMenu guifg=#70A5EB guibg=#f1cf8a ctermfg=74 ctermbg=222 cterm=NONE
hi Title guifg=#86aaec ctermfg=111 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#171B20 guibg=#b6beca ctermfg=234 ctermbg=250 cterm=NONE
hi NonText guifg=#485263 ctermfg=240 cterm=NONE
hi SignColumn guifg=#485263 ctermfg=240 cterm=NONE
hi ColorColumn guibg=#1e2227 ctermbg=235 cterm=NONE
hi CursorColumn guibg=#21262e ctermbg=235 cterm=NONE
hi CursorLine guibg=#1e2227 ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#21262e ctermbg=235 cterm=NONE
hi healthSuccess guibg=#78DBA9 guifg=#171B20 ctermfg=234 ctermbg=115 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#78DBA9 guifg=#171B20 ctermfg=234 ctermbg=115 cterm=NONE
hi LazyButton guibg=#262a2f guifg=#64686d ctermfg=242 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#e26c7c ctermfg=168 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#e26c7c ctermfg=168 cterm=NONE
hi LazyValue guifg=#7ddac5 ctermfg=116 cterm=NONE
hi LazyDir guifg=#b6beca ctermfg=250 cterm=NONE
hi LazyUrl guifg=#b6beca ctermfg=250 cterm=NONE
hi LazyCommit guifg=#78DBA9 ctermfg=115 cterm=NONE
hi LazyNoCond guifg=#e26c7c ctermfg=168 cterm=NONE
hi LazySpecial guifg=#86aaec ctermfg=111 cterm=NONE
hi LazyReasonFt guifg=#c68aee ctermfg=177 cterm=NONE
hi CodeCompanionChatError guifg=#e26c7c ctermfg=168 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#c68aee guibg=#312b3e ctermfg=177 ctermbg=236 cterm=NONE
hi CodeCompanionCLIPath guifg=#7ddac5 ctermfg=116 cterm=NONE
hi CodeCompanionChatTool guifg=#e9a180 guibg=#362f2e ctermfg=180 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#e9a180 ctermfg=180 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#5a5e63 ctermfg=59 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi LazyReasonSource guifg=#98d3ee ctermfg=117 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#86aaec ctermfg=111 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#78DBA9 ctermfg=115 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#78DBA9 ctermfg=115 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#e26c7c ctermfg=168 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#e26c7c ctermfg=168 cterm=NONE
hi CodeCompanionDiffAdd guibg=#253734 ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#35272d ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#323e53 ctermbg=238 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#53333b ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#171B20 guibg=#86aaec ctermfg=234 ctermbg=111 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#494d52 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#494d52 ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#86aaec ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#78DBA9 ctermfg=115 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#e26c7c ctermfg=168 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#c68aee ctermfg=177 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#494d52 ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#494d52 ctermfg=239 cterm=NONE gui=italic
hi BlinkPairsMatchParen guifg=#98d3ee ctermfg=117 cterm=NONE
hi DevIconC guifg=#86aaec ctermfg=111 cterm=NONE
hi DevIconCss guifg=#86aaec ctermfg=111 cterm=NONE
hi DevIconDeb guifg=#98d3ee ctermfg=117 cterm=NONE
hi DevIconDockerfile guifg=#98d3ee ctermfg=117 cterm=NONE
hi DevIconHtml guifg=#c79bf0 ctermfg=177 cterm=NONE
hi DevIconJpeg guifg=#b77bdf ctermfg=140 cterm=NONE
hi DevIconJpg guifg=#b77bdf ctermfg=140 cterm=NONE
hi DevIconJs guifg=#f1d8a5 ctermfg=223 cterm=NONE
hi DevIconJson guifg=#f1d8a5 ctermfg=223 cterm=NONE
hi DevIconKt guifg=#e9a180 ctermfg=180 cterm=NONE
hi DevIconLock guifg=#e26c7c ctermfg=168 cterm=NONE
hi DevIconLua guifg=#86aaec ctermfg=111 cterm=NONE
hi DevIconMp3 guifg=#dee1e6 ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#dee1e6 ctermfg=254 cterm=NONE
hi DevIconOut guifg=#dee1e6 ctermfg=254 cterm=NONE
hi DevIconPng guifg=#b77bdf ctermfg=140 cterm=NONE
hi DevIconPy guifg=#98d3ee ctermfg=117 cterm=NONE
hi DevIconToml guifg=#86aaec ctermfg=111 cterm=NONE
hi DevIconTs guifg=#7ddac5 ctermfg=116 cterm=NONE
hi DevIconTtf guifg=#dee1e6 ctermfg=254 cterm=NONE
hi DevIconRb guifg=#c296eb ctermfg=140 cterm=NONE
hi DevIconRpm guifg=#e9a180 ctermfg=180 cterm=NONE
hi DevIconVue guifg=#87eab8 ctermfg=115 cterm=NONE
hi DevIconWoff guifg=#dee1e6 ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#dee1e6 ctermfg=254 cterm=NONE
hi DevIconXz guifg=#f1d8a5 ctermfg=223 cterm=NONE
hi DevIconZip guifg=#f1d8a5 ctermfg=223 cterm=NONE
hi DevIconZig guifg=#e9a180 ctermfg=180 cterm=NONE
hi DevIconMd guifg=#86aaec ctermfg=111 cterm=NONE
hi DevIconTSX guifg=#86aaec ctermfg=111 cterm=NONE
hi DevIconJSX guifg=#86aaec ctermfg=111 cterm=NONE
hi DevIconSvelte guifg=#e26c7c ctermfg=168 cterm=NONE
hi DevIconJava guifg=#e9a180 ctermfg=180 cterm=NONE
hi DevIconDart guifg=#98d3ee ctermfg=117 cterm=NONE
hi LspReferenceText guibg=#373b40 ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#373b40 ctermbg=237 cterm=NONE
hi LspReferenceWrite guibg=#373b40 ctermbg=237 cterm=NONE
hi DiagnosticHint guifg=#c68aee ctermfg=177 cterm=NONE
hi DiagnosticError guifg=#e26c7c ctermfg=168 cterm=NONE
hi DiagnosticWarn guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi DiagnosticInfo guifg=#78DBA9 ctermfg=115 cterm=NONE
hi LspSignatureActiveParameter guifg=#171B20 guibg=#78DBA9 ctermfg=234 ctermbg=115 cterm=NONE
hi LspInlayHint guibg=#1e2227 guifg=#5a5e63 ctermfg=59 ctermbg=235 cterm=NONE
hi CocListMode guifg=#86aaec ctermfg=111 cterm=NONE
hi CocSelectedLine guibg=#1e2227 ctermbg=235 cterm=NONE
hi CocListFgGreen guifg=#78DBA9 ctermfg=115 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#35272d ctermbg=236 cterm=NONE
hi CocListFgMagenta guifg=#c68aee ctermfg=177 cterm=NONE
hi CocSymbolConstructor guifg=#7ddac5 ctermfg=116 cterm=NONE
hi CocSymbolEnum guifg=#86aaec ctermfg=111 cterm=NONE
hi CocSymbolInterface guifg=#78DBA9 ctermfg=115 cterm=NONE
hi CocSymbolFunction guifg=#86aaec ctermfg=111 cterm=NONE
hi CocSymbolVariable guifg=#c68aee ctermfg=177 cterm=NONE
hi SagaBorder guibg=#111519 ctermbg=233 cterm=NONE
hi SagaNormal guibg=#111519 ctermbg=233 cterm=NONE
hi CocSymbolNumber guifg=#e9a180 ctermfg=180 cterm=NONE
hi CocSymbolBoolean guifg=#98d3ee ctermfg=117 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#c68aee ctermfg=177 cterm=NONE
hi CocSymbolNull guifg=#86aaec ctermfg=111 cterm=NONE
hi CocSemTypeType guifg=#f1cf8a ctermfg=222 cterm=NONE
hi Typedef guifg=#f1cf8a ctermfg=222 cterm=NONE
hi Todo guifg=#f1cf8a guibg=#21262e ctermfg=222 ctermbg=235 cterm=NONE
hi Structure guifg=#c68aee ctermfg=177 cterm=NONE
hi String guifg=#78DBA9 ctermfg=115 cterm=NONE
hi StorageClass guifg=#f1cf8a ctermfg=222 cterm=NONE
hi TelescopePromptNormal guifg=#dee1e6 guibg=#1e2227 ctermfg=254 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#1e2227 guibg=#1e2227 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopeMatching guibg=#262a2f guifg=#86aaec ctermfg=111 ctermbg=235 cterm=NONE
hi TelescopeBorder guifg=#111519 guibg=#111519 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopeSelection guibg=#1e2227 guifg=#dee1e6 ctermfg=254 ctermbg=235 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#e26c7c ctermfg=168 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ecd3a0 ctermfg=223 cterm=NONE
hi Float guifg=#e9a180 ctermfg=180 cterm=NONE
hi Delimiter guifg=#9cd1ff ctermfg=153 cterm=NONE
hi Define guifg=#c68aee guisp=NONE ctermfg=177 cterm=NONE
hi Constant guifg=#e9a180 ctermfg=180 cterm=NONE
hi TelescopeNormal guibg=#111519 ctermbg=233 cterm=NONE
hi TelescopePromptPrefix guibg=#1e2227 guifg=#e26c7c ctermfg=168 ctermbg=235 cterm=NONE
hi CocServicesLanguages guifg=#5a5e63 ctermfg=59 cterm=NONE
hi MasonHeader guibg=#e26c7c guifg=#171B20 ctermfg=234 ctermbg=168 cterm=NONE
hi MasonHighlight guifg=#86aaec ctermfg=111 cterm=NONE
hi MasonHighlightBlock guifg=#171B20 guibg=#78DBA9 ctermfg=234 ctermbg=115 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#5a5e63 ctermfg=59 cterm=NONE
hi MasonMutedBlock guifg=#5a5e63 guibg=#262a2f ctermfg=59 ctermbg=235 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi TinyInlineDiagnosticVirtualTextInfo guifg=#78DBA9 guibg=#2f4b42 ctermfg=115 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ecd3a0 guibg=#4c4940 ctermfg=223 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#e26c7c guibg=#492f37 ctermfg=168 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#dee1e6 guibg=#171B20 ctermfg=254 ctermbg=234 cterm=NONE
