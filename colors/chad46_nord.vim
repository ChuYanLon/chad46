if has("nvim")
  lua require("chad46").load("nord")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_nord"

hi GitConflictDiffAdd guibg=#384251 ctermbg=238 cterm=NONE
hi GitConflictDiffText guibg=#3f484b ctermbg=238 cterm=NONE
hi TelescopeNormal guibg=#2a303c ctermbg=236 cterm=NONE
hi TelescopePreviewTitle guifg=#2E3440 guibg=#A3BE8C ctermfg=237 ctermbg=144 cterm=NONE
hi TelescopePromptTitle guifg=#2E3440 guibg=#BF616A ctermfg=237 ctermbg=131 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#A3BE8C ctermfg=144 cterm=NONE
hi TelescopeResultsDiffChange guifg=#EBCB8B ctermfg=186 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#BF616A ctermfg=131 cterm=NONE
hi TelescopeBorder guifg=#2a303c guibg=#2a303c ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptBorder guifg=#343a46 guibg=#343a46 ctermfg=237 ctermbg=237 cterm=NONE
hi TelescopePromptNormal guifg=#abb2bf guibg=#343a46 ctermfg=249 ctermbg=237 cterm=NONE
hi TelescopeResultsTitle guifg=#2a303c guibg=#2a303c ctermfg=236 ctermbg=236 cterm=NONE
hi MiniTablineCurrent guifg=#abb2bf guibg=#2E3440 ctermfg=249 ctermbg=237 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#abb2bf guibg=#2E3440 ctermfg=249 ctermbg=237 cterm=NONE
hi MiniTablineHidden guifg=#646a76 guibg=#343a46 ctermfg=242 ctermbg=237 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#A3BE8C guibg=#2E3440 ctermfg=144 ctermbg=237 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#A3BE8C guibg=#2E3440 ctermfg=144 ctermbg=237 cterm=NONE
hi MiniTablineModifiedHidden guifg=#BF616A guibg=#343a46 ctermfg=131 ctermbg=237 cterm=NONE
hi MiniTablineTabpagesection guifg=#2E3440 guibg=#7797b7 ctermfg=237 ctermbg=103 cterm=NONE
hi TodoBgFix guifg=#343a46 guibg=#BF616A ctermfg=237 ctermbg=131 cterm=NONE gui=bold
hi TodoBgHack guifg=#343a46 guibg=#e39a83 ctermfg=237 ctermbg=174 cterm=NONE gui=bold
hi TodoBgNote guifg=#343a46 guibg=#abb2bf ctermfg=237 ctermbg=249 cterm=NONE gui=bold
hi TodoBgPerf guifg=#343a46 guibg=#B48EAD ctermfg=237 ctermbg=139 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#81A1C1 guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi NavicIconsFunction guifg=#81A1C1 guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi TodoBgWarn guifg=#e39a83 ctermfg=174 cterm=NONE gui=bold
hi TodoFgFix guifg=#BF616A ctermfg=131 cterm=NONE
hi TodoFgHack guifg=#e39a83 ctermfg=174 cterm=NONE
hi TodoFgNote guifg=#abb2bf ctermfg=249 cterm=NONE
hi TodoFgPerf guifg=#B48EAD ctermfg=139 cterm=NONE
hi TodoFgTest guifg=#B48EAD ctermfg=139 cterm=NONE
hi TodoFgTodo guifg=#EBCB8B ctermfg=186 cterm=NONE
hi TodoFgWarn guifg=#e39a83 ctermfg=174 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi NavicIconsModule guifg=#88C0D0 guibg=#333945 ctermfg=110 ctermbg=237 cterm=NONE
hi NavicIconsProperty guifg=#88C0D0 guibg=#333945 ctermfg=110 ctermbg=237 cterm=NONE
hi NavicIconsEnum guifg=#7797b7 guibg=#333945 ctermfg=103 ctermbg=237 cterm=NONE
hi NavicIconsUnit guifg=#81A1C1 guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi NavicIconsClass guifg=#6484a4 guibg=#333945 ctermfg=67 ctermbg=237 cterm=NONE
hi NavicIconsFile guifg=#8FBCBB guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi NavicIconsInterface guifg=#A3BE8C guibg=#333945 ctermfg=144 ctermbg=237 cterm=NONE
hi NavicIconsColor guifg=#abb2bf guibg=#333945 ctermfg=249 ctermbg=237 cterm=NONE
hi NavicIconsReference guifg=#E5E9F0 guibg=#333945 ctermfg=255 ctermbg=237 cterm=NONE
hi NavicIconsEnumMember guifg=#B48EAD guibg=#333945 ctermfg=139 ctermbg=237 cterm=NONE
hi NavicIconsStruct guifg=#81A1C1 guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi NavicIconsValue guifg=#9aafe6 guibg=#333945 ctermfg=110 ctermbg=237 cterm=NONE
hi NavicIconsEvent guifg=#EBCB8B guibg=#333945 ctermfg=186 ctermbg=237 cterm=NONE
hi NavicIconsOperator guifg=#E5E9F0 guibg=#333945 ctermfg=255 ctermbg=237 cterm=NONE
hi NavicIconsTypeParameter guifg=#88C0D0 guibg=#333945 ctermfg=110 ctermbg=237 cterm=NONE
hi NavicIconsNamespace guifg=#6484a4 guibg=#333945 ctermfg=67 ctermbg=237 cterm=NONE
hi NavicIconsPackage guifg=#A3BE8C guibg=#333945 ctermfg=144 ctermbg=237 cterm=NONE
hi Include guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Tag guifg=#88C0D0 ctermfg=110 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#abb2bf ctermfg=249 cterm=NONE gui=bold
hi CocTreeDescription guifg=#646a76 ctermfg=242 cterm=NONE
hi Function guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Keyword guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Number guifg=#81A1C1 ctermfg=109 cterm=NONE
hi MasonHeader guibg=#BF616A guifg=#2E3440 ctermfg=237 ctermbg=131 cterm=NONE
hi SpecialChar guifg=#B48EAD ctermfg=139 cterm=NONE
hi String guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocServicesPrefix guifg=#B48EAD ctermfg=139 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi def link CocSymbolUnit CocSymbolDefault
hi NavicIconsBoolean guifg=#e39a83 guibg=#333945 ctermfg=174 ctermbg=237 cterm=NONE
hi NavicIconsNumber guifg=#d57780 guibg=#333945 ctermfg=174 ctermbg=237 cterm=NONE
hi CodeCompanionChatWarn guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CodeCompanionChatInfo guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CodeCompanionChatTokens guifg=#565c68 ctermfg=59 cterm=NONE
hi CodeCompanionChatSubtext guifg=#565c68 ctermfg=59 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#6484a4 ctermfg=67 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#B48EAD guibg=#424150 ctermfg=139 ctermbg=238 cterm=NONE
hi CodeCompanionChatError guifg=#BF616A ctermfg=131 cterm=NONE
hi CocSelectedText guifg=#BF616A ctermfg=131 cterm=NONE
hi GrugFarResultsStats guifg=#A3BE8C ctermfg=144 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#9aafe6 ctermfg=110 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#565c68 ctermfg=59 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#646a76 ctermfg=242 cterm=NONE
hi GrugFarHelpWinActionText guifg=#abb2bf ctermfg=249 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#B48EAD ctermfg=139 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocSemTypeFunction guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSemTypeMethod guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSemTypeMacro guifg=#88C0D0 ctermfg=110 cterm=NONE
hi CocSemTypeKeyword guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocNotificationButton guifg=#7797b7 ctermfg=103 cterm=NONE gui=underline
hi CocNotificationProgress guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSemTypeString guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocSemTypeNumber guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSymbolSnippet guifg=#BF616A ctermfg=131 cterm=NONE
hi CocListBgCyan guibg=#9aafe6 ctermbg=110 cterm=NONE
hi CocListBgMagenta guibg=#B48EAD ctermbg=139 cterm=NONE
hi CocListBgBlue guibg=#7797b7 ctermbg=103 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#433a46 ctermbg=238 cterm=NONE
hi CocListBgGreen guibg=#A3BE8C ctermbg=144 cterm=NONE
hi CocListBgRed guibg=#BF616A ctermbg=131 cterm=NONE
hi CocListBgBlack guibg=#343a46 ctermbg=237 cterm=NONE
hi CocOutlineIndentLine guifg=#646a76 ctermfg=242 cterm=NONE
hi CocOutlineName guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocExtensionsRoot guifg=#646a76 ctermfg=242 cterm=NONE
hi CocWarningFloat guifg=#EBCB8B guibg=#2a303c ctermfg=186 ctermbg=236 cterm=NONE
hi CocErrorFloat guifg=#BF616A guibg=#2a303c ctermfg=131 ctermbg=236 cterm=NONE
hi CocHintLine guibg=#36404f ctermbg=238 cterm=NONE
hi CocInfoLine guibg=#384251 ctermbg=238 cterm=NONE
hi CocWarningLine guibg=#4a4a4b ctermbg=239 cterm=NONE
hi CocErrorLine guibg=#433a46 ctermbg=238 cterm=NONE
hi CocHintSign guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocInfoSign guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocWarningSign guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocErrorSign guifg=#BF616A ctermfg=131 cterm=NONE
hi CocHintVirtualText guifg=#6484a4 ctermfg=67 cterm=NONE
hi NoiceCmdlinePopup guibg=#2a303c ctermbg=236 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#7797b7 ctermfg=103 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#7797b7 ctermfg=103 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#EBCB8B ctermfg=186 cterm=NONE
hi NoicePopup guibg=#2a303c ctermbg=236 cterm=NONE
hi NoicePopupBorder guifg=#7797b7 ctermfg=103 cterm=NONE
hi NoiceSplit guibg=#2a303c ctermbg=236 cterm=NONE
hi NoiceSplitBorder guifg=#7797b7 ctermfg=103 cterm=NONE
hi NoiceMini guibg=#2a303c ctermbg=236 cterm=NONE
hi NoiceConfirm guibg=#2a303c ctermbg=236 cterm=NONE
hi NoiceConfirmBorder guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NoiceFormatProgressDone guibg=#A3BE8C guifg=#2E3440 ctermfg=237 ctermbg=144 cterm=NONE
hi NoiceFormatProgressTodo guibg=#373d49 ctermbg=237 cterm=NONE
hi NoiceFormatTitle guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#e39a83 ctermfg=174 cterm=NONE
hi NoiceFormatKind guifg=#B48EAD ctermfg=139 cterm=NONE
hi NoiceFormatDate guifg=#646a76 ctermfg=242 cterm=NONE
hi NoiceFormatConfirm guibg=#343a46 ctermbg=237 cterm=NONE
hi PreProc guifg=#88C0D0 ctermfg=110 cterm=NONE
hi StorageClass guifg=#88C0D0 ctermfg=110 cterm=NONE
hi Structure guifg=#81A1C1 ctermfg=109 cterm=NONE
hi NoiceFormatLevelError guifg=#BF616A ctermfg=131 cterm=NONE
hi NoiceLspProgressTitle guifg=#646a76 ctermfg=242 cterm=NONE
hi NoiceLspProgressClient guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#B48EAD ctermfg=139 cterm=NONE
hi NoiceVirtualText guifg=#646a76 ctermfg=242 cterm=NONE
hi NoiceScrollbarThumb guibg=#4b515d ctermbg=239 cterm=NONE
hi CocInfoVirtualText guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocWarningVirtualText guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocErrorVirtualText guifg=#BF616A ctermfg=131 cterm=NONE
hi CocDeprecatedHighlight guifg=#565c68 ctermfg=59 cterm=NONE gui=strikethrough
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#4b5653 guibg=#2E3440 ctermfg=239 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#4f4a5b guibg=#2E3440 ctermfg=239 ctermbg=237 cterm=NONE
hi CocHintHighlight guifg=#6484a4 guisp=#6484a4 ctermfg=67 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#7797b7 guisp=#7797b7 ctermfg=103 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#EBCB8B guisp=#EBCB8B ctermfg=186 cterm=NONE gui=undercurl
hi LeapMatch guifg=#EBCB8B ctermfg=186 cterm=NONE gui=bold
hi LeapLabel guifg=#EBCB8B ctermfg=186 cterm=NONE gui=bold
hi NotifyBackground guibg=#2E3440 ctermbg=237 cterm=NONE
hi NotifyERRORBorder guifg=#BF616A ctermfg=131 cterm=NONE
hi NotifyERRORIcon guifg=#BF616A ctermfg=131 cterm=NONE
hi NotifyERRORTitle guifg=#BF616A ctermfg=131 cterm=NONE
hi NotifyWARNBorder guifg=#e39a83 ctermfg=174 cterm=NONE
hi NotifyWARNIcon guifg=#e39a83 ctermfg=174 cterm=NONE
hi NotifyWARNTitle guifg=#e39a83 ctermfg=174 cterm=NONE
hi NotifyINFOBorder guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NotifyINFOIcon guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NotifyINFOTitle guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NotifyDEBUGBorder guifg=#4b515d ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#4b515d ctermfg=239 cterm=NONE
hi NotifyDEBUGTitle guifg=#4b515d ctermfg=239 cterm=NONE
hi NotifyTRACEBorder guifg=#B48EAD ctermfg=139 cterm=NONE
hi NotifyTRACEIcon guifg=#B48EAD ctermfg=139 cterm=NONE
hi NotifyTRACETitle guifg=#B48EAD ctermfg=139 cterm=NONE
hi LeapBackdrop guifg=#565c68 ctermfg=59 cterm=NONE
hi CocErrorHighlight guifg=#BF616A guisp=#BF616A ctermfg=131 cterm=NONE gui=undercurl
hi BlinkPairsBlue guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocExtensionsActivated guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocListsDesc guifg=#646a76 ctermfg=242 cterm=NONE
hi BlinkPairsViolet guifg=#a983a2 ctermfg=139 cterm=NONE
hi BlinkPairsCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi BlinkPairsGreen guifg=#A3BE8C ctermfg=144 cterm=NONE
hi BlinkPairsYellow guifg=#EBCB8B ctermfg=186 cterm=NONE
hi HopNextKey2 guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi HopNextKey1 guifg=#9aafe6 ctermfg=110 cterm=NONE gui=bold
hi HopNextKey guifg=#BF616A ctermfg=131 cterm=NONE gui=bold
hi NavicIconsSnippet guifg=#BF616A guibg=#333945 ctermfg=131 ctermbg=237 cterm=NONE
hi NavicIconsText guifg=#A3BE8C guibg=#333945 ctermfg=144 ctermbg=237 cterm=NONE
hi NavicIconsStructure guifg=#81A1C1 guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi NavicIconsType guifg=#88C0D0 guibg=#333945 ctermfg=110 ctermbg=237 cterm=NONE
hi NavicIconsKeyword guifg=#8FBCBB guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi CocLoaderMutedBlock guibg=#4b515d guifg=#2E3440 ctermfg=237 ctermbg=239 cterm=NONE
hi LazyReasonPlugin guifg=#BF616A ctermfg=131 cterm=NONE
hi CodeCompanionChatHeader guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi TodoBgTest guifg=#343a46 guibg=#B48EAD ctermfg=237 ctermbg=139 cterm=NONE gui=bold
hi def link TodoSignWarn TodoFgWarn
hi CocCommandsTitle guifg=#646a76 ctermfg=242 cterm=NONE
hi LazyReasonEvent guifg=#EBCB8B ctermfg=186 cterm=NONE
hi LazyReasonStart guifg=#abb2bf ctermfg=249 cterm=NONE
hi LazyReasonRuntime guifg=#81A1C1 ctermfg=109 cterm=NONE
hi GrugFarVisualBufrange guibg=#464c58 ctermbg=239 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#BF616A ctermfg=131 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#e39a83 ctermfg=174 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#A3BE8C ctermfg=144 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#BF616A guibg=#483c47 ctermfg=131 ctermbg=238 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#A3BE8C guibg=#434c4d ctermfg=144 ctermbg=239 cterm=NONE
hi GrugFarCurrentMatch guifg=#2E3440 guibg=#EBCB8B ctermfg=237 ctermbg=186 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#EBCB8B guibg=#504f4d ctermfg=186 ctermbg=239 cterm=NONE gui=bold
hi TroubleCount guifg=#d57780 ctermfg=174 cterm=NONE
hi TroubleCode guifg=#abb2bf ctermfg=249 cterm=NONE
hi TroubleWarning guifg=#e39a83 ctermfg=174 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#abb2bf ctermfg=249 cterm=NONE
hi TroublePreview guifg=#BF616A ctermfg=131 cterm=NONE
hi TroubleSource guifg=#9aafe6 ctermfg=110 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#abb2bf ctermfg=249 cterm=NONE
hi TroubleHint guifg=#e39a83 ctermfg=174 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsDiffSeparatorIndicator guifg=#414753 ctermfg=238 cterm=NONE
hi TroubleSignInformation guifg=#abb2bf ctermfg=249 cterm=NONE
hi BlinkPairsOrange guifg=#e39a83 ctermfg=174 cterm=NONE
hi TroubleInformation guifg=#abb2bf ctermfg=249 cterm=NONE
hi TroubleError guifg=#BF616A ctermfg=131 cterm=NONE
hi TroubleTextError guifg=#abb2bf ctermfg=249 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#abb2bf ctermfg=249 cterm=NONE
hi TroubleFile guifg=#EBCB8B ctermfg=186 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#BF616A ctermfg=131 cterm=NONE
hi BlinkPairsMatchParen guifg=#9aafe6 ctermfg=110 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLongLineStr guifg=#565c68 ctermfg=59 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#606672 ctermfg=242 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#abb2bf ctermfg=249 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#4b515d ctermfg=239 cterm=NONE
hi GrugFarResultsColumnNr guifg=#4b515d ctermfg=239 cterm=NONE
hi GrugFarResultsLineNr guifg=#565c68 ctermfg=59 cterm=NONE
hi GrugFarResultsPath guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#EBCB8B ctermfg=186 cterm=NONE
hi NavicSeparator guifg=#BF616A guibg=#333945 ctermfg=131 ctermbg=237 cterm=NONE
hi NavicText guifg=#646a76 guibg=#333945 ctermfg=242 ctermbg=237 cterm=NONE
hi NavicIconsNull guifg=#9aafe6 guibg=#333945 ctermfg=110 ctermbg=237 cterm=NONE
hi NavicIconsKey guifg=#BF616A guibg=#333945 ctermfg=131 ctermbg=237 cterm=NONE
hi NavicIconsObject guifg=#81A1C1 guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi NavicIconsArray guifg=#7797b7 guibg=#333945 ctermfg=103 ctermbg=237 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#565c68 ctermfg=59 cterm=NONE
hi GrugFarHelpWinHeader guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#B48EAD ctermfg=139 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#646a76 ctermfg=242 cterm=NONE
hi GrugFarInputPlaceholder guifg=#565c68 ctermfg=59 cterm=NONE gui=italic
hi TodoBgTodo guifg=#343a46 guibg=#EBCB8B ctermfg=237 ctermbg=186 cterm=NONE gui=bold
hi Repeat guifg=#88C0D0 ctermfg=110 cterm=NONE
hi LazyCommitIssue guifg=#d57780 ctermfg=174 cterm=NONE
hi TroubleLocation guifg=#BF616A ctermfg=131 cterm=NONE
hi WhichKey guifg=#7797b7 ctermfg=103 cterm=NONE
hi WhichKeySeparator guifg=#646a76 ctermfg=242 cterm=NONE
hi WhichKeyDesc guifg=#BF616A ctermfg=131 cterm=NONE
hi WhichKeyGroup guifg=#A3BE8C ctermfg=144 cterm=NONE
hi WhichKeyValue guifg=#A3BE8C ctermfg=144 cterm=NONE
hi TroubleNormal guifg=#abb2bf ctermfg=249 cterm=NONE
hi NavicIconsString guifg=#A3BE8C guibg=#333945 ctermfg=144 ctermbg=237 cterm=NONE
hi NavicIconsIdentifier guifg=#88C0D0 guibg=#333945 ctermfg=110 ctermbg=237 cterm=NONE
hi Define guifg=#81A1C1 guisp=NONE ctermfg=109 cterm=NONE
hi TelescopePromptPrefix guibg=#343a46 guifg=#BF616A ctermfg=131 ctermbg=237 cterm=NONE
hi TelescopeSelection guibg=#343a46 guifg=#abb2bf ctermfg=249 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#EBCB8B guibg=#5d5952 ctermfg=186 ctermbg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#A3BE8C guibg=#4b5653 ctermfg=144 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#B48EAD guibg=#4f4a5b ctermfg=139 ctermbg=239 cterm=NONE
hi CocListBgWhite guibg=#abb2bf ctermbg=249 cterm=NONE
hi CocListBgGrey guibg=#4b515d ctermbg=239 cterm=NONE
hi CocDiagnosticsFile guifg=#646a76 ctermfg=242 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocUnusedHighlight guifg=#565c68 ctermfg=59 cterm=NONE
hi CocServicesName guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocServicesStat guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocServicesLanguages guifg=#646a76 ctermfg=242 cterm=NONE
hi CocSourcesPrefix guifg=#B48EAD ctermfg=139 cterm=NONE
hi CocSourcesName guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSourcesPriority guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSourcesFileTypes guifg=#646a76 ctermfg=242 cterm=NONE
hi CocSourcesType guifg=#A3BE8C ctermfg=144 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#abb2bf guibg=#2E3440 ctermfg=249 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#BF616A guibg=#523f4a ctermfg=131 ctermbg=238 cterm=NONE
hi CocExtensionsLoaded guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocExtensionsDisabled guifg=#565c68 ctermfg=59 cterm=NONE
hi CocExtensionsName guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocExtensionsLocal guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocInfoFloat guifg=#7797b7 guibg=#2a303c ctermfg=103 ctermbg=236 cterm=NONE
hi CocHintFloat guifg=#6484a4 guibg=#2a303c ctermfg=67 ctermbg=236 cterm=NONE
hi CocInlayHint guifg=#646a76 guibg=#343a46 ctermfg=242 ctermbg=237 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#494f5b ctermbg=239 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#494f5b ctermbg=239 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#494f5b ctermbg=239 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#646a76 ctermfg=242 cterm=NONE
hi CocFloating guifg=#E5E9F0 guibg=#2a303c ctermfg=255 ctermbg=236 cterm=NONE
hi CocMenuSel guibg=#A3BE8C guifg=#2E3440 ctermfg=237 ctermbg=144 cterm=NONE
hi CocFloatThumb guibg=#4b515d ctermbg=239 cterm=NONE
hi CocFloatSbar guibg=#373d49 ctermbg=237 cterm=NONE
hi CocFloatBorder guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocFloatActive guibg=#373d49 ctermbg=237 cterm=NONE
hi CocFloatDividingLine guifg=#414753 ctermfg=238 cterm=NONE
hi CocPumSearch guifg=#e39a83 ctermfg=174 cterm=NONE
hi CocPumDetail guifg=#646a76 ctermfg=242 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#565c68 ctermfg=59 cterm=NONE
hi CocPumDeprecated guifg=#565c68 ctermfg=59 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#565c68 ctermfg=59 cterm=NONE
hi CocVirtualText guifg=#565c68 ctermfg=59 cterm=NONE
hi CocSymbolKeyword guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocInlineVirtualText guifg=#565c68 ctermfg=59 cterm=NONE
hi CocSymbolClass guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocSymbolMethod guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSymbolProperty guifg=#88C0D0 ctermfg=110 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocListMode guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSelectedLine guibg=#343a46 ctermbg=237 cterm=NONE
hi CocListPath guifg=#646a76 ctermfg=242 cterm=NONE
hi CocSymbolColor guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocSymbolReference guifg=#E5E9F0 ctermfg=255 cterm=NONE
hi CocSymbolFolder guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSymbolFile guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSymbolModule guifg=#88C0D0 ctermfg=110 cterm=NONE
hi CocSymbolPackage guifg=#88C0D0 ctermfg=110 cterm=NONE
hi CocSymbolField guifg=#88C0D0 ctermfg=110 cterm=NONE
hi CocListFgCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocListFgWhite guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocListFgGrey guifg=#565c68 ctermfg=59 cterm=NONE
hi CocSymbolFunction guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSymbolVariable guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSymbolConstant guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocListBgYellow guibg=#EBCB8B ctermbg=186 cterm=NONE
hi CocSymbolNumber guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSymbolBoolean guifg=#9aafe6 ctermfg=110 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSymbolNull guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSymbolEnumMember guifg=#B48EAD ctermfg=139 cterm=NONE
hi CocSymbolStruct guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSymbolEvent guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocSymbolOperator guifg=#E5E9F0 ctermfg=255 cterm=NONE
hi CocSymbolTypeParameter guifg=#88C0D0 ctermfg=110 cterm=NONE
hi CocSemTypeNamespace guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSemTypeType guifg=#88C0D0 ctermfg=110 cterm=NONE
hi CocSemTypeClass guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocSemTypeEnum guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSemTypeInterface guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocSemTypeStruct guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSemTypeTypeParameter guifg=#88C0D0 ctermfg=110 cterm=NONE
hi CocSemTypeParameter guifg=#88C0D0 ctermfg=110 cterm=NONE
hi CocSemTypeVariable guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSemTypeProperty guifg=#88C0D0 ctermfg=110 cterm=NONE
hi CocSemTypeEnumMember guifg=#B48EAD ctermfg=139 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#523f4a guibg=#2E3440 ctermfg=238 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#5d5952 guibg=#2E3440 ctermfg=240 ctermbg=237 cterm=NONE
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Operator guifg=#E5E9F0 guisp=NONE ctermfg=255 cterm=NONE
hi NavicIconsVariable guifg=#81A1C1 guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi NvShTitle guibg=#494f5b guifg=#abb2bf ctermfg=249 ctermbg=239 cterm=NONE
hi TroubleTextInformation guifg=#abb2bf ctermfg=249 cterm=NONE
hi CocInlineAnnotation guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSearch guifg=#e39a83 ctermfg=174 cterm=NONE
hi Conditional guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Identifier guifg=#88C0D0 guisp=NONE ctermfg=110 cterm=NONE
hi NeogitGraphYellow guifg=#EBCB8B ctermfg=186 cterm=NONE
hi Special guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Type guifg=#88C0D0 guisp=NONE ctermfg=110 cterm=NONE
hi RainbowDelimiterRed guifg=#BF616A ctermfg=131 cterm=NONE
hi RainbowDelimiterYellow guifg=#EBCB8B ctermfg=186 cterm=NONE
hi RainbowDelimiterBlue guifg=#7797b7 ctermfg=103 cterm=NONE
hi RainbowDelimiterOrange guifg=#e39a83 ctermfg=174 cterm=NONE
hi RainbowDelimiterGreen guifg=#A3BE8C ctermfg=144 cterm=NONE
hi RainbowDelimiterViolet guifg=#B48EAD ctermfg=139 cterm=NONE
hi RainbowDelimiterCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi Statement guifg=#88C0D0 ctermfg=110 cterm=NONE
hi RenderMarkdownH1Bg guibg=#353d4b ctermbg=237 cterm=NONE
hi RenderMarkdownH2Bg guibg=#404347 ctermbg=238 cterm=NONE
hi RenderMarkdownH3Bg guibg=#394147 ctermbg=238 cterm=NONE
hi RenderMarkdownH4Bg guibg=#333c4a ctermbg=237 cterm=NONE
hi RenderMarkdownH5Bg guibg=#3b3d4a ctermbg=238 cterm=NONE
hi RenderMarkdownH6Bg guibg=#3e3a46 ctermbg=238 cterm=NONE
hi NeogitTagName guifg=#EBCB8B ctermfg=186 cterm=NONE
hi NeogitTagDistance guifg=#9aafe6 ctermfg=110 cterm=NONE
hi BlinkPairsRed guifg=#BF616A ctermfg=131 cterm=NONE
hi NeogitGraphAuthor guifg=#e39a83 ctermfg=174 cterm=NONE
hi NeogitGraphRed guifg=#BF616A ctermfg=131 cterm=NONE
hi NeogitGraphWhite guifg=#abb2bf ctermfg=249 cterm=NONE
hi TelescopeMatching guibg=#373d49 guifg=#7797b7 ctermfg=103 ctermbg=237 cterm=NONE
hi NeogitGraphGreen guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NeogitGraphCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi NeogitGraphBlue guifg=#7797b7 ctermfg=103 cterm=NONE
hi NeogitGraphPurple guifg=#B48EAD ctermfg=139 cterm=NONE
hi NeogitGraphGray guifg=#4b515d ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#e39a83 ctermfg=174 cterm=NONE
hi NeogitGraphBoldOrange guifg=#e39a83 ctermfg=174 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#BF616A ctermfg=131 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#abb2bf ctermfg=249 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#EBCB8B ctermfg=186 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#A3BE8C ctermfg=144 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#9aafe6 ctermfg=110 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#B48EAD ctermfg=139 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#4b515d ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#343a46 guibg=#4b515d ctermfg=237 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#2E3440 guibg=#9aafe6 ctermfg=237 ctermbg=110 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#2E3440 guibg=#9aafe6 ctermfg=237 ctermbg=110 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#2E3440 guibg=#4b515d ctermfg=237 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#2E3440 guibg=#a983a2 ctermfg=237 ctermbg=139 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#2E3440 guibg=#a983a2 ctermfg=237 ctermbg=139 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#373d49 ctermbg=237 cterm=NONE
hi NeogitDiffContextHighlight guibg=#343a46 ctermbg=237 cterm=NONE
hi NeogitDiffContextCursor guibg=#373d49 ctermbg=237 cterm=NONE
hi NeogitDiffAdditions guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NeogitDiffAdd guifg=#A3BE8C guibg=#434c4d ctermfg=144 ctermbg=239 cterm=NONE
hi NeogitDiffAddHighlight guifg=#A3BE8C guibg=#475250 ctermfg=144 ctermbg=239 cterm=NONE
hi NeogitDiffAddCursor guibg=#373d49 guifg=#A3BE8C ctermfg=144 ctermbg=237 cterm=NONE
hi NeogitDiffDeletions guifg=#BF616A ctermfg=131 cterm=NONE
hi NeogitDiffDelete guibg=#483c47 guifg=#BF616A ctermfg=131 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#4d3d49 guifg=#BF616A ctermfg=131 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#373d49 guifg=#BF616A ctermfg=131 ctermbg=237 cterm=NONE
hi NeogitPopupSwitchKey guifg=#B48EAD ctermfg=139 cterm=NONE
hi NeogitPopupOptionKey guifg=#B48EAD ctermfg=139 cterm=NONE
hi NeogitPopupConfigKey guifg=#B48EAD ctermfg=139 cterm=NONE
hi NeogitPopupActionKey guifg=#B48EAD ctermfg=139 cterm=NONE
hi NeogitFilePath guifg=#7797b7 ctermfg=103 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#9aafe6 guifg=#2E3440 ctermfg=237 ctermbg=110 cterm=NONE
hi NeogitDiffHeader guifg=#7797b7 guibg=#464c58 ctermfg=103 ctermbg=239 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#e39a83 guibg=#464c58 ctermfg=174 ctermbg=239 cterm=NONE gui=bold
hi NeogitBranch guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#7797b7 ctermfg=103 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#A3BE8C ctermfg=144 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#B48EAD ctermfg=139 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#B48EAD ctermfg=139 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#B48EAD ctermfg=139 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#7797b7 ctermfg=103 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#A3BE8C guibg=#4b5653 ctermfg=144 ctermbg=239 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#BF616A ctermfg=131 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#B48EAD ctermfg=139 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#e39a83 ctermfg=174 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#9aafe6 ctermfg=110 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#EBCB8B ctermfg=186 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#A3BE8C ctermfg=144 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#BF616A ctermfg=131 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#81A1C1 ctermfg=109 cterm=NONE
hi CocSemTypeComment guifg=#646a76 ctermfg=242 cterm=NONE
hi NeogitFloatHeader guibg=#2E3440 ctermbg=237 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#9aafe6 guibg=#343a46 ctermfg=110 ctermbg=237 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocSemTypeRegexp guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocSemTypeOperator guifg=#E5E9F0 ctermfg=255 cterm=NONE
hi CocSemTypeDecorator guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocSemModDeprecated guifg=#565c68 ctermfg=59 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#494f5b ctermbg=239 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi BlinkPairsPurple guifg=#B48EAD ctermfg=139 cterm=NONE
hi NavicIconsField guifg=#88C0D0 guibg=#333945 ctermfg=110 ctermbg=237 cterm=NONE
hi CodeCompanionChatSeparator guifg=#414753 ctermfg=238 cterm=NONE
hi CodeCompanionChatFold guifg=#565c68 ctermfg=59 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#373d49 ctermbg=237 cterm=NONE
hi WinSeparator guifg=#414753 ctermfg=238 cterm=NONE
hi NvimInternalError guifg=#BF616A ctermfg=131 cterm=NONE
hi FloatTitle guifg=#abb2bf guibg=#4b515d ctermfg=249 ctermbg=239 cterm=NONE
hi Search guifg=#3B4252 guibg=#88C0D0 ctermfg=238 ctermbg=110 cterm=NONE
hi LineNr guifg=#4b515d ctermfg=239 cterm=NONE
hi NormalFloat guibg=#2a303c ctermbg=236 cterm=NONE
hi Comment guifg=#565c68 ctermfg=59 cterm=NONE
hi ErrorMsg guifg=#88C0D0 guibg=#2E3440 ctermfg=110 ctermbg=237 cterm=NONE
hi PmenuThumb guibg=#4b515d ctermbg=239 cterm=NONE
hi PmenuSel guibg=#A3BE8C guifg=#2E3440 ctermfg=237 ctermbg=144 cterm=NONE
hi PmenuSbar guibg=#373d49 ctermbg=237 cterm=NONE
hi Pmenu guibg=#373d49 ctermbg=237 cterm=NONE
hi MatchWord guibg=#4b515d guifg=#abb2bf ctermfg=249 ctermbg=239 cterm=NONE
hi CocLoaderTabActive guifg=#2E3440 guibg=#6484a4 ctermfg=237 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#2E3440 guibg=#6484a4 ctermfg=237 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#2E3440 guibg=#7797b7 ctermfg=237 ctermbg=103 cterm=NONE gui=bold
hi WarningMsg guifg=#88C0D0 ctermfg=110 cterm=NONE
hi NoiceFormatLevelInfo guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NoiceFormatLevelWarn guifg=#EBCB8B ctermfg=186 cterm=NONE
hi Variable guifg=#E5E9F0 ctermfg=255 cterm=NONE
hi LazyReasonCmd guifg=#e1c181 ctermfg=180 cterm=NONE
hi LazyReasonSource guifg=#9aafe6 ctermfg=110 cterm=NONE
hi LazyReasonImport guifg=#abb2bf ctermfg=249 cterm=NONE
hi LazyProgressDone guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NvDashAscii guifg=#7797b7 ctermfg=103 cterm=NONE
hi NvDashButtons guifg=#646a76 ctermfg=242 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#BF616A ctermfg=131 cterm=NONE
hi NERDTreeDir guifg=#7797b7 ctermfg=103 cterm=NONE
hi NERDTreeDirSlash guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NERDTreeClosable guifg=#e39a83 ctermfg=174 cterm=NONE
hi NERDTreeFile guifg=#abb2bf ctermfg=249 cterm=NONE
hi NERDTreeExecFile guifg=#A3BE8C ctermfg=144 cterm=NONE
hi NERDTreeUp guifg=#565c68 ctermfg=59 cterm=NONE
hi NERDTreeCWD guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#4b515d ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#6484a4 ctermfg=67 cterm=NONE
hi NERDTreeHelp guifg=#646a76 ctermfg=242 cterm=NONE
hi NERDTreeBookmark guifg=#B48EAD ctermfg=139 cterm=NONE
hi NERDTreePart guifg=#414753 ctermfg=238 cterm=NONE
hi NERDTreePartFile guifg=#414753 ctermfg=238 cterm=NONE
hi Added guifg=#A3BE8C ctermfg=144 cterm=NONE
hi Removed guifg=#BF616A ctermfg=131 cterm=NONE
hi Changed guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocLoaderTabInactive guibg=#4b515d guifg=#2E3440 ctermfg=237 ctermbg=239 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocLoaderMuted guifg=#646a76 ctermfg=242 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#abb2bf ctermfg=249 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocLoaderWarning guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocLoaderBackdrop guibg=#2E3440 ctermbg=237 cterm=NONE
hi CocLoaderHighlightBlock guibg=#7797b7 guifg=#2E3440 ctermfg=237 ctermbg=103 cterm=NONE
hi Normal guifg=#E5E9F0 guibg=#2E3440 ctermfg=255 ctermbg=237 cterm=NONE
hi DevIconDefault guifg=#BF616A ctermfg=131 cterm=NONE
hi Debug guifg=#88C0D0 ctermfg=110 cterm=NONE
hi Directory guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Error guifg=#2E3440 guibg=#88C0D0 ctermfg=237 ctermbg=110 cterm=NONE
hi Exception guifg=#88C0D0 ctermfg=110 cterm=NONE
hi FoldColumn guifg=#B48EAD guibg=NONE ctermfg=139 cterm=NONE
hi Folded guifg=#646a76 guibg=#343a46 ctermfg=242 ctermbg=237 cterm=NONE
hi IncSearch guifg=#3B4252 guibg=#81A1C1 ctermfg=238 ctermbg=109 cterm=NONE
hi Macro guifg=#88C0D0 ctermfg=110 cterm=NONE
hi ModeMsg guifg=#A3BE8C ctermfg=144 cterm=NONE
hi MoreMsg guifg=#A3BE8C ctermfg=144 cterm=NONE
hi Question guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Substitute guifg=#3B4252 guibg=#88C0D0 ctermfg=238 ctermbg=110 cterm=NONE
hi SpecialKey guifg=#4C566A ctermfg=240 cterm=NONE
hi TooLong guifg=#88C0D0 ctermfg=110 cterm=NONE
hi Visual guibg=#434C5E ctermbg=239 cterm=NONE
hi VisualNOS guifg=#88C0D0 ctermfg=110 cterm=NONE
hi WildMenu guifg=#88C0D0 guibg=#88C0D0 ctermfg=110 ctermbg=110 cterm=NONE
hi Title guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#2E3440 guibg=#E5E9F0 ctermfg=237 ctermbg=255 cterm=NONE
hi NonText guifg=#4C566A ctermfg=240 cterm=NONE
hi SignColumn guifg=#4C566A ctermfg=240 cterm=NONE
hi ColorColumn guibg=#343a46 ctermbg=237 cterm=NONE
hi CursorColumn guibg=#3B4252 ctermbg=238 cterm=NONE
hi CursorLine guibg=#343a46 ctermbg=237 cterm=NONE
hi QuickFixLine guibg=#3B4252 ctermbg=238 cterm=NONE
hi healthSuccess guibg=#A3BE8C guifg=#2E3440 ctermfg=237 ctermbg=144 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#A3BE8C guifg=#2E3440 ctermfg=237 ctermbg=144 cterm=NONE
hi LazyButton guibg=#373d49 guifg=#6e7480 ctermfg=243 ctermbg=237 cterm=NONE
hi LazyH2 guifg=#BF616A ctermfg=131 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi LazyValue guifg=#6484a4 ctermfg=67 cterm=NONE
hi LazyDir guifg=#E5E9F0 ctermfg=255 cterm=NONE
hi LazyUrl guifg=#E5E9F0 ctermfg=255 cterm=NONE
hi LazyCommit guifg=#A3BE8C ctermfg=144 cterm=NONE
hi LazyNoCond guifg=#BF616A ctermfg=131 cterm=NONE
hi LazySpecial guifg=#7797b7 ctermfg=103 cterm=NONE
hi LazyReasonFt guifg=#B48EAD ctermfg=139 cterm=NONE
hi LazyOperator guifg=#abb2bf ctermfg=249 cterm=NONE
hi LazyReasonKeys guifg=#6484a4 ctermfg=67 cterm=NONE
hi LazyTaskOutput guifg=#abb2bf ctermfg=249 cterm=NONE
hi CodeCompanionChatTool guifg=#e39a83 guibg=#49434a ctermfg=174 ctermbg=238 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#e39a83 ctermfg=174 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#646a76 ctermfg=242 cterm=NONE
hi CodeCompanionChatToolPending guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#7797b7 ctermfg=103 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#7797b7 ctermfg=103 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#BF616A ctermfg=131 cterm=NONE
hi NvDashFooter guifg=#BF616A ctermfg=131 cterm=NONE
hi CodeCompanionDiffAdd guibg=#3f484b ctermbg=238 cterm=NONE
hi CodeCompanionDiffDelete guibg=#433a46 ctermbg=238 cterm=NONE
hi CodeCompanionDiffText guibg=#404c5d ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#59414c ctermbg=239 cterm=NONE
hi CodeCompanionDiffBanner guifg=#2E3440 guibg=#7797b7 ctermfg=237 ctermbg=103 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#565c68 ctermfg=59 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#565c68 ctermfg=59 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#7797b7 ctermfg=103 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#BF616A ctermfg=131 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#B48EAD ctermfg=139 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#565c68 ctermfg=59 cterm=NONE
hi CodeCompanionVirtualText guifg=#565c68 ctermfg=59 cterm=NONE gui=italic
hi NavicIconsFolder guifg=#8FBCBB guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi NavicIconsConstructor guifg=#7797b7 guibg=#333945 ctermfg=103 ctermbg=237 cterm=NONE
hi NavicIconsMethod guifg=#81A1C1 guibg=#333945 ctermfg=109 ctermbg=237 cterm=NONE
hi DevIconC guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconCss guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconDeb guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconDockerfile guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconHtml guifg=#de878f ctermfg=174 cterm=NONE
hi DevIconJpeg guifg=#a983a2 ctermfg=139 cterm=NONE
hi DevIconJpg guifg=#a983a2 ctermfg=139 cterm=NONE
hi DevIconJs guifg=#e1c181 ctermfg=180 cterm=NONE
hi DevIconJson guifg=#e1c181 ctermfg=180 cterm=NONE
hi DevIconKt guifg=#e39a83 ctermfg=174 cterm=NONE
hi DevIconLock guifg=#BF616A ctermfg=131 cterm=NONE
hi DevIconLua guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconMp3 guifg=#abb2bf ctermfg=249 cterm=NONE
hi DevIconMp4 guifg=#abb2bf ctermfg=249 cterm=NONE
hi DevIconOut guifg=#abb2bf ctermfg=249 cterm=NONE
hi DevIconPng guifg=#a983a2 ctermfg=139 cterm=NONE
hi DevIconPy guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconToml guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconTs guifg=#6484a4 ctermfg=67 cterm=NONE
hi DevIconTtf guifg=#abb2bf ctermfg=249 cterm=NONE
hi DevIconRb guifg=#d57780 ctermfg=174 cterm=NONE
hi DevIconRpm guifg=#e39a83 ctermfg=174 cterm=NONE
hi DevIconVue guifg=#afca98 ctermfg=150 cterm=NONE
hi DevIconWoff guifg=#abb2bf ctermfg=249 cterm=NONE
hi DevIconWoff2 guifg=#abb2bf ctermfg=249 cterm=NONE
hi DevIconXz guifg=#e1c181 ctermfg=180 cterm=NONE
hi DevIconZip guifg=#e1c181 ctermfg=180 cterm=NONE
hi DevIconZig guifg=#e39a83 ctermfg=174 cterm=NONE
hi DevIconMd guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconTSX guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconJSX guifg=#7797b7 ctermfg=103 cterm=NONE
hi DevIconSvelte guifg=#BF616A ctermfg=131 cterm=NONE
hi DevIconJava guifg=#e39a83 ctermfg=174 cterm=NONE
hi DevIconDart guifg=#9aafe6 ctermfg=110 cterm=NONE
hi LspReferenceText guibg=#494f5b ctermbg=239 cterm=NONE
hi LspReferenceRead guibg=#494f5b ctermbg=239 cterm=NONE
hi LspReferenceWrite guibg=#494f5b ctermbg=239 cterm=NONE
hi DiagnosticHint guifg=#B48EAD ctermfg=139 cterm=NONE
hi DiagnosticError guifg=#BF616A ctermfg=131 cterm=NONE
hi DiagnosticWarn guifg=#EBCB8B ctermfg=186 cterm=NONE
hi DiagnosticInfo guifg=#A3BE8C ctermfg=144 cterm=NONE
hi LspSignatureActiveParameter guifg=#2E3440 guibg=#A3BE8C ctermfg=237 ctermbg=144 cterm=NONE
hi LspInlayHint guibg=#343a46 guifg=#646a76 ctermfg=242 ctermbg=237 cterm=NONE
hi CocOutlineKind guifg=#B48EAD ctermfg=139 cterm=NONE
hi CocOutlineLine guifg=#646a76 ctermfg=242 cterm=NONE
hi CocNotificationTime guifg=#646a76 ctermfg=242 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#433a46 ctermbg=238 cterm=NONE
hi CocUnderline guisp=#565c68 cterm=NONE gui=underline
hi CocDisabled guifg=#565c68 ctermfg=59 cterm=NONE
hi CocFadeOut guifg=#4b515d ctermfg=239 cterm=NONE
hi CocMarkdownLink guifg=#7797b7 ctermfg=103 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#B48EAD ctermfg=139 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#6484a4 ctermfg=67 cterm=NONE
hi SagaBorder guibg=#2a303c ctermbg=236 cterm=NONE
hi SagaNormal guibg=#2a303c ctermbg=236 cterm=NONE
hi CocNotificationKey guifg=#646a76 ctermfg=242 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocLink guifg=#7797b7 ctermfg=103 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListLine guibg=#343a46 ctermbg=237 cterm=NONE
hi CocListFgBlack guifg=#343a46 ctermfg=237 cterm=NONE
hi CocListFgRed guifg=#BF616A ctermfg=131 cterm=NONE
hi CocListFgGreen guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocListFgYellow guifg=#EBCB8B ctermfg=186 cterm=NONE
hi CocListFgBlue guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocListFgMagenta guifg=#B48EAD ctermfg=139 cterm=NONE
hi CocSymbolConstructor guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocSymbolEnum guifg=#7797b7 ctermfg=103 cterm=NONE
hi CocSymbolInterface guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocSymbolString guifg=#A3BE8C ctermfg=144 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#343a46 ctermbg=237 cterm=NONE
hi CocSymbolDefault guifg=#646a76 ctermfg=242 cterm=NONE
hi CocSymbolNamespace guifg=#81A1C1 ctermfg=109 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi Character guifg=#88C0D0 ctermfg=110 cterm=NONE
hi Delimiter guifg=#B48EAD ctermfg=139 cterm=NONE
hi Float guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Label guifg=#88C0D0 ctermfg=110 cterm=NONE
hi Todo guifg=#88C0D0 guibg=#3B4252 ctermfg=110 ctermbg=238 cterm=NONE
hi Typedef guifg=#88C0D0 ctermfg=110 cterm=NONE
hi MasonHighlight guifg=#7797b7 ctermfg=103 cterm=NONE
hi MasonHighlightBlock guifg=#2E3440 guibg=#A3BE8C ctermfg=237 ctermbg=144 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#646a76 ctermfg=242 cterm=NONE
hi MasonMutedBlock guifg=#646a76 guibg=#373d49 ctermfg=242 ctermbg=237 cterm=NONE
hi Constant guifg=#81A1C1 ctermfg=109 cterm=NONE
hi Boolean guifg=#81A1C1 ctermfg=109 cterm=NONE
