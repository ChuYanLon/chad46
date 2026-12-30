if has("nvim")
  lua require("chad46").load("eldritch")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_eldritch"

hi GitConflictDiffAdd guibg=#143447 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#1b3938 ctermbg=236 cterm=NONE
hi MiniTablineCurrent guifg=#EBFAFA guibg=#171928 ctermfg=255 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#EBFAFA guibg=#171928 ctermfg=255 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#6770AA guibg=#202338 ctermfg=61 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#37F499 guibg=#171928 ctermfg=84 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#37F499 guibg=#171928 ctermfg=84 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#F16C75 guibg=#202338 ctermfg=204 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#171928 guibg=#04D1F9 ctermfg=234 ctermbg=45 cterm=NONE
hi NavicIconsConstant guifg=#F16C75 guibg=#1E2134 ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#7081D0 guibg=#1E2134 ctermfg=68 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#F16C75 guibg=#1E2134 ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#F16C75 guibg=#1E2134 ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#A48CF2 guibg=#1E2134 ctermfg=141 ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#F16C75 guibg=#1E2134 ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#F1FC79 guibg=#1E2134 ctermfg=228 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#A48CF2 guibg=#1E2134 ctermfg=141 ctermbg=235 cterm=NONE
hi NavicIconsType guifg=#F7C67F guibg=#1E2134 ctermfg=222 ctermbg=235 cterm=NONE
hi NavicIconsKeyword guifg=#FFFFFF guibg=#1E2134 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#7081D0 guibg=#1E2134 ctermfg=68 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#04D1F9 guibg=#1E2134 ctermfg=45 ctermbg=235 cterm=NONE
hi NavicIconsFolder guifg=#FFFFFF guibg=#1E2134 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsModule guifg=#F7C67F guibg=#1E2134 ctermfg=222 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#F16C75 guibg=#1E2134 ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#04D1F9 guibg=#1E2134 ctermfg=45 ctermbg=235 cterm=NONE
hi NavicIconsUnit guifg=#A48CF2 guibg=#1E2134 ctermfg=141 ctermbg=235 cterm=NONE
hi NavicIconsClass guifg=#33C57F guibg=#1E2134 ctermfg=78 ctermbg=235 cterm=NONE
hi TodoBgFix guifg=#202338 guibg=#F16C75 ctermfg=235 ctermbg=204 cterm=NONE gui=bold
hi TodoBgHack guifg=#202338 guibg=#F7C67F ctermfg=235 ctermbg=222 cterm=NONE gui=bold
hi TodoBgNote guifg=#202338 guibg=#EBFAFA ctermfg=235 ctermbg=255 cterm=NONE gui=bold
hi TodoBgPerf guifg=#202338 guibg=#A48CF2 ctermfg=235 ctermbg=141 cterm=NONE gui=bold
hi TodoBgTest guifg=#202338 guibg=#A48CF2 ctermfg=235 ctermbg=141 cterm=NONE gui=bold
hi TodoBgTodo guifg=#202338 guibg=#F1FC79 ctermfg=235 ctermbg=228 cterm=NONE gui=bold
hi TodoBgWarn guifg=#F7C67F ctermfg=222 cterm=NONE gui=bold
hi TodoFgFix guifg=#F16C75 ctermfg=204 cterm=NONE
hi TodoFgHack guifg=#F7C67F ctermfg=222 cterm=NONE
hi TodoFgNote guifg=#EBFAFA ctermfg=255 cterm=NONE
hi TodoFgPerf guifg=#A48CF2 ctermfg=141 cterm=NONE
hi TodoFgTest guifg=#A48CF2 ctermfg=141 cterm=NONE
hi TodoFgTodo guifg=#F1FC79 ctermfg=228 cterm=NONE
hi TodoFgWarn guifg=#F7C67F ctermfg=222 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#7081D0 ctermfg=68 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#F7C67F ctermfg=222 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#EBFAFA ctermfg=255 cterm=NONE gui=bold
hi CocTreeDescription guifg=#6770AA ctermfg=61 cterm=NONE
hi CocMarkdownHeader guifg=#A48CF2 ctermfg=141 cterm=NONE gui=bold
hi CocSymbolPackage guifg=#F7C67F ctermfg=222 cterm=NONE
hi CocSourcesType guifg=#37F499 ctermfg=84 cterm=NONE
hi CocSourcesFileTypes guifg=#6770AA ctermfg=61 cterm=NONE
hi CocSourcesPriority guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocSourcesName guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocSourcesPrefix guifg=#A48CF2 ctermfg=141 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocDiagnosticsFile guifg=#6770AA ctermfg=61 cterm=NONE
hi CocFloatSbar guibg=#292D48 ctermbg=236 cterm=NONE
hi CodeCompanionChatTokens guifg=#4D5588 ctermfg=60 cterm=NONE
hi CodeCompanionChatSubtext guifg=#4D5588 ctermfg=60 cterm=NONE gui=italic
hi CocSelectedText guifg=#F16C75 ctermfg=204 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#4D5588 ctermfg=60 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#6770AA ctermfg=61 cterm=NONE
hi GrugFarHelpWinActionText guifg=#EBFAFA ctermfg=255 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#A48CF2 ctermfg=141 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#F1FC79 ctermfg=228 cterm=NONE
hi CocSemTypeFunction guifg=#7081D0 ctermfg=68 cterm=NONE
hi CocSemTypeMethod guifg=#7081D0 ctermfg=68 cterm=NONE
hi CocSemTypeMacro guifg=#F7C67F ctermfg=222 cterm=NONE
hi CocSemTypeKeyword guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CocSemTypeModifier guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CocSemTypeComment guifg=#6770AA ctermfg=61 cterm=NONE
hi CocSemTypeString guifg=#F1FC79 ctermfg=228 cterm=NONE
hi CocSemTypeNumber guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocSymbolSnippet guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocListBgCyan guibg=#04D1F9 ctermbg=45 cterm=NONE
hi CocListBgMagenta guibg=#A48CF2 ctermbg=141 cterm=NONE
hi CocListBgBlue guibg=#04D1F9 ctermbg=45 cterm=NONE
hi CocListBgYellow guibg=#F1FC79 ctermbg=228 cterm=NONE
hi CocSymbolString guifg=#F1FC79 ctermfg=228 cterm=NONE
hi CocSymbolConstant guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocListBgBlack guibg=#202338 ctermbg=235 cterm=NONE
hi CocListFgGrey guifg=#4D5588 ctermfg=60 cterm=NONE
hi CocListFgWhite guifg=#EBFAFA ctermfg=255 cterm=NONE
hi CocListFgCyan guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocSymbolColor guifg=#EBFAFA ctermfg=255 cterm=NONE
hi CocSymbolField guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocListFgBlue guifg=#04D1F9 ctermfg=45 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#372533 ctermbg=236 cterm=NONE
hi CocSymbolModule guifg=#F7C67F ctermfg=222 cterm=NONE
hi CocSymbolFile guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocSymbolFolder guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocInlineVirtualText guifg=#4D5588 ctermfg=60 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocVirtualText guifg=#4D5588 ctermfg=60 cterm=NONE
hi CocPumVirtualText guifg=#4D5588 ctermfg=60 cterm=NONE
hi CocPumDeprecated guifg=#4D5588 ctermfg=60 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocNotificationKey guifg=#6770AA ctermfg=61 cterm=NONE
hi CocNotificationButton guifg=#04D1F9 ctermfg=45 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#33C57F ctermfg=78 cterm=NONE
hi CocMarkdownLink guifg=#04D1F9 ctermfg=45 cterm=NONE gui=underline
hi CocFadeOut guifg=#444B78 ctermfg=60 cterm=NONE
hi CocDisabled guifg=#4D5588 ctermfg=60 cterm=NONE
hi CocUnderline guisp=#4D5588 cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocCommandsTitle guifg=#6770AA ctermfg=61 cterm=NONE
hi CocNotificationTime guifg=#6770AA ctermfg=61 cterm=NONE
hi CocOutlineLine guifg=#6770AA ctermfg=61 cterm=NONE
hi CocOutlineKind guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CocOutlineIndentLine guifg=#6770AA ctermfg=61 cterm=NONE
hi CocOutlineName guifg=#EBFAFA ctermfg=255 cterm=NONE
hi CocExtensionsRoot guifg=#6770AA ctermfg=61 cterm=NONE
hi LeapMatch guifg=#F1FC79 ctermfg=228 cterm=NONE gui=bold
hi LeapLabel guifg=#F1FC79 ctermfg=228 cterm=NONE gui=bold
hi LeapBackdrop guifg=#4D5588 ctermfg=60 cterm=NONE
hi CocInfoLine guibg=#143447 ctermbg=236 cterm=NONE
hi CocWarningLine guibg=#373b34 ctermbg=237 cterm=NONE
hi NoiceCmdlinePopup guibg=#131421 ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#04D1F9 ctermfg=45 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#04D1F9 ctermfg=45 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#F1FC79 ctermfg=228 cterm=NONE
hi NoicePopup guibg=#131421 ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#04D1F9 ctermfg=45 cterm=NONE
hi NoiceSplit guibg=#131421 ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#04D1F9 ctermfg=45 cterm=NONE
hi NoiceMini guibg=#131421 ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#131421 ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#37F499 ctermfg=84 cterm=NONE
hi NoiceFormatProgressDone guibg=#37F499 guifg=#171928 ctermfg=234 ctermbg=84 cterm=NONE
hi NoiceFormatProgressTodo guibg=#292D48 ctermbg=236 cterm=NONE
hi NoiceFormatTitle guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#F7C67F ctermfg=222 cterm=NONE
hi NoiceFormatKind guifg=#A48CF2 ctermfg=141 cterm=NONE
hi NoiceFormatDate guifg=#6770AA ctermfg=61 cterm=NONE
hi NoiceFormatConfirm guibg=#202338 ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#292D48 ctermbg=236 cterm=NONE
hi NoiceFormatLevelInfo guifg=#37F499 ctermfg=84 cterm=NONE
hi NoiceFormatLevelWarn guifg=#F1FC79 ctermfg=228 cterm=NONE
hi NoiceFormatLevelError guifg=#F16C75 ctermfg=204 cterm=NONE
hi NoiceLspProgressTitle guifg=#6770AA ctermfg=61 cterm=NONE
hi NoiceLspProgressClient guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#A48CF2 ctermfg=141 cterm=NONE
hi NoiceVirtualText guifg=#6770AA ctermfg=61 cterm=NONE
hi NoiceScrollbarThumb guibg=#444B78 ctermbg=60 cterm=NONE
hi CocErrorLine guibg=#372533 ctermbg=236 cterm=NONE
hi CocWarningVirtualText guifg=#F1FC79 ctermfg=228 cterm=NONE
hi CocErrorVirtualText guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocUnusedHighlight guifg=#4D5588 ctermfg=60 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#1f4f44 guibg=#171928 ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#3a355a guibg=#171928 ctermfg=238 ctermbg=234 cterm=NONE
hi CocDeprecatedHighlight guifg=#4D5588 ctermfg=60 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#33C57F guisp=#33C57F ctermfg=78 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#04D1F9 guisp=#04D1F9 ctermfg=45 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#F1FC79 guisp=#F1FC79 ctermfg=228 cterm=NONE gui=undercurl
hi NotifyBackground guibg=#171928 ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#F16C75 ctermfg=204 cterm=NONE
hi NotifyERRORIcon guifg=#F16C75 ctermfg=204 cterm=NONE
hi NotifyERRORTitle guifg=#F16C75 ctermfg=204 cterm=NONE
hi NotifyWARNBorder guifg=#F7C67F ctermfg=222 cterm=NONE
hi NotifyWARNIcon guifg=#F7C67F ctermfg=222 cterm=NONE
hi NotifyWARNTitle guifg=#F7C67F ctermfg=222 cterm=NONE
hi NotifyINFOBorder guifg=#37F499 ctermfg=84 cterm=NONE
hi NotifyINFOIcon guifg=#37F499 ctermfg=84 cterm=NONE
hi NotifyINFOTitle guifg=#37F499 ctermfg=84 cterm=NONE
hi NotifyDEBUGBorder guifg=#444B78 ctermfg=60 cterm=NONE
hi NotifyDEBUGIcon guifg=#444B78 ctermfg=60 cterm=NONE
hi NotifyDEBUGTitle guifg=#444B78 ctermfg=60 cterm=NONE
hi NotifyTRACEBorder guifg=#A48CF2 ctermfg=141 cterm=NONE
hi NotifyTRACEIcon guifg=#A48CF2 ctermfg=141 cterm=NONE
hi NotifyTRACETitle guifg=#A48CF2 ctermfg=141 cterm=NONE
hi HopNextKey2 guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi HopNextKey1 guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi HopNextKey guifg=#F16C75 ctermfg=204 cterm=NONE gui=bold
hi CocExtensionsLocal guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocInfoFloat guifg=#04D1F9 guibg=#131421 ctermfg=45 ctermbg=234 cterm=NONE
hi CocListFgYellow guifg=#F1FC79 ctermfg=228 cterm=NONE
hi CocSymbolReference guifg=#ABB4DA ctermfg=146 cterm=NONE
hi LazyOperator guifg=#EBFAFA ctermfg=255 cterm=NONE
hi LazyReasonKeys guifg=#33C57F ctermfg=78 cterm=NONE
hi LazyTaskOutput guifg=#EBFAFA ctermfg=255 cterm=NONE
hi BlinkPairsUnmatched guifg=#F16C75 ctermfg=204 cterm=NONE
hi BlinkPairsViolet guifg=#5866A2 ctermfg=61 cterm=NONE
hi BlinkPairsCyan guifg=#04D1F9 ctermfg=45 cterm=NONE
hi BlinkPairsGreen guifg=#37F499 ctermfg=84 cterm=NONE
hi BlinkPairsYellow guifg=#F1FC79 ctermfg=228 cterm=NONE
hi BlinkPairsRed guifg=#F16C75 ctermfg=204 cterm=NONE
hi GrugFarVisualBufrange guibg=#323758 ctermbg=238 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#F16C75 ctermfg=204 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#F7C67F ctermfg=222 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#37F499 ctermfg=84 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#F16C75 guibg=#3e2735 ctermfg=204 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#37F499 guibg=#1c403c ctermfg=84 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#171928 guibg=#F1FC79 ctermfg=234 ctermbg=228 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#F1FC79 guibg=#3e4136 ctermfg=228 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#3B4261 ctermfg=239 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4D5588 ctermfg=60 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#4C5488 ctermfg=60 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#EBFAFA ctermfg=255 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#444B78 ctermfg=60 cterm=NONE
hi GrugFarResultsColumnNr guifg=#444B78 ctermfg=60 cterm=NONE
hi GrugFarResultsLineNr guifg=#4D5588 ctermfg=60 cterm=NONE
hi GrugFarResultsPath guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#F1FC79 ctermfg=228 cterm=NONE
hi GrugFarResultsStats guifg=#37F499 ctermfg=84 cterm=NONE
hi NavicIconsNamespace guifg=#33C57F guibg=#1E2134 ctermfg=78 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#37F499 guibg=#1E2134 ctermfg=84 ctermbg=235 cterm=NONE
hi TroubleCount guifg=#BF4F8E ctermfg=132 cterm=NONE
hi TroubleCode guifg=#EBFAFA ctermfg=255 cterm=NONE
hi TroubleWarning guifg=#F7C67F ctermfg=222 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#EBFAFA ctermfg=255 cterm=NONE
hi TroublePreview guifg=#F16C75 ctermfg=204 cterm=NONE
hi TroubleSource guifg=#04D1F9 ctermfg=45 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#EBFAFA ctermfg=255 cterm=NONE
hi TroubleHint guifg=#F7C67F ctermfg=222 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#EBFAFA ctermfg=255 cterm=NONE
hi BlinkPairsOrange guifg=#F7C67F ctermfg=222 cterm=NONE
hi TroubleInformation guifg=#EBFAFA ctermfg=255 cterm=NONE
hi TroubleError guifg=#F16C75 ctermfg=204 cterm=NONE
hi TroubleTextError guifg=#EBFAFA ctermfg=255 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#EBFAFA ctermfg=255 cterm=NONE
hi TroubleFile guifg=#F1FC79 ctermfg=228 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#EBFAFA ctermfg=255 cterm=NONE
hi TroubleLocation guifg=#F16C75 ctermfg=204 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#F1FC79 ctermfg=228 cterm=NONE
hi CodeCompanionChatInfo guifg=#04D1F9 ctermfg=45 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#4D5588 ctermfg=60 cterm=NONE
hi GrugFarHelpWinHeader guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#A48CF2 ctermfg=141 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#6770AA ctermfg=61 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4D5588 ctermfg=60 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi NavicIconsOperator guifg=#ABB4DA guibg=#1E2134 ctermfg=146 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#F1FC79 guibg=#1E2134 ctermfg=228 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#04D1F9 guibg=#1E2134 ctermfg=45 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#A48CF2 guibg=#1E2134 ctermfg=141 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#04D1F9 ctermfg=45 cterm=NONE
hi LazyReasonImport guifg=#EBFAFA ctermfg=255 cterm=NONE
hi LazyProgressDone guifg=#37F499 ctermfg=84 cterm=NONE
hi NvDashAscii guifg=#04D1F9 ctermfg=45 cterm=NONE
hi NvDashButtons guifg=#6770AA ctermfg=61 cterm=NONE
hi NavicIconsEnumMember guifg=#A48CF2 guibg=#1E2134 ctermfg=141 ctermbg=235 cterm=NONE
hi NavicIconsReference guifg=#ABB4DA guibg=#1E2134 ctermfg=146 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#EBFAFA guibg=#1E2134 ctermfg=255 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#37F499 guibg=#1E2134 ctermfg=84 ctermbg=235 cterm=NONE
hi BlinkPairsPurple guifg=#A48CF2 ctermfg=141 cterm=NONE
hi BlinkPairsBlue guifg=#04D1F9 ctermfg=45 cterm=NONE
hi WhichKey guifg=#04D1F9 ctermfg=45 cterm=NONE
hi WhichKeySeparator guifg=#6770AA ctermfg=61 cterm=NONE
hi WhichKeyDesc guifg=#F16C75 ctermfg=204 cterm=NONE
hi WhichKeyGroup guifg=#37F499 ctermfg=84 cterm=NONE
hi WhichKeyValue guifg=#37F499 ctermfg=84 cterm=NONE
hi Character guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocExtensionsName guifg=#37F499 ctermfg=84 cterm=NONE
hi TelescopePreviewTitle guifg=#171928 guibg=#37F499 ctermfg=234 ctermbg=84 cterm=NONE
hi TelescopePromptTitle guifg=#171928 guibg=#F16C75 ctermfg=234 ctermbg=204 cterm=NONE
hi CocListBgWhite guibg=#EBFAFA ctermbg=255 cterm=NONE
hi CocListBgGrey guibg=#444B78 ctermbg=60 cterm=NONE
hi CocErrorHighlight guifg=#F16C75 guisp=#F16C75 ctermfg=204 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CocServicesName guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocServicesStat guifg=#37F499 ctermfg=84 cterm=NONE
hi CocInfoVirtualText guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocHintVirtualText guifg=#33C57F ctermfg=78 cterm=NONE
hi CocErrorSign guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocWarningSign guifg=#F1FC79 ctermfg=228 cterm=NONE
hi CocInfoSign guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocHintSign guifg=#33C57F ctermfg=78 cterm=NONE
hi CocListsDesc guifg=#6770AA ctermfg=61 cterm=NONE
hi CocExtensionsActivated guifg=#37F499 ctermfg=84 cterm=NONE
hi CocExtensionsLoaded guifg=#EBFAFA ctermfg=255 cterm=NONE
hi CocExtensionsDisabled guifg=#4D5588 ctermfg=60 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#A48CF2 guibg=#3a355a ctermfg=141 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#4d2d3b guibg=#171928 ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4d513c guibg=#171928 ctermfg=238 ctermbg=234 cterm=NONE
hi CocHintFloat guifg=#33C57F guibg=#131421 ctermfg=78 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#6770AA guibg=#202338 ctermfg=61 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#323758 ctermbg=238 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#323758 ctermbg=238 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#323758 ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#6770AA ctermfg=61 cterm=NONE
hi CocFloating guifg=#ABB4DA guibg=#131421 ctermfg=146 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#37F499 guifg=#171928 ctermfg=234 ctermbg=84 cterm=NONE
hi CocFloatThumb guibg=#444B78 ctermbg=60 cterm=NONE
hi CocNotificationProgress guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocFloatBorder guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocFloatActive guibg=#292D48 ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#3B4261 ctermfg=239 cterm=NONE
hi CocPumSearch guifg=#F7C67F ctermfg=222 cterm=NONE
hi CocPumDetail guifg=#6770AA ctermfg=61 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#4D5588 ctermfg=60 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#202338 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#6770AA ctermfg=61 cterm=NONE
hi CocSymbolKeyword guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CocSymbolNamespace guifg=#7081D0 ctermfg=68 cterm=NONE
hi CocSymbolClass guifg=#33C57F ctermfg=78 cterm=NONE
hi CocSymbolMethod guifg=#7081D0 ctermfg=68 cterm=NONE
hi CocLink guifg=#04D1F9 ctermfg=45 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#6770AA ctermfg=61 cterm=NONE
hi CocListLine guibg=#202338 ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#202338 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocListBgRed guibg=#F16C75 ctermbg=204 cterm=NONE
hi CocListBgGreen guibg=#37F499 ctermbg=84 cterm=NONE
hi CocSymbolEnumMember guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CocSymbolStruct guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CocSymbolEvent guifg=#F1FC79 ctermfg=228 cterm=NONE
hi CocSymbolOperator guifg=#ABB4DA ctermfg=146 cterm=NONE
hi CocSymbolTypeParameter guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocSemTypeNamespace guifg=#7081D0 ctermfg=68 cterm=NONE
hi CocSemTypeClass guifg=#33C57F ctermfg=78 cterm=NONE
hi CocSemTypeEnum guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocSemTypeInterface guifg=#37F499 ctermfg=84 cterm=NONE
hi CocSemTypeStruct guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CocSemTypeTypeParameter guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocSemTypeParameter guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocSemTypeVariable guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CocSemTypeProperty guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocSemTypeEnumMember guifg=#A48CF2 ctermfg=141 cterm=NONE
hi NvShTitle guibg=#323758 guifg=#EBFAFA ctermfg=255 ctermbg=238 cterm=NONE
hi Variable guifg=#ABB4DA ctermfg=146 cterm=NONE
hi NavicText guifg=#6770AA guibg=#1E2134 ctermfg=61 ctermbg=235 cterm=NONE
hi Conditional guifg=#A48CF2 ctermfg=141 cterm=NONE
hi Identifier guifg=#F16C75 guisp=NONE ctermfg=204 cterm=NONE
hi Label guifg=#F7C67F ctermfg=222 cterm=NONE
hi Special guifg=#04D1F9 ctermfg=45 cterm=NONE
hi Type guifg=#F7C67F guisp=NONE ctermfg=222 cterm=NONE
hi NavicIconsNull guifg=#04D1F9 guibg=#1E2134 ctermfg=45 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#F16C75 guibg=#1E2134 ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#A48CF2 guibg=#1E2134 ctermfg=141 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#04D1F9 guibg=#1E2134 ctermfg=45 ctermbg=235 cterm=NONE
hi NavicIconsBoolean guifg=#F7C67F guibg=#1E2134 ctermfg=222 ctermbg=235 cterm=NONE
hi Normal guifg=#ABB4DA guibg=#171928 ctermfg=146 ctermbg=234 cterm=NONE
hi WinSeparator guifg=#3B4261 ctermfg=239 cterm=NONE
hi NvimInternalError guifg=#F16C75 ctermfg=204 cterm=NONE
hi FloatTitle guifg=#EBFAFA guibg=#444B78 ctermfg=255 ctermbg=60 cterm=NONE
hi Search guifg=#21253a guibg=#F7C67F ctermfg=235 ctermbg=222 cterm=NONE
hi LineNr guifg=#444B78 ctermfg=60 cterm=NONE
hi NormalFloat guibg=#171928 ctermbg=234 cterm=NONE
hi Boolean guifg=#F16C75 ctermfg=204 cterm=NONE
hi RainbowDelimiterRed guifg=#F16C75 ctermfg=204 cterm=NONE
hi RainbowDelimiterYellow guifg=#F1FC79 ctermfg=228 cterm=NONE
hi RainbowDelimiterBlue guifg=#04D1F9 ctermfg=45 cterm=NONE
hi RainbowDelimiterOrange guifg=#F7C67F ctermfg=222 cterm=NONE
hi RainbowDelimiterGreen guifg=#37F499 ctermfg=84 cterm=NONE
hi RainbowDelimiterViolet guifg=#A48CF2 ctermfg=141 cterm=NONE
hi RainbowDelimiterCyan guifg=#04D1F9 ctermfg=45 cterm=NONE
hi Function guifg=#7081D0 ctermfg=68 cterm=NONE
hi Comment guifg=#4D5588 ctermfg=60 cterm=NONE
hi Keyword guifg=#A48CF2 ctermfg=141 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#37F499 ctermfg=84 cterm=NONE
hi Number guifg=#F16C75 ctermfg=204 cterm=NONE
hi Operator guifg=#ABB4DA guisp=NONE ctermfg=146 cterm=NONE
hi PreProc guifg=#F7C67F ctermfg=222 cterm=NONE
hi Repeat guifg=#F7C67F ctermfg=222 cterm=NONE
hi ErrorMsg guifg=#F16C75 guibg=#171928 ctermfg=204 ctermbg=234 cterm=NONE
hi SpecialChar guifg=#F16C75 ctermfg=204 cterm=NONE
hi Statement guifg=#F16C75 ctermfg=204 cterm=NONE
hi NavicSeparator guifg=#F16C75 guibg=#1E2134 ctermfg=204 ctermbg=235 cterm=NONE
hi RenderMarkdownH1Bg guibg=#152b3c ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#2c2f30 ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#1a2e33 ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#192a30 ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#25243c ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#271e32 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#444B78 ctermbg=60 cterm=NONE
hi PmenuSel guifg=#171928 guibg=#A48CF2 ctermfg=234 ctermbg=141 cterm=NONE
hi PmenuSbar guibg=#292D48 ctermbg=236 cterm=NONE
hi NeogitGraphAuthor guifg=#F7C67F ctermfg=222 cterm=NONE
hi NeogitGraphRed guifg=#F16C75 ctermfg=204 cterm=NONE
hi NeogitGraphWhite guifg=#EBFAFA ctermfg=255 cterm=NONE
hi NeogitGraphYellow guifg=#F1FC79 ctermfg=228 cterm=NONE
hi NeogitGraphGreen guifg=#37F499 ctermfg=84 cterm=NONE
hi NeogitGraphCyan guifg=#04D1F9 ctermfg=45 cterm=NONE
hi NeogitGraphBlue guifg=#04D1F9 ctermfg=45 cterm=NONE
hi NeogitGraphPurple guifg=#A48CF2 ctermfg=141 cterm=NONE
hi NeogitGraphGray guifg=#444B78 ctermfg=60 cterm=NONE
hi NeogitGraphOrange guifg=#F7C67F ctermfg=222 cterm=NONE
hi NeogitGraphBoldOrange guifg=#F7C67F ctermfg=222 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#F16C75 ctermfg=204 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#EBFAFA ctermfg=255 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#F1FC79 ctermfg=228 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#37F499 ctermfg=84 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#A48CF2 ctermfg=141 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#444B78 ctermfg=60 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#202338 guibg=#444B78 ctermfg=235 ctermbg=60 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#171928 guibg=#04D1F9 ctermfg=234 ctermbg=45 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#171928 guibg=#04D1F9 ctermfg=234 ctermbg=45 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#171928 guibg=#444B78 ctermfg=234 ctermbg=60 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#171928 guibg=#5866A2 ctermfg=234 ctermbg=61 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#171928 guibg=#5866A2 ctermfg=234 ctermbg=61 cterm=NONE gui=bold
hi NeogitDiffContext guibg=NONE cterm=NONE
hi NeogitDiffContextHighlight guibg=NONE cterm=NONE
hi NeogitDiffContextCursor guibg=#6770AA ctermbg=61 cterm=NONE
hi NeogitDiffAdditions guifg=#37F499 ctermfg=84 cterm=NONE
hi NeogitDiffAdd guifg=#37F499 guibg=#1c403c ctermfg=84 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#131421 guibg=#131421 ctermfg=234 ctermbg=234 cterm=NONE
hi NeogitDiffAddCursor guibg=#292D48 guifg=#37F499 ctermfg=84 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#F16C75 ctermfg=204 cterm=NONE
hi NeogitDiffDelete guibg=#3e2735 guifg=#F16C75 ctermfg=204 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#462b38 guifg=#F16C75 ctermfg=204 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#292D48 guifg=#F16C75 ctermfg=204 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#A48CF2 ctermfg=141 cterm=NONE
hi NeogitPopupOptionKey guifg=#A48CF2 ctermfg=141 cterm=NONE
hi NeogitPopupConfigKey guifg=#A48CF2 ctermfg=141 cterm=NONE
hi NeogitPopupActionKey guifg=#A48CF2 ctermfg=141 cterm=NONE
hi NeogitFilePath guifg=#04D1F9 ctermfg=45 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#04D1F9 guifg=#171928 ctermfg=234 ctermbg=45 cterm=NONE
hi NeogitDiffHeader guifg=#04D1F9 guibg=#323758 ctermfg=45 ctermbg=238 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#F7C67F guibg=#323758 ctermfg=222 ctermbg=238 cterm=NONE gui=bold
hi NeogitBranch guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#04D1F9 ctermfg=45 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#37F499 ctermfg=84 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#A48CF2 ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#A48CF2 ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#A48CF2 ctermfg=141 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#04D1F9 ctermfg=45 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#37F499 guibg=#1f4f44 ctermfg=84 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#F16C75 ctermfg=204 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#A48CF2 ctermfg=141 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#F7C67F ctermfg=222 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#04D1F9 ctermfg=45 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#F1FC79 ctermfg=228 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#37F499 ctermfg=84 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#F16C75 ctermfg=204 cterm=NONE gui=bold
hi NeogitTagName guifg=#F1FC79 ctermfg=228 cterm=NONE
hi NeogitTagDistance guifg=#04D1F9 ctermfg=45 cterm=NONE
hi NeogitFloatHeader guibg=#171928 ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#04D1F9 guibg=#202338 ctermfg=45 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocSemTypeRegexp guifg=#F1FC79 ctermfg=228 cterm=NONE
hi CocSemTypeOperator guifg=#ABB4DA ctermfg=146 cterm=NONE
hi CocSemTypeDecorator guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocSemModDeprecated guifg=#4D5588 ctermfg=60 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#323758 ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi Pmenu guibg=#292D48 ctermbg=236 cterm=NONE
hi MatchWord guifg=NONE guibg=#202338 ctermbg=235 cterm=NONE
hi CocLoaderTabActive guifg=#171928 guibg=#33C57F ctermfg=234 ctermbg=78 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#171928 guibg=#33C57F ctermfg=234 ctermbg=78 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#171928 guibg=#04D1F9 ctermfg=234 ctermbg=45 cterm=NONE gui=bold
hi WarningMsg guifg=#F16C75 ctermfg=204 cterm=NONE
hi NeogitDiffAddHighlight guifg=#37F499 guibg=#1e4940 ctermfg=84 ctermbg=237 cterm=NONE
hi CocSearch guifg=#F7C67F ctermfg=222 cterm=NONE
hi CocInlineAnnotation guifg=#04D1F9 ctermfg=45 cterm=NONE
hi NvDashFooter guifg=#F16C75 ctermfg=204 cterm=NONE
hi TroubleTextInformation guifg=#EBFAFA ctermfg=255 cterm=NONE
hi NavicIconsFile guifg=#FFFFFF guibg=#1E2134 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#37F499 guibg=#1E2134 ctermfg=84 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#BF4F8E guibg=#1E2134 ctermfg=132 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#F16C75 guibg=#1E2134 ctermfg=204 ctermbg=235 cterm=NONE
hi CodeCompanionChatHeader guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#3B4261 ctermfg=239 cterm=NONE
hi LazyReasonCmd guifg=#E9F941 ctermfg=191 cterm=NONE
hi LazyReasonRuntime guifg=#7081D0 ctermfg=68 cterm=NONE
hi LazyReasonStart guifg=#EBFAFA ctermfg=255 cterm=NONE
hi LazyReasonEvent guifg=#F1FC79 ctermfg=228 cterm=NONE
hi LazyCommitIssue guifg=#BF4F8E ctermfg=132 cterm=NONE
hi CocWarningFloat guifg=#F1FC79 guibg=#131421 ctermfg=228 ctermbg=234 cterm=NONE
hi CocErrorFloat guifg=#F16C75 guibg=#131421 ctermfg=204 ctermbg=234 cterm=NONE
hi CocHintLine guibg=#1b3235 ctermbg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#4D5588 ctermfg=60 cterm=NONE
hi NERDTreeDir guifg=#04D1F9 ctermfg=45 cterm=NONE
hi NERDTreeDirSlash guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#37F499 ctermfg=84 cterm=NONE
hi NERDTreeClosable guifg=#F7C67F ctermfg=222 cterm=NONE
hi NERDTreeFile guifg=#EBFAFA ctermfg=255 cterm=NONE
hi NERDTreeExecFile guifg=#37F499 ctermfg=84 cterm=NONE
hi NERDTreeUp guifg=#4D5588 ctermfg=60 cterm=NONE
hi NERDTreeCWD guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#444B78 ctermfg=60 cterm=NONE
hi NERDTreeLinkTarget guifg=#33C57F ctermfg=78 cterm=NONE
hi NERDTreeHelp guifg=#6770AA ctermfg=61 cterm=NONE
hi NERDTreeBookmark guifg=#A48CF2 ctermfg=141 cterm=NONE
hi NERDTreePart guifg=#3B4261 ctermfg=239 cterm=NONE
hi NERDTreePartFile guifg=#3B4261 ctermfg=239 cterm=NONE
hi Added guifg=#37F499 ctermfg=84 cterm=NONE
hi Removed guifg=#F16C75 ctermfg=204 cterm=NONE
hi Changed guifg=#F1FC79 ctermfg=228 cterm=NONE
hi CocLoaderTabInactive guibg=#444B78 guifg=#171928 ctermfg=234 ctermbg=60 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocLoaderMuted guifg=#6770AA ctermfg=61 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#F1FC79 ctermfg=228 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CocLoaderWarning guifg=#F1FC79 ctermfg=228 cterm=NONE
hi CocLoaderBackdrop guibg=#171928 ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#04D1F9 guifg=#171928 ctermfg=234 ctermbg=45 cterm=NONE
hi CocLoaderMutedBlock guibg=#444B78 guifg=#171928 ctermfg=234 ctermbg=60 cterm=NONE
hi DevIconDefault guifg=#F16C75 ctermfg=204 cterm=NONE
hi Debug guifg=#F16C75 ctermfg=204 cterm=NONE
hi Directory guifg=#7081D0 ctermfg=68 cterm=NONE
hi Error guifg=#171928 guibg=#F16C75 ctermfg=234 ctermbg=204 cterm=NONE
hi Exception guifg=#F16C75 ctermfg=204 cterm=NONE
hi FoldColumn guibg=NONE guifg=#A48CF2 ctermfg=141 cterm=NONE
hi Folded guifg=#6770AA guibg=#202338 ctermfg=61 ctermbg=235 cterm=NONE
hi IncSearch guifg=#21253a guibg=#F16C75 ctermfg=235 ctermbg=204 cterm=NONE
hi Macro guifg=#F16C75 ctermfg=204 cterm=NONE
hi ModeMsg guifg=#F1FC79 ctermfg=228 cterm=NONE
hi MoreMsg guifg=#F1FC79 ctermfg=228 cterm=NONE
hi Question guifg=#7081D0 ctermfg=68 cterm=NONE
hi Substitute guifg=#21253a guibg=#F7C67F ctermfg=235 ctermbg=222 cterm=NONE
hi SpecialKey guifg=#3B4261 ctermfg=239 cterm=NONE
hi TooLong guifg=#F16C75 ctermfg=204 cterm=NONE
hi Visual guibg=#262b43 ctermbg=236 cterm=NONE
hi VisualNOS guifg=#F16C75 ctermfg=204 cterm=NONE
hi WildMenu guifg=#F16C75 guibg=#F7C67F ctermfg=204 ctermbg=222 cterm=NONE
hi Title guifg=#7081D0 ctermfg=68 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#171928 guibg=#ABB4DA ctermfg=234 ctermbg=146 cterm=NONE
hi NonText guifg=#3B4261 ctermfg=239 cterm=NONE
hi SignColumn guifg=#3B4261 ctermfg=239 cterm=NONE
hi ColorColumn guibg=#202338 ctermbg=235 cterm=NONE
hi CursorColumn guibg=#21253a ctermbg=235 cterm=NONE
hi CursorLine guibg=#171928 ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#21253a ctermbg=235 cterm=NONE
hi healthSuccess guibg=#37F499 guifg=#171928 ctermfg=234 ctermbg=84 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#37F499 guifg=#171928 ctermfg=234 ctermbg=84 cterm=NONE
hi LazyButton guibg=#292D48 guifg=#717ab4 ctermfg=67 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#F16C75 ctermfg=204 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#F16C75 ctermfg=204 cterm=NONE
hi LazyValue guifg=#33C57F ctermfg=78 cterm=NONE
hi LazyDir guifg=#ABB4DA ctermfg=146 cterm=NONE
hi LazyUrl guifg=#ABB4DA ctermfg=146 cterm=NONE
hi LazyCommit guifg=#37F499 ctermfg=84 cterm=NONE
hi LazyNoCond guifg=#F16C75 ctermfg=204 cterm=NONE
hi LazySpecial guifg=#04D1F9 ctermfg=45 cterm=NONE
hi LazyReasonFt guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CodeCompanionChatError guifg=#F16C75 ctermfg=204 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#A48CF2 guibg=#2c2a46 ctermfg=141 ctermbg=236 cterm=NONE
hi CodeCompanionCLIPath guifg=#33C57F ctermfg=78 cterm=NONE
hi CodeCompanionChatTool guifg=#F7C67F guibg=#383235 ctermfg=222 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#F7C67F ctermfg=222 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#6770AA ctermfg=61 cterm=NONE
hi CodeCompanionChatToolPending guifg=#F1FC79 ctermfg=228 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#F1FC79 ctermfg=228 cterm=NONE
hi LazyReasonSource guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#37F499 ctermfg=84 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#37F499 ctermfg=84 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#F16C75 ctermfg=204 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#F16C75 ctermfg=204 cterm=NONE
hi CodeCompanionDiffAdd guibg=#1b3938 ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#372533 ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#12475c ctermbg=23 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#58313f ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#171928 guibg=#04D1F9 ctermfg=234 ctermbg=45 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4D5588 ctermfg=60 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4D5588 ctermfg=60 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#04D1F9 ctermfg=45 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#37F499 ctermfg=84 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#F16C75 ctermfg=204 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4D5588 ctermfg=60 cterm=NONE
hi CodeCompanionVirtualText guifg=#4D5588 ctermfg=60 cterm=NONE gui=italic
hi BlinkPairsMatchParen guifg=#04D1F9 ctermfg=45 cterm=NONE
hi DevIconC guifg=#04D1F9 ctermfg=45 cterm=NONE
hi DevIconCss guifg=#04D1F9 ctermfg=45 cterm=NONE
hi DevIconDeb guifg=#04D1F9 ctermfg=45 cterm=NONE
hi DevIconDockerfile guifg=#04D1F9 ctermfg=45 cterm=NONE
hi DevIconHtml guifg=#F265B5 ctermfg=205 cterm=NONE
hi DevIconJpeg guifg=#5866A2 ctermfg=61 cterm=NONE
hi DevIconJpg guifg=#5866A2 ctermfg=61 cterm=NONE
hi DevIconJs guifg=#E9F941 ctermfg=191 cterm=NONE
hi DevIconJson guifg=#E9F941 ctermfg=191 cterm=NONE
hi DevIconKt guifg=#F7C67F ctermfg=222 cterm=NONE
hi DevIconLock guifg=#F16C75 ctermfg=204 cterm=NONE
hi DevIconLua guifg=#04D1F9 ctermfg=45 cterm=NONE
hi DevIconMp3 guifg=#EBFAFA ctermfg=255 cterm=NONE
hi DevIconMp4 guifg=#EBFAFA ctermfg=255 cterm=NONE
hi DevIconOut guifg=#EBFAFA ctermfg=255 cterm=NONE
hi DevIconPng guifg=#5866A2 ctermfg=61 cterm=NONE
hi DevIconPy guifg=#04D1F9 ctermfg=45 cterm=NONE
hi DevIconToml guifg=#04D1F9 ctermfg=45 cterm=NONE
hi DevIconTs guifg=#33C57F ctermfg=78 cterm=NONE
hi DevIconTtf guifg=#EBFAFA ctermfg=255 cterm=NONE
hi DevIconRb guifg=#BF4F8E ctermfg=132 cterm=NONE
hi DevIconRpm guifg=#F7C67F ctermfg=222 cterm=NONE
hi DevIconVue guifg=#00FA82 ctermfg=48 cterm=NONE
hi DevIconWoff guifg=#EBFAFA ctermfg=255 cterm=NONE
hi DevIconWoff2 guifg=#EBFAFA ctermfg=255 cterm=NONE
hi DevIconXz guifg=#E9F941 ctermfg=191 cterm=NONE
hi DevIconZip guifg=#E9F941 ctermfg=191 cterm=NONE
hi DevIconZig guifg=#F7C67F ctermfg=222 cterm=NONE
hi DevIconMd guifg=#04D1F9 ctermfg=45 cterm=NONE
hi DevIconTSX guifg=#04D1F9 ctermfg=45 cterm=NONE
hi DevIconJSX guifg=#04D1F9 ctermfg=45 cterm=NONE
hi DevIconSvelte guifg=#F16C75 ctermfg=204 cterm=NONE
hi DevIconJava guifg=#F7C67F ctermfg=222 cterm=NONE
hi DevIconDart guifg=#04D1F9 ctermfg=45 cterm=NONE
hi LspReferenceText guibg=#323758 ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#323758 ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#323758 ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#A48CF2 ctermfg=141 cterm=NONE
hi DiagnosticError guifg=#F16C75 ctermfg=204 cterm=NONE
hi DiagnosticWarn guifg=#F1FC79 ctermfg=228 cterm=NONE
hi DiagnosticInfo guifg=#37F499 ctermfg=84 cterm=NONE
hi LspSignatureActiveParameter guifg=#171928 guibg=#37F499 ctermfg=234 ctermbg=84 cterm=NONE
hi LspInlayHint guibg=#202338 guifg=#6770AA ctermfg=61 ctermbg=235 cterm=NONE
hi CocListMode guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocSelectedLine guibg=#202338 ctermbg=235 cterm=NONE
hi CocListFgGreen guifg=#37F499 ctermfg=84 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#372533 ctermbg=236 cterm=NONE
hi CocListFgMagenta guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CocSymbolConstructor guifg=#33C57F ctermfg=78 cterm=NONE
hi CocSymbolEnum guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocSymbolInterface guifg=#37F499 ctermfg=84 cterm=NONE
hi CocSymbolFunction guifg=#7081D0 ctermfg=68 cterm=NONE
hi CocSymbolVariable guifg=#A48CF2 ctermfg=141 cterm=NONE
hi SagaBorder guibg=#131421 ctermbg=234 cterm=NONE
hi SagaNormal guibg=#131421 ctermbg=234 cterm=NONE
hi CocSymbolNumber guifg=#F16C75 ctermfg=204 cterm=NONE
hi CocSymbolBoolean guifg=#04D1F9 ctermfg=45 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#A48CF2 ctermfg=141 cterm=NONE
hi CocSymbolNull guifg=#04D1F9 ctermfg=45 cterm=NONE
hi CocSemTypeType guifg=#F7C67F ctermfg=222 cterm=NONE
hi Typedef guifg=#F7C67F ctermfg=222 cterm=NONE
hi Todo guifg=#F7C67F guibg=#21253a ctermfg=222 ctermbg=235 cterm=NONE
hi Structure guifg=#A48CF2 ctermfg=141 cterm=NONE
hi String guifg=#F1FC79 ctermfg=228 cterm=NONE
hi StorageClass guifg=#F7C67F ctermfg=222 cterm=NONE
hi TelescopePromptNormal guifg=#EBFAFA guibg=#202338 ctermfg=255 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#202338 guibg=#202338 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopeMatching guibg=#292D48 guifg=#04D1F9 ctermfg=45 ctermbg=236 cterm=NONE
hi TelescopeBorder guifg=#131421 guibg=#131421 ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopeSelection guibg=#202338 guifg=#EBFAFA ctermfg=255 ctermbg=235 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#F16C75 ctermfg=204 cterm=NONE
hi TelescopeResultsDiffChange guifg=#F1FC79 ctermfg=228 cterm=NONE
hi Float guifg=#F16C75 ctermfg=204 cterm=NONE
hi Delimiter guifg=#F16C75 ctermfg=204 cterm=NONE
hi Define guifg=#A48CF2 guisp=NONE ctermfg=141 cterm=NONE
hi Constant guifg=#F16C75 ctermfg=204 cterm=NONE
hi TelescopeNormal guibg=#131421 ctermbg=234 cterm=NONE
hi TelescopePromptPrefix guibg=#202338 guifg=#F16C75 ctermfg=204 ctermbg=235 cterm=NONE
hi CocServicesLanguages guifg=#6770AA ctermfg=61 cterm=NONE
hi MasonHeader guibg=#F16C75 guifg=#171928 ctermfg=234 ctermbg=204 cterm=NONE
hi MasonHighlight guifg=#04D1F9 ctermfg=45 cterm=NONE
hi MasonHighlightBlock guifg=#171928 guibg=#37F499 ctermfg=234 ctermbg=84 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#6770AA ctermfg=61 cterm=NONE
hi MasonMutedBlock guifg=#6770AA guibg=#292D48 ctermfg=61 ctermbg=236 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi TinyInlineDiagnosticVirtualTextInfo guifg=#37F499 guibg=#1f4f44 ctermfg=84 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#F1FC79 guibg=#4d513c ctermfg=228 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#F16C75 guibg=#4d2d3b ctermfg=204 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#EBFAFA guibg=#171928 ctermfg=255 ctermbg=234 cterm=NONE
