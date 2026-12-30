if has("nvim")
  lua require("chad46").load("poimandres")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_poimandres"

hi GitConflictDiffAdd guibg=#2b3a48 ctermbg=237 cterm=NONE
hi GitConflictDiffText guibg=#25343a ctermbg=236 cterm=NONE
hi TodoBgFix guifg=#222633 guibg=#D0679D ctermfg=235 ctermbg=169 cterm=NONE gui=bold
hi TodoBgHack guifg=#222633 guibg=#91B4D5 ctermfg=235 ctermbg=110 cterm=NONE gui=bold
hi TodoBgNote guifg=#222633 guibg=#E4F0FB ctermfg=235 ctermbg=255 cterm=NONE gui=bold
hi TodoBgPerf guifg=#222633 guibg=#A6ACCD ctermfg=235 ctermbg=146 cterm=NONE gui=bold
hi TodoBgTest guifg=#222633 guibg=#A6ACCD ctermfg=235 ctermbg=146 cterm=NONE gui=bold
hi TodoBgTodo guifg=#222633 guibg=#FFFAC2 ctermfg=235 ctermbg=229 cterm=NONE gui=bold
hi TodoBgWarn guifg=#91B4D5 ctermfg=110 cterm=NONE gui=bold
hi TodoFgFix guifg=#D0679D ctermfg=169 cterm=NONE
hi TodoFgHack guifg=#91B4D5 ctermfg=110 cterm=NONE
hi TodoFgNote guifg=#E4F0FB ctermfg=255 cterm=NONE
hi TodoFgPerf guifg=#A6ACCD ctermfg=146 cterm=NONE
hi TodoFgTest guifg=#A6ACCD ctermfg=146 cterm=NONE
hi TodoFgTodo guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi TodoFgWarn guifg=#91B4D5 ctermfg=110 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Character guifg=#A6ACCD ctermfg=146 cterm=NONE
hi Delimiter guifg=#ffffff ctermfg=231 cterm=NONE
hi Float guifg=#D0679D ctermfg=169 cterm=NONE
hi Label guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi Todo guifg=#5DE4C7 guibg=#2b3040 ctermfg=80 ctermbg=236 cterm=NONE
hi Typedef guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#E4F0FB ctermfg=255 cterm=NONE gui=bold
hi Include guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocTreeDescription guifg=#657096 ctermfg=60 cterm=NONE
hi CocNotificationButton guifg=#89DDFF ctermfg=117 cterm=NONE gui=underline
hi CocNotificationKey guifg=#657096 ctermfg=60 cterm=NONE
hi TelescopeResultsTitle guifg=#171922 guibg=#171922 ctermfg=234 ctermbg=234 cterm=NONE
hi CocSymbolFunction guifg=#ADD7FF ctermfg=153 cterm=NONE
hi CocListBgGreen guibg=#5FB3A1 ctermbg=73 cterm=NONE
hi CocListBgYellow guibg=#FFFAC2 ctermbg=229 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocDiagnosticsFile guifg=#657096 ctermfg=60 cterm=NONE
hi Tag guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocFloatSbar guibg=#2b3040 ctermbg=236 cterm=NONE
hi NavicIconsType guifg=#5DE4C7 guibg=#222633 ctermfg=80 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#91B4D5 guibg=#222633 ctermfg=110 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#5DE4C7 guibg=#222633 ctermfg=80 ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#D0679D guibg=#222633 ctermfg=169 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#89DDFF guibg=#222633 ctermfg=117 ctermbg=235 cterm=NONE
hi NavicIconsBoolean guifg=#91B4D5 guibg=#222633 ctermfg=110 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#FCC5E9 guibg=#222633 ctermfg=224 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#5FB3A1 guibg=#222633 ctermfg=73 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#5FB3A1 guibg=#222633 ctermfg=73 ctermbg=235 cterm=NONE
hi NavicIconsNamespace guifg=#5DE4C7 guibg=#222633 ctermfg=80 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#A6ACCD guibg=#222633 ctermfg=146 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#A6ACCD guibg=#222633 ctermfg=146 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#FFFAC2 guibg=#222633 ctermfg=229 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#92e0ff guibg=#222633 ctermfg=117 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#91B4D5 guibg=#222633 ctermfg=110 ctermbg=235 cterm=NONE
hi NavicIconsEnumMember guifg=#A6ACCD guibg=#222633 ctermfg=146 ctermbg=235 cterm=NONE
hi NavicIconsReference guifg=#A6ACCD guibg=#222633 ctermfg=146 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#E4F0FB guibg=#222633 ctermfg=255 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#5FB3A1 guibg=#222633 ctermfg=73 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#ADD7FF guibg=#222633 ctermfg=153 ctermbg=235 cterm=NONE
hi NavicIconsKeyword guifg=#ffffff guibg=#222633 ctermfg=231 ctermbg=235 cterm=NONE
hi CodeCompanionChatWarn guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi CocInlineVirtualText guifg=#515977 ctermfg=60 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatSubtext guifg=#515977 ctermfg=60 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#A6ACCD guibg=#2f3340 ctermfg=146 ctermbg=237 cterm=NONE
hi CodeCompanionChatError guifg=#D0679D ctermfg=169 cterm=NONE
hi CocSelectedText guifg=#D0679D ctermfg=169 cterm=NONE
hi GrugFarResultsPath guifg=#89DDFF ctermfg=117 cterm=NONE gui=bold
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#362839 ctermbg=236 cterm=NONE
hi GrugFarResultsStats guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#92e0ff ctermfg=117 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#515977 ctermfg=60 cterm=NONE
hi CocOutlineKind guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocOutlineIndentLine guifg=#657096 ctermfg=60 cterm=NONE
hi CocOutlineName guifg=#E4F0FB ctermfg=255 cterm=NONE
hi CocExtensionsRoot guifg=#657096 ctermfg=60 cterm=NONE
hi CocWarningFloat guifg=#FFFAC2 guibg=#171922 ctermfg=229 ctermbg=234 cterm=NONE
hi CocErrorFloat guifg=#D0679D guibg=#171922 ctermfg=169 ctermbg=234 cterm=NONE
hi CocHintLine guibg=#243b3f ctermbg=236 cterm=NONE
hi CocInfoLine guibg=#2b3a48 ctermbg=237 cterm=NONE
hi CocWarningLine guibg=#3d3f3f ctermbg=237 cterm=NONE
hi CocErrorLine guibg=#362839 ctermbg=236 cterm=NONE
hi CocHintSign guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocInfoSign guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocWarningSign guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi CocErrorSign guifg=#D0679D ctermfg=169 cterm=NONE
hi CocHintVirtualText guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocInfoVirtualText guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocWarningVirtualText guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi CocErrorVirtualText guifg=#D0679D ctermfg=169 cterm=NONE
hi CocUnusedHighlight guifg=#515977 ctermfg=60 cterm=NONE
hi CocDeprecatedHighlight guifg=#515977 ctermfg=60 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#5DE4C7 guisp=#5DE4C7 ctermfg=80 cterm=NONE gui=undercurl
hi LeapMatch guifg=#FFFAC2 ctermfg=229 cterm=NONE gui=bold
hi LeapLabel guifg=#FFFAC2 ctermfg=229 cterm=NONE gui=bold
hi LeapBackdrop guifg=#515977 ctermfg=60 cterm=NONE
hi BlinkPairsCyan guifg=#92e0ff ctermfg=117 cterm=NONE
hi BlinkPairsGreen guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi BlinkPairsYellow guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi BlinkPairsRed guifg=#D0679D ctermfg=169 cterm=NONE
hi BlinkPairsBlue guifg=#89DDFF ctermfg=117 cterm=NONE
hi BlinkPairsPurple guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocExtensionsActivated guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi CocExtensionsDisabled guifg=#515977 ctermfg=60 cterm=NONE
hi CocExtensionsName guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi CocSymbolFile guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocSymbolModule guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi HopNextKey2 guifg=#89DDFF ctermfg=117 cterm=NONE gui=bold
hi HopNextKey1 guifg=#92e0ff ctermfg=117 cterm=NONE gui=bold
hi HopNextKey guifg=#D0679D ctermfg=169 cterm=NONE gui=bold
hi CocListFgCyan guifg=#92e0ff ctermfg=117 cterm=NONE
hi TelescopePromptNormal guifg=#E4F0FB guibg=#222633 ctermfg=255 ctermbg=235 cterm=NONE
hi NoiceCmdlinePopup guibg=#171922 ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#89DDFF ctermfg=117 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#89DDFF ctermfg=117 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi NoicePopup guibg=#171922 ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#89DDFF ctermfg=117 cterm=NONE
hi NoiceSplit guibg=#171922 ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#89DDFF ctermfg=117 cterm=NONE
hi NoiceMini guibg=#171922 ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#171922 ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi NoiceFormatProgressDone guibg=#5FB3A1 guifg=#1b1e28 ctermfg=234 ctermbg=73 cterm=NONE
hi NoiceFormatProgressTodo guibg=#2b3040 ctermbg=236 cterm=NONE
hi Define guifg=#91B4D5 guisp=NONE ctermfg=110 cterm=NONE
hi NoiceFormatEvent guifg=#91B4D5 ctermfg=110 cterm=NONE
hi NoiceFormatKind guifg=#A6ACCD ctermfg=146 cterm=NONE
hi NoiceFormatDate guifg=#657096 ctermfg=60 cterm=NONE
hi NoiceFormatConfirm guibg=#222633 ctermbg=235 cterm=NONE
hi PreProc guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi NoiceFormatLevelInfo guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi Structure guifg=#91B4D5 ctermfg=110 cterm=NONE
hi NoiceFormatLevelError guifg=#D0679D ctermfg=169 cterm=NONE
hi NoiceLspProgressTitle guifg=#657096 ctermfg=60 cterm=NONE
hi NoiceLspProgressClient guifg=#89DDFF ctermfg=117 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#A6ACCD ctermfg=146 cterm=NONE
hi NoiceVirtualText guifg=#657096 ctermfg=60 cterm=NONE
hi NoiceScrollbarThumb guibg=#48506a ctermbg=240 cterm=NONE
hi TelescopeNormal guibg=#171922 ctermbg=234 cterm=NONE
hi def link TodoSignWarn TodoFgWarn
hi BlinkPairsViolet guifg=#b6d7f4 ctermfg=153 cterm=NONE
hi CocInlineAnnotation guifg=#89DDFF ctermfg=117 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#2c4346 guibg=#1b1e28 ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#3d4151 guibg=#1b1e28 ctermfg=238 ctermbg=234 cterm=NONE
hi CocSearch guifg=#91B4D5 ctermfg=110 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi CocListsDesc guifg=#657096 ctermfg=60 cterm=NONE
hi NavicSeparator guifg=#D0679D guibg=#222633 ctermfg=169 ctermbg=235 cterm=NONE
hi NavicText guifg=#657096 guibg=#222633 ctermfg=60 ctermbg=235 cterm=NONE
hi NotifyBackground guibg=#1b1e28 ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#D0679D ctermfg=169 cterm=NONE
hi NotifyERRORIcon guifg=#D0679D ctermfg=169 cterm=NONE
hi NotifyERRORTitle guifg=#D0679D ctermfg=169 cterm=NONE
hi NotifyWARNBorder guifg=#91B4D5 ctermfg=110 cterm=NONE
hi NotifyWARNIcon guifg=#91B4D5 ctermfg=110 cterm=NONE
hi NotifyWARNTitle guifg=#91B4D5 ctermfg=110 cterm=NONE
hi NotifyINFOBorder guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi NotifyINFOIcon guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi NotifyINFOTitle guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi NotifyDEBUGBorder guifg=#48506a ctermfg=240 cterm=NONE
hi NotifyDEBUGIcon guifg=#48506a ctermfg=240 cterm=NONE
hi NotifyDEBUGTitle guifg=#48506a ctermfg=240 cterm=NONE
hi NotifyTRACEBorder guifg=#A6ACCD ctermfg=146 cterm=NONE
hi NotifyTRACEIcon guifg=#A6ACCD ctermfg=146 cterm=NONE
hi NotifyTRACETitle guifg=#A6ACCD ctermfg=146 cterm=NONE
hi NavicIconsNull guifg=#92e0ff guibg=#222633 ctermfg=117 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#D0679D guibg=#222633 ctermfg=169 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#91B4D5 guibg=#222633 ctermfg=110 ctermbg=235 cterm=NONE
hi GrugFarVisualBufrange guibg=#32384a ctermbg=237 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#D0679D ctermfg=169 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#91B4D5 ctermfg=110 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#D0679D guibg=#3b2b3d ctermfg=169 ctermbg=237 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#5FB3A1 guibg=#27383d ctermfg=73 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#1b1e28 guibg=#FFFAC2 ctermfg=234 ctermbg=229 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#FFFAC2 guibg=#444543 ctermfg=229 ctermbg=238 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#303340 ctermfg=237 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#515977 ctermfg=60 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#5d678a ctermfg=60 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#E4F0FB ctermfg=255 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#48506a ctermfg=240 cterm=NONE
hi GrugFarResultsColumnNr guifg=#48506a ctermfg=240 cterm=NONE
hi GrugFarResultsLineNr guifg=#515977 ctermfg=60 cterm=NONE
hi NavicIconsFile guifg=#ffffff guibg=#222633 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsClass guifg=#5DE4C7 guibg=#222633 ctermfg=80 ctermbg=235 cterm=NONE
hi NavicIconsUnit guifg=#91B4D5 guibg=#222633 ctermfg=110 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#89DDFF guibg=#222633 ctermfg=117 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#A6ACCD guibg=#222633 ctermfg=146 ctermbg=235 cterm=NONE
hi NavicIconsModule guifg=#5DE4C7 guibg=#222633 ctermfg=80 ctermbg=235 cterm=NONE
hi NavicIconsFolder guifg=#ffffff guibg=#222633 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#89DDFF guibg=#222633 ctermfg=117 ctermbg=235 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#515977 ctermfg=60 cterm=NONE
hi GrugFarHelpWinHeader guifg=#89DDFF ctermfg=117 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#A6ACCD ctermfg=146 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#657096 ctermfg=60 cterm=NONE
hi GrugFarInputPlaceholder guifg=#515977 ctermfg=60 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#89DDFF ctermfg=117 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#91B4D5 guibg=#222633 ctermfg=110 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#A6ACCD guibg=#222633 ctermfg=146 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#A6ACCD guibg=#222633 ctermfg=146 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#ADD7FF guibg=#222633 ctermfg=153 ctermbg=235 cterm=NONE
hi NavicIconsConstant guifg=#D0679D guibg=#222633 ctermfg=169 ctermbg=235 cterm=NONE
hi TroubleCount guifg=#FCC5E9 ctermfg=224 cterm=NONE
hi TroubleCode guifg=#E4F0FB ctermfg=255 cterm=NONE
hi TroubleWarning guifg=#91B4D5 ctermfg=110 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#E4F0FB ctermfg=255 cterm=NONE
hi TroublePreview guifg=#D0679D ctermfg=169 cterm=NONE
hi TroubleSource guifg=#92e0ff ctermfg=117 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#E4F0FB ctermfg=255 cterm=NONE
hi TroubleHint guifg=#91B4D5 ctermfg=110 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#E4F0FB ctermfg=255 cterm=NONE
hi BlinkPairsOrange guifg=#91B4D5 ctermfg=110 cterm=NONE
hi TroubleInformation guifg=#E4F0FB ctermfg=255 cterm=NONE
hi TroubleError guifg=#D0679D ctermfg=169 cterm=NONE
hi TroubleTextError guifg=#E4F0FB ctermfg=255 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#E4F0FB ctermfg=255 cterm=NONE
hi TroubleFile guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#D0679D ctermfg=169 cterm=NONE
hi BlinkPairsMatchParen guifg=#92e0ff ctermfg=117 cterm=NONE
hi TroubleIndent cterm=NONE
hi MiniTablineTabpagesection guifg=#1b1e28 guibg=#89DDFF ctermfg=234 ctermbg=117 cterm=NONE
hi MiniTablineModifiedHidden guifg=#D0679D guibg=#222633 ctermfg=169 ctermbg=235 cterm=NONE
hi MiniTablineModifiedVisible guifg=#5FB3A1 guibg=#1b1e28 ctermfg=73 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#5FB3A1 guibg=#1b1e28 ctermfg=73 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineHidden guifg=#657096 guibg=#222633 ctermfg=60 ctermbg=235 cterm=NONE
hi MiniTablineVisible guifg=#E4F0FB guibg=#1b1e28 ctermfg=255 ctermbg=234 cterm=NONE
hi MiniTablineCurrent guifg=#E4F0FB guibg=#1b1e28 ctermfg=255 ctermbg=234 cterm=NONE gui=underline
hi WhichKey guifg=#89DDFF ctermfg=117 cterm=NONE
hi WhichKeySeparator guifg=#657096 ctermfg=60 cterm=NONE
hi WhichKeyDesc guifg=#D0679D ctermfg=169 cterm=NONE
hi WhichKeyGroup guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi WhichKeyValue guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi Normal guifg=#A6ACCD guibg=#1b1e28 ctermfg=146 ctermbg=234 cterm=NONE
hi WinSeparator guifg=#303340 ctermfg=237 cterm=NONE
hi NvimInternalError guifg=#D0679D ctermfg=169 cterm=NONE
hi FloatTitle guifg=#E4F0FB guibg=#48506a ctermfg=255 ctermbg=240 cterm=NONE
hi Search guifg=#2b3040 guibg=#5DE4C7 ctermfg=236 ctermbg=80 cterm=NONE
hi LineNr guifg=#48506a ctermfg=240 cterm=NONE
hi NormalFloat guibg=#171922 ctermbg=234 cterm=NONE
hi CocListBgWhite guibg=#E4F0FB ctermbg=255 cterm=NONE
hi CocListBgGrey guibg=#48506a ctermbg=240 cterm=NONE
hi CocErrorHighlight guifg=#D0679D guisp=#D0679D ctermfg=169 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi CocInfoHighlight guifg=#89DDFF guisp=#89DDFF ctermfg=117 cterm=NONE gui=undercurl
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocServicesName guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocServicesStat guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi CocServicesLanguages guifg=#657096 ctermfg=60 cterm=NONE
hi CocSourcesPrefix guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocSourcesName guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocSourcesPriority guifg=#D0679D ctermfg=169 cterm=NONE
hi CocSourcesFileTypes guifg=#657096 ctermfg=60 cterm=NONE
hi CocSourcesType guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#E4F0FB guibg=#1b1e28 ctermfg=255 ctermbg=234 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#D0679D guibg=#483045 ctermfg=169 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#FFFAC2 guibg=#54554e ctermfg=229 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#5FB3A1 guibg=#2c4346 ctermfg=73 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#A6ACCD guibg=#3d4151 ctermfg=146 ctermbg=238 cterm=NONE
hi CocExtensionsLocal guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocInfoFloat guifg=#89DDFF guibg=#171922 ctermfg=117 ctermbg=234 cterm=NONE
hi CocHintFloat guifg=#5DE4C7 guibg=#171922 ctermfg=80 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#657096 guibg=#222633 ctermfg=60 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#3b4258 ctermbg=238 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#3b4258 ctermbg=238 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocUnderline guisp=#515977 cterm=NONE gui=underline
hi CocDisabled guifg=#515977 ctermfg=60 cterm=NONE
hi CocCodeLens guifg=#657096 ctermfg=60 cterm=NONE
hi CocFloating guifg=#A6ACCD guibg=#171922 ctermfg=146 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#5FB3A1 guifg=#1b1e28 ctermfg=234 ctermbg=73 cterm=NONE
hi CocFloatThumb guibg=#48506a ctermbg=240 cterm=NONE
hi CocNotificationProgress guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocFloatBorder guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocFloatActive guibg=#2b3040 ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#303340 ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#91B4D5 ctermfg=110 cterm=NONE
hi CocPumDetail guifg=#657096 ctermfg=60 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#515977 ctermfg=60 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#222633 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#657096 ctermfg=60 cterm=NONE
hi CocSymbolKeyword guifg=#91B4D5 ctermfg=110 cterm=NONE
hi CocSymbolNamespace guifg=#ADD7FF ctermfg=153 cterm=NONE
hi CocSymbolClass guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocSymbolMethod guifg=#ADD7FF ctermfg=153 cterm=NONE
hi CocLink guifg=#89DDFF ctermfg=117 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#D0679D ctermfg=169 cterm=NONE
hi CocSymbolColor guifg=#E4F0FB ctermfg=255 cterm=NONE
hi CocSymbolReference guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocSymbolFolder guifg=#89DDFF ctermfg=117 cterm=NONE
hi TelescopeResultsDiffChange guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#D0679D ctermfg=169 cterm=NONE
hi CocSymbolPackage guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi TelescopeBorder guifg=#171922 guibg=#171922 ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#222633 guibg=#222633 ctermfg=235 ctermbg=235 cterm=NONE
hi CocListFgWhite guifg=#E4F0FB ctermfg=255 cterm=NONE
hi CocListFgGrey guifg=#515977 ctermfg=60 cterm=NONE
hi CocListBgBlack guibg=#222633 ctermbg=235 cterm=NONE
hi CocListBgRed guibg=#D0679D ctermbg=169 cterm=NONE
hi CocSymbolConstant guifg=#D0679D ctermfg=169 cterm=NONE
hi CocSymbolString guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocSymbolNumber guifg=#D0679D ctermfg=169 cterm=NONE
hi CocSymbolBoolean guifg=#92e0ff ctermfg=117 cterm=NONE
hi CocListBgCyan guibg=#92e0ff ctermbg=117 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#91B4D5 ctermfg=110 cterm=NONE
hi CocSymbolNull guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocSymbolEnumMember guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocSymbolStruct guifg=#91B4D5 ctermfg=110 cterm=NONE
hi CocSymbolEvent guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi CocSymbolOperator guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocSymbolTypeParameter guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocSemTypeNamespace guifg=#ADD7FF ctermfg=153 cterm=NONE
hi CocSemTypeType guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocSemTypeClass guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocSemTypeEnum guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocSemTypeInterface guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi CocSemTypeStruct guifg=#91B4D5 ctermfg=110 cterm=NONE
hi CocSemTypeTypeParameter guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocSemTypeParameter guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocSemTypeVariable guifg=#91B4D5 ctermfg=110 cterm=NONE
hi CocSemTypeProperty guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocSemTypeEnumMember guifg=#A6ACCD ctermfg=146 cterm=NONE
hi Comment guifg=#515977 ctermfg=60 cterm=NONE
hi ErrorMsg guifg=#A6ACCD guibg=#1b1e28 ctermfg=146 ctermbg=234 cterm=NONE
hi PmenuThumb guibg=#48506a ctermbg=240 cterm=NONE
hi PmenuSel guibg=#5FB3A1 guifg=#1b1e28 ctermfg=234 ctermbg=73 cterm=NONE
hi PmenuSbar guibg=#2b3040 ctermbg=236 cterm=NONE
hi Pmenu guibg=#2b3040 ctermbg=236 cterm=NONE
hi MatchWord guibg=#48506a guifg=#E4F0FB ctermfg=255 ctermbg=240 cterm=NONE
hi NvShTitle guibg=#3b4258 guifg=#E4F0FB ctermfg=255 ctermbg=238 cterm=NONE
hi CocLoaderTabActive guifg=#1b1e28 guibg=#5DE4C7 ctermfg=234 ctermbg=80 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#1b1e28 guibg=#5DE4C7 ctermfg=234 ctermbg=80 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#1b1e28 guibg=#89DDFF ctermfg=234 ctermbg=117 cterm=NONE gui=bold
hi WarningMsg guifg=#A6ACCD ctermfg=146 cterm=NONE
hi Conditional guifg=#91B4D5 ctermfg=110 cterm=NONE
hi Identifier guifg=#A6ACCD guisp=NONE ctermfg=146 cterm=NONE
hi TelescopePromptTitle guifg=#1b1e28 guibg=#D0679D ctermfg=234 ctermbg=169 cterm=NONE
hi Special guifg=#89DDFF ctermfg=117 cterm=NONE
hi Type guisp=NONE guifg=#A6ACCD ctermfg=146 cterm=NONE
hi TelescopePreviewTitle guifg=#1b1e28 guibg=#5FB3A1 ctermfg=234 ctermbg=73 cterm=NONE
hi CocExtensionsLoaded guifg=#E4F0FB ctermfg=255 cterm=NONE
hi TroubleTextInformation guifg=#E4F0FB ctermfg=255 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#2b3040 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#91B4D5 ctermfg=110 cterm=NONE gui=bold
hi CodeCompanionChatToolInProgressIcon guifg=#89DDFF ctermfg=117 cterm=NONE
hi NeogitGraphYellow guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi NeogitChangeUpdated guifg=#91B4D5 ctermfg=110 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#92e0ff ctermfg=117 cterm=NONE gui=italic,bold
hi Boolean guifg=#D0679D ctermfg=169 cterm=NONE
hi RainbowDelimiterRed guifg=#D0679D ctermfg=169 cterm=NONE
hi RainbowDelimiterYellow guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi RainbowDelimiterBlue guifg=#89DDFF ctermfg=117 cterm=NONE
hi RainbowDelimiterOrange guifg=#91B4D5 ctermfg=110 cterm=NONE
hi RainbowDelimiterGreen guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi RainbowDelimiterViolet guifg=#A6ACCD ctermfg=146 cterm=NONE
hi RainbowDelimiterCyan guifg=#92e0ff ctermfg=117 cterm=NONE
hi Keyword guifg=#91B4D5 ctermfg=110 cterm=NONE
hi NeogitChangeUnmerged guifg=#FFFAC2 ctermfg=229 cterm=NONE gui=italic,bold
hi Number guifg=#D0679D ctermfg=169 cterm=NONE
hi Operator guifg=#A6ACCD guisp=NONE ctermfg=146 cterm=NONE
hi NeogitChangeNewFile guifg=#5FB3A1 ctermfg=73 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#D0679D ctermfg=169 cterm=NONE gui=bold
hi SpecialChar guifg=#ffffff ctermfg=231 cterm=NONE
hi Statement guifg=#A6ACCD ctermfg=146 cterm=NONE
hi RenderMarkdownH1Bg guibg=#26313d ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#313437 ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#212c34 ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#213137 ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#282c38 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#312e3b ctermbg=236 cterm=NONE
hi NeogitGraphAuthor guifg=#91B4D5 ctermfg=110 cterm=NONE
hi NeogitGraphRed guifg=#D0679D ctermfg=169 cterm=NONE
hi NeogitGraphWhite guifg=#E4F0FB ctermfg=255 cterm=NONE
hi TelescopeMatching guifg=#5DE4C7 guibg=#2b3040 ctermfg=80 ctermbg=236 cterm=NONE
hi NeogitGraphGreen guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi NeogitGraphCyan guifg=#92e0ff ctermfg=117 cterm=NONE
hi NeogitGraphBlue guifg=#89DDFF ctermfg=117 cterm=NONE
hi NeogitGraphPurple guifg=#A6ACCD ctermfg=146 cterm=NONE
hi NeogitGraphGray guifg=#48506a ctermfg=240 cterm=NONE
hi NeogitGraphOrange guifg=#91B4D5 ctermfg=110 cterm=NONE
hi NeogitGraphBoldOrange guifg=#91B4D5 ctermfg=110 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#D0679D ctermfg=169 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#E4F0FB ctermfg=255 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#FFFAC2 ctermfg=229 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#5FB3A1 ctermfg=73 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#92e0ff ctermfg=117 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#89DDFF ctermfg=117 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#A6ACCD ctermfg=146 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#48506a ctermfg=240 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#222633 guibg=#48506a ctermfg=235 ctermbg=240 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#1b1e28 guibg=#92e0ff ctermfg=234 ctermbg=117 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#1b1e28 guibg=#92e0ff ctermfg=234 ctermbg=117 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#1b1e28 guibg=#48506a ctermfg=234 ctermbg=240 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#1b1e28 guibg=#b6d7f4 ctermfg=234 ctermbg=153 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#1b1e28 guibg=#b6d7f4 ctermfg=234 ctermbg=153 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#2b3040 ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#222633 ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#2b3040 ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi NeogitDiffAdd guifg=#5FB3A1 guibg=#27383d ctermfg=73 ctermbg=236 cterm=NONE
hi NeogitDiffAddHighlight guifg=#5FB3A1 guibg=#293e42 ctermfg=73 ctermbg=237 cterm=NONE
hi NeogitDiffAddCursor guibg=#2b3040 guifg=#5FB3A1 ctermfg=73 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#D0679D ctermfg=169 cterm=NONE
hi NeogitDiffDelete guibg=#3b2b3d guifg=#D0679D ctermfg=169 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#422e41 guifg=#D0679D ctermfg=169 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#2b3040 guifg=#D0679D ctermfg=169 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#A6ACCD ctermfg=146 cterm=NONE
hi NeogitPopupOptionKey guifg=#A6ACCD ctermfg=146 cterm=NONE
hi NeogitPopupConfigKey guifg=#A6ACCD ctermfg=146 cterm=NONE
hi NeogitPopupActionKey guifg=#A6ACCD ctermfg=146 cterm=NONE
hi NeogitFilePath guifg=#89DDFF ctermfg=117 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#92e0ff guifg=#1b1e28 ctermfg=234 ctermbg=117 cterm=NONE
hi NeogitDiffHeader guifg=#89DDFF guibg=#32384a ctermfg=117 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#91B4D5 guibg=#32384a ctermfg=110 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#89DDFF ctermfg=117 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#89DDFF ctermfg=117 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#5FB3A1 ctermfg=73 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#A6ACCD ctermfg=146 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#A6ACCD ctermfg=146 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#A6ACCD ctermfg=146 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#89DDFF ctermfg=117 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#5FB3A1 guibg=#2c4346 ctermfg=73 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#D0679D ctermfg=169 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#A6ACCD ctermfg=146 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi CocSemTypeFunction guifg=#ADD7FF ctermfg=153 cterm=NONE
hi CocSemTypeMethod guifg=#ADD7FF ctermfg=153 cterm=NONE
hi CocSemTypeMacro guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocSemTypeKeyword guifg=#91B4D5 ctermfg=110 cterm=NONE
hi CocSemTypeModifier guifg=#91B4D5 ctermfg=110 cterm=NONE
hi CocSemTypeComment guifg=#657096 ctermfg=60 cterm=NONE
hi CocSemTypeString guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocSemTypeNumber guifg=#D0679D ctermfg=169 cterm=NONE
hi CocSemTypeBoolean guifg=#92e0ff ctermfg=117 cterm=NONE
hi CocSemTypeRegexp guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocSemTypeOperator guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocSemTypeDecorator guifg=#92e0ff ctermfg=117 cterm=NONE
hi CocSemModDeprecated guifg=#515977 ctermfg=60 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#3b4258 ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi TelescopeResultsDiffAdd guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi LazyValue guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi LazyDir guifg=#A6ACCD ctermfg=146 cterm=NONE
hi LazyUrl guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocSymbolField guifg=#A6ACCD ctermfg=146 cterm=NONE
hi NoiceFormatLevelWarn guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi Repeat guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi TroubleNormal guifg=#E4F0FB ctermfg=255 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#A6ACCD ctermfg=146 cterm=NONE gui=bold
hi NoiceFormatTitle guifg=#89DDFF ctermfg=117 cterm=NONE gui=bold
hi TroubleLocation guifg=#D0679D ctermfg=169 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi NvDashAscii guifg=#89DDFF ctermfg=117 cterm=NONE
hi LazyNoCond guifg=#D0679D ctermfg=169 cterm=NONE
hi LazySpecial guifg=#89DDFF ctermfg=117 cterm=NONE
hi LazyReasonFt guifg=#A6ACCD ctermfg=146 cterm=NONE
hi LazyOperator guifg=#E4F0FB ctermfg=255 cterm=NONE
hi NvDashButtons guifg=#657096 ctermfg=60 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#D0679D ctermfg=169 cterm=NONE
hi LazyCommitIssue guifg=#FCC5E9 ctermfg=224 cterm=NONE
hi LazyReasonEvent guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi LazyReasonStart guifg=#E4F0FB ctermfg=255 cterm=NONE
hi LazyReasonRuntime guifg=#91B4D5 ctermfg=110 cterm=NONE
hi LazyReasonCmd guifg=#fff691 ctermfg=228 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#89DDFF ctermfg=117 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#92e0ff guibg=#222633 ctermfg=117 ctermbg=235 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#1b1e28 ctermbg=234 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#92e0ff ctermfg=117 cterm=NONE
hi NeogitTagName guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi NERDTreeDir guifg=#89DDFF ctermfg=117 cterm=NONE
hi NERDTreeDirSlash guifg=#89DDFF ctermfg=117 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi NERDTreeClosable guifg=#91B4D5 ctermfg=110 cterm=NONE
hi NERDTreeFile guifg=#E4F0FB ctermfg=255 cterm=NONE
hi NERDTreeExecFile guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi NERDTreeUp guifg=#515977 ctermfg=60 cterm=NONE
hi NERDTreeCWD guifg=#89DDFF ctermfg=117 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#48506a ctermfg=240 cterm=NONE
hi NERDTreeLinkTarget guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi NERDTreeHelp guifg=#657096 ctermfg=60 cterm=NONE
hi NERDTreeBookmark guifg=#A6ACCD ctermfg=146 cterm=NONE
hi NERDTreePart guifg=#303340 ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#303340 ctermfg=237 cterm=NONE
hi Added guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi Removed guifg=#D0679D ctermfg=169 cterm=NONE
hi Changed guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi CocLoaderTabInactive guibg=#48506a guifg=#1b1e28 ctermfg=234 ctermbg=240 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocLoaderMuted guifg=#657096 ctermfg=60 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#E4F0FB ctermfg=255 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocLoaderWarning guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi CocLoaderBackdrop guibg=#1b1e28 ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#89DDFF guifg=#1b1e28 ctermfg=234 ctermbg=117 cterm=NONE
hi CocLoaderMutedBlock guibg=#48506a guifg=#1b1e28 ctermfg=234 ctermbg=240 cterm=NONE
hi DevIconDefault guifg=#D0679D ctermfg=169 cterm=NONE
hi Debug guifg=#A6ACCD ctermfg=146 cterm=NONE
hi Directory guifg=#ADD7FF ctermfg=153 cterm=NONE
hi Error guifg=#1b1e28 guibg=#A6ACCD ctermfg=234 ctermbg=146 cterm=NONE
hi Exception guifg=#A6ACCD ctermfg=146 cterm=NONE
hi FoldColumn guifg=#ffffff guibg=NONE ctermfg=231 cterm=NONE
hi Folded guifg=#657096 guibg=#222633 ctermfg=60 ctermbg=235 cterm=NONE
hi IncSearch guifg=#2b3040 guibg=#D0679D ctermfg=236 ctermbg=169 cterm=NONE
hi Macro guifg=#A6ACCD ctermfg=146 cterm=NONE
hi ModeMsg guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi MoreMsg guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi Question guifg=#ADD7FF ctermfg=153 cterm=NONE
hi Substitute guifg=#2b3040 guibg=#5DE4C7 ctermfg=236 ctermbg=80 cterm=NONE
hi SpecialKey guifg=#3b4258 ctermfg=238 cterm=NONE
hi TooLong guifg=#A6ACCD ctermfg=146 cterm=NONE
hi Visual guibg=#32384a ctermbg=237 cterm=NONE
hi VisualNOS guifg=#A6ACCD ctermfg=146 cterm=NONE
hi WildMenu guifg=#A6ACCD guibg=#5DE4C7 ctermfg=146 ctermbg=80 cterm=NONE
hi Title guifg=#ADD7FF ctermfg=153 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#1b1e28 guibg=#A6ACCD ctermfg=234 ctermbg=146 cterm=NONE
hi NonText guifg=#3b4258 ctermfg=238 cterm=NONE
hi SignColumn guifg=#3b4258 ctermfg=238 cterm=NONE
hi ColorColumn guibg=#222633 ctermbg=235 cterm=NONE
hi CursorColumn guibg=#2b3040 ctermbg=236 cterm=NONE
hi CursorLine guibg=#222633 ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#2b3040 ctermbg=236 cterm=NONE
hi healthSuccess guibg=#5FB3A1 guifg=#1b1e28 ctermfg=234 ctermbg=73 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#5FB3A1 guifg=#1b1e28 ctermfg=234 ctermbg=73 cterm=NONE
hi LazyButton guibg=#2b3040 guifg=#6f7aa0 ctermfg=67 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#D0679D ctermfg=169 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#D0679D ctermfg=169 cterm=NONE
hi CodeCompanionChatHeader guifg=#89DDFF ctermfg=117 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#303340 ctermfg=237 cterm=NONE
hi CodeCompanionChatFold guifg=#515977 ctermfg=60 cterm=NONE
hi LazyCommit guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi CodeCompanionChatTokens guifg=#515977 ctermfg=60 cterm=NONE
hi CodeCompanionChatInfo guifg=#92e0ff ctermfg=117 cterm=NONE
hi GrugFarHelpWinActionText guifg=#E4F0FB ctermfg=255 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#657096 ctermfg=60 cterm=NONE
hi LazyReasonKeys guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi LazyTaskOutput guifg=#E4F0FB ctermfg=255 cterm=NONE
hi CodeCompanionChatTool guifg=#91B4D5 guibg=#2c3441 ctermfg=110 ctermbg=237 cterm=NONE
hi GrugFarResultsActionMessage guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi CodeCompanionChatToolText guifg=#657096 ctermfg=60 cterm=NONE
hi CodeCompanionChatToolPending guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi LazyReasonSource guifg=#92e0ff ctermfg=117 cterm=NONE
hi LazyReasonImport guifg=#E4F0FB ctermfg=255 cterm=NONE
hi LazyProgressDone guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#D0679D ctermfg=169 cterm=NONE
hi NvDashFooter guifg=#D0679D ctermfg=169 cterm=NONE
hi CodeCompanionDiffAdd guibg=#25343a ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#362839 ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#364d5d ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#51334b ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#1b1e28 guibg=#89DDFF ctermfg=234 ctermbg=117 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#515977 ctermfg=60 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#515977 ctermfg=60 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#89DDFF ctermfg=117 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#D0679D ctermfg=169 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#515977 ctermfg=60 cterm=NONE
hi CodeCompanionVirtualText guifg=#515977 ctermfg=60 cterm=NONE gui=italic
hi Variable guifg=#A6ACCD ctermfg=146 cterm=NONE
hi StorageClass guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocWarningHighlight guifg=#FFFAC2 guisp=#FFFAC2 ctermfg=229 cterm=NONE gui=undercurl
hi DevIconC guifg=#89DDFF ctermfg=117 cterm=NONE
hi DevIconCss guifg=#89DDFF ctermfg=117 cterm=NONE
hi DevIconDeb guifg=#92e0ff ctermfg=117 cterm=NONE
hi DevIconDockerfile guifg=#92e0ff ctermfg=117 cterm=NONE
hi DevIconHtml guifg=#FAE4FC ctermfg=225 cterm=NONE
hi DevIconJpeg guifg=#b6d7f4 ctermfg=153 cterm=NONE
hi DevIconJpg guifg=#b6d7f4 ctermfg=153 cterm=NONE
hi DevIconJs guifg=#fff691 ctermfg=228 cterm=NONE
hi DevIconJson guifg=#fff691 ctermfg=228 cterm=NONE
hi DevIconKt guifg=#91B4D5 ctermfg=110 cterm=NONE
hi DevIconLock guifg=#D0679D ctermfg=169 cterm=NONE
hi DevIconLua guifg=#89DDFF ctermfg=117 cterm=NONE
hi DevIconMp3 guifg=#E4F0FB ctermfg=255 cterm=NONE
hi DevIconMp4 guifg=#E4F0FB ctermfg=255 cterm=NONE
hi DevIconOut guifg=#E4F0FB ctermfg=255 cterm=NONE
hi DevIconPng guifg=#b6d7f4 ctermfg=153 cterm=NONE
hi DevIconPy guifg=#92e0ff ctermfg=117 cterm=NONE
hi DevIconToml guifg=#89DDFF ctermfg=117 cterm=NONE
hi DevIconTs guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi DevIconTtf guifg=#E4F0FB ctermfg=255 cterm=NONE
hi DevIconRb guifg=#FCC5E9 ctermfg=224 cterm=NONE
hi DevIconRpm guifg=#91B4D5 ctermfg=110 cterm=NONE
hi DevIconVue guifg=#71bbab ctermfg=73 cterm=NONE
hi DevIconWoff guifg=#E4F0FB ctermfg=255 cterm=NONE
hi DevIconWoff2 guifg=#E4F0FB ctermfg=255 cterm=NONE
hi DevIconXz guifg=#fff691 ctermfg=228 cterm=NONE
hi DevIconZip guifg=#fff691 ctermfg=228 cterm=NONE
hi DevIconZig guifg=#91B4D5 ctermfg=110 cterm=NONE
hi DevIconMd guifg=#89DDFF ctermfg=117 cterm=NONE
hi DevIconTSX guifg=#89DDFF ctermfg=117 cterm=NONE
hi DevIconJSX guifg=#89DDFF ctermfg=117 cterm=NONE
hi DevIconSvelte guifg=#D0679D ctermfg=169 cterm=NONE
hi DevIconJava guifg=#91B4D5 ctermfg=110 cterm=NONE
hi DevIconDart guifg=#92e0ff ctermfg=117 cterm=NONE
hi LspReferenceText guibg=#3b4258 ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#3b4258 ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#3b4258 ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#A6ACCD ctermfg=146 cterm=NONE
hi DiagnosticError guifg=#D0679D ctermfg=169 cterm=NONE
hi DiagnosticWarn guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi DiagnosticInfo guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi LspSignatureActiveParameter guifg=#1b1e28 guibg=#5FB3A1 ctermfg=234 ctermbg=73 cterm=NONE
hi LspInlayHint guibg=#222633 guifg=#657096 ctermfg=60 ctermbg=235 cterm=NONE
hi CocOutlineLine guifg=#657096 ctermfg=60 cterm=NONE
hi CocNotificationTime guifg=#657096 ctermfg=60 cterm=NONE
hi CocCommandsTitle guifg=#657096 ctermfg=60 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#362839 ctermbg=236 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocMarkdownCode guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi CocPumDeprecated guifg=#515977 ctermfg=60 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#515977 ctermfg=60 cterm=NONE
hi CocVirtualText guifg=#515977 ctermfg=60 cterm=NONE
hi SagaBorder guibg=#171922 ctermbg=234 cterm=NONE
hi SagaNormal guibg=#171922 ctermbg=234 cterm=NONE
hi CocListMode guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocSelectedLine guibg=#222633 ctermbg=235 cterm=NONE
hi CocListPath guifg=#657096 ctermfg=60 cterm=NONE
hi CocListLine guibg=#222633 ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#222633 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#D0679D ctermfg=169 cterm=NONE
hi CocListFgGreen guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi CocListFgYellow guifg=#FFFAC2 ctermfg=229 cterm=NONE
hi CocListFgBlue guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocListFgMagenta guifg=#A6ACCD ctermfg=146 cterm=NONE
hi CocSymbolConstructor guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi CocSymbolEnum guifg=#89DDFF ctermfg=117 cterm=NONE
hi CocSymbolInterface guifg=#5FB3A1 ctermfg=73 cterm=NONE
hi CocSymbolVariable guifg=#91B4D5 ctermfg=110 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocHoverRange guibg=#3b4258 ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi String guifg=#5DE4C7 ctermfg=80 cterm=NONE
hi TelescopeSelection guibg=#222633 guifg=#E4F0FB ctermfg=255 ctermbg=235 cterm=NONE
hi Function guifg=#ADD7FF ctermfg=153 cterm=NONE
hi Constant guifg=#D0679D ctermfg=169 cterm=NONE
hi TelescopePromptPrefix guibg=#222633 guifg=#D0679D ctermfg=169 ctermbg=235 cterm=NONE
hi CocListBgMagenta guibg=#A6ACCD ctermbg=146 cterm=NONE
hi CocListBgBlue guibg=#89DDFF ctermbg=117 cterm=NONE
hi MasonHeader guibg=#D0679D guifg=#1b1e28 ctermfg=234 ctermbg=169 cterm=NONE
hi MasonHighlight guifg=#89DDFF ctermfg=117 cterm=NONE
hi MasonHighlightBlock guifg=#1b1e28 guibg=#5FB3A1 ctermfg=234 ctermbg=73 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#657096 ctermfg=60 cterm=NONE
hi MasonMutedBlock guifg=#657096 guibg=#2b3040 ctermfg=60 ctermbg=236 cterm=NONE
hi CocMarkdownHeader guifg=#A6ACCD ctermfg=146 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#89DDFF ctermfg=117 cterm=NONE gui=underline
hi CocFadeOut guifg=#48506a ctermfg=240 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#54554e guibg=#1b1e28 ctermfg=239 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#483045 guibg=#1b1e28 ctermfg=237 ctermbg=234 cterm=NONE
