if has("nvim")
  lua require("chad46").load("onenord")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_onenord"

hi GitConflictDiffAdd guibg=#353f4e ctermbg=238 cterm=NONE
hi GitConflictDiffText guibg=#3c4548 ctermbg=238 cterm=NONE
hi TelescopeNormal guibg=#252b37 ctermbg=236 cterm=NONE
hi TelescopePreviewTitle guifg=#2a303c guibg=#A3BE8C ctermfg=236 ctermbg=144 cterm=NONE
hi TelescopePromptTitle guifg=#2a303c guibg=#d57780 ctermfg=236 ctermbg=174 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#A3BE8C ctermfg=144 cterm=NONE
hi TelescopeResultsDiffChange guifg=#EBCB8B ctermfg=186 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#d57780 ctermfg=174 cterm=NONE
hi TelescopeBorder guifg=#252b37 guibg=#252b37 ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptBorder guifg=#2f3541 guibg=#2f3541 ctermfg=237 ctermbg=237 cterm=NONE
hi TelescopePromptNormal guifg=#D8DEE9 guibg=#2f3541 ctermfg=254 ctermbg=237 cterm=NONE
hi TelescopeResultsTitle guifg=#252b37 guibg=#252b37 ctermfg=236 ctermbg=236 cterm=NONE
hi TodoBgFix guifg=#2f3541 guibg=#d57780 ctermfg=237 ctermbg=174 cterm=NONE gui=bold
hi TodoBgHack guifg=#2f3541 guibg=#e39a83 ctermfg=237 ctermbg=174 cterm=NONE gui=bold
hi TodoBgNote guifg=#2f3541 guibg=#D8DEE9 ctermfg=237 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#2f3541 guibg=#aab1be ctermfg=237 ctermbg=249 cterm=NONE gui=bold
hi TodoBgTest guifg=#2f3541 guibg=#aab1be ctermfg=237 ctermbg=249 cterm=NONE gui=bold
hi TodoBgTodo guifg=#2f3541 guibg=#EBCB8B ctermfg=237 ctermbg=186 cterm=NONE gui=bold
hi TodoBgWarn guifg=#e39a83 ctermfg=174 cterm=NONE gui=bold
hi TodoFgFix guifg=#d57780 ctermfg=174 cterm=NONE
hi TodoFgHack guifg=#e39a83 ctermfg=174 cterm=NONE
hi TodoFgNote guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#aab1be ctermfg=249 cterm=NONE
hi TodoFgTest guifg=#aab1be ctermfg=249 cterm=NONE
hi TodoFgTodo guifg=#EBCB8B ctermfg=186 cterm=NONE
hi TodoFgWarn guifg=#e39a83 ctermfg=174 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#D8DEE9 ctermfg=254 cterm=NONE gui=bold
hi Include guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocTreeDescription guifg=#606672 ctermfg=242 cterm=NONE
hi MasonMutedBlock guifg=#606672 guibg=#343a46 ctermfg=242 ctermbg=237 cterm=NONE
hi MasonMuted guifg=#606672 ctermfg=242 cterm=NONE
hi def link MasonHeaderSecondary MasonHighlightBlock
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi MasonHighlightBlock guifg=#2a303c guibg=#A3BE8C ctermfg=236 ctermbg=144 cterm=NONE
hi MasonHighlight guifg=#7797b7 ctermfg=103 cterm=NONE
hi TelescopePromptPrefix guibg=#2f3541 guifg=#d57780 ctermfg=174 ctermbg=237 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#d57780 ctermfg=174 cterm=NONE
hi CocDiagnosticsFile guifg=#606672 ctermfg=242 cterm=NONE
hi Tag guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocFloatSbar guibg=#343a46 ctermbg=237 cterm=NONE
hi NavicIconsType guifg=#EBCB8B guibg=#333945 ctermfg=186 ctermbg=237 cterm=NONE
hi NavicIconsStructure guifg=#B48EAD guibg=#333945 ctermfg=139 ctermbg=237 cterm=NONE
hi NavicIconsText guifg=#A3BE8C guibg=#333945 ctermfg=144 ctermbg=237 cterm=NONE
hi NavicIconsSnippet guifg=#d57780 guibg=#333945 ctermfg=174 ctermbg=237 cterm=NONE
hi NavicIconsArray guifg=#7797b7 guibg=#333945 ctermfg=103 ctermbg=237 cterm=NONE
hi NavicIconsBoolean guifg=#e39a83 guibg=#333945 ctermfg=174 ctermbg=237 cterm=NONE
hi NavicIconsNumber guifg=#da838b guibg=#333945 ctermfg=174 ctermbg=237 cterm=NONE
hi NavicIconsString guifg=#A3BE8C guibg=#333945 ctermfg=144 ctermbg=237 cterm=NONE
hi NavicIconsPackage guifg=#A3BE8C guibg=#333945 ctermfg=144 ctermbg=237 cterm=NONE
hi NavicIconsNamespace guifg=#6484a4 guibg=#333945 ctermfg=67 ctermbg=237 cterm=NONE
hi NavicIconsTypeParameter guifg=#d57780 guibg=#333945 ctermfg=174 ctermbg=237 cterm=NONE
hi NavicIconsOperator guifg=#bfc5d0 guibg=#333945 ctermfg=251 ctermbg=237 cterm=NONE
hi NavicIconsEvent guifg=#EBCB8B guibg=#333945 ctermfg=186 ctermbg=237 cterm=NONE
hi NavicIconsValue guifg=#9aafe6 guibg=#333945 ctermfg=110 ctermbg=237 cterm=NONE
hi NavicIconsStruct guifg=#B48EAD guibg=#333945 ctermfg=139 ctermbg=237 cterm=NONE
hi NavicIconsEnumMember guifg=#aab1be guibg=#333945 ctermfg=249 ctermbg=237 cterm=NONE
hi NavicIconsReference guifg=#bfc5d0 guibg=#333945 ctermfg=251 ctermbg=237 cterm=NONE
hi NavicIconsColor guifg=#D8DEE9 guibg=#333945 ctermfg=254 ctermbg=237 cterm=NONE
hi NavicIconsInterface guifg=#A3BE8C guibg=#333945 ctermfg=144 ctermbg=237 cterm=NONE
hi NavicIconsMethod guifg=#81A1C1 guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi CocSelectedLine guibg=#2f3541 ctermbg=237 cterm=NONE
hi CocListMode guifg=#7797b7 ctermfg=103 cterm=NONE
hi SagaNormal guibg=#252b37 ctermbg=236 cterm=NONE
hi SagaBorder guibg=#252b37 ctermbg=236 cterm=NONE
hi CocVirtualText guifg=#545a66 ctermfg=59 cterm=NONE
hi CocPumVirtualText guifg=#545a66 ctermfg=59 cterm=NONE
hi CocPumDeprecated guifg=#545a66 ctermfg=59 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocMarkdownCode guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi DiffviewDiffAddAsDelete guibg=#433a46 ctermbg=238 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#433a46 ctermbg=238 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocCommandsTitle guifg=#606672 ctermfg=242 cterm=NONE
hi CocNotificationTime guifg=#606672 ctermfg=242 cterm=NONE
hi LspInlayHint guibg=#2f3541 guifg=#606672 ctermfg=242 ctermbg=237 cterm=NONE
hi LspSignatureActiveParameter guifg=#2a303c guibg=#A3BE8C ctermfg=236 ctermbg=144 cterm=NONE
hi DiagnosticInfo guifg=#A3BE8C ctermfg=144 cterm=NONE
hi DiagnosticWarn guifg=#EBCB8B ctermfg=186 cterm=NONE
hi DiagnosticError guifg=#d57780 ctermfg=174 cterm=NONE
hi DiagnosticHint guifg=#aab1be ctermfg=249 cterm=NONE
hi LspReferenceWrite guibg=#484e5a ctermbg=239 cterm=NONE
hi LspReferenceRead guibg=#484e5a ctermbg=239 cterm=NONE
hi LspReferenceText guibg=#484e5a ctermbg=239 cterm=NONE
hi DevIconDart guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconJava guifg=#e39a83 ctermfg=174 cterm=NONE
hi DevIconSvelte guifg=#d57780 ctermfg=174 cterm=NONE
hi DevIconJSX guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconTSX guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconMd guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconZig guifg=#e39a83 ctermfg=174 cterm=NONE
hi DevIconZip guifg=#e1c181 ctermfg=180 cterm=NONE
hi DevIconXz guifg=#e1c181 ctermfg=180 cterm=NONE
hi CocErrorVirtualText guifg=#d57780 ctermfg=174 cterm=NONE
hi CocUnusedHighlight guifg=#545a66 ctermfg=59 cterm=NONE
hi CocDeprecatedHighlight guifg=#545a66 ctermfg=59 cterm=NONE gui=strikethrough
hi LeapMatch guifg=#EBCB8B ctermfg=186 cterm=NONE gui=bold
hi LeapLabel guifg=#EBCB8B ctermfg=186 cterm=NONE gui=bold
hi LeapBackdrop guifg=#545a66 ctermfg=59 cterm=NONE
hi BlinkPairsUnmatched guifg=#d57780 ctermfg=174 cterm=NONE
hi BlinkPairsViolet guifg=#B48EAD ctermfg=139 cterm=NONE
hi BlinkPairsCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi BlinkPairsGreen guifg=#A3BE8C ctermfg=144 cterm=NONE
hi BlinkPairsYellow guifg=#EBCB8B ctermfg=186 cterm=NONE
hi BlinkPairsRed guifg=#d57780 ctermfg=174 cterm=NONE
hi BlinkPairsBlue guifg=#7797b7 ctermfg=103 cterm=NONE
hi BlinkPairsPurple guifg=#aab1be ctermfg=249 cterm=NONE
hi CocListsDesc guifg=#606672 ctermfg=242 cterm=NONE
hi CocExtensionsLoaded guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#545a66 ctermfg=59 cterm=NONE
hi HopNextKey2 guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi HopNextKey1 guifg=#9aafe6 ctermfg=110 cterm=NONE gui=bold
hi HopNextKey guifg=#d57780 ctermfg=174 cterm=NONE gui=bold
hi CocWarningVirtualText guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocInfoVirtualText guifg=#7797b7 ctermfg=103 cterm=NONE
hi NoiceCmdlinePopup guibg=#252b37 ctermbg=236 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#7797b7 ctermfg=103 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#7797b7 ctermfg=103 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#EBCB8B ctermfg=186 cterm=NONE
hi NoicePopup guibg=#252b37 ctermbg=236 cterm=NONE
hi NoicePopupBorder guifg=#7797b7 ctermfg=103 cterm=NONE
hi NoiceSplit guibg=#252b37 ctermbg=236 cterm=NONE
hi NoiceSplitBorder guifg=#7797b7 ctermfg=103 cterm=NONE
hi NoiceMini guibg=#252b37 ctermbg=236 cterm=NONE
hi NoiceConfirm guibg=#252b37 ctermbg=236 cterm=NONE
hi NoiceConfirmBorder guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NoiceFormatProgressDone guibg=#A3BE8C guifg=#2a303c ctermfg=236 ctermbg=144 cterm=NONE
hi NoiceFormatProgressTodo guibg=#343a46 ctermbg=237 cterm=NONE
hi Define guifg=#B48EAD guisp=NONE ctermfg=139 cterm=NONE
hi NoiceFormatEvent guifg=#e39a83 ctermfg=174 cterm=NONE
hi NoiceFormatKind guifg=#aab1be ctermfg=249 cterm=NONE
hi Variable guifg=#bfc5d0 ctermfg=251 cterm=NONE
hi NoiceFormatConfirm guibg=#2f3541 ctermbg=237 cterm=NONE
hi PreProc guifg=#EBCB8B ctermfg=186 cterm=NONE
hi StorageClass guifg=#EBCB8B ctermfg=186 cterm=NONE
hi NoiceFormatLevelWarn guifg=#EBCB8B ctermfg=186 cterm=NONE
hi NoiceFormatLevelError guifg=#d57780 ctermfg=174 cterm=NONE
hi NoiceLspProgressTitle guifg=#606672 ctermfg=242 cterm=NONE
hi NoiceLspProgressClient guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#aab1be ctermfg=249 cterm=NONE
hi NoiceVirtualText guifg=#606672 ctermfg=242 cterm=NONE
hi NoiceScrollbarThumb guibg=#4d535f ctermbg=240 cterm=NONE
hi CocHintVirtualText guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocOutlineName guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocOutlineIndentLine guifg=#606672 ctermfg=242 cterm=NONE
hi CocInlineAnnotation guifg=#7797b7 ctermfg=103 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#485350 guibg=#2a303c ctermfg=239 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#4a505c guibg=#2a303c ctermfg=239 ctermbg=236 cterm=NONE
hi CocSearch guifg=#e39a83 ctermfg=174 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi Repeat guifg=#EBCB8B ctermfg=186 cterm=NONE
hi NavicSeparator guifg=#d57780 guibg=#333945 ctermfg=174 ctermbg=237 cterm=NONE
hi NavicText guifg=#606672 guibg=#333945 ctermfg=242 ctermbg=237 cterm=NONE
hi NotifyBackground guibg=#2a303c ctermbg=236 cterm=NONE
hi NotifyERRORBorder guifg=#d57780 ctermfg=174 cterm=NONE
hi NotifyERRORIcon guifg=#d57780 ctermfg=174 cterm=NONE
hi NotifyERRORTitle guifg=#d57780 ctermfg=174 cterm=NONE
hi NotifyWARNBorder guifg=#e39a83 ctermfg=174 cterm=NONE
hi NotifyWARNIcon guifg=#e39a83 ctermfg=174 cterm=NONE
hi NotifyWARNTitle guifg=#e39a83 ctermfg=174 cterm=NONE
hi NotifyINFOBorder guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NotifyINFOIcon guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NotifyINFOTitle guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NotifyDEBUGBorder guifg=#4d535f ctermfg=240 cterm=NONE
hi NotifyDEBUGIcon guifg=#4d535f ctermfg=240 cterm=NONE
hi NotifyDEBUGTitle guifg=#4d535f ctermfg=240 cterm=NONE
hi NotifyTRACEBorder guifg=#aab1be ctermfg=249 cterm=NONE
hi NotifyTRACEIcon guifg=#aab1be ctermfg=249 cterm=NONE
hi NotifyTRACETitle guifg=#aab1be ctermfg=249 cterm=NONE
hi NavicIconsNull guifg=#9aafe6 guibg=#333945 ctermfg=110 ctermbg=237 cterm=NONE
hi NavicIconsKey guifg=#d57780 guibg=#333945 ctermfg=174 ctermbg=237 cterm=NONE
hi NavicIconsObject guifg=#B48EAD guibg=#333945 ctermfg=139 ctermbg=237 cterm=NONE
hi GrugFarVisualBufrange guibg=#3e4450 ctermbg=238 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#d57780 ctermfg=174 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#e39a83 ctermfg=174 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#A3BE8C ctermfg=144 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#d57780 guibg=#483c48 ctermfg=174 ctermbg=238 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#A3BE8C guibg=#3f494a ctermfg=144 ctermbg=238 cterm=NONE
hi GrugFarCurrentMatch guifg=#2a303c guibg=#EBCB8B ctermfg=236 ctermbg=186 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#EBCB8B guibg=#4c4b4a ctermfg=186 ctermbg=239 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#414753 ctermfg=238 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#545a66 ctermfg=59 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#595f6b ctermfg=241 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#D8DEE9 ctermfg=254 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#4d535f ctermfg=240 cterm=NONE
hi GrugFarResultsColumnNr guifg=#4d535f ctermfg=240 cterm=NONE
hi GrugFarResultsLineNr guifg=#545a66 ctermfg=59 cterm=NONE
hi NavicIconsFile guifg=#ced4df guibg=#333945 ctermfg=188 ctermbg=237 cterm=NONE
hi NavicIconsClass guifg=#6484a4 guibg=#333945 ctermfg=67 ctermbg=237 cterm=NONE
hi NavicIconsUnit guifg=#B48EAD guibg=#333945 ctermfg=139 ctermbg=237 cterm=NONE
hi NavicIconsEnum guifg=#7797b7 guibg=#333945 ctermfg=103 ctermbg=237 cterm=NONE
hi NavicIconsProperty guifg=#d57780 guibg=#333945 ctermfg=174 ctermbg=237 cterm=NONE
hi NavicIconsModule guifg=#EBCB8B guibg=#333945 ctermfg=186 ctermbg=237 cterm=NONE
hi NavicIconsFolder guifg=#ced4df guibg=#333945 ctermfg=188 ctermbg=237 cterm=NONE
hi NavicIconsConstructor guifg=#7797b7 guibg=#333945 ctermfg=103 ctermbg=237 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#545a66 ctermfg=59 cterm=NONE
hi GrugFarHelpWinHeader guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#aab1be ctermfg=249 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#606672 ctermfg=242 cterm=NONE
hi GrugFarInputPlaceholder guifg=#545a66 ctermfg=59 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#B48EAD guibg=#333945 ctermfg=139 ctermbg=237 cterm=NONE
hi NavicIconsField guifg=#d57780 guibg=#333945 ctermfg=174 ctermbg=237 cterm=NONE
hi NavicIconsIdentifier guifg=#d57780 guibg=#333945 ctermfg=174 ctermbg=237 cterm=NONE
hi NavicIconsFunction guifg=#81A1C1 guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi NavicIconsConstant guifg=#e39a83 guibg=#333945 ctermfg=174 ctermbg=237 cterm=NONE
hi TroubleCount guifg=#da838b ctermfg=174 cterm=NONE
hi TroubleCode guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#e39a83 ctermfg=174 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroublePreview guifg=#d57780 ctermfg=174 cterm=NONE
hi TroubleSource guifg=#9aafe6 ctermfg=110 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroubleHint guifg=#e39a83 ctermfg=174 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CodeCompanionChatSubtext guifg=#545a66 ctermfg=59 cterm=NONE gui=italic
hi TroubleSignInformation guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#e39a83 ctermfg=174 cterm=NONE
hi TroubleInformation guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroubleError guifg=#d57780 ctermfg=174 cterm=NONE
hi TroubleTextError guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroubleFile guifg=#EBCB8B ctermfg=186 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi BlinkPairsMatchParen guifg=#9aafe6 ctermfg=110 cterm=NONE
hi TroubleIndent cterm=NONE
hi TroubleLocation guifg=#d57780 ctermfg=174 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#aab1be guibg=#3d434f ctermfg=249 ctermbg=238 cterm=NONE
hi NoiceFormatTitle guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi CocExtensionsName guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocExtensionsLocal guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocHintHighlight guifg=#6484a4 guisp=#6484a4 ctermfg=67 cterm=NONE gui=undercurl
hi Structure guifg=#B48EAD ctermfg=139 cterm=NONE
hi NoiceFormatDate guifg=#606672 ctermfg=242 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#343a46 ctermbg=237 cterm=NONE
hi NoiceFormatLevelInfo guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocBold cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#545a66 ctermfg=59 cterm=NONE
hi CocExtensionsRoot guifg=#606672 ctermfg=242 cterm=NONE
hi MiniTablineTabpagesection guifg=#2a303c guibg=#7797b7 ctermfg=236 ctermbg=103 cterm=NONE
hi MiniTablineModifiedHidden guifg=#d57780 guibg=#2f3541 ctermfg=174 ctermbg=237 cterm=NONE
hi MiniTablineModifiedVisible guifg=#A3BE8C guibg=#2a303c ctermfg=144 ctermbg=236 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#A3BE8C guibg=#2a303c ctermfg=144 ctermbg=236 cterm=NONE gui=underline
hi MiniTablineHidden guifg=#606672 guibg=#2f3541 ctermfg=242 ctermbg=237 cterm=NONE
hi MiniTablineVisible guifg=#D8DEE9 guibg=#2a303c ctermfg=254 ctermbg=236 cterm=NONE
hi MiniTablineCurrent guifg=#D8DEE9 guibg=#2a303c ctermfg=254 ctermbg=236 cterm=NONE gui=underline
hi CocWarningFloat guifg=#EBCB8B guibg=#252b37 ctermfg=186 ctermbg=236 cterm=NONE
hi CocErrorFloat guifg=#d57780 guibg=#252b37 ctermfg=174 ctermbg=236 cterm=NONE
hi CocHintLine guibg=#323c4b ctermbg=237 cterm=NONE
hi CocInfoLine guibg=#353f4e ctermbg=238 cterm=NONE
hi WhichKey guifg=#7797b7 ctermfg=103 cterm=NONE
hi WhichKeySeparator guifg=#606672 ctermfg=242 cterm=NONE
hi WhichKeyDesc guifg=#d57780 ctermfg=174 cterm=NONE
hi WhichKeyGroup guifg=#A3BE8C ctermfg=144 cterm=NONE
hi WhichKeyValue guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocWarningLine guibg=#464747 ctermbg=238 cterm=NONE
hi CocErrorLine guibg=#433a46 ctermbg=238 cterm=NONE
hi Normal guifg=#bfc5d0 guibg=#2a303c ctermfg=251 ctermbg=236 cterm=NONE
hi WinSeparator guifg=#414753 ctermfg=238 cterm=NONE
hi NvimInternalError guifg=#d57780 ctermfg=174 cterm=NONE
hi FloatTitle guifg=#D8DEE9 guibg=#4d535f ctermfg=254 ctermbg=240 cterm=NONE
hi Search guifg=#3B4252 guibg=#EBCB8B ctermfg=238 ctermbg=186 cterm=NONE
hi LineNr guifg=#4d535f ctermfg=240 cterm=NONE
hi NormalFloat guibg=#252b37 ctermbg=236 cterm=NONE
hi CocListBgWhite guibg=#D8DEE9 ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#4d535f ctermbg=240 cterm=NONE
hi CocErrorHighlight guifg=#d57780 guisp=#d57780 ctermfg=174 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi CocInfoHighlight guifg=#7797b7 guisp=#7797b7 ctermfg=103 cterm=NONE gui=undercurl
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#aab1be ctermfg=249 cterm=NONE
hi CocServicesName guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocServicesStat guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocServicesLanguages guifg=#606672 ctermfg=242 cterm=NONE
hi CocSourcesPrefix guifg=#aab1be ctermfg=249 cterm=NONE
hi CocSourcesName guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSourcesPriority guifg=#e39a83 ctermfg=174 cterm=NONE
hi CocSourcesFileTypes guifg=#606672 ctermfg=242 cterm=NONE
hi CocSourcesType guifg=#A3BE8C ctermfg=144 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#D8DEE9 guibg=#2a303c ctermfg=254 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#d57780 guibg=#54414d ctermfg=174 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#EBCB8B guibg=#5a564f ctermfg=186 ctermbg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#A3BE8C guibg=#485350 ctermfg=144 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#aab1be guibg=#4a505c ctermfg=249 ctermbg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#54414d guibg=#2a303c ctermfg=239 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#5a564f guibg=#2a303c ctermfg=240 ctermbg=236 cterm=NONE
hi CocHintFloat guifg=#6484a4 guibg=#252b37 ctermfg=67 ctermbg=236 cterm=NONE
hi CocInlayHint guifg=#606672 guibg=#2f3541 ctermfg=242 ctermbg=237 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#484e5a ctermbg=239 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#d57780 ctermfg=174 cterm=NONE
hi CocCursorRange guibg=#484e5a ctermbg=239 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocUnderline guisp=#545a66 cterm=NONE gui=underline
hi CocDisabled guifg=#545a66 ctermfg=59 cterm=NONE
hi CocFadeOut guifg=#4d535f ctermfg=240 cterm=NONE
hi CocFloating guifg=#bfc5d0 guibg=#252b37 ctermfg=251 ctermbg=236 cterm=NONE
hi CocMenuSel guibg=#A3BE8C guifg=#2a303c ctermfg=236 ctermbg=144 cterm=NONE
hi CocFloatThumb guibg=#4d535f ctermbg=240 cterm=NONE
hi CocNotificationProgress guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocFloatBorder guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocFloatActive guibg=#343a46 ctermbg=237 cterm=NONE
hi CocFloatDividingLine guifg=#414753 ctermfg=238 cterm=NONE
hi CocPumSearch guifg=#e39a83 ctermfg=174 cterm=NONE
hi CocPumDetail guifg=#606672 ctermfg=242 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#545a66 ctermfg=59 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#2f3541 ctermbg=237 cterm=NONE
hi CocSymbolDefault guifg=#606672 ctermfg=242 cterm=NONE
hi CocSymbolKeyword guifg=#B48EAD ctermfg=139 cterm=NONE
hi CocSymbolNamespace guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSymbolClass guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocSymbolMethod guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocLink guifg=#7797b7 ctermfg=103 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#d57780 ctermfg=174 cterm=NONE
hi CocSymbolColor guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocSymbolReference guifg=#bfc5d0 ctermfg=251 cterm=NONE
hi CocSymbolFolder guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSymbolFile guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSymbolModule guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocSymbolPackage guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocSymbolField guifg=#d57780 ctermfg=174 cterm=NONE
hi CocListFgCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocListFgWhite guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocSymbolInterface guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocSymbolFunction guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocListBgRed guibg=#d57780 ctermbg=174 cterm=NONE
hi CocListBgGreen guibg=#A3BE8C ctermbg=144 cterm=NONE
hi CocListBgYellow guibg=#EBCB8B ctermbg=186 cterm=NONE
hi CocListBgBlue guibg=#7797b7 ctermbg=103 cterm=NONE
hi CocSymbolBoolean guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocListBgCyan guibg=#9aafe6 ctermbg=110 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#B48EAD ctermfg=139 cterm=NONE
hi CocSymbolNull guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSymbolEnumMember guifg=#aab1be ctermfg=249 cterm=NONE
hi CocSymbolStruct guifg=#B48EAD ctermfg=139 cterm=NONE
hi CocSymbolEvent guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocSymbolOperator guifg=#bfc5d0 ctermfg=251 cterm=NONE
hi CocSymbolTypeParameter guifg=#d57780 ctermfg=174 cterm=NONE
hi CocSemTypeNamespace guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSemTypeType guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocSemTypeClass guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocSemTypeEnum guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSemTypeInterface guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocSemTypeStruct guifg=#B48EAD ctermfg=139 cterm=NONE
hi CocSemTypeTypeParameter guifg=#d57780 ctermfg=174 cterm=NONE
hi CocSemTypeParameter guifg=#d57780 ctermfg=174 cterm=NONE
hi CocSemTypeVariable guifg=#B48EAD ctermfg=139 cterm=NONE
hi CocSemTypeProperty guifg=#d57780 ctermfg=174 cterm=NONE
hi CocSemTypeEnumMember guifg=#aab1be ctermfg=249 cterm=NONE
hi Comment guifg=#545a66 ctermfg=59 cterm=NONE
hi ErrorMsg guifg=#d57780 guibg=#2a303c ctermfg=174 ctermbg=236 cterm=NONE
hi PmenuThumb guibg=#4d535f ctermbg=240 cterm=NONE
hi PmenuSel guibg=#A3BE8C guifg=#2a303c ctermfg=236 ctermbg=144 cterm=NONE
hi PmenuSbar guibg=#343a46 ctermbg=237 cterm=NONE
hi Pmenu guibg=#343a46 ctermbg=237 cterm=NONE
hi MatchWord guibg=#4d535f guifg=#D8DEE9 ctermfg=254 ctermbg=240 cterm=NONE
hi NvShTitle guibg=#484e5a guifg=#D8DEE9 ctermfg=254 ctermbg=239 cterm=NONE
hi CocLoaderTabActive guifg=#2a303c guibg=#6484a4 ctermfg=236 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#2a303c guibg=#6484a4 ctermfg=236 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#2a303c guibg=#7797b7 ctermfg=236 ctermbg=103 cterm=NONE gui=bold
hi WarningMsg guifg=#d57780 ctermfg=174 cterm=NONE
hi Conditional guifg=#B48EAD ctermfg=139 cterm=NONE
hi Identifier guifg=#d57780 guisp=NONE ctermfg=174 cterm=NONE
hi CocSymbolNumber guifg=#e39a83 ctermfg=174 cterm=NONE
hi Special guifg=#97b7d7 ctermfg=110 cterm=NONE
hi Type guifg=#EBCB8B guisp=NONE ctermfg=186 cterm=NONE
hi CocSymbolString guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocExtensionsActivated guifg=#A3BE8C ctermfg=144 cterm=NONE
hi TroubleTextInformation guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#aab1be ctermfg=249 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#EBCB8B ctermfg=186 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#606672 ctermfg=242 cterm=NONE
hi NeogitGraphYellow guifg=#EBCB8B ctermfg=186 cterm=NONE
hi NeogitChangeUpdated guifg=#e39a83 ctermfg=174 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#9aafe6 ctermfg=110 cterm=NONE gui=italic,bold
hi Boolean guifg=#e39a83 ctermfg=174 cterm=NONE
hi RainbowDelimiterRed guifg=#d57780 ctermfg=174 cterm=NONE
hi RainbowDelimiterYellow guifg=#EBCB8B ctermfg=186 cterm=NONE
hi RainbowDelimiterBlue guifg=#7797b7 ctermfg=103 cterm=NONE
hi RainbowDelimiterOrange guifg=#e39a83 ctermfg=174 cterm=NONE
hi RainbowDelimiterGreen guifg=#A3BE8C ctermfg=144 cterm=NONE
hi RainbowDelimiterViolet guifg=#aab1be ctermfg=249 cterm=NONE
hi RainbowDelimiterCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi Keyword guifg=#B48EAD ctermfg=139 cterm=NONE
hi NeogitChangeUnmerged guifg=#EBCB8B ctermfg=186 cterm=NONE gui=italic,bold
hi Number guifg=#e39a83 ctermfg=174 cterm=NONE
hi Operator guifg=#bfc5d0 guisp=NONE ctermfg=251 cterm=NONE
hi NeogitChangeNewFile guifg=#A3BE8C ctermfg=144 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#d57780 ctermfg=174 cterm=NONE gui=bold
hi CocHintSign guifg=#6484a4 ctermfg=67 cterm=NONE
hi SpecialChar guifg=#d57780 ctermfg=174 cterm=NONE
hi Statement guifg=#d57780 ctermfg=174 cterm=NONE
hi RenderMarkdownH1Bg guibg=#313a48 ctermbg=237 cterm=NONE
hi RenderMarkdownH2Bg guibg=#3d3f43 ctermbg=238 cterm=NONE
hi RenderMarkdownH3Bg guibg=#363e44 ctermbg=237 cterm=NONE
hi RenderMarkdownH4Bg guibg=#2f3846 ctermbg=237 cterm=NONE
hi RenderMarkdownH5Bg guibg=#363c49 ctermbg=237 cterm=NONE
hi RenderMarkdownH6Bg guibg=#3b3843 ctermbg=237 cterm=NONE
hi CocInfoSign guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocWarningSign guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocErrorSign guifg=#d57780 ctermfg=174 cterm=NONE
hi NeogitGraphAuthor guifg=#e39a83 ctermfg=174 cterm=NONE
hi NeogitGraphRed guifg=#d57780 ctermfg=174 cterm=NONE
hi NeogitGraphWhite guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TelescopeMatching guibg=#343a46 guifg=#7797b7 ctermfg=103 ctermbg=237 cterm=NONE
hi NeogitGraphGreen guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NeogitGraphCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi NeogitGraphBlue guifg=#7797b7 ctermfg=103 cterm=NONE
hi NeogitGraphPurple guifg=#aab1be ctermfg=249 cterm=NONE
hi NeogitGraphGray guifg=#4d535f ctermfg=240 cterm=NONE
hi NeogitGraphOrange guifg=#e39a83 ctermfg=174 cterm=NONE
hi NeogitGraphBoldOrange guifg=#e39a83 ctermfg=174 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#d57780 ctermfg=174 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#D8DEE9 ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#EBCB8B ctermfg=186 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#A3BE8C ctermfg=144 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#9aafe6 ctermfg=110 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#aab1be ctermfg=249 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#4d535f ctermfg=240 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#2f3541 guibg=#4d535f ctermfg=237 ctermbg=240 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#2a303c guibg=#9aafe6 ctermfg=236 ctermbg=110 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#2a303c guibg=#9aafe6 ctermfg=236 ctermbg=110 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#2a303c guibg=#4d535f ctermfg=236 ctermbg=240 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#2a303c guibg=#B48EAD ctermfg=236 ctermbg=139 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#2a303c guibg=#B48EAD ctermfg=236 ctermbg=139 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#343a46 ctermbg=237 cterm=NONE
hi NeogitDiffContextHighlight guibg=#2f3541 ctermbg=237 cterm=NONE
hi NeogitDiffContextCursor guibg=#343a46 ctermbg=237 cterm=NONE
hi NeogitDiffAdditions guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NeogitDiffAdd guifg=#A3BE8C guibg=#3f494a ctermfg=144 ctermbg=238 cterm=NONE
hi NeogitDiffAddHighlight guifg=#A3BE8C guibg=#444f4d ctermfg=144 ctermbg=239 cterm=NONE
hi NeogitDiffAddCursor guibg=#343a46 guifg=#A3BE8C ctermfg=144 ctermbg=237 cterm=NONE
hi NeogitDiffDeletions guifg=#d57780 ctermfg=174 cterm=NONE
hi NeogitDiffDelete guibg=#483c48 guifg=#d57780 ctermfg=174 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#4f3f4a guifg=#d57780 ctermfg=174 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#343a46 guifg=#d57780 ctermfg=174 ctermbg=237 cterm=NONE
hi NeogitPopupSwitchKey guifg=#aab1be ctermfg=249 cterm=NONE
hi NeogitPopupOptionKey guifg=#aab1be ctermfg=249 cterm=NONE
hi NeogitPopupConfigKey guifg=#aab1be ctermfg=249 cterm=NONE
hi NeogitPopupActionKey guifg=#aab1be ctermfg=249 cterm=NONE
hi NeogitFilePath guifg=#7797b7 ctermfg=103 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#9aafe6 guifg=#2a303c ctermfg=236 ctermbg=110 cterm=NONE
hi NeogitDiffHeader guifg=#7797b7 guibg=#3e4450 ctermfg=103 ctermbg=238 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#e39a83 guibg=#3e4450 ctermfg=174 ctermbg=238 cterm=NONE gui=bold
hi NeogitBranch guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#7797b7 ctermfg=103 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#A3BE8C ctermfg=144 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#aab1be ctermfg=249 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#aab1be ctermfg=249 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#aab1be ctermfg=249 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#7797b7 ctermfg=103 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#A3BE8C guibg=#485350 ctermfg=144 ctermbg=239 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#d57780 ctermfg=174 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#aab1be ctermfg=249 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocSemTypeFunction guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSemTypeMethod guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSemTypeMacro guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocSemTypeKeyword guifg=#B48EAD ctermfg=139 cterm=NONE
hi CocSemTypeModifier guifg=#B48EAD ctermfg=139 cterm=NONE
hi CocSemTypeComment guifg=#606672 ctermfg=242 cterm=NONE
hi CocSemTypeString guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocSemTypeNumber guifg=#e39a83 ctermfg=174 cterm=NONE
hi CocSemTypeBoolean guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocSemTypeRegexp guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocSemTypeOperator guifg=#bfc5d0 ctermfg=251 cterm=NONE
hi CocSemTypeDecorator guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocSemModDeprecated guifg=#545a66 ctermfg=59 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#484e5a ctermbg=239 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi CocListFgGrey guifg=#545a66 ctermfg=59 cterm=NONE
hi CocListBgBlack guibg=#2f3541 ctermbg=237 cterm=NONE
hi LazyValue guifg=#6484a4 ctermfg=67 cterm=NONE
hi LazyDir guifg=#bfc5d0 ctermfg=251 cterm=NONE
hi LazyUrl guifg=#bfc5d0 ctermfg=251 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#9aafe6 ctermfg=110 cterm=NONE gui=bold
hi GrugFarResultsStats guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#e39a83 ctermfg=174 cterm=NONE gui=bold
hi NvDashFooter guifg=#d57780 ctermfg=174 cterm=NONE
hi NvDashButtons guifg=#606672 ctermfg=242 cterm=NONE
hi NvDashAscii guifg=#7797b7 ctermfg=103 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#7797b7 ctermfg=103 cterm=NONE
hi GrugFarResultsPath guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi LazyCommit guifg=#A3BE8C ctermfg=144 cterm=NONE
hi LazyNoCond guifg=#d57780 ctermfg=174 cterm=NONE
hi LazySpecial guifg=#7797b7 ctermfg=103 cterm=NONE
hi LazyReasonFt guifg=#aab1be ctermfg=249 cterm=NONE
hi LazyOperator guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#6484a4 ctermfg=67 cterm=NONE
hi LazyTaskOutput guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi LazyCommitIssue guifg=#da838b ctermfg=174 cterm=NONE
hi LazyReasonEvent guifg=#EBCB8B ctermfg=186 cterm=NONE
hi LazyReasonStart guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#81A1C1 ctermfg=109 cterm=NONE
hi LazyReasonCmd guifg=#e1c181 ctermfg=180 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#7797b7 ctermfg=103 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#9aafe6 guibg=#2f3541 ctermfg=110 ctermbg=237 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#2a303c ctermbg=236 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#9aafe6 ctermfg=110 cterm=NONE
hi NeogitTagName guifg=#EBCB8B ctermfg=186 cterm=NONE
hi NERDTreeDir guifg=#7797b7 ctermfg=103 cterm=NONE
hi NERDTreeDirSlash guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NERDTreeClosable guifg=#e39a83 ctermfg=174 cterm=NONE
hi NERDTreeFile guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NERDTreeUp guifg=#545a66 ctermfg=59 cterm=NONE
hi NERDTreeCWD guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#4d535f ctermfg=240 cterm=NONE
hi NERDTreeLinkTarget guifg=#6484a4 ctermfg=67 cterm=NONE
hi NERDTreeHelp guifg=#606672 ctermfg=242 cterm=NONE
hi NERDTreeBookmark guifg=#aab1be ctermfg=249 cterm=NONE
hi NERDTreePart guifg=#414753 ctermfg=238 cterm=NONE
hi NERDTreePartFile guifg=#414753 ctermfg=238 cterm=NONE
hi Added guifg=#A3BE8C ctermfg=144 cterm=NONE
hi Removed guifg=#d57780 ctermfg=174 cterm=NONE
hi Changed guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocLoaderTabInactive guibg=#4d535f guifg=#2a303c ctermfg=236 ctermbg=240 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocLoaderMuted guifg=#606672 ctermfg=242 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocLoaderWarning guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocLoaderBackdrop guibg=#2a303c ctermbg=236 cterm=NONE
hi CocLoaderHighlightBlock guibg=#7797b7 guifg=#2a303c ctermfg=236 ctermbg=103 cterm=NONE
hi CocLoaderMutedBlock guibg=#4d535f guifg=#2a303c ctermfg=236 ctermbg=240 cterm=NONE
hi DevIconDefault guifg=#d57780 ctermfg=174 cterm=NONE
hi Debug guifg=#d57780 ctermfg=174 cterm=NONE
hi Directory guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Error guifg=#2a303c guibg=#d57780 ctermfg=236 ctermbg=174 cterm=NONE
hi Exception guifg=#d57780 ctermfg=174 cterm=NONE
hi FoldColumn guifg=#d57780 guibg=NONE ctermfg=174 cterm=NONE
hi Folded guifg=#606672 guibg=#2f3541 ctermfg=242 ctermbg=237 cterm=NONE
hi IncSearch guifg=#3B4252 guibg=#e39a83 ctermfg=238 ctermbg=174 cterm=NONE
hi Macro guifg=#d57780 ctermfg=174 cterm=NONE
hi ModeMsg guifg=#A3BE8C ctermfg=144 cterm=NONE
hi MoreMsg guifg=#A3BE8C ctermfg=144 cterm=NONE
hi Question guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Substitute guifg=#3B4252 guibg=#EBCB8B ctermfg=238 ctermbg=186 cterm=NONE
hi SpecialKey guifg=#4C566A ctermfg=240 cterm=NONE
hi TooLong guifg=#d57780 ctermfg=174 cterm=NONE
hi Visual guibg=#434C5E ctermbg=239 cterm=NONE
hi VisualNOS guifg=#d57780 ctermfg=174 cterm=NONE
hi WildMenu guifg=#d57780 guibg=#EBCB8B ctermfg=174 ctermbg=186 cterm=NONE
hi Title guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#2a303c guibg=#bfc5d0 ctermfg=236 ctermbg=251 cterm=NONE
hi NonText guifg=#4C566A ctermfg=240 cterm=NONE
hi SignColumn guifg=#4C566A ctermfg=240 cterm=NONE
hi ColorColumn guibg=#2f3541 ctermbg=237 cterm=NONE
hi CursorColumn guibg=#3B4252 ctermbg=238 cterm=NONE
hi CursorLine guibg=#2f3541 ctermbg=237 cterm=NONE
hi QuickFixLine guibg=#3B4252 ctermbg=238 cterm=NONE
hi healthSuccess guibg=#A3BE8C guifg=#2a303c ctermfg=236 ctermbg=144 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#A3BE8C guifg=#2a303c ctermfg=236 ctermbg=144 cterm=NONE
hi LazyButton guibg=#343a46 guifg=#6a707c ctermfg=243 ctermbg=237 cterm=NONE
hi LazyH2 guifg=#d57780 ctermfg=174 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#d57780 ctermfg=174 cterm=NONE
hi CodeCompanionChatHeader guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#414753 ctermfg=238 cterm=NONE
hi CodeCompanionChatFold guifg=#545a66 ctermfg=59 cterm=NONE
hi NavicIconsKeyword guifg=#ced4df guibg=#333945 ctermfg=188 ctermbg=237 cterm=NONE
hi CodeCompanionChatTokens guifg=#545a66 ctermfg=59 cterm=NONE
hi CodeCompanionChatInfo guifg=#9aafe6 ctermfg=110 cterm=NONE
hi GrugFarHelpWinActionText guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CodeCompanionChatError guifg=#d57780 ctermfg=174 cterm=NONE
hi GrugFarResultsHeader guifg=#545a66 ctermfg=59 cterm=NONE
hi CodeCompanionCLIPath guifg=#6484a4 ctermfg=67 cterm=NONE
hi CodeCompanionChatTool guifg=#e39a83 guibg=#453f46 ctermfg=174 ctermbg=238 cterm=NONE
hi GrugFarResultsActionMessage guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CodeCompanionChatToolText guifg=#606672 ctermfg=242 cterm=NONE
hi CodeCompanionChatToolPending guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#EBCB8B ctermfg=186 cterm=NONE
hi LazyReasonSource guifg=#9aafe6 ctermfg=110 cterm=NONE
hi LazyReasonImport guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#d57780 ctermfg=174 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#d57780 ctermfg=174 cterm=NONE
hi CodeCompanionDiffAdd guibg=#3c4548 ctermbg=238 cterm=NONE
hi CodeCompanionDiffDelete guibg=#433a46 ctermbg=238 cterm=NONE
hi CodeCompanionDiffText guibg=#3d495a ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#5d4550 ctermbg=239 cterm=NONE
hi CodeCompanionDiffBanner guifg=#2a303c guibg=#7797b7 ctermfg=236 ctermbg=103 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#545a66 ctermfg=59 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#545a66 ctermfg=59 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#d57780 ctermfg=174 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#aab1be ctermfg=249 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#545a66 ctermfg=59 cterm=NONE
hi CodeCompanionVirtualText guifg=#545a66 ctermfg=59 cterm=NONE gui=italic
hi CocOutlineLine guifg=#606672 ctermfg=242 cterm=NONE
hi CocOutlineKind guifg=#aab1be ctermfg=249 cterm=NONE
hi DevIconC guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconCss guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconDeb guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconDockerfile guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconHtml guifg=#de878f ctermfg=174 cterm=NONE
hi DevIconJpeg guifg=#B48EAD ctermfg=139 cterm=NONE
hi DevIconJpg guifg=#B48EAD ctermfg=139 cterm=NONE
hi DevIconJs guifg=#e1c181 ctermfg=180 cterm=NONE
hi DevIconJson guifg=#e1c181 ctermfg=180 cterm=NONE
hi DevIconKt guifg=#e39a83 ctermfg=174 cterm=NONE
hi DevIconLock guifg=#d57780 ctermfg=174 cterm=NONE
hi DevIconLua guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconMp3 guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconOut guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconPng guifg=#B48EAD ctermfg=139 cterm=NONE
hi DevIconPy guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconToml guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconTs guifg=#6484a4 ctermfg=67 cterm=NONE
hi DevIconTtf guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconRb guifg=#da838b ctermfg=174 cterm=NONE
hi DevIconRpm guifg=#e39a83 ctermfg=174 cterm=NONE
hi DevIconVue guifg=#afca98 ctermfg=150 cterm=NONE
hi DevIconWoff guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi config cterm=NONE
hi CocListPath guifg=#606672 ctermfg=242 cterm=NONE
hi CocListLine guibg=#2f3541 ctermbg=237 cterm=NONE
hi CocListFgBlack guifg=#2f3541 ctermfg=237 cterm=NONE
hi CocListFgRed guifg=#d57780 ctermfg=174 cterm=NONE
hi CocListFgGreen guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocListFgYellow guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocListFgBlue guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocListFgMagenta guifg=#aab1be ctermfg=249 cterm=NONE
hi CocSymbolConstructor guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocSymbolEnum guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSymbolVariable guifg=#B48EAD ctermfg=139 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocHoverRange guibg=#484e5a ctermbg=239 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#606672 ctermfg=242 cterm=NONE
hi String guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocWarningHighlight guifg=#EBCB8B guisp=#EBCB8B ctermfg=186 cterm=NONE gui=undercurl
hi CocInfoFloat guifg=#7797b7 guibg=#252b37 ctermfg=103 ctermbg=236 cterm=NONE
hi CocListBgMagenta guibg=#aab1be ctermbg=249 cterm=NONE
hi TelescopeSelection guibg=#2f3541 guifg=#D8DEE9 ctermfg=254 ctermbg=237 cterm=NONE
hi Function guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Constant guifg=#e39a83 ctermfg=174 cterm=NONE
hi MasonHeader guibg=#d57780 guifg=#2a303c ctermfg=236 ctermbg=174 cterm=NONE
hi Character guifg=#d57780 ctermfg=174 cterm=NONE
hi Delimiter guifg=#d57780 ctermfg=174 cterm=NONE
hi Float guifg=#e39a83 ctermfg=174 cterm=NONE
hi Label guifg=#EBCB8B ctermfg=186 cterm=NONE
hi Todo guifg=#EBCB8B guibg=#3B4252 ctermfg=186 ctermbg=238 cterm=NONE
hi Typedef guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocSymbolConstant guifg=#e39a83 ctermfg=174 cterm=NONE
hi CocNotificationKey guifg=#606672 ctermfg=242 cterm=NONE
hi CocNotificationButton guifg=#7797b7 ctermfg=103 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#aab1be ctermfg=249 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#7797b7 ctermfg=103 cterm=NONE gui=underline
