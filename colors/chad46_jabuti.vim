if has("nvim")
  lua require("chad46").load("jabuti")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_jabuti"

hi GitConflictDiffAdd guibg=#343d55 ctermbg=238 cterm=NONE
hi GitConflictDiffText guibg=#2c4447 ctermbg=237 cterm=NONE
hi MiniTablineCurrent guifg=#d9e0ee guibg=#292A37 ctermfg=254 ctermbg=236 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#d9e0ee guibg=#292A37 ctermfg=254 ctermbg=236 cterm=NONE
hi MiniTablineHidden guifg=#67698a guibg=#2e2f3e ctermfg=60 ctermbg=236 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#3FDAA4 guibg=#292A37 ctermfg=79 ctermbg=236 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#3FDAA4 guibg=#292A37 ctermfg=79 ctermbg=236 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ec6a88 guibg=#2e2f3e ctermfg=204 ctermbg=236 cterm=NONE
hi MiniTablineTabpagesection guifg=#292A37 guibg=#78a9ff ctermfg=236 ctermbg=111 cterm=NONE
hi TodoBgFix guifg=#2e2f3e guibg=#ec6a88 ctermfg=236 ctermbg=204 cterm=NONE gui=bold
hi TodoBgHack guifg=#2e2f3e guibg=#efb993 ctermfg=236 ctermbg=216 cterm=NONE gui=bold
hi TodoBgNote guifg=#2e2f3e guibg=#d9e0ee ctermfg=236 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#2e2f3e guibg=#be95ff ctermfg=236 ctermbg=141 cterm=NONE gui=bold
hi TodoBgTest guifg=#2e2f3e guibg=#be95ff ctermfg=236 ctermbg=141 cterm=NONE gui=bold
hi TodoBgTodo guifg=#2e2f3e guibg=#e1c697 ctermfg=236 ctermbg=186 cterm=NONE gui=bold
hi TodoBgWarn guifg=#efb993 ctermfg=216 cterm=NONE gui=bold
hi TodoFgFix guifg=#ec6a88 ctermfg=204 cterm=NONE
hi TodoFgHack guifg=#efb993 ctermfg=216 cterm=NONE
hi TodoFgNote guifg=#d9e0ee ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#be95ff ctermfg=141 cterm=NONE
hi TodoFgTest guifg=#be95ff ctermfg=141 cterm=NONE
hi TodoFgTodo guifg=#e1c697 ctermfg=186 cterm=NONE
hi TodoFgWarn guifg=#efb993 ctermfg=216 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi NavicIconsClass guifg=#09deda guibg=#2e2f3e ctermfg=44 ctermbg=236 cterm=NONE
hi NavicIconsFile guifg=#ffffff guibg=#2e2f3e ctermfg=231 ctermbg=236 cterm=NONE
hi NavicIconsInterface guifg=#3FDAA4 guibg=#2e2f3e ctermfg=79 ctermbg=236 cterm=NONE
hi NavicIconsColor guifg=#d9e0ee guibg=#2e2f3e ctermfg=254 ctermbg=236 cterm=NONE
hi NavicIconsReference guifg=#c0cbe3 guibg=#2e2f3e ctermfg=152 ctermbg=236 cterm=NONE
hi NavicIconsEnumMember guifg=#be95ff guibg=#2e2f3e ctermfg=141 ctermbg=236 cterm=NONE
hi NavicIconsStruct guifg=#be95ff guibg=#2e2f3e ctermfg=141 ctermbg=236 cterm=NONE
hi NavicIconsValue guifg=#6be6e6 guibg=#2e2f3e ctermfg=80 ctermbg=236 cterm=NONE
hi NavicIconsEvent guifg=#e1c697 guibg=#2e2f3e ctermfg=186 ctermbg=236 cterm=NONE
hi NavicIconsOperator guifg=#c0cbe3 guibg=#2e2f3e ctermfg=152 ctermbg=236 cterm=NONE
hi NavicIconsTypeParameter guifg=#ec6a88 guibg=#2e2f3e ctermfg=204 ctermbg=236 cterm=NONE
hi NavicIconsNamespace guifg=#09deda guibg=#2e2f3e ctermfg=44 ctermbg=236 cterm=NONE
hi NavicIconsPackage guifg=#3FDAA4 guibg=#2e2f3e ctermfg=79 ctermbg=236 cterm=NONE
hi Include guifg=#3FC6DE ctermfg=80 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#d9e0ee ctermfg=254 cterm=NONE gui=bold
hi CocTreeDescription guifg=#67698a ctermfg=60 cterm=NONE
hi Tag guifg=#ec6a88 ctermfg=204 cterm=NONE
hi Function guifg=#3FC6DE ctermfg=80 cterm=NONE
hi Keyword guifg=#be95ff ctermfg=141 cterm=NONE
hi Number guifg=#efb993 ctermfg=216 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CocDiagnosticsFile guifg=#67698a ctermfg=60 cterm=NONE
hi CocFloatSbar guibg=#343545 ctermbg=237 cterm=NONE
hi NavicIconsString guifg=#3FDAA4 guibg=#2e2f3e ctermfg=79 ctermbg=236 cterm=NONE
hi NavicIconsBoolean guifg=#efb993 guibg=#2e2f3e ctermfg=216 ctermbg=236 cterm=NONE
hi NavicIconsNumber guifg=#ff7eb6 guibg=#2e2f3e ctermfg=211 ctermbg=236 cterm=NONE
hi CodeCompanionChatWarn guifg=#e1c697 ctermfg=186 cterm=NONE
hi CodeCompanionChatInfo guifg=#6be6e6 ctermfg=80 cterm=NONE
hi CodeCompanionChatTokens guifg=#555772 ctermfg=59 cterm=NONE
hi CodeCompanionChatSubtext guifg=#555772 ctermfg=59 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#09deda ctermfg=44 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#be95ff guibg=#3f3a55 ctermfg=141 ctermbg=238 cterm=NONE
hi CodeCompanionChatError guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CocSelectedText guifg=#ec6a88 ctermfg=204 cterm=NONE
hi GrugFarResultsStats guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#6be6e6 ctermfg=80 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#555772 ctermfg=59 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#67698a ctermfg=60 cterm=NONE
hi GrugFarHelpWinActionText guifg=#d9e0ee ctermfg=254 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#be95ff ctermfg=141 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#e1c697 ctermfg=186 cterm=NONE
hi CocSemTypeFunction guifg=#3FC6DE ctermfg=80 cterm=NONE
hi CocSemTypeMethod guifg=#3FC6DE ctermfg=80 cterm=NONE
hi CocSemTypeMacro guifg=#e1c697 ctermfg=186 cterm=NONE
hi CocSemTypeKeyword guifg=#be95ff ctermfg=141 cterm=NONE
hi CocMarkdownHeader guifg=#be95ff ctermfg=141 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#78a9ff ctermfg=111 cterm=NONE gui=underline
hi CocSemTypeString guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi CocSemTypeNumber guifg=#efb993 ctermfg=216 cterm=NONE
hi CocSymbolSnippet guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CocListBgCyan guibg=#6be6e6 ctermbg=80 cterm=NONE
hi CocListBgMagenta guibg=#be95ff ctermbg=141 cterm=NONE
hi CocListBgBlue guibg=#78a9ff ctermbg=111 cterm=NONE
hi CocOutlineLine guifg=#67698a ctermfg=60 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#463343 ctermbg=237 cterm=NONE
hi CocListBgGreen guibg=#3FDAA4 ctermbg=79 cterm=NONE
hi CocListBgRed guibg=#ec6a88 ctermbg=204 cterm=NONE
hi CocListBgBlack guibg=#2e2f3e ctermbg=236 cterm=NONE
hi CocWarningFloat guifg=#e1c697 guibg=#272734 ctermfg=186 ctermbg=236 cterm=NONE
hi CocErrorFloat guifg=#ec6a88 guibg=#272734 ctermfg=204 ctermbg=236 cterm=NONE
hi CocHintLine guibg=#24454f ctermbg=237 cterm=NONE
hi CocInfoLine guibg=#343d55 ctermbg=238 cterm=NONE
hi CocWarningLine guibg=#444145 ctermbg=238 cterm=NONE
hi CocErrorLine guibg=#463343 ctermbg=237 cterm=NONE
hi CocHintSign guifg=#09deda ctermfg=44 cterm=NONE
hi CocInfoSign guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocWarningSign guifg=#e1c697 ctermfg=186 cterm=NONE
hi CocErrorSign guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CocHintVirtualText guifg=#09deda ctermfg=44 cterm=NONE
hi CocInfoVirtualText guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocWarningVirtualText guifg=#e1c697 ctermfg=186 cterm=NONE
hi CocErrorVirtualText guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CocDeprecatedHighlight guifg=#555772 ctermfg=59 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#09deda guisp=#09deda ctermfg=44 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#78a9ff guisp=#78a9ff ctermfg=111 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#e1c697 guisp=#e1c697 ctermfg=186 cterm=NONE gui=undercurl
hi NavicIconsKeyword guifg=#ffffff guibg=#2e2f3e ctermfg=231 ctermbg=236 cterm=NONE
hi CocExtensionsActivated guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi CocListsDesc guifg=#67698a ctermfg=60 cterm=NONE
hi LeapMatch guifg=#e1c697 ctermfg=186 cterm=NONE gui=bold
hi LeapLabel guifg=#e1c697 ctermfg=186 cterm=NONE gui=bold
hi LeapBackdrop guifg=#555772 ctermfg=59 cterm=NONE
hi NoiceCmdlinePopup guibg=#272734 ctermbg=236 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#78a9ff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#78a9ff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#e1c697 ctermfg=186 cterm=NONE
hi NoicePopup guibg=#272734 ctermbg=236 cterm=NONE
hi NoicePopupBorder guifg=#78a9ff ctermfg=111 cterm=NONE
hi NoiceSplit guibg=#272734 ctermbg=236 cterm=NONE
hi NoiceSplitBorder guifg=#78a9ff ctermfg=111 cterm=NONE
hi NoiceMini guibg=#272734 ctermbg=236 cterm=NONE
hi NoiceConfirm guibg=#272734 ctermbg=236 cterm=NONE
hi NoiceConfirmBorder guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi NoiceFormatProgressDone guibg=#3FDAA4 guifg=#292A37 ctermfg=236 ctermbg=79 cterm=NONE
hi Character guifg=#ec6a88 ctermfg=204 cterm=NONE
hi Define guifg=#be95ff guisp=NONE ctermfg=141 cterm=NONE
hi Delimiter guifg=#8b8da9 ctermfg=103 cterm=NONE
hi Float guifg=#efb993 ctermfg=216 cterm=NONE
hi Variable guifg=#c0cbe3 ctermfg=152 cterm=NONE
hi Label guifg=#e1c697 ctermfg=186 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#343545 ctermbg=237 cterm=NONE
hi NoiceFormatLevelInfo guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi Structure guifg=#be95ff ctermfg=141 cterm=NONE
hi Todo guifg=#e1c697 guibg=#343545 ctermfg=186 ctermbg=237 cterm=NONE
hi Typedef guifg=#e1c697 ctermfg=186 cterm=NONE
hi NoiceLspProgressClient guifg=#78a9ff ctermfg=111 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#be95ff ctermfg=141 cterm=NONE
hi NoiceVirtualText guifg=#67698a ctermfg=60 cterm=NONE
hi NoiceScrollbarThumb guibg=#50526b ctermbg=240 cterm=NONE
hi BlinkPairsUnmatched guifg=#ec6a88 ctermfg=204 cterm=NONE
hi BlinkPairsViolet guifg=#936FDC ctermfg=98 cterm=NONE
hi BlinkPairsCyan guifg=#6be6e6 ctermfg=80 cterm=NONE
hi BlinkPairsGreen guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#2e5652 guibg=#292A37 ctermfg=238 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#4e4469 guibg=#292A37 ctermfg=240 ctermbg=236 cterm=NONE
hi BlinkPairsYellow guifg=#e1c697 ctermfg=186 cterm=NONE
hi BlinkPairsRed guifg=#ec6a88 ctermfg=204 cterm=NONE
hi BlinkPairsBlue guifg=#78a9ff ctermfg=111 cterm=NONE
hi BlinkPairsPurple guifg=#be95ff ctermfg=141 cterm=NONE
hi CocExtensionsLocal guifg=#78a9ff ctermfg=111 cterm=NONE
hi NotifyBackground guibg=#292A37 ctermbg=236 cterm=NONE
hi NotifyERRORBorder guifg=#ec6a88 ctermfg=204 cterm=NONE
hi NotifyERRORIcon guifg=#ec6a88 ctermfg=204 cterm=NONE
hi NotifyERRORTitle guifg=#ec6a88 ctermfg=204 cterm=NONE
hi NotifyWARNBorder guifg=#efb993 ctermfg=216 cterm=NONE
hi NotifyWARNIcon guifg=#efb993 ctermfg=216 cterm=NONE
hi NotifyWARNTitle guifg=#efb993 ctermfg=216 cterm=NONE
hi NotifyINFOBorder guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi NotifyINFOIcon guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi NotifyINFOTitle guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi NotifyDEBUGBorder guifg=#50526b ctermfg=240 cterm=NONE
hi NotifyDEBUGIcon guifg=#50526b ctermfg=240 cterm=NONE
hi NotifyDEBUGTitle guifg=#50526b ctermfg=240 cterm=NONE
hi TelescopePromptTitle guifg=#292A37 guibg=#ec6a88 ctermfg=236 ctermbg=204 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi NotifyTRACETitle guifg=#be95ff ctermfg=141 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ec6a88 ctermfg=204 cterm=NONE
hi LazyReasonCmd guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi TelescopeBorder guifg=#272734 guibg=#272734 ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptBorder guifg=#2e2f3e guibg=#2e2f3e ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptNormal guifg=#d9e0ee guibg=#2e2f3e ctermfg=254 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#272734 guibg=#272734 ctermfg=236 ctermbg=236 cterm=NONE
hi NavicIconsConstant guifg=#efb993 guibg=#2e2f3e ctermfg=216 ctermbg=236 cterm=NONE
hi HopNextKey2 guifg=#78a9ff ctermfg=111 cterm=NONE gui=bold
hi HopNextKey1 guifg=#6be6e6 ctermfg=80 cterm=NONE gui=bold
hi HopNextKey guifg=#ec6a88 ctermfg=204 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#be95ff guibg=#2e2f3e ctermfg=141 ctermbg=236 cterm=NONE
hi NavicIconsSnippet guifg=#ec6a88 guibg=#2e2f3e ctermfg=204 ctermbg=236 cterm=NONE
hi NavicIconsText guifg=#3FDAA4 guibg=#2e2f3e ctermfg=79 ctermbg=236 cterm=NONE
hi NavicIconsStructure guifg=#be95ff guibg=#2e2f3e ctermfg=141 ctermbg=236 cterm=NONE
hi NavicIconsType guifg=#e1c697 guibg=#2e2f3e ctermfg=186 ctermbg=236 cterm=NONE
hi CocLoaderMutedBlock guibg=#50526b guifg=#292A37 ctermfg=236 ctermbg=240 cterm=NONE
hi LazyReasonPlugin guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CodeCompanionChatHeader guifg=#78a9ff ctermfg=111 cterm=NONE gui=bold
hi PreProc guifg=#e1c697 ctermfg=186 cterm=NONE
hi StorageClass guifg=#e1c697 ctermfg=186 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#e1c697 guibg=#57514f ctermfg=186 ctermbg=239 cterm=NONE
hi GrugFarVisualBufrange guibg=#3c3e51 ctermbg=238 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ec6a88 ctermfg=204 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#efb993 ctermfg=216 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ec6a88 guibg=#4c3545 ctermfg=204 ctermbg=238 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#3FDAA4 guibg=#2c494a ctermfg=79 ctermbg=238 cterm=NONE
hi GrugFarCurrentMatch guifg=#292A37 guibg=#e1c697 ctermfg=236 ctermbg=186 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#e1c697 guibg=#4a4648 ctermfg=186 ctermbg=238 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#383747 ctermfg=237 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#555772 ctermfg=59 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#606281 ctermfg=60 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#d9e0ee ctermfg=254 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#50526b ctermfg=240 cterm=NONE
hi TroubleCount guifg=#ff7eb6 ctermfg=211 cterm=NONE
hi TroubleCode guifg=#d9e0ee ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#efb993 ctermfg=216 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#d9e0ee ctermfg=254 cterm=NONE
hi TroublePreview guifg=#ec6a88 ctermfg=204 cterm=NONE
hi TroubleSource guifg=#6be6e6 ctermfg=80 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#d9e0ee ctermfg=254 cterm=NONE
hi TroubleHint guifg=#efb993 ctermfg=216 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsColumnNr guifg=#50526b ctermfg=240 cterm=NONE
hi TroubleSignInformation guifg=#d9e0ee ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#efb993 ctermfg=216 cterm=NONE
hi TroubleInformation guifg=#d9e0ee ctermfg=254 cterm=NONE
hi TroubleError guifg=#ec6a88 ctermfg=204 cterm=NONE
hi TroubleTextError guifg=#d9e0ee ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#d9e0ee ctermfg=254 cterm=NONE
hi TroubleFile guifg=#e1c697 ctermfg=186 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#d9e0ee ctermfg=254 cterm=NONE
hi BlinkPairsMatchParen guifg=#6be6e6 ctermfg=80 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLineNr guifg=#555772 ctermfg=59 cterm=NONE
hi GrugFarResultsPath guifg=#78a9ff ctermfg=111 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#e1c697 ctermfg=186 cterm=NONE
hi NavicSeparator guifg=#ec6a88 guibg=#2e2f3e ctermfg=204 ctermbg=236 cterm=NONE
hi NavicText guifg=#67698a guibg=#2e2f3e ctermfg=60 ctermbg=236 cterm=NONE
hi NavicIconsNull guifg=#6be6e6 guibg=#2e2f3e ctermfg=80 ctermbg=236 cterm=NONE
hi NavicIconsKey guifg=#ec6a88 guibg=#2e2f3e ctermfg=204 ctermbg=236 cterm=NONE
hi NavicIconsObject guifg=#be95ff guibg=#2e2f3e ctermfg=141 ctermbg=236 cterm=NONE
hi NavicIconsArray guifg=#78a9ff guibg=#2e2f3e ctermfg=111 ctermbg=236 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#555772 ctermfg=59 cterm=NONE
hi GrugFarHelpWinHeader guifg=#78a9ff ctermfg=111 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#be95ff ctermfg=141 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#67698a ctermfg=60 cterm=NONE
hi GrugFarInputPlaceholder guifg=#555772 ctermfg=59 cterm=NONE gui=italic
hi LazyReasonImport guifg=#d9e0ee ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi NvDashAscii guifg=#78a9ff ctermfg=111 cterm=NONE
hi NvDashButtons guifg=#67698a ctermfg=60 cterm=NONE
hi NoiceFormatConfirm guibg=#2e2f3e ctermbg=236 cterm=NONE
hi NoiceFormatDate guifg=#67698a ctermfg=60 cterm=NONE
hi NoiceFormatKind guifg=#be95ff ctermfg=141 cterm=NONE
hi NoiceFormatEvent guifg=#efb993 ctermfg=216 cterm=NONE
hi NoiceFormatTitle guifg=#78a9ff ctermfg=111 cterm=NONE gui=bold
hi NoiceFormatProgressTodo guibg=#343545 ctermbg=237 cterm=NONE
hi TelescopePreviewTitle guifg=#292A37 guibg=#3FDAA4 ctermfg=236 ctermbg=79 cterm=NONE
hi WhichKey guifg=#78a9ff ctermfg=111 cterm=NONE
hi WhichKeySeparator guifg=#67698a ctermfg=60 cterm=NONE
hi WhichKeyDesc guifg=#ec6a88 ctermfg=204 cterm=NONE
hi WhichKeyGroup guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi WhichKeyValue guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi Constant guifg=#efb993 ctermfg=216 cterm=NONE
hi LazyCommitIssue guifg=#ff7eb6 ctermfg=211 cterm=NONE
hi TroubleLocation guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CocExtensionsName guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi TelescopeNormal guibg=#272734 ctermbg=236 cterm=NONE
hi Repeat guifg=#e1c697 ctermfg=186 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#3FDAA4 guibg=#2e5652 ctermfg=79 ctermbg=238 cterm=NONE
hi NavicIconsUnit guifg=#be95ff guibg=#2e2f3e ctermfg=141 ctermbg=236 cterm=NONE
hi CocListBgWhite guibg=#d9e0ee ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#50526b ctermbg=240 cterm=NONE
hi CocErrorHighlight guifg=#ec6a88 guisp=#ec6a88 ctermfg=204 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#be95ff ctermfg=141 cterm=NONE
hi CocServicesName guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocServicesStat guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi CocServicesLanguages guifg=#67698a ctermfg=60 cterm=NONE
hi CocSourcesPrefix guifg=#be95ff ctermfg=141 cterm=NONE
hi CocSourcesName guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocSourcesPriority guifg=#efb993 ctermfg=216 cterm=NONE
hi CocSourcesFileTypes guifg=#67698a ctermfg=60 cterm=NONE
hi CocSourcesType guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#d9e0ee guibg=#292A37 ctermfg=254 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ec6a88 guibg=#593a4b ctermfg=204 ctermbg=239 cterm=NONE
hi CocExtensionsLoaded guifg=#d9e0ee ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#555772 ctermfg=59 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#be95ff guibg=#4e4469 ctermfg=141 ctermbg=240 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#593a4b guibg=#292A37 ctermfg=239 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#57514f guibg=#292A37 ctermfg=239 ctermbg=236 cterm=NONE
hi CocHintFloat guifg=#09deda guibg=#272734 ctermfg=44 ctermbg=236 cterm=NONE
hi CocInlayHint guifg=#67698a guibg=#2e2f3e ctermfg=60 ctermbg=236 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#45475d ctermbg=239 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#45475d ctermbg=239 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#45475d ctermbg=239 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#67698a ctermfg=60 cterm=NONE
hi CocFloating guifg=#c0cbe3 guibg=#272734 ctermfg=152 ctermbg=236 cterm=NONE
hi CocMenuSel guibg=#6be6e6 guifg=#292A37 ctermfg=236 ctermbg=80 cterm=NONE
hi CocFloatThumb guibg=#50526b ctermbg=240 cterm=NONE
hi CocNotificationProgress guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocFloatBorder guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocFloatActive guibg=#343545 ctermbg=237 cterm=NONE
hi CocFloatDividingLine guifg=#383747 ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#efb993 ctermfg=216 cterm=NONE
hi CocPumDetail guifg=#67698a ctermfg=60 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#555772 ctermfg=59 cterm=NONE
hi CocPumDeprecated guifg=#555772 ctermfg=59 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#555772 ctermfg=59 cterm=NONE
hi CocVirtualText guifg=#555772 ctermfg=59 cterm=NONE
hi CocSymbolKeyword guifg=#be95ff ctermfg=141 cterm=NONE
hi CocInlineVirtualText guifg=#555772 ctermfg=59 cterm=NONE
hi CocSymbolClass guifg=#09deda ctermfg=44 cterm=NONE
hi CocSymbolMethod guifg=#3FC6DE ctermfg=80 cterm=NONE
hi CocLink guifg=#78a9ff ctermfg=111 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocSelectedLine guibg=#2e2f3e ctermbg=236 cterm=NONE
hi CocListPath guifg=#67698a ctermfg=60 cterm=NONE
hi CocSymbolColor guifg=#d9e0ee ctermfg=254 cterm=NONE
hi CocSymbolReference guifg=#c0cbe3 ctermfg=152 cterm=NONE
hi CocSymbolFolder guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocSymbolFile guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocSymbolModule guifg=#e1c697 ctermfg=186 cterm=NONE
hi CocSymbolPackage guifg=#e1c697 ctermfg=186 cterm=NONE
hi CocSymbolField guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CocListFgCyan guifg=#6be6e6 ctermfg=80 cterm=NONE
hi CocListFgWhite guifg=#d9e0ee ctermfg=254 cterm=NONE
hi CocListFgGrey guifg=#555772 ctermfg=59 cterm=NONE
hi CocSymbolFunction guifg=#3FC6DE ctermfg=80 cterm=NONE
hi CocSymbolVariable guifg=#be95ff ctermfg=141 cterm=NONE
hi CocSymbolConstant guifg=#efb993 ctermfg=216 cterm=NONE
hi CocListBgYellow guibg=#e1c697 ctermbg=186 cterm=NONE
hi CocSymbolNumber guifg=#efb993 ctermfg=216 cterm=NONE
hi CocSymbolBoolean guifg=#6be6e6 ctermfg=80 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#be95ff ctermfg=141 cterm=NONE
hi CocSymbolNull guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocSymbolEnumMember guifg=#be95ff ctermfg=141 cterm=NONE
hi CocSymbolStruct guifg=#be95ff ctermfg=141 cterm=NONE
hi CocSymbolEvent guifg=#e1c697 ctermfg=186 cterm=NONE
hi CocSymbolOperator guifg=#c0cbe3 ctermfg=152 cterm=NONE
hi CocSymbolTypeParameter guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CocSemTypeNamespace guifg=#3FC6DE ctermfg=80 cterm=NONE
hi CocSemTypeType guifg=#e1c697 ctermfg=186 cterm=NONE
hi CocSemTypeClass guifg=#09deda ctermfg=44 cterm=NONE
hi CocSemTypeEnum guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocSemTypeInterface guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi CocSemTypeStruct guifg=#be95ff ctermfg=141 cterm=NONE
hi CocSemTypeTypeParameter guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CocSemTypeParameter guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CocSemTypeVariable guifg=#be95ff ctermfg=141 cterm=NONE
hi CocSemTypeProperty guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CocSemTypeEnumMember guifg=#be95ff ctermfg=141 cterm=NONE
hi NavicIconsEnum guifg=#78a9ff guibg=#2e2f3e ctermfg=111 ctermbg=236 cterm=NONE
hi NavicIconsProperty guifg=#ec6a88 guibg=#2e2f3e ctermfg=204 ctermbg=236 cterm=NONE
hi NavicIconsModule guifg=#e1c697 guibg=#2e2f3e ctermfg=186 ctermbg=236 cterm=NONE
hi NavicIconsFolder guifg=#ffffff guibg=#2e2f3e ctermfg=231 ctermbg=236 cterm=NONE
hi NavicIconsConstructor guifg=#78a9ff guibg=#2e2f3e ctermfg=111 ctermbg=236 cterm=NONE
hi NavicIconsMethod guifg=#3FC6DE guibg=#2e2f3e ctermfg=80 ctermbg=236 cterm=NONE
hi CocInfoFloat guifg=#78a9ff guibg=#272734 ctermfg=111 ctermbg=236 cterm=NONE
hi NvShTitle guibg=#45475d guifg=#d9e0ee ctermfg=254 ctermbg=239 cterm=NONE
hi TroubleTextInformation guifg=#d9e0ee ctermfg=254 cterm=NONE
hi TelescopeResultsDiffChange guifg=#e1c697 ctermfg=186 cterm=NONE
hi CocInlineAnnotation guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocSearch guifg=#efb993 ctermfg=216 cterm=NONE
hi Conditional guifg=#78a9ff ctermfg=111 cterm=NONE
hi Identifier guifg=#ec6a88 guisp=NONE ctermfg=204 cterm=NONE
hi NeogitGraphYellow guifg=#e1c697 ctermfg=186 cterm=NONE
hi Special guifg=#ff7eb6 ctermfg=211 cterm=NONE
hi Type guifg=#e1c697 guisp=NONE ctermfg=186 cterm=NONE
hi RainbowDelimiterRed guifg=#ec6a88 ctermfg=204 cterm=NONE
hi RainbowDelimiterYellow guifg=#e1c697 ctermfg=186 cterm=NONE
hi RainbowDelimiterBlue guifg=#78a9ff ctermfg=111 cterm=NONE
hi RainbowDelimiterOrange guifg=#efb993 ctermfg=216 cterm=NONE
hi RainbowDelimiterGreen guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi RainbowDelimiterViolet guifg=#be95ff ctermfg=141 cterm=NONE
hi RainbowDelimiterCyan guifg=#6be6e6 ctermfg=80 cterm=NONE
hi Statement guifg=#ec6a88 ctermfg=204 cterm=NONE
hi RenderMarkdownH1Bg guibg=#30364b ctermbg=237 cterm=NONE
hi RenderMarkdownH2Bg guibg=#3b3940 ctermbg=237 cterm=NONE
hi RenderMarkdownH3Bg guibg=#2b3b41 ctermbg=237 cterm=NONE
hi RenderMarkdownH4Bg guibg=#253c47 ctermbg=237 cterm=NONE
hi RenderMarkdownH5Bg guibg=#37344b ctermbg=237 cterm=NONE
hi RenderMarkdownH6Bg guibg=#3e3243 ctermbg=237 cterm=NONE
hi NeogitTagName guifg=#e1c697 ctermfg=186 cterm=NONE
hi NeogitTagDistance guifg=#6be6e6 ctermfg=80 cterm=NONE
hi NavicIconsFunction guifg=#3FC6DE guibg=#2e2f3e ctermfg=80 ctermbg=236 cterm=NONE
hi NeogitGraphAuthor guifg=#efb993 ctermfg=216 cterm=NONE
hi NeogitGraphRed guifg=#ec6a88 ctermfg=204 cterm=NONE
hi NeogitGraphWhite guifg=#d9e0ee ctermfg=254 cterm=NONE
hi TelescopeMatching guibg=#343545 guifg=#78a9ff ctermfg=111 ctermbg=237 cterm=NONE
hi NeogitGraphGreen guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi NeogitGraphCyan guifg=#6be6e6 ctermfg=80 cterm=NONE
hi NeogitGraphBlue guifg=#78a9ff ctermfg=111 cterm=NONE
hi NeogitGraphPurple guifg=#be95ff ctermfg=141 cterm=NONE
hi NeogitGraphGray guifg=#50526b ctermfg=240 cterm=NONE
hi NeogitGraphOrange guifg=#efb993 ctermfg=216 cterm=NONE
hi NeogitGraphBoldOrange guifg=#efb993 ctermfg=216 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ec6a88 ctermfg=204 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#d9e0ee ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#e1c697 ctermfg=186 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#3FDAA4 ctermfg=79 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#6be6e6 ctermfg=80 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#78a9ff ctermfg=111 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#be95ff ctermfg=141 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#50526b ctermfg=240 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#2e2f3e guibg=#50526b ctermfg=236 ctermbg=240 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#292A37 guibg=#6be6e6 ctermfg=236 ctermbg=80 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#292A37 guibg=#6be6e6 ctermfg=236 ctermbg=80 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#292A37 guibg=#50526b ctermfg=236 ctermbg=240 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#292A37 guibg=#936FDC ctermfg=236 ctermbg=98 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#292A37 guibg=#936FDC ctermfg=236 ctermbg=98 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#343545 ctermbg=237 cterm=NONE
hi NeogitDiffContextHighlight guibg=#2e2f3e ctermbg=236 cterm=NONE
hi NeogitDiffContextCursor guibg=#343545 ctermbg=237 cterm=NONE
hi NeogitDiffAdditions guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi NeogitDiffAdd guifg=#3FDAA4 guibg=#2c494a ctermfg=79 ctermbg=238 cterm=NONE
hi NeogitDiffAddHighlight guifg=#3FDAA4 guibg=#2d504e ctermfg=79 ctermbg=238 cterm=NONE
hi NeogitDiffAddCursor guibg=#343545 guifg=#3FDAA4 ctermfg=79 ctermbg=237 cterm=NONE
hi NeogitDiffDeletions guifg=#ec6a88 ctermfg=204 cterm=NONE
hi NeogitDiffDelete guibg=#4c3545 guifg=#ec6a88 ctermfg=204 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#533848 guifg=#ec6a88 ctermfg=204 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#343545 guifg=#ec6a88 ctermfg=204 ctermbg=237 cterm=NONE
hi NeogitPopupSwitchKey guifg=#be95ff ctermfg=141 cterm=NONE
hi NeogitPopupOptionKey guifg=#be95ff ctermfg=141 cterm=NONE
hi NeogitPopupConfigKey guifg=#be95ff ctermfg=141 cterm=NONE
hi NeogitPopupActionKey guifg=#be95ff ctermfg=141 cterm=NONE
hi NeogitFilePath guifg=#78a9ff ctermfg=111 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#6be6e6 guifg=#292A37 ctermfg=236 ctermbg=80 cterm=NONE
hi NeogitDiffHeader guifg=#78a9ff guibg=#3c3e51 ctermfg=111 ctermbg=238 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#efb993 guibg=#3c3e51 ctermfg=216 ctermbg=238 cterm=NONE gui=bold
hi NeogitBranch guifg=#78a9ff ctermfg=111 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#78a9ff ctermfg=111 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#3FDAA4 ctermfg=79 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#be95ff ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#be95ff ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#be95ff ctermfg=141 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#78a9ff ctermfg=111 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#3FDAA4 guibg=#2e5652 ctermfg=79 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ec6a88 ctermfg=204 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#be95ff ctermfg=141 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#efb993 ctermfg=216 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#6be6e6 ctermfg=80 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#e1c697 ctermfg=186 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#3FDAA4 ctermfg=79 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ec6a88 ctermfg=204 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#be95ff ctermfg=141 cterm=NONE
hi CocSemTypeComment guifg=#67698a ctermfg=60 cterm=NONE
hi NeogitFloatHeader guibg=#292A37 ctermbg=236 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#6be6e6 guibg=#2e2f3e ctermfg=80 ctermbg=236 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#6be6e6 ctermfg=80 cterm=NONE
hi CocSemTypeRegexp guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi CocSemTypeOperator guifg=#c0cbe3 ctermfg=152 cterm=NONE
hi CocSemTypeDecorator guifg=#6be6e6 ctermfg=80 cterm=NONE
hi CocSemModDeprecated guifg=#555772 ctermfg=59 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#45475d ctermbg=239 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi WinSeparator guifg=#383747 ctermfg=237 cterm=NONE
hi NvimInternalError guifg=#ec6a88 ctermfg=204 cterm=NONE
hi FloatTitle guifg=#d9e0ee guibg=#50526b ctermfg=254 ctermbg=240 cterm=NONE
hi Search guifg=#343545 guibg=#e1c697 ctermfg=237 ctermbg=186 cterm=NONE
hi LineNr guifg=#50526b ctermfg=240 cterm=NONE
hi NormalFloat guibg=#272734 ctermbg=236 cterm=NONE
hi Comment guifg=#555772 ctermfg=59 cterm=NONE
hi ErrorMsg guifg=#ec6a88 guibg=#292A37 ctermfg=204 ctermbg=236 cterm=NONE
hi PmenuThumb guibg=#50526b ctermbg=240 cterm=NONE
hi PmenuSel guibg=#6be6e6 guifg=#292A37 ctermfg=236 ctermbg=80 cterm=NONE
hi PmenuSbar guibg=#343545 ctermbg=237 cterm=NONE
hi Pmenu guibg=#343545 ctermbg=237 cterm=NONE
hi MatchWord guibg=#50526b guifg=#d9e0ee ctermfg=254 ctermbg=240 cterm=NONE
hi CocLoaderTabActive guifg=#292A37 guibg=#09deda ctermfg=236 ctermbg=44 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#292A37 guibg=#09deda ctermfg=236 ctermbg=44 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#292A37 guibg=#78a9ff ctermfg=236 ctermbg=111 cterm=NONE gui=bold
hi WarningMsg guifg=#ec6a88 ctermfg=204 cterm=NONE
hi NavicIconsIdentifier guifg=#ec6a88 guibg=#2e2f3e ctermfg=204 ctermbg=236 cterm=NONE
hi NavicIconsField guifg=#ec6a88 guibg=#2e2f3e ctermfg=204 ctermbg=236 cterm=NONE
hi CodeCompanionChatSeparator guifg=#383747 ctermfg=237 cterm=NONE
hi CodeCompanionChatFold guifg=#555772 ctermfg=59 cterm=NONE
hi LazyReasonSource guifg=#6be6e6 ctermfg=80 cterm=NONE
hi LazyReasonRuntime guifg=#78a9ff ctermfg=111 cterm=NONE
hi LazyReasonStart guifg=#d9e0ee ctermfg=254 cterm=NONE
hi LazyReasonEvent guifg=#e1c697 ctermfg=186 cterm=NONE
hi TelescopeSelection guibg=#2e2f3e guifg=#d9e0ee ctermfg=254 ctermbg=236 cterm=NONE
hi TelescopePromptPrefix guibg=#2e2f3e guifg=#ec6a88 ctermfg=204 ctermbg=236 cterm=NONE
hi NoiceLspProgressTitle guifg=#67698a ctermfg=60 cterm=NONE
hi NoiceFormatLevelError guifg=#ec6a88 ctermfg=204 cterm=NONE
hi NoiceFormatLevelWarn guifg=#e1c697 ctermfg=186 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ec6a88 ctermfg=204 cterm=NONE
hi NotifyTRACEIcon guifg=#be95ff ctermfg=141 cterm=NONE
hi NotifyTRACEBorder guifg=#be95ff ctermfg=141 cterm=NONE
hi NERDTreeDir guifg=#78a9ff ctermfg=111 cterm=NONE
hi NERDTreeDirSlash guifg=#78a9ff ctermfg=111 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi NERDTreeClosable guifg=#efb993 ctermfg=216 cterm=NONE
hi NERDTreeFile guifg=#d9e0ee ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi NERDTreeUp guifg=#555772 ctermfg=59 cterm=NONE
hi NERDTreeCWD guifg=#78a9ff ctermfg=111 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#50526b ctermfg=240 cterm=NONE
hi NERDTreeLinkTarget guifg=#09deda ctermfg=44 cterm=NONE
hi NERDTreeHelp guifg=#67698a ctermfg=60 cterm=NONE
hi NERDTreeBookmark guifg=#be95ff ctermfg=141 cterm=NONE
hi NERDTreePart guifg=#383747 ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#383747 ctermfg=237 cterm=NONE
hi Added guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi Removed guifg=#ec6a88 ctermfg=204 cterm=NONE
hi Changed guifg=#e1c697 ctermfg=186 cterm=NONE
hi CocLoaderTabInactive guibg=#50526b guifg=#292A37 ctermfg=236 ctermbg=240 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocLoaderMuted guifg=#67698a ctermfg=60 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#d9e0ee ctermfg=254 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocLoaderWarning guifg=#e1c697 ctermfg=186 cterm=NONE
hi CocLoaderBackdrop guibg=#292A37 ctermbg=236 cterm=NONE
hi CocLoaderHighlightBlock guibg=#78a9ff guifg=#292A37 ctermfg=236 ctermbg=111 cterm=NONE
hi Normal guifg=#c0cbe3 guibg=#292A37 ctermfg=152 ctermbg=236 cterm=NONE
hi DevIconDefault guifg=#ec6a88 ctermfg=204 cterm=NONE
hi Debug guifg=#ec6a88 ctermfg=204 cterm=NONE
hi Directory guifg=#3FC6DE ctermfg=80 cterm=NONE
hi Error guifg=#292A37 guibg=#ec6a88 ctermfg=236 ctermbg=204 cterm=NONE
hi Exception guifg=#ec6a88 ctermfg=204 cterm=NONE
hi FoldColumn guifg=#8b8da9 guibg=NONE ctermfg=103 cterm=NONE
hi Folded guifg=#67698a guibg=#2e2f3e ctermfg=60 ctermbg=236 cterm=NONE
hi IncSearch guifg=#343545 guibg=#efb993 ctermfg=237 ctermbg=216 cterm=NONE
hi Macro guifg=#ec6a88 ctermfg=204 cterm=NONE
hi ModeMsg guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi MoreMsg guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi Question guifg=#3FC6DE ctermfg=80 cterm=NONE
hi Substitute guifg=#343545 guibg=#e1c697 ctermfg=237 ctermbg=186 cterm=NONE
hi SpecialKey guifg=#45475d ctermfg=239 cterm=NONE
hi TooLong guifg=#ec6a88 ctermfg=204 cterm=NONE
hi Visual guibg=#3c3e51 ctermbg=238 cterm=NONE
hi VisualNOS guifg=#ec6a88 ctermfg=204 cterm=NONE
hi WildMenu guifg=#ec6a88 guibg=#e1c697 ctermfg=204 ctermbg=186 cterm=NONE
hi Title guifg=#3FC6DE ctermfg=80 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#292A37 guibg=#c0cbe3 ctermfg=236 ctermbg=152 cterm=NONE
hi NonText guifg=#45475d ctermfg=239 cterm=NONE
hi SignColumn guifg=#45475d ctermfg=239 cterm=NONE
hi ColorColumn guibg=#2e2f3e ctermbg=236 cterm=NONE
hi CursorColumn guibg=#343545 ctermbg=237 cterm=NONE
hi CursorLine guibg=#2e2f3e ctermbg=236 cterm=NONE
hi QuickFixLine guibg=#343545 ctermbg=237 cterm=NONE
hi healthSuccess guibg=#3FDAA4 guifg=#292A37 ctermfg=236 ctermbg=79 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#3FDAA4 guifg=#292A37 ctermfg=236 ctermbg=79 cterm=NONE
hi LazyButton guibg=#343545 guifg=#717394 ctermfg=244 ctermbg=237 cterm=NONE
hi LazyH2 guifg=#ec6a88 ctermfg=204 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#78a9ff ctermfg=111 cterm=NONE gui=bold
hi LazyValue guifg=#09deda ctermfg=44 cterm=NONE
hi LazyDir guifg=#c0cbe3 ctermfg=152 cterm=NONE
hi LazyUrl guifg=#c0cbe3 ctermfg=152 cterm=NONE
hi LazyCommit guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi LazyNoCond guifg=#ec6a88 ctermfg=204 cterm=NONE
hi LazySpecial guifg=#78a9ff ctermfg=111 cterm=NONE
hi LazyReasonFt guifg=#be95ff ctermfg=141 cterm=NONE
hi LazyOperator guifg=#d9e0ee ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#09deda ctermfg=44 cterm=NONE
hi LazyTaskOutput guifg=#d9e0ee ctermfg=254 cterm=NONE
hi CodeCompanionChatTool guifg=#efb993 guibg=#463f44 ctermfg=216 ctermbg=238 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#efb993 ctermfg=216 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#67698a ctermfg=60 cterm=NONE
hi CodeCompanionChatToolPending guifg=#e1c697 ctermfg=186 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#e1c697 ctermfg=186 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#78a9ff ctermfg=111 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#78a9ff ctermfg=111 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ec6a88 ctermfg=204 cterm=NONE
hi NvDashFooter guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CodeCompanionDiffAdd guibg=#2c4447 ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#463343 ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#3c4969 ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#633d4f ctermbg=239 cterm=NONE
hi CodeCompanionDiffBanner guifg=#292A37 guibg=#78a9ff ctermfg=236 ctermbg=111 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#555772 ctermfg=59 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#555772 ctermfg=59 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#78a9ff ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#be95ff ctermfg=141 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#555772 ctermfg=59 cterm=NONE
hi CodeCompanionVirtualText guifg=#555772 ctermfg=59 cterm=NONE gui=italic
hi CocOutlineKind guifg=#be95ff ctermfg=141 cterm=NONE
hi DevIconC guifg=#78a9ff ctermfg=111 cterm=NONE
hi DevIconCss guifg=#78a9ff ctermfg=111 cterm=NONE
hi DevIconDeb guifg=#6be6e6 ctermfg=80 cterm=NONE
hi DevIconDockerfile guifg=#6be6e6 ctermfg=80 cterm=NONE
hi DevIconHtml guifg=#ff8cbe ctermfg=211 cterm=NONE
hi DevIconJpeg guifg=#936FDC ctermfg=98 cterm=NONE
hi DevIconJpg guifg=#936FDC ctermfg=98 cterm=NONE
hi DevIconJs guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi DevIconJson guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi DevIconKt guifg=#efb993 ctermfg=216 cterm=NONE
hi DevIconLock guifg=#ec6a88 ctermfg=204 cterm=NONE
hi DevIconLua guifg=#78a9ff ctermfg=111 cterm=NONE
hi DevIconMp3 guifg=#d9e0ee ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#d9e0ee ctermfg=254 cterm=NONE
hi DevIconOut guifg=#d9e0ee ctermfg=254 cterm=NONE
hi DevIconPng guifg=#936FDC ctermfg=98 cterm=NONE
hi DevIconPy guifg=#6be6e6 ctermfg=80 cterm=NONE
hi DevIconToml guifg=#78a9ff ctermfg=111 cterm=NONE
hi DevIconTs guifg=#09deda ctermfg=44 cterm=NONE
hi DevIconTtf guifg=#d9e0ee ctermfg=254 cterm=NONE
hi DevIconRb guifg=#ff7eb6 ctermfg=211 cterm=NONE
hi DevIconRpm guifg=#efb993 ctermfg=216 cterm=NONE
hi DevIconVue guifg=#08bdba ctermfg=37 cterm=NONE
hi DevIconWoff guifg=#d9e0ee ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#d9e0ee ctermfg=254 cterm=NONE
hi DevIconXz guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi DevIconZip guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi DevIconZig guifg=#efb993 ctermfg=216 cterm=NONE
hi DevIconMd guifg=#78a9ff ctermfg=111 cterm=NONE
hi DevIconTSX guifg=#78a9ff ctermfg=111 cterm=NONE
hi DevIconJSX guifg=#78a9ff ctermfg=111 cterm=NONE
hi DevIconSvelte guifg=#ec6a88 ctermfg=204 cterm=NONE
hi DevIconJava guifg=#efb993 ctermfg=216 cterm=NONE
hi DevIconDart guifg=#6be6e6 ctermfg=80 cterm=NONE
hi LspReferenceText guibg=#45475d ctermbg=239 cterm=NONE
hi LspReferenceRead guibg=#45475d ctermbg=239 cterm=NONE
hi LspReferenceWrite guibg=#45475d ctermbg=239 cterm=NONE
hi DiagnosticHint guifg=#be95ff ctermfg=141 cterm=NONE
hi DiagnosticError guifg=#ec6a88 ctermfg=204 cterm=NONE
hi DiagnosticWarn guifg=#e1c697 ctermfg=186 cterm=NONE
hi DiagnosticInfo guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi LspSignatureActiveParameter guifg=#292A37 guibg=#3FDAA4 ctermfg=236 ctermbg=79 cterm=NONE
hi LspInlayHint guibg=#2e2f3e guifg=#67698a ctermfg=60 ctermbg=236 cterm=NONE
hi CocExtensionsRoot guifg=#67698a ctermfg=60 cterm=NONE
hi CocOutlineName guifg=#d9e0ee ctermfg=254 cterm=NONE
hi CocOutlineIndentLine guifg=#67698a ctermfg=60 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#463343 ctermbg=237 cterm=NONE
hi CocNotificationTime guifg=#67698a ctermfg=60 cterm=NONE
hi CocCommandsTitle guifg=#67698a ctermfg=60 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocUnderline guisp=#555772 cterm=NONE gui=underline
hi CocDisabled guifg=#555772 ctermfg=59 cterm=NONE
hi CocFadeOut guifg=#50526b ctermfg=240 cterm=NONE
hi SagaBorder guibg=#272734 ctermbg=236 cterm=NONE
hi SagaNormal guibg=#272734 ctermbg=236 cterm=NONE
hi CocMarkdownCode guifg=#09deda ctermfg=44 cterm=NONE
hi CocNotificationButton guifg=#78a9ff ctermfg=111 cterm=NONE gui=underline
hi CocNotificationKey guifg=#67698a ctermfg=60 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocListLine guibg=#2e2f3e ctermbg=236 cterm=NONE
hi CocListFgBlack guifg=#2e2f3e ctermfg=236 cterm=NONE
hi CocListFgRed guifg=#ec6a88 ctermfg=204 cterm=NONE
hi CocListFgGreen guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi CocListFgYellow guifg=#e1c697 ctermfg=186 cterm=NONE
hi CocListFgBlue guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocListFgMagenta guifg=#be95ff ctermfg=141 cterm=NONE
hi CocSymbolConstructor guifg=#09deda ctermfg=44 cterm=NONE
hi CocSymbolEnum guifg=#78a9ff ctermfg=111 cterm=NONE
hi CocSymbolInterface guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi CocSymbolString guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#2e2f3e ctermbg=236 cterm=NONE
hi CocSymbolDefault guifg=#67698a ctermfg=60 cterm=NONE
hi CocSymbolNamespace guifg=#3FC6DE ctermfg=80 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocLinkedEditing CocCursorRange
hi String guifg=#3FDAA4 ctermfg=79 cterm=NONE
hi SpecialChar guifg=#8b8da9 ctermfg=103 cterm=NONE
hi Operator guifg=#c0cbe3 guisp=NONE ctermfg=152 cterm=NONE
hi MasonHeader guibg=#ec6a88 guifg=#292A37 ctermfg=236 ctermbg=204 cterm=NONE
hi MasonHighlight guifg=#78a9ff ctermfg=111 cterm=NONE
hi MasonHighlightBlock guifg=#292A37 guibg=#3FDAA4 ctermfg=236 ctermbg=79 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#67698a ctermfg=60 cterm=NONE
hi MasonMutedBlock guifg=#67698a guibg=#343545 ctermfg=60 ctermbg=237 cterm=NONE
hi Boolean guifg=#efb993 ctermfg=216 cterm=NONE
hi CocUnusedHighlight guifg=#555772 ctermfg=59 cterm=NONE
