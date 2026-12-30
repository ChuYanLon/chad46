if has("nvim")
  lua require("chad46").load("everforest_light")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_everforest_light"

hi GitConflictDiffAdd guibg=#e1e9e2 ctermbg=254 cterm=NONE
hi GitConflictDiffText guibg=#e6ebc7 ctermbg=253 cterm=NONE
hi MiniTablineCurrent guifg=#272f35 guibg=#fff9e8 ctermfg=236 ctermbg=230 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#272f35 guibg=#fff9e8 ctermfg=236 ctermbg=230 cterm=NONE
hi MiniTablineHidden guifg=#857F6E guibg=#F0EAD9 ctermfg=101 ctermbg=254 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#5da111 guibg=#fff9e8 ctermfg=70 ctermbg=230 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#5da111 guibg=#fff9e8 ctermfg=70 ctermbg=230 cterm=NONE
hi MiniTablineModifiedHidden guifg=#c85552 guibg=#F0EAD9 ctermfg=167 ctermbg=254 cterm=NONE
hi MiniTablineTabpagesection guifg=#fff9e8 guibg=#3a94c5 ctermfg=230 ctermbg=68 cterm=NONE
hi NavicIconsConstant guifg=#b67996 guibg=#ede7d6 ctermfg=138 ctermbg=254 cterm=NONE
hi NavicIconsFunction guifg=#87a060 guibg=#ede7d6 ctermfg=107 ctermbg=254 cterm=NONE
hi NavicIconsIdentifier guifg=#5f9b93 guibg=#ede7d6 ctermfg=66 ctermbg=254 cterm=NONE
hi NavicIconsField guifg=#5f9b93 guibg=#ede7d6 ctermfg=66 ctermbg=254 cterm=NONE
hi NavicIconsVariable guifg=#c85552 guibg=#ede7d6 ctermfg=167 ctermbg=254 cterm=NONE
hi NavicIconsSnippet guifg=#c85552 guibg=#ede7d6 ctermfg=167 ctermbg=254 cterm=NONE
hi NavicIconsText guifg=#d59600 guibg=#ede7d6 ctermfg=172 ctermbg=254 cterm=NONE
hi NavicIconsStructure guifg=#c85552 guibg=#ede7d6 ctermfg=167 ctermbg=254 cterm=NONE
hi NavicIconsType guifg=#8da101 guibg=#ede7d6 ctermfg=106 ctermbg=254 cterm=NONE
hi NavicIconsKeyword guifg=#272f35 guibg=#ede7d6 ctermfg=236 ctermbg=254 cterm=NONE
hi NavicIconsMethod guifg=#87a060 guibg=#ede7d6 ctermfg=107 ctermbg=254 cterm=NONE
hi NavicIconsConstructor guifg=#3a94c5 guibg=#ede7d6 ctermfg=68 ctermbg=254 cterm=NONE
hi NavicIconsFolder guifg=#272f35 guibg=#ede7d6 ctermfg=236 ctermbg=254 cterm=NONE
hi NavicIconsModule guifg=#8da101 guibg=#ede7d6 ctermfg=106 ctermbg=254 cterm=NONE
hi NavicIconsProperty guifg=#5f9b93 guibg=#ede7d6 ctermfg=66 ctermbg=254 cterm=NONE
hi NavicIconsEnum guifg=#3a94c5 guibg=#ede7d6 ctermfg=68 ctermbg=254 cterm=NONE
hi NavicIconsUnit guifg=#c85552 guibg=#ede7d6 ctermfg=167 ctermbg=254 cterm=NONE
hi NavicIconsClass guifg=#69a59d guibg=#ede7d6 ctermfg=73 ctermbg=254 cterm=NONE
hi TodoBgFix guifg=#F0EAD9 guibg=#c85552 ctermfg=254 ctermbg=167 cterm=NONE gui=bold
hi TodoBgHack guifg=#F0EAD9 guibg=#F7954F ctermfg=254 ctermbg=209 cterm=NONE gui=bold
hi TodoBgNote guifg=#F0EAD9 guibg=#272f35 ctermfg=254 ctermbg=236 cterm=NONE gui=bold
hi TodoBgPerf guifg=#F0EAD9 guibg=#b67996 ctermfg=254 ctermbg=138 cterm=NONE gui=bold
hi TodoBgTest guifg=#F0EAD9 guibg=#b67996 ctermfg=254 ctermbg=138 cterm=NONE gui=bold
hi TodoBgTodo guifg=#F0EAD9 guibg=#dfa000 ctermfg=254 ctermbg=178 cterm=NONE gui=bold
hi TodoBgWarn guifg=#F7954F ctermfg=209 cterm=NONE gui=bold
hi TodoFgFix guifg=#c85552 ctermfg=167 cterm=NONE
hi TodoFgHack guifg=#F7954F ctermfg=209 cterm=NONE
hi TodoFgNote guifg=#272f35 ctermfg=236 cterm=NONE
hi TodoFgPerf guifg=#b67996 ctermfg=138 cterm=NONE
hi TodoFgTest guifg=#b67996 ctermfg=138 cterm=NONE
hi TodoFgTodo guifg=#dfa000 ctermfg=178 cterm=NONE
hi TodoFgWarn guifg=#F7954F ctermfg=209 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#87a060 ctermfg=107 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#8da101 ctermfg=106 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#272f35 ctermfg=236 cterm=NONE gui=bold
hi CocTreeDescription guifg=#857F6E ctermfg=101 cterm=NONE
hi CocMarkdownHeader guifg=#b67996 ctermfg=138 cterm=NONE gui=bold
hi CocSourcesType guifg=#5da111 ctermfg=70 cterm=NONE
hi CocSourcesFileTypes guifg=#857F6E ctermfg=101 cterm=NONE
hi CocSourcesPriority guifg=#b67996 ctermfg=138 cterm=NONE
hi CocSourcesName guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocSourcesPrefix guifg=#b67996 ctermfg=138 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#5f9b93 ctermfg=66 cterm=NONE
hi CocDiagnosticsFile guifg=#857F6E ctermfg=101 cterm=NONE
hi CocFloatSbar guibg=#E0DAC9 ctermbg=188 cterm=NONE
hi CodeCompanionChatTokens guifg=#A39D8C ctermfg=247 cterm=NONE
hi CodeCompanionChatSubtext guifg=#A39D8C ctermfg=247 cterm=NONE gui=italic
hi CocSelectedText guifg=#c85552 ctermfg=167 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#89bfdc ctermfg=110 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#A39D8C ctermfg=247 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#857F6E ctermfg=101 cterm=NONE
hi GrugFarHelpWinActionText guifg=#272f35 ctermfg=236 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#b67996 ctermfg=138 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#dfa000 ctermfg=178 cterm=NONE
hi CocSemTypeFunction guifg=#87a060 ctermfg=107 cterm=NONE
hi CocSemTypeMethod guifg=#87a060 ctermfg=107 cterm=NONE
hi CocSemTypeMacro guifg=#8da101 ctermfg=106 cterm=NONE
hi CocSemTypeKeyword guifg=#c85552 ctermfg=167 cterm=NONE
hi CocSemTypeModifier guifg=#c85552 ctermfg=167 cterm=NONE
hi CocSemTypeComment guifg=#857F6E ctermfg=101 cterm=NONE
hi CocSemTypeString guifg=#d59600 ctermfg=172 cterm=NONE
hi CocSemTypeNumber guifg=#b67996 ctermfg=138 cterm=NONE
hi CocSymbolSnippet guifg=#c85552 ctermfg=167 cterm=NONE
hi CocListBgCyan guibg=#89bfdc ctermbg=110 cterm=NONE
hi CocListBgMagenta guibg=#b67996 ctermbg=138 cterm=NONE
hi CocListBgBlue guibg=#3a94c5 ctermbg=68 cterm=NONE
hi CocListBgYellow guibg=#dfa000 ctermbg=178 cterm=NONE
hi CocSymbolConstructor guifg=#69a59d ctermfg=73 cterm=NONE
hi CocListFgMagenta guifg=#b67996 ctermfg=138 cterm=NONE
hi CocListBgBlack guibg=#F0EAD9 ctermbg=254 cterm=NONE
hi CocListFgGrey guifg=#A39D8C ctermfg=247 cterm=NONE
hi CocListFgWhite guifg=#272f35 ctermfg=236 cterm=NONE
hi CocListFgCyan guifg=#89bfdc ctermfg=110 cterm=NONE
hi CocSymbolColor guifg=#272f35 ctermfg=236 cterm=NONE
hi CocSymbolField guifg=#5f9b93 ctermfg=66 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi DiffviewDiffDeleteDim guibg=#f6e0d1 ctermbg=224 cterm=NONE
hi CocSymbolModule guifg=#8da101 ctermfg=106 cterm=NONE
hi CocSymbolFile guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocSymbolFolder guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocNotificationKey guifg=#857F6E ctermfg=101 cterm=NONE
hi CocNotificationButton guifg=#3a94c5 ctermfg=68 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#69a59d ctermfg=73 cterm=NONE
hi CocMarkdownLink guifg=#3a94c5 ctermfg=68 cterm=NONE gui=underline
hi CocFadeOut guifg=#B3AD9C ctermfg=248 cterm=NONE
hi CocDisabled guifg=#A39D8C ctermfg=247 cterm=NONE
hi CocUnderline guisp=#A39D8C cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocCommandsTitle guifg=#857F6E ctermfg=101 cterm=NONE
hi CocNotificationTime guifg=#857F6E ctermfg=101 cterm=NONE
hi CocOutlineLine guifg=#857F6E ctermfg=101 cterm=NONE
hi CocOutlineKind guifg=#b67996 ctermfg=138 cterm=NONE
hi CocOutlineIndentLine guifg=#857F6E ctermfg=101 cterm=NONE
hi CocOutlineName guifg=#272f35 ctermfg=236 cterm=NONE
hi CocExtensionsRoot guifg=#857F6E ctermfg=101 cterm=NONE
hi CocWarningFloat guifg=#dfa000 guibg=#f5efde ctermfg=178 ctermbg=255 cterm=NONE
hi CocErrorFloat guifg=#c85552 guibg=#f5efde ctermfg=167 ctermbg=255 cterm=NONE
hi CocHintLine guibg=#e8ecdc ctermbg=254 cterm=NONE
hi CocInfoLine guibg=#e1e9e2 ctermbg=254 cterm=NONE
hi CocWarningLine guibg=#faebc5 ctermbg=224 cterm=NONE
hi CocErrorLine guibg=#f6e0d1 ctermbg=224 cterm=NONE
hi LeapMatch guifg=#dfa000 ctermfg=178 cterm=NONE gui=bold
hi LeapLabel guifg=#dfa000 ctermfg=178 cterm=NONE gui=bold
hi LeapBackdrop guifg=#A39D8C ctermfg=247 cterm=NONE
hi CocDeprecatedHighlight guifg=#A39D8C ctermfg=247 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#69a59d guisp=#69a59d ctermfg=73 cterm=NONE gui=undercurl
hi NoiceCmdlinePopup guibg=#f5efde ctermbg=255 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#3a94c5 ctermfg=68 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#3a94c5 ctermfg=68 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#dfa000 ctermfg=178 cterm=NONE
hi NoicePopup guibg=#f5efde ctermbg=255 cterm=NONE
hi NoicePopupBorder guifg=#3a94c5 ctermfg=68 cterm=NONE
hi NoiceSplit guibg=#f5efde ctermbg=255 cterm=NONE
hi NoiceSplitBorder guifg=#3a94c5 ctermfg=68 cterm=NONE
hi NoiceMini guibg=#f5efde ctermbg=255 cterm=NONE
hi NoiceConfirm guibg=#f5efde ctermbg=255 cterm=NONE
hi NoiceConfirmBorder guifg=#5da111 ctermfg=70 cterm=NONE
hi NoiceFormatProgressDone guibg=#5da111 guifg=#fff9e8 ctermfg=230 ctermbg=70 cterm=NONE
hi NoiceFormatProgressTodo guibg=#E0DAC9 ctermbg=188 cterm=NONE
hi NoiceFormatTitle guifg=#3a94c5 ctermfg=68 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#F7954F ctermfg=209 cterm=NONE
hi NoiceFormatKind guifg=#b67996 ctermfg=138 cterm=NONE
hi NoiceFormatDate guifg=#857F6E ctermfg=101 cterm=NONE
hi NoiceFormatConfirm guibg=#F0EAD9 ctermbg=254 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#E0DAC9 ctermbg=188 cterm=NONE
hi NoiceFormatLevelInfo guifg=#5da111 ctermfg=70 cterm=NONE
hi NoiceFormatLevelWarn guifg=#dfa000 ctermfg=178 cterm=NONE
hi NoiceFormatLevelError guifg=#c85552 ctermfg=167 cterm=NONE
hi NoiceLspProgressTitle guifg=#857F6E ctermfg=101 cterm=NONE
hi NoiceLspProgressClient guifg=#3a94c5 ctermfg=68 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#b67996 ctermfg=138 cterm=NONE
hi NoiceVirtualText guifg=#857F6E ctermfg=101 cterm=NONE
hi NoiceScrollbarThumb guibg=#B3AD9C ctermbg=248 cterm=NONE
hi CocInfoHighlight guifg=#3a94c5 guisp=#3a94c5 ctermfg=68 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#dfa000 guisp=#dfa000 ctermfg=178 cterm=NONE gui=undercurl
hi Character guifg=#5f9b93 ctermfg=66 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#d6e3b2 guibg=#fff9e8 ctermfg=187 ctermbg=230 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#ecd9d3 guibg=#fff9e8 ctermfg=253 ctermbg=230 cterm=NONE
hi NavicIconsString guifg=#5da111 guibg=#ede7d6 ctermfg=70 ctermbg=254 cterm=NONE
hi CocExtensionsLocal guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocInfoFloat guifg=#3a94c5 guibg=#f5efde ctermfg=68 ctermbg=255 cterm=NONE
hi NotifyBackground guibg=#fff9e8 ctermbg=230 cterm=NONE
hi NotifyERRORBorder guifg=#c85552 ctermfg=167 cterm=NONE
hi NotifyERRORIcon guifg=#c85552 ctermfg=167 cterm=NONE
hi NotifyERRORTitle guifg=#c85552 ctermfg=167 cterm=NONE
hi NotifyWARNBorder guifg=#F7954F ctermfg=209 cterm=NONE
hi NotifyWARNIcon guifg=#F7954F ctermfg=209 cterm=NONE
hi NotifyWARNTitle guifg=#F7954F ctermfg=209 cterm=NONE
hi NotifyINFOBorder guifg=#5da111 ctermfg=70 cterm=NONE
hi NotifyINFOIcon guifg=#5da111 ctermfg=70 cterm=NONE
hi NotifyINFOTitle guifg=#5da111 ctermfg=70 cterm=NONE
hi NotifyDEBUGBorder guifg=#B3AD9C ctermfg=248 cterm=NONE
hi NotifyDEBUGIcon guifg=#B3AD9C ctermfg=248 cterm=NONE
hi NotifyDEBUGTitle guifg=#B3AD9C ctermfg=248 cterm=NONE
hi NotifyTRACEBorder guifg=#b67996 ctermfg=138 cterm=NONE
hi NotifyTRACEIcon guifg=#b67996 ctermfg=138 cterm=NONE
hi NotifyTRACETitle guifg=#b67996 ctermfg=138 cterm=NONE
hi HopNextKey2 guifg=#3a94c5 ctermfg=68 cterm=NONE gui=bold
hi HopNextKey1 guifg=#89bfdc ctermfg=110 cterm=NONE gui=bold
hi HopNextKey guifg=#c85552 ctermfg=167 cterm=NONE gui=bold
hi CocSymbolReference guifg=#495157 ctermfg=239 cterm=NONE
hi BlinkPairsMatchParen guifg=#89bfdc ctermfg=110 cterm=NONE
hi BlinkPairsUnmatched guifg=#c85552 ctermfg=167 cterm=NONE
hi BlinkPairsViolet guifg=#966986 ctermfg=96 cterm=NONE
hi LazyOperator guifg=#272f35 ctermfg=236 cterm=NONE
hi LazyReasonKeys guifg=#69a59d ctermfg=73 cterm=NONE
hi LazyTaskOutput guifg=#272f35 ctermfg=236 cterm=NONE
hi BlinkPairsRed guifg=#c85552 ctermfg=167 cterm=NONE
hi BlinkPairsBlue guifg=#3a94c5 ctermfg=68 cterm=NONE
hi BlinkPairsPurple guifg=#b67996 ctermfg=138 cterm=NONE
hi NavicIconsFile guifg=#272f35 guibg=#ede7d6 ctermfg=236 ctermbg=254 cterm=NONE
hi NavicIconsColor guifg=#272f35 guibg=#ede7d6 ctermfg=236 ctermbg=254 cterm=NONE
hi GrugFarVisualBufrange guibg=#D1CBBA ctermbg=251 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#c85552 ctermfg=167 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#F7954F ctermfg=209 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#5da111 ctermfg=70 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#c85552 guibg=#f5dbcd ctermfg=167 ctermbg=224 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#5da111 guibg=#e1e9c1 ctermfg=70 ctermbg=187 cterm=NONE
hi GrugFarCurrentMatch guifg=#fff9e8 guibg=#dfa000 ctermfg=230 ctermbg=178 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#dfa000 guibg=#f9e8be ctermfg=178 ctermbg=223 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#e8e2d1 ctermfg=253 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#A39D8C ctermfg=247 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#948E7D ctermfg=245 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#272f35 ctermfg=236 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#B3AD9C ctermfg=248 cterm=NONE
hi GrugFarResultsColumnNr guifg=#B3AD9C ctermfg=248 cterm=NONE
hi GrugFarResultsLineNr guifg=#A39D8C ctermfg=247 cterm=NONE
hi GrugFarResultsPath guifg=#3a94c5 ctermfg=68 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#dfa000 ctermfg=178 cterm=NONE
hi GrugFarResultsStats guifg=#5da111 ctermfg=70 cterm=NONE
hi TelescopeNormal guibg=#f5efde ctermbg=255 cterm=NONE
hi TelescopePreviewTitle guifg=#fff9e8 guibg=#5da111 ctermfg=230 ctermbg=70 cterm=NONE
hi TelescopePromptTitle guifg=#fff9e8 guibg=#c85552 ctermfg=230 ctermbg=167 cterm=NONE
hi TroubleCode guifg=#272f35 ctermfg=236 cterm=NONE
hi TroubleWarning guifg=#F7954F ctermfg=209 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#272f35 ctermfg=236 cterm=NONE
hi TroublePreview guifg=#c85552 ctermfg=167 cterm=NONE
hi TroubleSource guifg=#89bfdc ctermfg=110 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#272f35 ctermfg=236 cterm=NONE
hi TroubleHint guifg=#F7954F ctermfg=209 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#272f35 ctermfg=236 cterm=NONE
hi BlinkPairsOrange guifg=#F7954F ctermfg=209 cterm=NONE
hi TroubleInformation guifg=#272f35 ctermfg=236 cterm=NONE
hi TroubleError guifg=#c85552 ctermfg=167 cterm=NONE
hi TroubleTextError guifg=#272f35 ctermfg=236 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#272f35 ctermfg=236 cterm=NONE
hi TroubleFile guifg=#dfa000 ctermfg=178 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#272f35 ctermfg=236 cterm=NONE
hi TroubleLocation guifg=#c85552 ctermfg=167 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#dfa000 ctermfg=178 cterm=NONE
hi CodeCompanionChatInfo guifg=#89bfdc ctermfg=110 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#A39D8C ctermfg=247 cterm=NONE
hi GrugFarHelpWinHeader guifg=#3a94c5 ctermfg=68 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#b67996 ctermfg=138 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#857F6E ctermfg=101 cterm=NONE
hi GrugFarInputPlaceholder guifg=#A39D8C ctermfg=247 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#3a94c5 ctermfg=68 cterm=NONE gui=bold
hi LazyReasonImport guifg=#272f35 ctermfg=236 cterm=NONE
hi LazyProgressDone guifg=#5da111 ctermfg=70 cterm=NONE
hi NvDashAscii guifg=#3a94c5 ctermfg=68 cterm=NONE
hi NvDashButtons guifg=#857F6E ctermfg=101 cterm=NONE
hi NavicIconsNamespace guifg=#69a59d guibg=#ede7d6 ctermfg=73 ctermbg=254 cterm=NONE
hi NavicIconsTypeParameter guifg=#5f9b93 guibg=#ede7d6 ctermfg=66 ctermbg=254 cterm=NONE
hi NavicIconsOperator guifg=#495157 guibg=#ede7d6 ctermfg=239 ctermbg=254 cterm=NONE
hi NavicIconsEvent guifg=#dfa000 guibg=#ede7d6 ctermfg=178 ctermbg=254 cterm=NONE
hi NavicIconsValue guifg=#89bfdc guibg=#ede7d6 ctermfg=110 ctermbg=254 cterm=NONE
hi NavicIconsStruct guifg=#c85552 guibg=#ede7d6 ctermfg=167 ctermbg=254 cterm=NONE
hi NavicIconsEnumMember guifg=#b67996 guibg=#ede7d6 ctermfg=138 ctermbg=254 cterm=NONE
hi NavicIconsReference guifg=#495157 guibg=#ede7d6 ctermfg=239 ctermbg=254 cterm=NONE
hi WhichKey guifg=#272f35 ctermfg=236 cterm=NONE
hi WhichKeySeparator guifg=#857F6E ctermfg=101 cterm=NONE
hi WhichKeyDesc guifg=#272f35 ctermfg=236 cterm=NONE
hi WhichKeyGroup guifg=#5da111 ctermfg=70 cterm=NONE
hi WhichKeyValue guifg=#5da111 ctermfg=70 cterm=NONE
hi CocExtensionsName guifg=#5da111 ctermfg=70 cterm=NONE
hi NavicText guifg=#857F6E guibg=#ede7d6 ctermfg=101 ctermbg=254 cterm=NONE
hi NavicIconsNull guifg=#89bfdc guibg=#ede7d6 ctermfg=110 ctermbg=254 cterm=NONE
hi NavicIconsKey guifg=#c85552 guibg=#ede7d6 ctermfg=167 ctermbg=254 cterm=NONE
hi CocListBgWhite guibg=#272f35 ctermbg=236 cterm=NONE
hi CocListBgGrey guibg=#B3AD9C ctermbg=248 cterm=NONE
hi CocErrorHighlight guifg=#c85552 guisp=#c85552 ctermfg=167 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#b67996 ctermfg=138 cterm=NONE
hi CocServicesName guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocServicesStat guifg=#5da111 ctermfg=70 cterm=NONE
hi CocInfoVirtualText guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocHintVirtualText guifg=#69a59d ctermfg=73 cterm=NONE
hi CocErrorSign guifg=#c85552 ctermfg=167 cterm=NONE
hi CocWarningSign guifg=#dfa000 ctermfg=178 cterm=NONE
hi CocInfoSign guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocHintSign guifg=#69a59d ctermfg=73 cterm=NONE
hi CocListsDesc guifg=#857F6E ctermfg=101 cterm=NONE
hi CocExtensionsActivated guifg=#5da111 ctermfg=70 cterm=NONE
hi CocExtensionsLoaded guifg=#272f35 ctermfg=236 cterm=NONE
hi CocExtensionsDisabled guifg=#A39D8C ctermfg=247 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#b67996 guibg=#ecd9d3 ctermfg=138 ctermbg=253 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#f1d0c2 guibg=#fff9e8 ctermfg=223 ctermbg=230 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#f7e2ae guibg=#fff9e8 ctermfg=223 ctermbg=230 cterm=NONE
hi CocHintFloat guifg=#69a59d guibg=#f5efde ctermfg=73 ctermbg=255 cterm=NONE
hi CocInlayHint guifg=#857F6E guibg=#F0EAD9 ctermfg=101 ctermbg=254 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#C2BCAB ctermbg=250 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#C2BCAB ctermbg=250 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#C2BCAB ctermbg=250 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#857F6E ctermfg=101 cterm=NONE
hi CocFloating guifg=#495157 guibg=#f5efde ctermfg=239 ctermbg=255 cterm=NONE
hi CocMenuSel guibg=#5f9b93 guifg=#fff9e8 ctermfg=230 ctermbg=66 cterm=NONE
hi CocFloatThumb guibg=#B3AD9C ctermbg=248 cterm=NONE
hi CocNotificationProgress guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocFloatBorder guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocFloatActive guibg=#E0DAC9 ctermbg=188 cterm=NONE
hi CocFloatDividingLine guifg=#e8e2d1 ctermfg=253 cterm=NONE
hi CocPumSearch guifg=#F7954F ctermfg=209 cterm=NONE
hi CocPumDetail guifg=#857F6E ctermfg=101 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#A39D8C ctermfg=247 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#F0EAD9 ctermbg=254 cterm=NONE
hi CocSymbolDefault guifg=#857F6E ctermfg=101 cterm=NONE
hi CocSymbolKeyword guifg=#c85552 ctermfg=167 cterm=NONE
hi CocSymbolNamespace guifg=#87a060 ctermfg=107 cterm=NONE
hi CocSymbolClass guifg=#69a59d ctermfg=73 cterm=NONE
hi CocSymbolMethod guifg=#87a060 ctermfg=107 cterm=NONE
hi CocLink guifg=#3a94c5 ctermfg=68 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#857F6E ctermfg=101 cterm=NONE
hi CocListLine guibg=#F0EAD9 ctermbg=254 cterm=NONE
hi CocListFgBlack guifg=#F0EAD9 ctermfg=254 cterm=NONE
hi CocListFgRed guifg=#c85552 ctermfg=167 cterm=NONE
hi CocSymbolPackage guifg=#8da101 ctermfg=106 cterm=NONE
hi CocListBgRed guibg=#c85552 ctermbg=167 cterm=NONE
hi CocListBgGreen guibg=#5da111 ctermbg=70 cterm=NONE
hi CocSymbolEnumMember guifg=#b67996 ctermfg=138 cterm=NONE
hi CocSymbolStruct guifg=#c85552 ctermfg=167 cterm=NONE
hi CocSymbolEvent guifg=#dfa000 ctermfg=178 cterm=NONE
hi CocSymbolOperator guifg=#495157 ctermfg=239 cterm=NONE
hi CocSymbolTypeParameter guifg=#5f9b93 ctermfg=66 cterm=NONE
hi CocSemTypeNamespace guifg=#87a060 ctermfg=107 cterm=NONE
hi CocSemTypeType guifg=#8da101 ctermfg=106 cterm=NONE
hi CocSemTypeEnum guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocSemTypeInterface guifg=#5da111 ctermfg=70 cterm=NONE
hi CocSemTypeStruct guifg=#c85552 ctermfg=167 cterm=NONE
hi CocSemTypeTypeParameter guifg=#5f9b93 ctermfg=66 cterm=NONE
hi CocSemTypeParameter guifg=#5f9b93 ctermfg=66 cterm=NONE
hi CocSemTypeVariable guifg=#c85552 ctermfg=167 cterm=NONE
hi CocSemTypeProperty guifg=#5f9b93 ctermfg=66 cterm=NONE
hi CocSemTypeEnumMember guifg=#b67996 ctermfg=138 cterm=NONE
hi NvShTitle guibg=#C2BCAB guifg=#272f35 ctermfg=236 ctermbg=250 cterm=NONE
hi NavicIconsObject guifg=#c85552 guibg=#ede7d6 ctermfg=167 ctermbg=254 cterm=NONE
hi NavicIconsArray guifg=#3a94c5 guibg=#ede7d6 ctermfg=68 ctermbg=254 cterm=NONE
hi Conditional guifg=#c85552 ctermfg=167 cterm=NONE
hi Identifier guifg=#5f9b93 guisp=NONE ctermfg=66 cterm=NONE
hi Label guifg=#8da101 ctermfg=106 cterm=NONE
hi Special guifg=#ef615e ctermfg=203 cterm=NONE
hi Type guifg=#8da101 guisp=NONE ctermfg=106 cterm=NONE
hi TroubleCount guifg=#ef6590 ctermfg=204 cterm=NONE
hi NavicIconsInterface guifg=#5da111 guibg=#ede7d6 ctermfg=70 ctermbg=254 cterm=NONE
hi TroubleTextInformation guifg=#272f35 ctermfg=236 cterm=NONE
hi NvDashFooter guifg=#c85552 ctermfg=167 cterm=NONE
hi CocInlineAnnotation guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocSearch guifg=#F7954F ctermfg=209 cterm=NONE
hi NeogitGraphAuthor guifg=#F7954F ctermfg=209 cterm=NONE
hi Normal guifg=#495157 guibg=#fff9e8 ctermfg=239 ctermbg=230 cterm=NONE
hi WinSeparator guifg=#e8e2d1 ctermfg=253 cterm=NONE
hi NvimInternalError guifg=#c85552 ctermfg=167 cterm=NONE
hi FloatTitle guifg=#272f35 guibg=#B3AD9C ctermfg=236 ctermbg=248 cterm=NONE
hi Search guifg=#f6f0df guibg=#8da101 ctermfg=255 ctermbg=106 cterm=NONE
hi Boolean guifg=#b67996 ctermfg=138 cterm=NONE
hi RainbowDelimiterRed guifg=#c85552 ctermfg=167 cterm=NONE
hi RainbowDelimiterYellow guifg=#dfa000 ctermfg=178 cterm=NONE
hi RainbowDelimiterBlue guifg=#3a94c5 ctermfg=68 cterm=NONE
hi RainbowDelimiterOrange guifg=#F7954F ctermfg=209 cterm=NONE
hi RainbowDelimiterGreen guifg=#5da111 ctermfg=70 cterm=NONE
hi RainbowDelimiterViolet guifg=#b67996 ctermfg=138 cterm=NONE
hi RainbowDelimiterCyan guifg=#89bfdc ctermfg=110 cterm=NONE
hi Function guifg=#87a060 ctermfg=107 cterm=NONE
hi LineNr guifg=#B3AD9C ctermfg=248 cterm=NONE
hi Keyword guifg=#c85552 ctermfg=167 cterm=NONE
hi NormalFloat guibg=#f5efde ctermbg=255 cterm=NONE
hi Number guifg=#b67996 ctermfg=138 cterm=NONE
hi Operator guifg=#495157 guisp=NONE ctermfg=239 cterm=NONE
hi PreProc guifg=#8da101 ctermfg=106 cterm=NONE
hi Repeat guifg=#8da101 ctermfg=106 cterm=NONE
hi Comment guifg=#A39D8C ctermfg=247 cterm=NONE
hi SpecialChar guifg=#c85552 ctermfg=167 cterm=NONE
hi Statement guifg=#5f9b93 ctermfg=66 cterm=NONE
hi NavicSeparator guifg=#c85552 guibg=#ede7d6 ctermfg=167 ctermbg=254 cterm=NONE
hi RenderMarkdownH1Bg guibg=#ebeee4 ctermbg=255 cterm=NONE
hi RenderMarkdownH2Bg guibg=#fbf0d0 ctermbg=230 cterm=NONE
hi RenderMarkdownH3Bg guibg=#eef0d2 ctermbg=230 cterm=NONE
hi RenderMarkdownH4Bg guibg=#f0f0e0 ctermbg=255 cterm=NONE
hi RenderMarkdownH5Bg guibg=#f7ecdf ctermbg=255 cterm=NONE
hi RenderMarkdownH6Bg guibg=#fdeadf ctermbg=224 cterm=NONE
hi ErrorMsg guifg=#5f9b93 guibg=#fff9e8 ctermfg=66 ctermbg=230 cterm=NONE
hi PmenuThumb guibg=#B3AD9C ctermbg=248 cterm=NONE
hi PmenuSel guibg=#5f9b93 guifg=#fff9e8 ctermfg=230 ctermbg=66 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#5da111 ctermfg=70 cterm=NONE
hi TelescopeResultsDiffChange guifg=#dfa000 ctermfg=178 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#c85552 ctermfg=167 cterm=NONE
hi TelescopeMatching guibg=#E0DAC9 guifg=#3a94c5 ctermfg=68 ctermbg=188 cterm=NONE
hi NeogitGraphGreen guifg=#5da111 ctermfg=70 cterm=NONE
hi TelescopeBorder guifg=#f5efde guibg=#f5efde ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopePromptBorder guifg=#F0EAD9 guibg=#F0EAD9 ctermfg=254 ctermbg=254 cterm=NONE
hi TelescopePromptNormal guifg=#272f35 guibg=#F0EAD9 ctermfg=236 ctermbg=254 cterm=NONE
hi TelescopeResultsTitle guifg=#f5efde guibg=#f5efde ctermfg=255 ctermbg=255 cterm=NONE
hi NeogitGraphOrange guifg=#F7954F ctermfg=209 cterm=NONE
hi NeogitGraphBoldOrange guifg=#F7954F ctermfg=209 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#c85552 ctermfg=167 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#272f35 ctermfg=236 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#dfa000 ctermfg=178 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#5da111 ctermfg=70 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#89bfdc ctermfg=110 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#3a94c5 ctermfg=68 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#b67996 ctermfg=138 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#B3AD9C ctermfg=248 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#F0EAD9 guibg=#B3AD9C ctermfg=254 ctermbg=248 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#fff9e8 guibg=#89bfdc ctermfg=230 ctermbg=110 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#fff9e8 guibg=#89bfdc ctermfg=230 ctermbg=110 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#fff9e8 guibg=#B3AD9C ctermfg=230 ctermbg=248 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#fff9e8 guibg=#966986 ctermfg=230 ctermbg=96 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#fff9e8 guibg=#966986 ctermfg=230 ctermbg=96 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#E0DAC9 ctermbg=188 cterm=NONE
hi NeogitDiffContextHighlight guibg=#F0EAD9 ctermbg=254 cterm=NONE
hi NeogitDiffContextCursor guibg=#E0DAC9 ctermbg=188 cterm=NONE
hi NeogitDiffAdditions guifg=#5da111 ctermfg=70 cterm=NONE
hi NeogitDiffAdd guifg=#5da111 guibg=#e1e9c1 ctermfg=70 ctermbg=187 cterm=NONE
hi NeogitDiffAddHighlight guifg=#5da111 guibg=#dbe5b8 ctermfg=70 ctermbg=187 cterm=NONE
hi NeogitDiffAddCursor guibg=#E0DAC9 guifg=#5da111 ctermfg=70 ctermbg=188 cterm=NONE
hi NeogitDiffDeletions guifg=#c85552 ctermfg=167 cterm=NONE
hi NeogitDiffDelete guibg=#f5dbcd guifg=#c85552 ctermfg=167 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#f2d4c7 guifg=#c85552 ctermfg=167 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#E0DAC9 guifg=#c85552 ctermfg=167 ctermbg=188 cterm=NONE
hi NeogitPopupSwitchKey guifg=#b67996 ctermfg=138 cterm=NONE
hi NeogitPopupOptionKey guifg=#b67996 ctermfg=138 cterm=NONE
hi NeogitPopupConfigKey guifg=#b67996 ctermfg=138 cterm=NONE
hi NeogitPopupActionKey guifg=#b67996 ctermfg=138 cterm=NONE
hi NeogitFilePath guifg=#3a94c5 ctermfg=68 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#89bfdc guifg=#fff9e8 ctermfg=230 ctermbg=110 cterm=NONE
hi NeogitDiffHeader guifg=#3a94c5 guibg=#D1CBBA ctermfg=68 ctermbg=251 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#F7954F guibg=#D1CBBA ctermfg=209 ctermbg=251 cterm=NONE gui=bold
hi NeogitBranch guifg=#3a94c5 ctermfg=68 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#3a94c5 ctermfg=68 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#5da111 ctermfg=70 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#b67996 ctermfg=138 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#b67996 ctermfg=138 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#b67996 ctermfg=138 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#3a94c5 ctermfg=68 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#5da111 guibg=#d6e3b2 ctermfg=70 ctermbg=187 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#c85552 ctermfg=167 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#b67996 ctermfg=138 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#F7954F ctermfg=209 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#89bfdc ctermfg=110 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#dfa000 ctermfg=178 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#5da111 ctermfg=70 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#c85552 ctermfg=167 cterm=NONE gui=bold
hi NeogitTagName guifg=#dfa000 ctermfg=178 cterm=NONE
hi NeogitTagDistance guifg=#89bfdc ctermfg=110 cterm=NONE
hi NeogitFloatHeader guibg=#fff9e8 ctermbg=230 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#89bfdc guibg=#F0EAD9 ctermfg=110 ctermbg=254 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#89bfdc ctermfg=110 cterm=NONE
hi CocSemTypeRegexp guifg=#d59600 ctermfg=172 cterm=NONE
hi CocSemTypeOperator guifg=#495157 ctermfg=239 cterm=NONE
hi CocSemTypeDecorator guifg=#89bfdc ctermfg=110 cterm=NONE
hi CocSemModDeprecated guifg=#A39D8C ctermfg=247 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#C2BCAB ctermbg=250 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi PmenuSbar guibg=#E0DAC9 ctermbg=188 cterm=NONE
hi Pmenu guibg=#F0EAD9 ctermbg=254 cterm=NONE
hi MatchWord guibg=#B3AD9C guifg=#272f35 ctermfg=236 ctermbg=248 cterm=NONE
hi CocLoaderTabActive guifg=#fff9e8 guibg=#69a59d ctermfg=230 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#fff9e8 guibg=#69a59d ctermfg=230 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#fff9e8 guibg=#3a94c5 ctermfg=230 ctermbg=68 cterm=NONE gui=bold
hi WarningMsg guifg=#5f9b93 ctermfg=66 cterm=NONE
hi NeogitGraphGray guifg=#B3AD9C ctermfg=248 cterm=NONE
hi NeogitGraphPurple guifg=#b67996 ctermfg=138 cterm=NONE
hi NeogitGraphBlue guifg=#3a94c5 ctermfg=68 cterm=NONE
hi NeogitGraphCyan guifg=#89bfdc ctermfg=110 cterm=NONE
hi NeogitGraphYellow guifg=#dfa000 ctermfg=178 cterm=NONE
hi NeogitGraphWhite guifg=#272f35 ctermfg=236 cterm=NONE
hi NeogitGraphRed guifg=#c85552 ctermfg=167 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CodeCompanionChatHeader guifg=#3a94c5 ctermfg=68 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#e8e2d1 ctermfg=253 cterm=NONE
hi CocVirtualText guifg=#A39D8C ctermfg=247 cterm=NONE
hi LazyReasonCmd guifg=#d1b171 ctermfg=179 cterm=NONE
hi LazyReasonRuntime guifg=#656c5f ctermfg=241 cterm=NONE
hi LazyReasonStart guifg=#272f35 ctermfg=236 cterm=NONE
hi LazyReasonEvent guifg=#dfa000 ctermfg=178 cterm=NONE
hi LazyCommitIssue guifg=#ef6590 ctermfg=204 cterm=NONE
hi CocErrorVirtualText guifg=#c85552 ctermfg=167 cterm=NONE
hi CocUnusedHighlight guifg=#A39D8C ctermfg=247 cterm=NONE
hi CocWarningVirtualText guifg=#dfa000 ctermfg=178 cterm=NONE
hi NavicIconsBoolean guifg=#F7954F guibg=#ede7d6 ctermfg=209 ctermbg=254 cterm=NONE
hi NavicIconsNumber guifg=#ef6590 guibg=#ede7d6 ctermfg=204 ctermbg=254 cterm=NONE
hi NavicIconsPackage guifg=#5da111 guibg=#ede7d6 ctermfg=70 ctermbg=254 cterm=NONE
hi CodeCompanionChatFold guifg=#A39D8C ctermfg=247 cterm=NONE
hi NERDTreeDir guifg=#3a94c5 ctermfg=68 cterm=NONE
hi NERDTreeDirSlash guifg=#3a94c5 ctermfg=68 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#5da111 ctermfg=70 cterm=NONE
hi NERDTreeClosable guifg=#F7954F ctermfg=209 cterm=NONE
hi NERDTreeFile guifg=#272f35 ctermfg=236 cterm=NONE
hi NERDTreeExecFile guifg=#5da111 ctermfg=70 cterm=NONE
hi NERDTreeUp guifg=#A39D8C ctermfg=247 cterm=NONE
hi NERDTreeCWD guifg=#3a94c5 ctermfg=68 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#B3AD9C ctermfg=248 cterm=NONE
hi NERDTreeLinkTarget guifg=#69a59d ctermfg=73 cterm=NONE
hi NERDTreeHelp guifg=#857F6E ctermfg=101 cterm=NONE
hi NERDTreeBookmark guifg=#b67996 ctermfg=138 cterm=NONE
hi NERDTreePart guifg=#e8e2d1 ctermfg=253 cterm=NONE
hi NERDTreePartFile guifg=#e8e2d1 ctermfg=253 cterm=NONE
hi Added guifg=#5da111 ctermfg=70 cterm=NONE
hi Removed guifg=#c85552 ctermfg=167 cterm=NONE
hi Changed guifg=#dfa000 ctermfg=178 cterm=NONE
hi CocLoaderTabInactive guibg=#B3AD9C guifg=#fff9e8 ctermfg=230 ctermbg=248 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocLoaderMuted guifg=#857F6E ctermfg=101 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#272f35 ctermfg=236 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocLoaderWarning guifg=#dfa000 ctermfg=178 cterm=NONE
hi CocLoaderBackdrop guibg=#fff9e8 ctermbg=230 cterm=NONE
hi CocLoaderHighlightBlock guibg=#3a94c5 guifg=#fff9e8 ctermfg=230 ctermbg=68 cterm=NONE
hi CocLoaderMutedBlock guibg=#B3AD9C guifg=#fff9e8 ctermfg=230 ctermbg=248 cterm=NONE
hi DevIconDefault guifg=#c85552 ctermfg=167 cterm=NONE
hi Debug guifg=#5f9b93 ctermfg=66 cterm=NONE
hi Directory guifg=#87a060 ctermfg=107 cterm=NONE
hi Error guifg=#fff9e8 guibg=#5f9b93 ctermfg=230 ctermbg=66 cterm=NONE
hi Exception guifg=#5f9b93 ctermfg=66 cterm=NONE
hi FoldColumn guifg=#c85552 guibg=NONE ctermfg=167 cterm=NONE
hi Folded guifg=#857F6E guibg=#F0EAD9 ctermfg=101 ctermbg=254 cterm=NONE
hi IncSearch guifg=#f6f0df guibg=#b67996 ctermfg=255 ctermbg=138 cterm=NONE
hi Macro guifg=#5f9b93 ctermfg=66 cterm=NONE
hi ModeMsg guifg=#d59600 ctermfg=172 cterm=NONE
hi MoreMsg guifg=#d59600 ctermfg=172 cterm=NONE
hi Question guifg=#87a060 ctermfg=107 cterm=NONE
hi Substitute guifg=#f6f0df guibg=#8da101 ctermfg=255 ctermbg=106 cterm=NONE
hi SpecialKey guifg=#e5dfce ctermfg=253 cterm=NONE
hi TooLong guifg=#5f9b93 ctermfg=66 cterm=NONE
hi Visual guibg=#ede7d6 ctermbg=254 cterm=NONE
hi VisualNOS guifg=#5f9b93 ctermfg=66 cterm=NONE
hi WildMenu guifg=#5f9b93 guibg=#8da101 ctermfg=66 ctermbg=106 cterm=NONE
hi Title guifg=#87a060 ctermfg=107 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#fff9e8 guibg=#495157 ctermfg=230 ctermbg=239 cterm=NONE
hi NonText guifg=#e5dfce ctermfg=253 cterm=NONE
hi SignColumn guifg=#e5dfce ctermfg=253 cterm=NONE
hi ColorColumn guibg=#F0EAD9 ctermbg=254 cterm=NONE
hi CursorColumn guibg=#f6f0df ctermbg=255 cterm=NONE
hi CursorLine guibg=#F0EAD9 ctermbg=254 cterm=NONE
hi QuickFixLine guibg=#f6f0df ctermbg=255 cterm=NONE
hi healthSuccess guibg=#5da111 guifg=#fff9e8 ctermfg=230 ctermbg=70 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#5da111 guifg=#fff9e8 ctermfg=230 ctermbg=70 cterm=NONE
hi LazyButton guibg=#E0DAC9 guifg=#716b5a ctermfg=242 ctermbg=188 cterm=NONE
hi LazyH2 guifg=#c85552 ctermfg=167 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#c85552 ctermfg=167 cterm=NONE
hi LazyValue guifg=#69a59d ctermfg=73 cterm=NONE
hi LazyDir guifg=#495157 ctermfg=239 cterm=NONE
hi LazyUrl guifg=#495157 ctermfg=239 cterm=NONE
hi LazyCommit guifg=#5da111 ctermfg=70 cterm=NONE
hi LazyNoCond guifg=#c85552 ctermfg=167 cterm=NONE
hi LazySpecial guifg=#3a94c5 ctermfg=68 cterm=NONE
hi LazyReasonFt guifg=#b67996 ctermfg=138 cterm=NONE
hi CodeCompanionChatError guifg=#c85552 ctermfg=167 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#b67996 guibg=#f4e5db ctermfg=138 ctermbg=224 cterm=NONE
hi CodeCompanionCLIPath guifg=#69a59d ctermfg=73 cterm=NONE
hi CodeCompanionChatTool guifg=#F7954F guibg=#fdead1 ctermfg=209 ctermbg=224 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#F7954F ctermfg=209 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#857F6E ctermfg=101 cterm=NONE
hi CodeCompanionChatToolPending guifg=#dfa000 ctermfg=178 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#dfa000 ctermfg=178 cterm=NONE
hi LazyReasonSource guifg=#89bfdc ctermfg=110 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#5da111 ctermfg=70 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#5da111 ctermfg=70 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#c85552 ctermfg=167 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#c85552 ctermfg=167 cterm=NONE
hi CodeCompanionDiffAdd guibg=#e6ebc7 ctermbg=253 cterm=NONE
hi CodeCompanionDiffDelete guibg=#f6e0d1 ctermbg=224 cterm=NONE
hi CodeCompanionDiffText guibg=#cddfdf ctermbg=253 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#eec7bb ctermbg=223 cterm=NONE
hi CodeCompanionDiffBanner guifg=#fff9e8 guibg=#3a94c5 ctermfg=230 ctermbg=68 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#A39D8C ctermfg=247 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#A39D8C ctermfg=247 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#3a94c5 ctermfg=68 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#5da111 ctermfg=70 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#c85552 ctermfg=167 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#b67996 ctermfg=138 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#A39D8C ctermfg=247 cterm=NONE
hi CodeCompanionVirtualText guifg=#A39D8C ctermfg=247 cterm=NONE gui=italic
hi BlinkPairsYellow guifg=#dfa000 ctermfg=178 cterm=NONE
hi BlinkPairsGreen guifg=#5da111 ctermfg=70 cterm=NONE
hi BlinkPairsCyan guifg=#89bfdc ctermfg=110 cterm=NONE
hi DevIconC guifg=#3a94c5 ctermfg=68 cterm=NONE
hi DevIconCss guifg=#3a94c5 ctermfg=68 cterm=NONE
hi DevIconDeb guifg=#89bfdc ctermfg=110 cterm=NONE
hi DevIconDockerfile guifg=#89bfdc ctermfg=110 cterm=NONE
hi DevIconHtml guifg=#ce8196 ctermfg=174 cterm=NONE
hi DevIconJpeg guifg=#966986 ctermfg=96 cterm=NONE
hi DevIconJpg guifg=#966986 ctermfg=96 cterm=NONE
hi DevIconJs guifg=#d1b171 ctermfg=179 cterm=NONE
hi DevIconJson guifg=#d1b171 ctermfg=179 cterm=NONE
hi DevIconKt guifg=#F7954F ctermfg=209 cterm=NONE
hi DevIconLock guifg=#c85552 ctermfg=167 cterm=NONE
hi DevIconLua guifg=#3a94c5 ctermfg=68 cterm=NONE
hi DevIconMp3 guifg=#272f35 ctermfg=236 cterm=NONE
hi DevIconMp4 guifg=#272f35 ctermfg=236 cterm=NONE
hi DevIconOut guifg=#272f35 ctermfg=236 cterm=NONE
hi DevIconPng guifg=#966986 ctermfg=96 cterm=NONE
hi DevIconPy guifg=#89bfdc ctermfg=110 cterm=NONE
hi DevIconToml guifg=#3a94c5 ctermfg=68 cterm=NONE
hi DevIconTs guifg=#69a59d ctermfg=73 cterm=NONE
hi DevIconTtf guifg=#272f35 ctermfg=236 cterm=NONE
hi DevIconRb guifg=#ef6590 ctermfg=204 cterm=NONE
hi DevIconRpm guifg=#F7954F ctermfg=209 cterm=NONE
hi DevIconVue guifg=#87a060 ctermfg=107 cterm=NONE
hi DevIconWoff guifg=#272f35 ctermfg=236 cterm=NONE
hi DevIconWoff2 guifg=#272f35 ctermfg=236 cterm=NONE
hi DevIconXz guifg=#d1b171 ctermfg=179 cterm=NONE
hi DevIconZip guifg=#d1b171 ctermfg=179 cterm=NONE
hi DevIconZig guifg=#F7954F ctermfg=209 cterm=NONE
hi DevIconMd guifg=#3a94c5 ctermfg=68 cterm=NONE
hi DevIconTSX guifg=#3a94c5 ctermfg=68 cterm=NONE
hi DevIconJSX guifg=#3a94c5 ctermfg=68 cterm=NONE
hi DevIconSvelte guifg=#c85552 ctermfg=167 cterm=NONE
hi DevIconJava guifg=#F7954F ctermfg=209 cterm=NONE
hi DevIconDart guifg=#89bfdc ctermfg=110 cterm=NONE
hi LspReferenceText guibg=#C2BCAB ctermbg=250 cterm=NONE
hi LspReferenceRead guibg=#C2BCAB ctermbg=250 cterm=NONE
hi LspReferenceWrite guibg=#C2BCAB ctermbg=250 cterm=NONE
hi DiagnosticHint guifg=#b67996 ctermfg=138 cterm=NONE
hi DiagnosticError guifg=#c85552 ctermfg=167 cterm=NONE
hi DiagnosticWarn guifg=#dfa000 ctermfg=178 cterm=NONE
hi DiagnosticInfo guifg=#5da111 ctermfg=70 cterm=NONE
hi LspSignatureActiveParameter guifg=#fff9e8 guibg=#5da111 ctermfg=230 ctermbg=70 cterm=NONE
hi LspInlayHint guibg=#f3eddc guifg=#857F6E ctermfg=101 ctermbg=255 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi CocPumDeprecated guifg=#A39D8C ctermfg=247 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#A39D8C ctermfg=247 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#f6e0d1 ctermbg=224 cterm=NONE
hi CocInlineVirtualText guifg=#A39D8C ctermfg=247 cterm=NONE
hi CocListMode guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocSelectedLine guibg=#F0EAD9 ctermbg=254 cterm=NONE
hi CocListFgGreen guifg=#5da111 ctermfg=70 cterm=NONE
hi CocListFgYellow guifg=#dfa000 ctermfg=178 cterm=NONE
hi CocListFgBlue guifg=#3a94c5 ctermfg=68 cterm=NONE
hi SagaBorder guibg=#f5efde ctermbg=255 cterm=NONE
hi SagaNormal guibg=#f5efde ctermbg=255 cterm=NONE
hi CocSymbolEnum guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocSymbolInterface guifg=#5da111 ctermfg=70 cterm=NONE
hi CocSymbolFunction guifg=#87a060 ctermfg=107 cterm=NONE
hi CocSymbolVariable guifg=#c85552 ctermfg=167 cterm=NONE
hi CocSymbolConstant guifg=#b67996 ctermfg=138 cterm=NONE
hi CocSymbolString guifg=#d59600 ctermfg=172 cterm=NONE
hi CocSymbolNumber guifg=#b67996 ctermfg=138 cterm=NONE
hi CocSymbolBoolean guifg=#89bfdc ctermfg=110 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#c85552 ctermfg=167 cterm=NONE
hi CocSymbolNull guifg=#3a94c5 ctermfg=68 cterm=NONE
hi CocSemTypeClass guifg=#69a59d ctermfg=73 cterm=NONE
hi Typedef guifg=#8da101 ctermfg=106 cterm=NONE
hi Todo guifg=#8da101 guibg=#f6f0df ctermfg=106 ctermbg=255 cterm=NONE
hi Structure guifg=#c85552 ctermfg=167 cterm=NONE
hi String guifg=#d59600 ctermfg=172 cterm=NONE
hi StorageClass guifg=#8da101 ctermfg=106 cterm=NONE
hi TelescopeSelection guibg=#F0EAD9 guifg=#272f35 ctermfg=236 ctermbg=254 cterm=NONE
hi Variable guifg=#495157 ctermfg=239 cterm=NONE
hi Float guifg=#b67996 ctermfg=138 cterm=NONE
hi Delimiter guifg=#c85552 ctermfg=167 cterm=NONE
hi Define guifg=#c85552 guisp=NONE ctermfg=167 cterm=NONE
hi Constant guifg=#b67996 ctermfg=138 cterm=NONE
hi TelescopePromptPrefix guibg=#F0EAD9 guifg=#c85552 ctermfg=167 ctermbg=254 cterm=NONE
hi CocServicesLanguages guifg=#857F6E ctermfg=101 cterm=NONE
hi MasonHeader guibg=#c85552 guifg=#fff9e8 ctermfg=230 ctermbg=167 cterm=NONE
hi MasonHighlight guifg=#3a94c5 ctermfg=68 cterm=NONE
hi MasonHighlightBlock guifg=#fff9e8 guibg=#5da111 ctermfg=230 ctermbg=70 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#857F6E ctermfg=101 cterm=NONE
hi MasonMutedBlock guifg=#857F6E guibg=#E0DAC9 ctermfg=101 ctermbg=188 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi TinyInlineDiagnosticVirtualTextInfo guifg=#5da111 guibg=#d6e3b2 ctermfg=70 ctermbg=187 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#dfa000 guibg=#f7e2ae ctermfg=178 ctermbg=223 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#c85552 guibg=#f1d0c2 ctermfg=167 ctermbg=223 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#272f35 guibg=#fff9e8 ctermfg=236 ctermbg=230 cterm=NONE
