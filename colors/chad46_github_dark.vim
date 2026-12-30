if has("nvim")
  lua require("chad46").load("github_dark")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_github_dark"

hi GitConflictDiffAdd guibg=#303f4d ctermbg=237 cterm=NONE
hi GitConflictDiffText guibg=#2b4236 ctermbg=237 cterm=NONE
hi MiniTablineCurrent guifg=#d3dbe3 guibg=#24292E ctermfg=253 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#d3dbe3 guibg=#24292E ctermfg=253 ctermbg=235 cterm=NONE
hi MiniTablineHidden guifg=#6a6f74 guibg=#2e3338 ctermfg=242 ctermbg=236 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#56d364 guibg=#24292E ctermfg=77 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#56d364 guibg=#24292E ctermfg=77 ctermbg=235 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ff7f8d guibg=#2e3338 ctermfg=210 ctermbg=236 cterm=NONE
hi MiniTablineTabpagesection guifg=#24292E guibg=#79c0ff ctermfg=235 ctermbg=111 cterm=NONE
hi TodoBgFix guifg=#2e3338 guibg=#ff7f8d ctermfg=236 ctermbg=210 cterm=NONE gui=bold
hi TodoBgHack guifg=#2e3338 guibg=#ffab70 ctermfg=236 ctermbg=215 cterm=NONE gui=bold
hi TodoBgNote guifg=#2e3338 guibg=#d3dbe3 ctermfg=236 ctermbg=253 cterm=NONE gui=bold
hi TodoBgPerf guifg=#2e3338 guibg=#d2a8ff ctermfg=236 ctermbg=183 cterm=NONE gui=bold
hi TodoBgTest guifg=#2e3338 guibg=#d2a8ff ctermfg=236 ctermbg=183 cterm=NONE gui=bold
hi TodoBgTodo guifg=#2e3338 guibg=#ffdf5d ctermfg=236 ctermbg=221 cterm=NONE gui=bold
hi TodoBgWarn guifg=#ffab70 ctermfg=215 cterm=NONE gui=bold
hi TodoFgFix guifg=#ff7f8d ctermfg=210 cterm=NONE
hi TodoFgHack guifg=#ffab70 ctermfg=215 cterm=NONE
hi TodoFgNote guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi TodoFgPerf guifg=#d2a8ff ctermfg=183 cterm=NONE
hi TodoFgTest guifg=#d2a8ff ctermfg=183 cterm=NONE
hi TodoFgTodo guifg=#ffdf5d ctermfg=221 cterm=NONE
hi TodoFgWarn guifg=#ffab70 ctermfg=215 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi NavicIconsClass guifg=#39c5cf guibg=#2b3035 ctermfg=80 ctermbg=236 cterm=NONE
hi NavicIconsFile guifg=#dde5ed guibg=#2b3035 ctermfg=254 ctermbg=236 cterm=NONE
hi NavicIconsInterface guifg=#56d364 guibg=#2b3035 ctermfg=77 ctermbg=236 cterm=NONE
hi NavicIconsColor guifg=#d3dbe3 guibg=#2b3035 ctermfg=253 ctermbg=236 cterm=NONE
hi NavicIconsReference guifg=#c9d1d9 guibg=#2b3035 ctermfg=252 ctermbg=236 cterm=NONE
hi NavicIconsEnumMember guifg=#d2a8ff guibg=#2b3035 ctermfg=183 ctermbg=236 cterm=NONE
hi NavicIconsStruct guifg=#ff7f8d guibg=#2b3035 ctermfg=210 ctermbg=236 cterm=NONE
hi NavicIconsValue guifg=#56d4dd guibg=#2b3035 ctermfg=80 ctermbg=236 cterm=NONE
hi NavicIconsEvent guifg=#ffdf5d guibg=#2b3035 ctermfg=221 ctermbg=236 cterm=NONE
hi NavicIconsOperator guifg=#c9d1d9 guibg=#2b3035 ctermfg=252 ctermbg=236 cterm=NONE
hi NavicIconsTypeParameter guifg=#B392E9 guibg=#2b3035 ctermfg=140 ctermbg=236 cterm=NONE
hi NavicIconsNamespace guifg=#39c5cf guibg=#2b3035 ctermfg=80 ctermbg=236 cterm=NONE
hi NavicIconsPackage guifg=#56d364 guibg=#2b3035 ctermfg=77 ctermbg=236 cterm=NONE
hi Include guifg=#6AB1F0 ctermfg=75 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#d3dbe3 ctermfg=253 cterm=NONE gui=bold
hi CocTreeDescription guifg=#6a6f74 ctermfg=242 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#5a5639 guibg=#24292E ctermfg=239 ctermbg=235 cterm=NONE
hi Tag guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocOutlineName guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi CocOutlineIndentLine guifg=#6a6f74 ctermfg=242 cterm=NONE
hi CocOutlineKind guifg=#d2a8ff ctermfg=183 cterm=NONE
hi CocOutlineLine guifg=#6a6f74 ctermfg=242 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocMarkdownCode guifg=#39c5cf ctermfg=80 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#B392E9 ctermfg=140 cterm=NONE
hi CocDiagnosticsFile guifg=#6a6f74 ctermfg=242 cterm=NONE
hi CocFloatSbar guibg=#33383d ctermbg=237 cterm=NONE
hi NavicIconsString guifg=#56d364 guibg=#2b3035 ctermfg=77 ctermbg=236 cterm=NONE
hi NavicIconsBoolean guifg=#ffab70 guibg=#2b3035 ctermfg=215 ctermbg=236 cterm=NONE
hi NavicIconsNumber guifg=#ec6cb9 guibg=#2b3035 ctermfg=205 ctermbg=236 cterm=NONE
hi CodeCompanionChatWarn guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CodeCompanionChatInfo guifg=#56d4dd ctermfg=80 cterm=NONE
hi CodeCompanionChatTokens guifg=#565b60 ctermfg=240 cterm=NONE
hi CodeCompanionChatSubtext guifg=#565b60 ctermfg=240 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#39c5cf ctermfg=80 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#d2a8ff guibg=#3e3c4d ctermfg=183 ctermbg=238 cterm=NONE
hi CodeCompanionChatError guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocSelectedText guifg=#ff7f8d ctermfg=210 cterm=NONE
hi GrugFarResultsStats guifg=#56d364 ctermfg=77 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#56d4dd ctermfg=80 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#565b60 ctermfg=240 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#6a6f74 ctermfg=242 cterm=NONE
hi GrugFarHelpWinActionText guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#d2a8ff ctermfg=183 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocSemTypeFunction guifg=#6AB1F0 ctermfg=75 cterm=NONE
hi CocSemTypeMethod guifg=#6AB1F0 ctermfg=75 cterm=NONE
hi CocSemTypeMacro guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocSemTypeKeyword guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocNotificationKey guifg=#6a6f74 ctermfg=242 cterm=NONE
hi CocNotificationButton guifg=#79c0ff ctermfg=111 cterm=NONE gui=underline
hi CocSemTypeString guifg=#a5d6ff ctermfg=153 cterm=NONE
hi CocSemTypeNumber guifg=#ffab70 ctermfg=215 cterm=NONE
hi CocSymbolSnippet guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocListBgCyan guibg=#56d4dd ctermbg=80 cterm=NONE
hi CocListBgMagenta guibg=#d2a8ff ctermbg=183 cterm=NONE
hi CocListBgBlue guibg=#79c0ff ctermbg=111 cterm=NONE
hi CocCommandsTitle guifg=#6a6f74 ctermfg=242 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#44353c ctermbg=237 cterm=NONE
hi CocListBgGreen guibg=#56d364 ctermbg=77 cterm=NONE
hi CocListBgRed guibg=#ff7f8d ctermbg=210 cterm=NONE
hi CocListBgBlack guibg=#2e3338 ctermbg=236 cterm=NONE
hi CocHintLine guibg=#274046 ctermbg=237 cterm=NONE
hi CocInfoLine guibg=#303f4d ctermbg=237 cterm=NONE
hi CocWarningLine guibg=#444435 ctermbg=237 cterm=NONE
hi CocErrorLine guibg=#44353c ctermbg=237 cterm=NONE
hi CocHintSign guifg=#39c5cf ctermfg=80 cterm=NONE
hi CocInfoSign guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocWarningSign guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocErrorSign guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocWarningVirtualText guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocErrorVirtualText guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocDeprecatedHighlight guifg=#565b60 ctermfg=240 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#39c5cf guisp=#39c5cf ctermfg=80 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#79c0ff guisp=#79c0ff ctermfg=111 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ffdf5d guisp=#ffdf5d ctermfg=221 cterm=NONE gui=undercurl
hi TelescopeResultsDiffAdd guifg=#56d364 ctermfg=77 cterm=NONE
hi TelescopePromptTitle guifg=#24292E guibg=#ff7f8d ctermfg=235 ctermbg=210 cterm=NONE
hi TelescopePreviewTitle guifg=#24292E guibg=#56d364 ctermfg=235 ctermbg=77 cterm=NONE
hi TelescopeNormal guibg=#1F2428 ctermbg=235 cterm=NONE
hi CocExtensionsActivated guifg=#56d364 ctermfg=77 cterm=NONE
hi CocListsDesc guifg=#6a6f74 ctermfg=242 cterm=NONE
hi Typedef guifg=#ffdf5d ctermfg=221 cterm=NONE
hi LeapMatch guifg=#ffdf5d ctermfg=221 cterm=NONE gui=bold
hi LeapLabel guifg=#ffdf5d ctermfg=221 cterm=NONE gui=bold
hi LeapBackdrop guifg=#565b60 ctermfg=240 cterm=NONE
hi BlinkPairsGreen guifg=#56d364 ctermfg=77 cterm=NONE
hi BlinkPairsYellow guifg=#ffdf5d ctermfg=221 cterm=NONE
hi BlinkPairsRed guifg=#ff7f8d ctermfg=210 cterm=NONE
hi BlinkPairsBlue guifg=#79c0ff ctermfg=111 cterm=NONE
hi BlinkPairsPurple guifg=#d2a8ff ctermfg=183 cterm=NONE
hi NavicIconsField guifg=#B392E9 guibg=#2b3035 ctermfg=140 ctermbg=236 cterm=NONE
hi NavicIconsVariable guifg=#ff7f8d guibg=#2b3035 ctermfg=210 ctermbg=236 cterm=NONE
hi NoiceCmdlinePopup guibg=#1F2428 ctermbg=235 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#79c0ff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#79c0ff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ffdf5d ctermfg=221 cterm=NONE
hi NoicePopup guibg=#1F2428 ctermbg=235 cterm=NONE
hi NoicePopupBorder guifg=#79c0ff ctermfg=111 cterm=NONE
hi NoiceSplit guibg=#1F2428 ctermbg=235 cterm=NONE
hi NoiceSplitBorder guifg=#79c0ff ctermfg=111 cterm=NONE
hi NoiceMini guibg=#1F2428 ctermbg=235 cterm=NONE
hi NoiceConfirm guibg=#1F2428 ctermbg=235 cterm=NONE
hi NoiceConfirmBorder guifg=#56d364 ctermfg=77 cterm=NONE
hi NoiceFormatProgressDone guibg=#56d364 guifg=#24292E ctermfg=235 ctermbg=77 cterm=NONE
hi NoiceFormatProgressTodo guibg=#33383d ctermbg=237 cterm=NONE
hi NoiceFormatTitle guifg=#79c0ff ctermfg=111 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#ffab70 ctermfg=215 cterm=NONE
hi NoiceFormatKind guifg=#d2a8ff ctermfg=183 cterm=NONE
hi NoiceFormatDate guifg=#6a6f74 ctermfg=242 cterm=NONE
hi NoiceFormatConfirm guibg=#2e3338 ctermbg=236 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#33383d ctermbg=237 cterm=NONE
hi NoiceFormatLevelInfo guifg=#56d364 ctermfg=77 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ffdf5d ctermfg=221 cterm=NONE
hi NoiceFormatLevelError guifg=#ff7f8d ctermfg=210 cterm=NONE
hi NoiceLspProgressTitle guifg=#6a6f74 ctermfg=242 cterm=NONE
hi NoiceLspProgressClient guifg=#79c0ff ctermfg=111 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#d2a8ff ctermfg=183 cterm=NONE
hi NoiceVirtualText guifg=#6a6f74 ctermfg=242 cterm=NONE
hi NoiceScrollbarThumb guibg=#4c5156 ctermbg=239 cterm=NONE
hi NavicIconsSnippet guifg=#ff7f8d guibg=#2b3035 ctermfg=210 ctermbg=236 cterm=NONE
hi NavicIconsText guifg=#a5d6ff guibg=#2b3035 ctermfg=153 ctermbg=236 cterm=NONE
hi NavicIconsStructure guifg=#ff7f8d guibg=#2b3035 ctermfg=210 ctermbg=236 cterm=NONE
hi NavicIconsType guifg=#ffdf5d guibg=#2b3035 ctermfg=221 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#30533b guibg=#24292E ctermfg=238 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#4f4862 guibg=#24292E ctermfg=239 ctermbg=235 cterm=NONE
hi HopNextKey2 guifg=#79c0ff ctermfg=111 cterm=NONE gui=bold
hi HopNextKey1 guifg=#56d4dd ctermfg=80 cterm=NONE gui=bold
hi HopNextKey guifg=#ff7f8d ctermfg=210 cterm=NONE gui=bold
hi NavicIconsFolder guifg=#dde5ed guibg=#2b3035 ctermfg=254 ctermbg=236 cterm=NONE
hi NavicIconsModule guifg=#ffdf5d guibg=#2b3035 ctermfg=221 ctermbg=236 cterm=NONE
hi NotifyBackground guibg=#24292E ctermbg=235 cterm=NONE
hi NotifyERRORBorder guifg=#ff7f8d ctermfg=210 cterm=NONE
hi NotifyERRORIcon guifg=#ff7f8d ctermfg=210 cterm=NONE
hi NotifyERRORTitle guifg=#ff7f8d ctermfg=210 cterm=NONE
hi NotifyWARNBorder guifg=#ffab70 ctermfg=215 cterm=NONE
hi NotifyWARNIcon guifg=#ffab70 ctermfg=215 cterm=NONE
hi NotifyWARNTitle guifg=#ffab70 ctermfg=215 cterm=NONE
hi NotifyINFOBorder guifg=#56d364 ctermfg=77 cterm=NONE
hi NotifyINFOIcon guifg=#56d364 ctermfg=77 cterm=NONE
hi NotifyINFOTitle guifg=#56d364 ctermfg=77 cterm=NONE
hi NotifyDEBUGBorder guifg=#4c5156 ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#4c5156 ctermfg=239 cterm=NONE
hi NotifyDEBUGTitle guifg=#4c5156 ctermfg=239 cterm=NONE
hi NotifyTRACEBorder guifg=#d2a8ff ctermfg=183 cterm=NONE
hi NotifyTRACEIcon guifg=#d2a8ff ctermfg=183 cterm=NONE
hi NotifyTRACETitle guifg=#d2a8ff ctermfg=183 cterm=NONE
hi Repeat guifg=#ffdf5d ctermfg=221 cterm=NONE
hi StorageClass guifg=#ffdf5d ctermfg=221 cterm=NONE
hi Todo guifg=#ffdf5d guibg=#33383d ctermfg=221 ctermbg=237 cterm=NONE
hi CocLoaderMutedBlock guibg=#4c5156 guifg=#24292E ctermfg=235 ctermbg=239 cterm=NONE
hi LazyReasonPlugin guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CodeCompanionChatHeader guifg=#79c0ff ctermfg=111 cterm=NONE gui=bold
hi TroubleNormal guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi TroubleLocation guifg=#ff7f8d ctermfg=210 cterm=NONE
hi Label guifg=#ffdf5d ctermfg=221 cterm=NONE
hi PreProc guifg=#ffdf5d ctermfg=221 cterm=NONE
hi Delimiter guifg=#85e89d ctermfg=115 cterm=NONE
hi Float guifg=#ffab70 ctermfg=215 cterm=NONE
hi GrugFarVisualBufrange guibg=#383d42 ctermbg=237 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ff7f8d ctermfg=210 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#ffab70 ctermfg=215 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#56d364 ctermfg=77 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ff7f8d guibg=#4b383f ctermfg=210 ctermbg=238 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#56d364 guibg=#2d4737 ctermfg=77 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#24292E guibg=#ffdf5d ctermfg=235 ctermbg=221 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ffdf5d guibg=#4b4936 ctermfg=221 ctermbg=238 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#33383d ctermfg=237 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#565b60 ctermfg=240 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#60656a ctermfg=241 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#d3dbe3 ctermfg=253 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#4c5156 ctermfg=239 cterm=NONE
hi GrugFarResultsColumnNr guifg=#4c5156 ctermfg=239 cterm=NONE
hi GrugFarResultsLineNr guifg=#565b60 ctermfg=240 cterm=NONE
hi GrugFarResultsPath guifg=#79c0ff ctermfg=111 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#ffdf5d ctermfg=221 cterm=NONE
hi NavicSeparator guifg=#ff7f8d guibg=#2b3035 ctermfg=210 ctermbg=236 cterm=NONE
hi NavicText guifg=#6a6f74 guibg=#2b3035 ctermfg=242 ctermbg=236 cterm=NONE
hi NavicIconsNull guifg=#56d4dd guibg=#2b3035 ctermfg=80 ctermbg=236 cterm=NONE
hi NavicIconsKey guifg=#ff7f8d guibg=#2b3035 ctermfg=210 ctermbg=236 cterm=NONE
hi NavicIconsObject guifg=#ff7f8d guibg=#2b3035 ctermfg=210 ctermbg=236 cterm=NONE
hi NavicIconsArray guifg=#79c0ff guibg=#2b3035 ctermfg=111 ctermbg=236 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#565b60 ctermfg=240 cterm=NONE
hi GrugFarHelpWinHeader guifg=#79c0ff ctermfg=111 cterm=NONE gui=bold
hi TroubleCount guifg=#ec6cb9 ctermfg=205 cterm=NONE
hi TroubleCode guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi TroubleWarning guifg=#ffab70 ctermfg=215 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi TroublePreview guifg=#ff7f8d ctermfg=210 cterm=NONE
hi TroubleSource guifg=#56d4dd ctermfg=80 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi TroubleHint guifg=#ffab70 ctermfg=215 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarHelpHeaderKey guifg=#d2a8ff ctermfg=183 cterm=NONE gui=bold
hi Character guifg=#B392E9 ctermfg=140 cterm=NONE
hi BlinkPairsOrange guifg=#ffab70 ctermfg=215 cterm=NONE
hi TroubleInformation guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi TroubleError guifg=#ff7f8d ctermfg=210 cterm=NONE
hi TroubleTextError guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi TroubleFile guifg=#ffdf5d ctermfg=221 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#ff7f8d ctermfg=210 cterm=NONE
hi BlinkPairsMatchParen guifg=#56d4dd ctermfg=80 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarHelpHeader guifg=#6a6f74 ctermfg=242 cterm=NONE
hi GrugFarInputPlaceholder guifg=#565b60 ctermfg=240 cterm=NONE gui=italic
hi WhichKey guifg=#79c0ff ctermfg=111 cterm=NONE
hi WhichKeySeparator guifg=#6a6f74 ctermfg=242 cterm=NONE
hi WhichKeyDesc guifg=#ff7f8d ctermfg=210 cterm=NONE
hi WhichKeyGroup guifg=#56d364 ctermfg=77 cterm=NONE
hi WhichKeyValue guifg=#56d364 ctermfg=77 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ffdf5d ctermfg=221 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ff7f8d ctermfg=210 cterm=NONE
hi TelescopeBorder guifg=#1F2428 guibg=#1F2428 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#2e3338 guibg=#2e3338 ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptNormal guifg=#d3dbe3 guibg=#2e3338 ctermfg=253 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#1F2428 guibg=#1F2428 ctermfg=235 ctermbg=235 cterm=NONE
hi CocListBgWhite guibg=#d3dbe3 ctermbg=253 cterm=NONE
hi CocListBgGrey guibg=#4c5156 ctermbg=239 cterm=NONE
hi CocErrorHighlight guifg=#ff7f8d guisp=#ff7f8d ctermfg=210 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#d2a8ff ctermfg=183 cterm=NONE
hi CocServicesName guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocServicesStat guifg=#56d364 ctermfg=77 cterm=NONE
hi CocServicesLanguages guifg=#6a6f74 ctermfg=242 cterm=NONE
hi CocSourcesPrefix guifg=#d2a8ff ctermfg=183 cterm=NONE
hi CocSourcesName guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocSourcesPriority guifg=#ffab70 ctermfg=215 cterm=NONE
hi CocSourcesFileTypes guifg=#6a6f74 ctermfg=242 cterm=NONE
hi CocSourcesType guifg=#56d364 ctermfg=77 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#d3dbe3 guibg=#24292E ctermfg=253 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ff7f8d guibg=#5a3e45 ctermfg=210 ctermbg=239 cterm=NONE
hi CocExtensionsLoaded guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#56d364 guibg=#30533b ctermfg=77 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#d2a8ff guibg=#4f4862 ctermfg=183 ctermbg=239 cterm=NONE
hi CocExtensionsLocal guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocInfoFloat guifg=#79c0ff guibg=#1F2428 ctermfg=111 ctermbg=235 cterm=NONE
hi CocHintFloat guifg=#39c5cf guibg=#1F2428 ctermfg=80 ctermbg=235 cterm=NONE
hi CocInlayHint guifg=#6a6f74 guibg=#2e3338 ctermfg=242 ctermbg=236 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocNotificationTime guifg=#6a6f74 ctermfg=242 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#42474c ctermbg=238 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#42474c ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#6a6f74 ctermfg=242 cterm=NONE
hi CocFloating guifg=#c9d1d9 guibg=#1F2428 ctermfg=252 ctermbg=235 cterm=NONE
hi CocMenuSel guibg=#58a6ff guifg=#24292E ctermfg=235 ctermbg=75 cterm=NONE
hi CocFloatThumb guibg=#4c5156 ctermbg=239 cterm=NONE
hi CocNotificationProgress guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocFloatBorder guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocFloatActive guibg=#33383d ctermbg=237 cterm=NONE
hi CocFloatDividingLine guifg=#33383d ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#ffab70 ctermfg=215 cterm=NONE
hi CocPumDetail guifg=#6a6f74 ctermfg=242 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#565b60 ctermfg=240 cterm=NONE
hi CocPumDeprecated guifg=#565b60 ctermfg=240 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#565b60 ctermfg=240 cterm=NONE
hi CocVirtualText guifg=#565b60 ctermfg=240 cterm=NONE
hi CocSymbolKeyword guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocInlineVirtualText guifg=#565b60 ctermfg=240 cterm=NONE
hi CocSymbolClass guifg=#39c5cf ctermfg=80 cterm=NONE
hi CocSymbolMethod guifg=#6AB1F0 ctermfg=75 cterm=NONE
hi CocLink guifg=#79c0ff ctermfg=111 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#6a6f74 ctermfg=242 cterm=NONE
hi CocSymbolColor guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi CocSymbolReference guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi CocSymbolFolder guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocSymbolFile guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocSymbolModule guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocSymbolPackage guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocSymbolField guifg=#B392E9 ctermfg=140 cterm=NONE
hi CocListFgCyan guifg=#56d4dd ctermfg=80 cterm=NONE
hi CocListFgWhite guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi CocListFgGrey guifg=#565b60 ctermfg=240 cterm=NONE
hi CocSymbolFunction guifg=#6AB1F0 ctermfg=75 cterm=NONE
hi CocSymbolVariable guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocSymbolConstant guifg=#ffab70 ctermfg=215 cterm=NONE
hi CocListBgYellow guibg=#ffdf5d ctermbg=221 cterm=NONE
hi CocSymbolNumber guifg=#ffab70 ctermfg=215 cterm=NONE
hi CocSymbolBoolean guifg=#56d4dd ctermfg=80 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocSymbolNull guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocSymbolEnumMember guifg=#d2a8ff ctermfg=183 cterm=NONE
hi CocSymbolStruct guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocSymbolEvent guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocSymbolOperator guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi CocSymbolTypeParameter guifg=#B392E9 ctermfg=140 cterm=NONE
hi CocSemTypeNamespace guifg=#6AB1F0 ctermfg=75 cterm=NONE
hi CocSemTypeType guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocSemTypeClass guifg=#39c5cf ctermfg=80 cterm=NONE
hi CocSemTypeEnum guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocSemTypeInterface guifg=#56d364 ctermfg=77 cterm=NONE
hi CocSemTypeStruct guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocSemTypeTypeParameter guifg=#B392E9 ctermfg=140 cterm=NONE
hi CocSemTypeParameter guifg=#B392E9 ctermfg=140 cterm=NONE
hi CocSemTypeVariable guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocSemTypeProperty guifg=#B392E9 ctermfg=140 cterm=NONE
hi CocSemTypeEnumMember guifg=#d2a8ff ctermfg=183 cterm=NONE
hi NvShTitle guibg=#42474c guifg=#d3dbe3 ctermfg=253 ctermbg=238 cterm=NONE
hi WinSeparator guifg=#33383d ctermfg=237 cterm=NONE
hi NvimInternalError guifg=#ff7f8d ctermfg=210 cterm=NONE
hi Conditional guifg=#ff7f8d ctermfg=210 cterm=NONE
hi Identifier guifg=#B392E9 guisp=NONE ctermfg=140 cterm=NONE
hi FloatTitle guifg=#d3dbe3 guibg=#4c5156 ctermfg=253 ctermbg=239 cterm=NONE
hi Special guifg=#83caff ctermfg=117 cterm=NONE
hi Type guifg=#ffdf5d guisp=NONE ctermfg=221 cterm=NONE
hi Search guifg=#33383d guibg=#ffdf5d ctermfg=237 ctermbg=221 cterm=NONE
hi LineNr guifg=#4c5156 ctermfg=239 cterm=NONE
hi NormalFloat guibg=#1F2428 ctermbg=235 cterm=NONE
hi Comment guifg=#565b60 ctermfg=240 cterm=NONE
hi ErrorMsg guifg=#B392E9 guibg=#24292E ctermfg=140 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#4c5156 ctermbg=239 cterm=NONE
hi PmenuSel guibg=#58a6ff guifg=#24292E ctermfg=235 ctermbg=75 cterm=NONE
hi PmenuSbar guibg=#33383d ctermbg=237 cterm=NONE
hi Pmenu guibg=#33383d ctermbg=237 cterm=NONE
hi MatchWord guibg=#4c5156 guifg=#d3dbe3 ctermfg=253 ctermbg=239 cterm=NONE
hi CocLoaderTabActive guifg=#24292E guibg=#39c5cf ctermfg=235 ctermbg=80 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#24292E guibg=#39c5cf ctermfg=235 ctermbg=80 cterm=NONE gui=bold
hi Boolean guifg=#ffab70 ctermfg=215 cterm=NONE
hi RainbowDelimiterRed guifg=#ff7f8d ctermfg=210 cterm=NONE
hi RainbowDelimiterYellow guifg=#ffdf5d ctermfg=221 cterm=NONE
hi RainbowDelimiterBlue guifg=#79c0ff ctermfg=111 cterm=NONE
hi RainbowDelimiterOrange guifg=#ffab70 ctermfg=215 cterm=NONE
hi RainbowDelimiterGreen guifg=#56d364 ctermfg=77 cterm=NONE
hi RainbowDelimiterViolet guifg=#d2a8ff ctermfg=183 cterm=NONE
hi RainbowDelimiterCyan guifg=#56d4dd ctermfg=80 cterm=NONE
hi Function guifg=#6AB1F0 ctermfg=75 cterm=NONE
hi CocLoaderHeader guifg=#24292E guibg=#79c0ff ctermfg=235 ctermbg=111 cterm=NONE gui=bold
hi Keyword guifg=#ff7f8d ctermfg=210 cterm=NONE
hi WarningMsg guifg=#B392E9 ctermfg=140 cterm=NONE
hi Number guifg=#ffab70 ctermfg=215 cterm=NONE
hi Operator guifg=#c9d1d9 guisp=NONE ctermfg=252 cterm=NONE
hi LazyReasonSource guifg=#56d4dd ctermfg=80 cterm=NONE
hi CocInlineAnnotation guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocSearch guifg=#ffab70 ctermfg=215 cterm=NONE
hi SpecialChar guifg=#85e89d ctermfg=115 cterm=NONE
hi Statement guifg=#B392E9 ctermfg=140 cterm=NONE
hi RenderMarkdownH1Bg guibg=#2c3842 ctermbg=237 cterm=NONE
hi RenderMarkdownH2Bg guibg=#393b32 ctermbg=237 cterm=NONE
hi RenderMarkdownH3Bg guibg=#293a33 ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#26383e ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#353542 ctermbg=237 cterm=NONE
hi RenderMarkdownH6Bg guibg=#382f3b ctermbg=237 cterm=NONE
hi NeogitGraphYellow guifg=#ffdf5d ctermfg=221 cterm=NONE
hi NeogitTagName guifg=#ffdf5d ctermfg=221 cterm=NONE
hi NeogitTagDistance guifg=#56d4dd ctermfg=80 cterm=NONE
hi NeogitGraphAuthor guifg=#ffab70 ctermfg=215 cterm=NONE
hi NeogitGraphRed guifg=#ff7f8d ctermfg=210 cterm=NONE
hi NeogitGraphWhite guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi TelescopeMatching guibg=#33383d guifg=#79c0ff ctermfg=111 ctermbg=237 cterm=NONE
hi NeogitGraphGreen guifg=#56d364 ctermfg=77 cterm=NONE
hi NeogitGraphCyan guifg=#56d4dd ctermfg=80 cterm=NONE
hi NeogitGraphBlue guifg=#79c0ff ctermfg=111 cterm=NONE
hi NeogitGraphPurple guifg=#d2a8ff ctermfg=183 cterm=NONE
hi NeogitGraphGray guifg=#4c5156 ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#ffab70 ctermfg=215 cterm=NONE
hi NeogitGraphBoldOrange guifg=#ffab70 ctermfg=215 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ff7f8d ctermfg=210 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#d3dbe3 ctermfg=253 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ffdf5d ctermfg=221 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#56d364 ctermfg=77 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#56d4dd ctermfg=80 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#79c0ff ctermfg=111 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#d2a8ff ctermfg=183 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#4c5156 ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#2e3338 guibg=#4c5156 ctermfg=236 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#24292E guibg=#56d4dd ctermfg=235 ctermbg=80 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#24292E guibg=#56d4dd ctermfg=235 ctermbg=80 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#24292E guibg=#4c5156 ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#24292E guibg=#bc8cff ctermfg=235 ctermbg=141 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#24292E guibg=#bc8cff ctermfg=235 ctermbg=141 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#33383d ctermbg=237 cterm=NONE
hi NeogitDiffContextHighlight guibg=#2e3338 ctermbg=236 cterm=NONE
hi NeogitDiffContextCursor guibg=#33383d ctermbg=237 cterm=NONE
hi NeogitDiffAdditions guifg=#56d364 ctermfg=77 cterm=NONE
hi NeogitDiffAdd guifg=#56d364 guibg=#2d4737 ctermfg=77 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#56d364 guibg=#2f4e39 ctermfg=77 ctermbg=237 cterm=NONE
hi NeogitDiffAddCursor guibg=#33383d guifg=#56d364 ctermfg=77 ctermbg=237 cterm=NONE
hi NeogitDiffDeletions guifg=#ff7f8d ctermfg=210 cterm=NONE
hi NeogitDiffDelete guibg=#4b383f guifg=#ff7f8d ctermfg=210 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#543b42 guifg=#ff7f8d ctermfg=210 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#33383d guifg=#ff7f8d ctermfg=210 ctermbg=237 cterm=NONE
hi NeogitPopupSwitchKey guifg=#d2a8ff ctermfg=183 cterm=NONE
hi NeogitPopupOptionKey guifg=#d2a8ff ctermfg=183 cterm=NONE
hi NeogitPopupConfigKey guifg=#d2a8ff ctermfg=183 cterm=NONE
hi NeogitPopupActionKey guifg=#d2a8ff ctermfg=183 cterm=NONE
hi NeogitFilePath guifg=#79c0ff ctermfg=111 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#56d4dd guifg=#24292E ctermfg=235 ctermbg=80 cterm=NONE
hi NeogitDiffHeader guifg=#79c0ff guibg=#383d42 ctermfg=111 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#ffab70 guibg=#383d42 ctermfg=215 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#79c0ff ctermfg=111 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#79c0ff ctermfg=111 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#56d364 ctermfg=77 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#d2a8ff ctermfg=183 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#d2a8ff ctermfg=183 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#d2a8ff ctermfg=183 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#79c0ff ctermfg=111 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#56d364 guibg=#30533b ctermfg=77 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ff7f8d ctermfg=210 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#d2a8ff ctermfg=183 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#ffab70 ctermfg=215 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#56d4dd ctermfg=80 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ffdf5d ctermfg=221 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#56d364 ctermfg=77 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ff7f8d ctermfg=210 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocSemTypeComment guifg=#6a6f74 ctermfg=242 cterm=NONE
hi NeogitFloatHeader guibg=#24292E ctermbg=235 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#56d4dd guibg=#2e3338 ctermfg=80 ctermbg=236 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#56d4dd ctermfg=80 cterm=NONE
hi CocSemTypeRegexp guifg=#a5d6ff ctermfg=153 cterm=NONE
hi CocSemTypeOperator guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi CocSemTypeDecorator guifg=#56d4dd ctermfg=80 cterm=NONE
hi CocSemModDeprecated guifg=#565b60 ctermfg=240 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#42474c ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi NavicIconsProperty guifg=#B392E9 guibg=#2b3035 ctermfg=140 ctermbg=236 cterm=NONE
hi NavicIconsEnum guifg=#79c0ff guibg=#2b3035 ctermfg=111 ctermbg=236 cterm=NONE
hi NavicIconsUnit guifg=#ff7f8d guibg=#2b3035 ctermfg=210 ctermbg=236 cterm=NONE
hi BlinkPairsCyan guifg=#56d4dd ctermfg=80 cterm=NONE
hi BlinkPairsViolet guifg=#bc8cff ctermfg=141 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ff7f8d ctermfg=210 cterm=NONE
hi LazyReasonCmd guifg=#ffea7f ctermfg=222 cterm=NONE
hi LazyReasonRuntime guifg=#58a6ff ctermfg=75 cterm=NONE
hi LazyReasonStart guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi LazyReasonEvent guifg=#ffdf5d ctermfg=221 cterm=NONE
hi LazyCommitIssue guifg=#ec6cb9 ctermfg=205 cterm=NONE
hi NavicIconsConstant guifg=#ffab70 guibg=#2b3035 ctermfg=215 ctermbg=236 cterm=NONE
hi Variable guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi LazyReasonImport guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi LazyProgressDone guifg=#56d364 ctermfg=77 cterm=NONE
hi NvDashAscii guifg=#79c0ff ctermfg=111 cterm=NONE
hi NvDashButtons guifg=#6a6f74 ctermfg=242 cterm=NONE
hi CodeCompanionChatFold guifg=#565b60 ctermfg=240 cterm=NONE
hi CodeCompanionChatSeparator guifg=#33383d ctermfg=237 cterm=NONE
hi NavicIconsIdentifier guifg=#B392E9 guibg=#2b3035 ctermfg=140 ctermbg=236 cterm=NONE
hi TroubleSignInformation guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi TroubleTextInformation guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi NavicIconsConstructor guifg=#79c0ff guibg=#2b3035 ctermfg=111 ctermbg=236 cterm=NONE
hi NavicIconsMethod guifg=#6AB1F0 guibg=#2b3035 ctermfg=75 ctermbg=236 cterm=NONE
hi NavicIconsKeyword guifg=#dde5ed guibg=#2b3035 ctermfg=254 ctermbg=236 cterm=NONE
hi NERDTreeDir guifg=#79c0ff ctermfg=111 cterm=NONE
hi NERDTreeDirSlash guifg=#79c0ff ctermfg=111 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#56d364 ctermfg=77 cterm=NONE
hi NERDTreeClosable guifg=#ffab70 ctermfg=215 cterm=NONE
hi NERDTreeFile guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi NERDTreeExecFile guifg=#56d364 ctermfg=77 cterm=NONE
hi NERDTreeUp guifg=#565b60 ctermfg=240 cterm=NONE
hi NERDTreeCWD guifg=#79c0ff ctermfg=111 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#4c5156 ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#39c5cf ctermfg=80 cterm=NONE
hi NERDTreeHelp guifg=#6a6f74 ctermfg=242 cterm=NONE
hi NERDTreeBookmark guifg=#d2a8ff ctermfg=183 cterm=NONE
hi NERDTreePart guifg=#33383d ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#33383d ctermfg=237 cterm=NONE
hi Added guifg=#56d364 ctermfg=77 cterm=NONE
hi Removed guifg=#ff7f8d ctermfg=210 cterm=NONE
hi Changed guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocLoaderTabInactive guibg=#4c5156 guifg=#24292E ctermfg=235 ctermbg=239 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocLoaderMuted guifg=#6a6f74 ctermfg=242 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocLoaderWarning guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocLoaderBackdrop guibg=#24292E ctermbg=235 cterm=NONE
hi CocLoaderHighlightBlock guibg=#79c0ff guifg=#24292E ctermfg=235 ctermbg=111 cterm=NONE
hi Normal guifg=#c9d1d9 guibg=#24292E ctermfg=252 ctermbg=235 cterm=NONE
hi DevIconDefault guifg=#ff7f8d ctermfg=210 cterm=NONE
hi Debug guifg=#B392E9 ctermfg=140 cterm=NONE
hi Directory guifg=#6AB1F0 ctermfg=75 cterm=NONE
hi Error guifg=#24292E guibg=#B392E9 ctermfg=235 ctermbg=140 cterm=NONE
hi Exception guifg=#B392E9 ctermfg=140 cterm=NONE
hi FoldColumn guifg=#85e89d guibg=NONE ctermfg=115 cterm=NONE
hi Folded guifg=#6a6f74 guibg=#2e3338 ctermfg=242 ctermbg=236 cterm=NONE
hi IncSearch guifg=#33383d guibg=#ffab70 ctermfg=237 ctermbg=215 cterm=NONE
hi Macro guifg=#B392E9 ctermfg=140 cterm=NONE
hi ModeMsg guifg=#a5d6ff ctermfg=153 cterm=NONE
hi MoreMsg guifg=#a5d6ff ctermfg=153 cterm=NONE
hi Question guifg=#6AB1F0 ctermfg=75 cterm=NONE
hi Substitute guifg=#33383d guibg=#ffdf5d ctermfg=237 ctermbg=221 cterm=NONE
hi SpecialKey guifg=#42474c ctermfg=238 cterm=NONE
hi TooLong guifg=#B392E9 ctermfg=140 cterm=NONE
hi Visual guibg=#383d42 ctermbg=237 cterm=NONE
hi VisualNOS guifg=#B392E9 ctermfg=140 cterm=NONE
hi WildMenu guifg=#B392E9 guibg=#ffdf5d ctermfg=140 ctermbg=221 cterm=NONE
hi Title guifg=#6AB1F0 ctermfg=75 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#24292E guibg=#c9d1d9 ctermfg=235 ctermbg=252 cterm=NONE
hi NonText guifg=#42474c ctermfg=238 cterm=NONE
hi SignColumn guifg=#42474c ctermfg=238 cterm=NONE
hi ColorColumn guibg=#2e3338 ctermbg=236 cterm=NONE
hi CursorColumn guibg=#33383d ctermbg=237 cterm=NONE
hi CursorLine guibg=#2e3338 ctermbg=236 cterm=NONE
hi QuickFixLine guibg=#33383d ctermbg=237 cterm=NONE
hi healthSuccess guibg=#56d364 guifg=#24292E ctermfg=235 ctermbg=77 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#56d364 guifg=#24292E ctermfg=235 ctermbg=77 cterm=NONE
hi LazyButton guibg=#33383d guifg=#74797e ctermfg=243 ctermbg=237 cterm=NONE
hi LazyH2 guifg=#ff7f8d ctermfg=210 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#79c0ff ctermfg=111 cterm=NONE gui=bold
hi LazyValue guifg=#39c5cf ctermfg=80 cterm=NONE
hi LazyDir guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi LazyUrl guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi LazyCommit guifg=#56d364 ctermfg=77 cterm=NONE
hi LazyNoCond guifg=#ff7f8d ctermfg=210 cterm=NONE
hi LazySpecial guifg=#79c0ff ctermfg=111 cterm=NONE
hi LazyReasonFt guifg=#d2a8ff ctermfg=183 cterm=NONE
hi LazyOperator guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi LazyReasonKeys guifg=#39c5cf ctermfg=80 cterm=NONE
hi LazyTaskOutput guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi CodeCompanionChatTool guifg=#ffab70 guibg=#443c37 ctermfg=215 ctermbg=237 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#ffab70 ctermfg=215 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#6a6f74 ctermfg=242 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#79c0ff ctermfg=111 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#79c0ff ctermfg=111 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#56d364 ctermfg=77 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#56d364 ctermfg=77 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ff7f8d ctermfg=210 cterm=NONE
hi NvDashFooter guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CodeCompanionDiffAdd guibg=#2b4236 ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#44353c ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#394e62 ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#65424a ctermbg=239 cterm=NONE
hi CodeCompanionDiffBanner guifg=#24292E guibg=#79c0ff ctermfg=235 ctermbg=111 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#565b60 ctermfg=240 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#565b60 ctermfg=240 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#79c0ff ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#56d364 ctermfg=77 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#d2a8ff ctermfg=183 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#565b60 ctermfg=240 cterm=NONE
hi CodeCompanionVirtualText guifg=#565b60 ctermfg=240 cterm=NONE gui=italic
hi Structure guifg=#ff7f8d ctermfg=210 cterm=NONE
hi NavicIconsFunction guifg=#6AB1F0 guibg=#2b3035 ctermfg=75 ctermbg=236 cterm=NONE
hi Define guifg=#ff7f8d guisp=NONE ctermfg=210 cterm=NONE
hi DevIconC guifg=#79c0ff ctermfg=111 cterm=NONE
hi DevIconCss guifg=#79c0ff ctermfg=111 cterm=NONE
hi DevIconDeb guifg=#56d4dd ctermfg=80 cterm=NONE
hi DevIconDockerfile guifg=#56d4dd ctermfg=80 cterm=NONE
hi DevIconHtml guifg=#ffa198 ctermfg=216 cterm=NONE
hi DevIconJpeg guifg=#bc8cff ctermfg=141 cterm=NONE
hi DevIconJpg guifg=#bc8cff ctermfg=141 cterm=NONE
hi DevIconJs guifg=#ffea7f ctermfg=222 cterm=NONE
hi DevIconJson guifg=#ffea7f ctermfg=222 cterm=NONE
hi DevIconKt guifg=#ffab70 ctermfg=215 cterm=NONE
hi DevIconLock guifg=#ff7f8d ctermfg=210 cterm=NONE
hi DevIconLua guifg=#79c0ff ctermfg=111 cterm=NONE
hi DevIconMp3 guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi DevIconMp4 guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi DevIconOut guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi DevIconPng guifg=#bc8cff ctermfg=141 cterm=NONE
hi DevIconPy guifg=#56d4dd ctermfg=80 cterm=NONE
hi DevIconToml guifg=#79c0ff ctermfg=111 cterm=NONE
hi DevIconTs guifg=#39c5cf ctermfg=80 cterm=NONE
hi DevIconTtf guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi DevIconRb guifg=#ec6cb9 ctermfg=205 cterm=NONE
hi DevIconRpm guifg=#ffab70 ctermfg=215 cterm=NONE
hi DevIconVue guifg=#85e89d ctermfg=115 cterm=NONE
hi DevIconWoff guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi DevIconWoff2 guifg=#d3dbe3 ctermfg=253 cterm=NONE
hi DevIconXz guifg=#ffea7f ctermfg=222 cterm=NONE
hi DevIconZip guifg=#ffea7f ctermfg=222 cterm=NONE
hi DevIconZig guifg=#ffab70 ctermfg=215 cterm=NONE
hi DevIconMd guifg=#79c0ff ctermfg=111 cterm=NONE
hi DevIconTSX guifg=#79c0ff ctermfg=111 cterm=NONE
hi DevIconJSX guifg=#79c0ff ctermfg=111 cterm=NONE
hi DevIconSvelte guifg=#ff7f8d ctermfg=210 cterm=NONE
hi DevIconJava guifg=#ffab70 ctermfg=215 cterm=NONE
hi DevIconDart guifg=#56d4dd ctermfg=80 cterm=NONE
hi LspReferenceText guibg=#42474c ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#42474c ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#42474c ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#d2a8ff ctermfg=183 cterm=NONE
hi DiagnosticError guifg=#ff7f8d ctermfg=210 cterm=NONE
hi DiagnosticWarn guifg=#ffdf5d ctermfg=221 cterm=NONE
hi DiagnosticInfo guifg=#56d364 ctermfg=77 cterm=NONE
hi LspSignatureActiveParameter guifg=#24292E guibg=#56d364 ctermfg=235 ctermbg=77 cterm=NONE
hi LspInlayHint guibg=#2e3338 guifg=#6a6f74 ctermfg=242 ctermbg=236 cterm=NONE
hi CocErrorFloat guifg=#ff7f8d guibg=#1F2428 ctermfg=210 ctermbg=235 cterm=NONE
hi CocWarningFloat guifg=#ffdf5d guibg=#1F2428 ctermfg=221 ctermbg=235 cterm=NONE
hi CocExtensionsRoot guifg=#6a6f74 ctermfg=242 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#44353c ctermbg=237 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocUnderline guisp=#565b60 cterm=NONE gui=underline
hi CocDisabled guifg=#565b60 ctermfg=240 cterm=NONE
hi CocFadeOut guifg=#4c5156 ctermfg=239 cterm=NONE
hi CocMarkdownLink guifg=#79c0ff ctermfg=111 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#d2a8ff ctermfg=183 cterm=NONE gui=bold
hi SagaBorder guibg=#1F2428 ctermbg=235 cterm=NONE
hi SagaNormal guibg=#1F2428 ctermbg=235 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocListLine guibg=#2e3338 ctermbg=236 cterm=NONE
hi CocListFgBlack guifg=#2e3338 ctermfg=236 cterm=NONE
hi CocListFgRed guifg=#ff7f8d ctermfg=210 cterm=NONE
hi CocListFgGreen guifg=#56d364 ctermfg=77 cterm=NONE
hi CocListFgYellow guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocListFgBlue guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocListFgMagenta guifg=#d2a8ff ctermfg=183 cterm=NONE
hi CocSymbolConstructor guifg=#39c5cf ctermfg=80 cterm=NONE
hi CocSymbolString guifg=#a5d6ff ctermfg=153 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#2e3338 ctermbg=236 cterm=NONE
hi CocSymbolDefault guifg=#6a6f74 ctermfg=242 cterm=NONE
hi CocSymbolNamespace guifg=#6AB1F0 ctermfg=75 cterm=NONE
hi String guifg=#a5d6ff ctermfg=153 cterm=NONE
hi CocExtensionsDisabled guifg=#565b60 ctermfg=240 cterm=NONE
hi TelescopeSelection guibg=#2e3338 guifg=#d3dbe3 ctermfg=253 ctermbg=236 cterm=NONE
hi CocExtensionsName guifg=#56d364 ctermfg=77 cterm=NONE
hi Constant guifg=#ffab70 ctermfg=215 cterm=NONE
hi TelescopePromptPrefix guibg=#2e3338 guifg=#ff7f8d ctermfg=210 ctermbg=236 cterm=NONE
hi CocHighlightText guibg=#42474c ctermbg=238 cterm=NONE
hi CocSymbolInterface guifg=#56d364 ctermfg=77 cterm=NONE
hi CocSymbolEnum guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocSelectedLine guibg=#2e3338 ctermbg=236 cterm=NONE
hi CocListMode guifg=#79c0ff ctermfg=111 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi MasonHeader guibg=#ff7f8d guifg=#24292E ctermfg=235 ctermbg=210 cterm=NONE
hi MasonHighlight guifg=#79c0ff ctermfg=111 cterm=NONE
hi MasonHighlightBlock guifg=#24292E guibg=#56d364 ctermfg=235 ctermbg=77 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#6a6f74 ctermfg=242 cterm=NONE
hi MasonMutedBlock guifg=#6a6f74 guibg=#33383d ctermfg=242 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#5a3e45 guibg=#24292E ctermfg=239 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ffdf5d guibg=#5a5639 ctermfg=221 ctermbg=239 cterm=NONE
hi CocHintVirtualText guifg=#39c5cf ctermfg=80 cterm=NONE
hi CocInfoVirtualText guifg=#79c0ff ctermfg=111 cterm=NONE
hi CocUnusedHighlight guifg=#565b60 ctermfg=240 cterm=NONE
