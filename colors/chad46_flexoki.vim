if has("nvim")
  lua require("chad46").load("flexoki")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_flexoki"

hi GitConflictDiffAdd guibg=#172029 ctermbg=234 cterm=NONE
hi GitConflictDiffText guibg=#212315 ctermbg=234 cterm=NONE
hi MiniTablineCurrent guifg=#CECDC3 guibg=#100F0F ctermfg=251 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#CECDC3 guibg=#100F0F ctermfg=251 ctermbg=233 cterm=NONE
hi MiniTablineHidden guifg=#6a6363 guibg=#1c1b1b ctermfg=241 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#879A39 guibg=#100F0F ctermfg=101 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#879A39 guibg=#100F0F ctermfg=101 ctermbg=233 cterm=NONE
hi MiniTablineModifiedHidden guifg=#D14D41 guibg=#1c1b1b ctermfg=167 ctermbg=234 cterm=NONE
hi MiniTablineTabpagesection guifg=#100F0F guibg=#4385BE ctermfg=233 ctermbg=67 cterm=NONE
hi NavicIconsConstant guifg=#DA702C guibg=#171616 ctermfg=166 ctermbg=233 cterm=NONE
hi NavicIconsFunction guifg=#4385BE guibg=#171616 ctermfg=67 ctermbg=233 cterm=NONE
hi NavicIconsIdentifier guifg=#D14D41 guibg=#171616 ctermfg=167 ctermbg=233 cterm=NONE
hi NavicIconsField guifg=#D14D41 guibg=#171616 ctermfg=167 ctermbg=233 cterm=NONE
hi NavicIconsVariable guifg=#D0A215 guibg=#171616 ctermfg=178 ctermbg=233 cterm=NONE
hi NavicIconsSnippet guifg=#D14D41 guibg=#171616 ctermfg=167 ctermbg=233 cterm=NONE
hi NavicIconsText guifg=#879A39 guibg=#171616 ctermfg=101 ctermbg=233 cterm=NONE
hi NavicIconsStructure guifg=#D0A215 guibg=#171616 ctermfg=178 ctermbg=233 cterm=NONE
hi NavicIconsType guifg=#8B7EC8 guibg=#171616 ctermfg=104 ctermbg=233 cterm=NONE
hi NavicIconsKeyword guifg=#c8ccd4 guibg=#171616 ctermfg=252 ctermbg=233 cterm=NONE
hi NavicIconsMethod guifg=#4385BE guibg=#171616 ctermfg=67 ctermbg=233 cterm=NONE
hi NavicIconsConstructor guifg=#4385BE guibg=#171616 ctermfg=67 ctermbg=233 cterm=NONE
hi NavicIconsFolder guifg=#c8ccd4 guibg=#171616 ctermfg=252 ctermbg=233 cterm=NONE
hi NavicIconsModule guifg=#8B7EC8 guibg=#171616 ctermfg=104 ctermbg=233 cterm=NONE
hi NavicIconsProperty guifg=#D14D41 guibg=#171616 ctermfg=167 ctermbg=233 cterm=NONE
hi NavicIconsEnum guifg=#4385BE guibg=#171616 ctermfg=67 ctermbg=233 cterm=NONE
hi NavicIconsUnit guifg=#D0A215 guibg=#171616 ctermfg=178 ctermbg=233 cterm=NONE
hi NavicIconsClass guifg=#519ABA guibg=#171616 ctermfg=67 ctermbg=233 cterm=NONE
hi TodoBgFix guifg=#1c1b1b guibg=#D14D41 ctermfg=234 ctermbg=167 cterm=NONE gui=bold
hi TodoBgHack guifg=#1c1b1b guibg=#DA702C ctermfg=234 ctermbg=166 cterm=NONE gui=bold
hi TodoBgNote guifg=#1c1b1b guibg=#CECDC3 ctermfg=234 ctermbg=251 cterm=NONE gui=bold
hi TodoBgPerf guifg=#1c1b1b guibg=#8B7EC8 ctermfg=234 ctermbg=104 cterm=NONE gui=bold
hi TodoBgTest guifg=#1c1b1b guibg=#8B7EC8 ctermfg=234 ctermbg=104 cterm=NONE gui=bold
hi TodoBgTodo guifg=#1c1b1b guibg=#D0A215 ctermfg=234 ctermbg=178 cterm=NONE gui=bold
hi TodoBgWarn guifg=#DA702C ctermfg=166 cterm=NONE gui=bold
hi TodoFgFix guifg=#D14D41 ctermfg=167 cterm=NONE
hi TodoFgHack guifg=#DA702C ctermfg=166 cterm=NONE
hi TodoFgNote guifg=#CECDC3 ctermfg=251 cterm=NONE
hi TodoFgPerf guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi TodoFgTest guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi TodoFgTodo guifg=#D0A215 ctermfg=178 cterm=NONE
hi TodoFgWarn guifg=#DA702C ctermfg=166 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#4385BE ctermfg=67 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#CECDC3 ctermfg=251 cterm=NONE gui=bold
hi CocTreeDescription guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocMarkdownHeader guifg=#8B7EC8 ctermfg=104 cterm=NONE gui=bold
hi CocSourcesType guifg=#879A39 ctermfg=101 cterm=NONE
hi CocSourcesFileTypes guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocSourcesPriority guifg=#DA702C ctermfg=166 cterm=NONE
hi CocSourcesName guifg=#4385BE ctermfg=67 cterm=NONE
hi CocSourcesPrefix guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#D14D41 ctermfg=167 cterm=NONE
hi CocDiagnosticsFile guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocFloatSbar guibg=#292626 ctermbg=235 cterm=NONE
hi CodeCompanionChatTokens guifg=#555050 ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#555050 ctermfg=239 cterm=NONE gui=italic
hi CocSelectedText guifg=#D14D41 ctermfg=167 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#3AA99F ctermfg=73 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#555050 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#6a6363 ctermfg=241 cterm=NONE
hi GrugFarHelpWinActionText guifg=#CECDC3 ctermfg=251 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#8B7EC8 ctermfg=104 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocSemTypeFunction guifg=#4385BE ctermfg=67 cterm=NONE
hi CocSemTypeMethod guifg=#4385BE ctermfg=67 cterm=NONE
hi CocSemTypeMacro guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi CocSemTypeKeyword guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocSemTypeModifier guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocSemTypeComment guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocSemTypeString guifg=#879A39 ctermfg=101 cterm=NONE
hi CocSemTypeNumber guifg=#DA702C ctermfg=166 cterm=NONE
hi CocSymbolSnippet guifg=#D14D41 ctermfg=167 cterm=NONE
hi CocListBgCyan guibg=#3AA99F ctermbg=73 cterm=NONE
hi CocListBgMagenta guibg=#8B7EC8 ctermbg=104 cterm=NONE
hi CocListBgBlue guibg=#4385BE ctermbg=67 cterm=NONE
hi CocListBgYellow guibg=#D0A215 ctermbg=178 cterm=NONE
hi CocSymbolConstructor guifg=#519ABA ctermfg=67 cterm=NONE
hi CocListFgMagenta guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi CocListBgBlack guibg=#1c1b1b ctermbg=234 cterm=NONE
hi CocListFgGrey guifg=#555050 ctermfg=239 cterm=NONE
hi CocListFgWhite guifg=#CECDC3 ctermfg=251 cterm=NONE
hi CocListFgCyan guifg=#3AA99F ctermfg=73 cterm=NONE
hi CocSymbolColor guifg=#CECDC3 ctermfg=251 cterm=NONE
hi CocSymbolField guifg=#D14D41 ctermfg=167 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi DiffviewDiffDeleteDim guibg=#2c1816 ctermbg=234 cterm=NONE
hi CocSymbolModule guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi CocSymbolFile guifg=#4385BE ctermfg=67 cterm=NONE
hi CocSymbolFolder guifg=#4385BE ctermfg=67 cterm=NONE
hi CocNotificationKey guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocNotificationButton guifg=#4385BE ctermfg=67 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#519ABA ctermfg=67 cterm=NONE
hi CocMarkdownLink guifg=#4385BE ctermfg=67 cterm=NONE gui=underline
hi CocFadeOut guifg=#393636 ctermfg=237 cterm=NONE
hi CocDisabled guifg=#555050 ctermfg=239 cterm=NONE
hi CocUnderline guisp=#555050 cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocCommandsTitle guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocNotificationTime guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocOutlineLine guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocOutlineKind guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi CocOutlineIndentLine guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocOutlineName guifg=#CECDC3 ctermfg=251 cterm=NONE
hi CocExtensionsRoot guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocWarningFloat guifg=#D0A215 guibg=#171616 ctermfg=178 ctermbg=233 cterm=NONE
hi CocErrorFloat guifg=#D14D41 guibg=#171616 ctermfg=167 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#192328 ctermbg=235 cterm=NONE
hi CocInfoLine guibg=#172029 ctermbg=234 cterm=NONE
hi CocWarningLine guibg=#2c250f ctermbg=234 cterm=NONE
hi CocErrorLine guibg=#2c1816 ctermbg=234 cterm=NONE
hi LeapMatch guifg=#D0A215 ctermfg=178 cterm=NONE gui=bold
hi LeapLabel guifg=#D0A215 ctermfg=178 cterm=NONE gui=bold
hi LeapBackdrop guifg=#555050 ctermfg=239 cterm=NONE
hi CocDeprecatedHighlight guifg=#555050 ctermfg=239 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#519ABA guisp=#519ABA ctermfg=67 cterm=NONE gui=undercurl
hi NoiceCmdlinePopup guibg=#171616 ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#4385BE ctermfg=67 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#4385BE ctermfg=67 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#D0A215 ctermfg=178 cterm=NONE
hi NoicePopup guibg=#171616 ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#4385BE ctermfg=67 cterm=NONE
hi NoiceSplit guibg=#171616 ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#4385BE ctermfg=67 cterm=NONE
hi NoiceMini guibg=#171616 ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#171616 ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#879A39 ctermfg=101 cterm=NONE
hi NoiceFormatProgressDone guibg=#879A39 guifg=#100F0F ctermfg=233 ctermbg=101 cterm=NONE
hi NoiceFormatProgressTodo guibg=#292626 ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#4385BE ctermfg=67 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#DA702C ctermfg=166 cterm=NONE
hi NoiceFormatKind guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi NoiceFormatDate guifg=#6a6363 ctermfg=241 cterm=NONE
hi NoiceFormatConfirm guibg=#1c1b1b ctermbg=234 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#292626 ctermbg=235 cterm=NONE
hi NoiceFormatLevelInfo guifg=#879A39 ctermfg=101 cterm=NONE
hi NoiceFormatLevelWarn guifg=#D0A215 ctermfg=178 cterm=NONE
hi NoiceFormatLevelError guifg=#D14D41 ctermfg=167 cterm=NONE
hi NoiceLspProgressTitle guifg=#6a6363 ctermfg=241 cterm=NONE
hi NoiceLspProgressClient guifg=#4385BE ctermfg=67 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi NoiceVirtualText guifg=#6a6363 ctermfg=241 cterm=NONE
hi NoiceScrollbarThumb guibg=#393636 ctermbg=237 cterm=NONE
hi CocInfoHighlight guifg=#4385BE guisp=#4385BE ctermfg=67 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#D0A215 guisp=#D0A215 ctermfg=178 cterm=NONE gui=undercurl
hi Character guifg=#D14D41 ctermfg=167 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#2d3119 guibg=#100F0F ctermfg=235 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#2e2a3d guibg=#100F0F ctermfg=236 ctermbg=233 cterm=NONE
hi NavicIconsString guifg=#879A39 guibg=#171616 ctermfg=101 ctermbg=233 cterm=NONE
hi CocExtensionsLocal guifg=#4385BE ctermfg=67 cterm=NONE
hi CocInfoFloat guifg=#4385BE guibg=#171616 ctermfg=67 ctermbg=233 cterm=NONE
hi NotifyBackground guibg=#100F0F ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#D14D41 ctermfg=167 cterm=NONE
hi NotifyERRORIcon guifg=#D14D41 ctermfg=167 cterm=NONE
hi NotifyERRORTitle guifg=#D14D41 ctermfg=167 cterm=NONE
hi NotifyWARNBorder guifg=#DA702C ctermfg=166 cterm=NONE
hi NotifyWARNIcon guifg=#DA702C ctermfg=166 cterm=NONE
hi NotifyWARNTitle guifg=#DA702C ctermfg=166 cterm=NONE
hi NotifyINFOBorder guifg=#879A39 ctermfg=101 cterm=NONE
hi NotifyINFOIcon guifg=#879A39 ctermfg=101 cterm=NONE
hi NotifyINFOTitle guifg=#879A39 ctermfg=101 cterm=NONE
hi NotifyDEBUGBorder guifg=#393636 ctermfg=237 cterm=NONE
hi NotifyDEBUGIcon guifg=#393636 ctermfg=237 cterm=NONE
hi NotifyDEBUGTitle guifg=#393636 ctermfg=237 cterm=NONE
hi NotifyTRACEBorder guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi NotifyTRACEIcon guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi NotifyTRACETitle guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi HopNextKey2 guifg=#4385BE ctermfg=67 cterm=NONE gui=bold
hi HopNextKey1 guifg=#3AA99F ctermfg=73 cterm=NONE gui=bold
hi HopNextKey guifg=#D14D41 ctermfg=167 cterm=NONE gui=bold
hi CocSymbolReference guifg=#CECDC3 ctermfg=251 cterm=NONE
hi BlinkPairsMatchParen guifg=#3AA99F ctermfg=73 cterm=NONE
hi BlinkPairsUnmatched guifg=#D14D41 ctermfg=167 cterm=NONE
hi BlinkPairsViolet guifg=#7f70c2 ctermfg=97 cterm=NONE
hi LazyOperator guifg=#CECDC3 ctermfg=251 cterm=NONE
hi LazyReasonKeys guifg=#519ABA ctermfg=67 cterm=NONE
hi LazyTaskOutput guifg=#CECDC3 ctermfg=251 cterm=NONE
hi BlinkPairsRed guifg=#D14D41 ctermfg=167 cterm=NONE
hi BlinkPairsBlue guifg=#4385BE ctermfg=67 cterm=NONE
hi BlinkPairsPurple guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi NavicIconsFile guifg=#c8ccd4 guibg=#171616 ctermfg=252 ctermbg=233 cterm=NONE
hi NavicIconsColor guifg=#CECDC3 guibg=#171616 ctermfg=251 ctermbg=233 cterm=NONE
hi GrugFarVisualBufrange guibg=#353232 ctermbg=236 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#D14D41 ctermfg=167 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#DA702C ctermfg=166 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#879A39 ctermfg=101 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#D14D41 guibg=#321a18 ctermfg=167 ctermbg=235 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#879A39 guibg=#252816 ctermfg=101 ctermbg=234 cterm=NONE
hi GrugFarCurrentMatch guifg=#100F0F guibg=#D0A215 ctermfg=233 ctermbg=178 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#D0A215 guibg=#322910 ctermfg=178 ctermbg=235 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#292626 ctermfg=235 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#555050 ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#5f5959 ctermfg=240 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#CECDC3 ctermfg=251 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#393636 ctermfg=237 cterm=NONE
hi GrugFarResultsColumnNr guifg=#393636 ctermfg=237 cterm=NONE
hi GrugFarResultsLineNr guifg=#555050 ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#4385BE ctermfg=67 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#D0A215 ctermfg=178 cterm=NONE
hi GrugFarResultsStats guifg=#879A39 ctermfg=101 cterm=NONE
hi TelescopeNormal guibg=#171616 ctermbg=233 cterm=NONE
hi TelescopePreviewTitle guifg=#100F0F guibg=#879A39 ctermfg=233 ctermbg=101 cterm=NONE
hi TelescopePromptTitle guifg=#100F0F guibg=#D14D41 ctermfg=233 ctermbg=167 cterm=NONE
hi TroubleCode guifg=#CECDC3 ctermfg=251 cterm=NONE
hi TroubleWarning guifg=#DA702C ctermfg=166 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#CECDC3 ctermfg=251 cterm=NONE
hi TroublePreview guifg=#D14D41 ctermfg=167 cterm=NONE
hi TroubleSource guifg=#3AA99F ctermfg=73 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#CECDC3 ctermfg=251 cterm=NONE
hi TroubleHint guifg=#DA702C ctermfg=166 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#CECDC3 ctermfg=251 cterm=NONE
hi BlinkPairsOrange guifg=#DA702C ctermfg=166 cterm=NONE
hi TroubleInformation guifg=#CECDC3 ctermfg=251 cterm=NONE
hi TroubleError guifg=#D14D41 ctermfg=167 cterm=NONE
hi TroubleTextError guifg=#CECDC3 ctermfg=251 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#CECDC3 ctermfg=251 cterm=NONE
hi TroubleFile guifg=#D0A215 ctermfg=178 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#CECDC3 ctermfg=251 cterm=NONE
hi TroubleLocation guifg=#D14D41 ctermfg=167 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#D0A215 ctermfg=178 cterm=NONE
hi CodeCompanionChatInfo guifg=#3AA99F ctermfg=73 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#555050 ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#4385BE ctermfg=67 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#8B7EC8 ctermfg=104 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#6a6363 ctermfg=241 cterm=NONE
hi GrugFarInputPlaceholder guifg=#555050 ctermfg=239 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#4385BE ctermfg=67 cterm=NONE gui=bold
hi LazyReasonImport guifg=#CECDC3 ctermfg=251 cterm=NONE
hi LazyProgressDone guifg=#879A39 ctermfg=101 cterm=NONE
hi NvDashAscii guifg=#4385BE ctermfg=67 cterm=NONE
hi NvDashButtons guifg=#6a6363 ctermfg=241 cterm=NONE
hi NavicIconsNamespace guifg=#519ABA guibg=#171616 ctermfg=67 ctermbg=233 cterm=NONE
hi NavicIconsTypeParameter guifg=#D14D41 guibg=#171616 ctermfg=167 ctermbg=233 cterm=NONE
hi NavicIconsOperator guifg=#CECDC3 guibg=#171616 ctermfg=251 ctermbg=233 cterm=NONE
hi NavicIconsEvent guifg=#D0A215 guibg=#171616 ctermfg=178 ctermbg=233 cterm=NONE
hi NavicIconsValue guifg=#3AA99F guibg=#171616 ctermfg=73 ctermbg=233 cterm=NONE
hi NavicIconsStruct guifg=#D0A215 guibg=#171616 ctermfg=178 ctermbg=233 cterm=NONE
hi NavicIconsEnumMember guifg=#8B7EC8 guibg=#171616 ctermfg=104 ctermbg=233 cterm=NONE
hi NavicIconsReference guifg=#CECDC3 guibg=#171616 ctermfg=251 ctermbg=233 cterm=NONE
hi WhichKey guifg=#4385BE ctermfg=67 cterm=NONE
hi WhichKeySeparator guifg=#6a6363 ctermfg=241 cterm=NONE
hi WhichKeyDesc guifg=#D14D41 ctermfg=167 cterm=NONE
hi WhichKeyGroup guifg=#879A39 ctermfg=101 cterm=NONE
hi WhichKeyValue guifg=#879A39 ctermfg=101 cterm=NONE
hi CocExtensionsName guifg=#879A39 ctermfg=101 cterm=NONE
hi NavicText guifg=#6a6363 guibg=#171616 ctermfg=241 ctermbg=233 cterm=NONE
hi NavicIconsNull guifg=#3AA99F guibg=#171616 ctermfg=73 ctermbg=233 cterm=NONE
hi NavicIconsKey guifg=#D14D41 guibg=#171616 ctermfg=167 ctermbg=233 cterm=NONE
hi CocListBgWhite guibg=#CECDC3 ctermbg=251 cterm=NONE
hi CocListBgGrey guibg=#393636 ctermbg=237 cterm=NONE
hi CocErrorHighlight guifg=#D14D41 guisp=#D14D41 ctermfg=167 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi CocServicesName guifg=#4385BE ctermfg=67 cterm=NONE
hi CocServicesStat guifg=#879A39 ctermfg=101 cterm=NONE
hi CocInfoVirtualText guifg=#4385BE ctermfg=67 cterm=NONE
hi CocHintVirtualText guifg=#519ABA ctermfg=67 cterm=NONE
hi CocErrorSign guifg=#D14D41 ctermfg=167 cterm=NONE
hi CocWarningSign guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocInfoSign guifg=#4385BE ctermfg=67 cterm=NONE
hi CocHintSign guifg=#519ABA ctermfg=67 cterm=NONE
hi CocListsDesc guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocExtensionsActivated guifg=#879A39 ctermfg=101 cterm=NONE
hi CocExtensionsLoaded guifg=#CECDC3 ctermfg=251 cterm=NONE
hi CocExtensionsDisabled guifg=#555050 ctermfg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#8B7EC8 guibg=#2e2a3d ctermfg=104 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#401e1b guibg=#100F0F ctermfg=235 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#403310 guibg=#100F0F ctermfg=236 ctermbg=233 cterm=NONE
hi CocHintFloat guifg=#519ABA guibg=#171616 ctermfg=67 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#6a6363 guibg=#1c1b1b ctermfg=241 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#373434 ctermbg=236 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#373434 ctermbg=236 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#373434 ctermbg=236 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocFloating guifg=#CECDC3 guibg=#171616 ctermfg=251 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#3AA99F guifg=#100F0F ctermfg=233 ctermbg=73 cterm=NONE
hi CocFloatThumb guibg=#393636 ctermbg=237 cterm=NONE
hi CocNotificationProgress guifg=#4385BE ctermfg=67 cterm=NONE
hi CocFloatBorder guifg=#4385BE ctermfg=67 cterm=NONE
hi CocFloatActive guibg=#292626 ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#292626 ctermfg=235 cterm=NONE
hi CocPumSearch guifg=#DA702C ctermfg=166 cterm=NONE
hi CocPumDetail guifg=#6a6363 ctermfg=241 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#555050 ctermfg=239 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#1c1b1b ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocSymbolKeyword guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocSymbolNamespace guifg=#4385BE ctermfg=67 cterm=NONE
hi CocSymbolClass guifg=#519ABA ctermfg=67 cterm=NONE
hi CocSymbolMethod guifg=#4385BE ctermfg=67 cterm=NONE
hi CocLink guifg=#4385BE ctermfg=67 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#6a6363 ctermfg=241 cterm=NONE
hi CocListLine guibg=#1c1b1b ctermbg=234 cterm=NONE
hi CocListFgBlack guifg=#1c1b1b ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#D14D41 ctermfg=167 cterm=NONE
hi CocSymbolPackage guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi CocListBgRed guibg=#D14D41 ctermbg=167 cterm=NONE
hi CocListBgGreen guibg=#879A39 ctermbg=101 cterm=NONE
hi CocSymbolEnumMember guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi CocSymbolStruct guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocSymbolEvent guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocSymbolOperator guifg=#CECDC3 ctermfg=251 cterm=NONE
hi CocSymbolTypeParameter guifg=#D14D41 ctermfg=167 cterm=NONE
hi CocSemTypeNamespace guifg=#4385BE ctermfg=67 cterm=NONE
hi CocSemTypeType guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi CocSemTypeEnum guifg=#4385BE ctermfg=67 cterm=NONE
hi CocSemTypeInterface guifg=#879A39 ctermfg=101 cterm=NONE
hi CocSemTypeStruct guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocSemTypeTypeParameter guifg=#D14D41 ctermfg=167 cterm=NONE
hi CocSemTypeParameter guifg=#D14D41 ctermfg=167 cterm=NONE
hi CocSemTypeVariable guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocSemTypeProperty guifg=#D14D41 ctermfg=167 cterm=NONE
hi CocSemTypeEnumMember guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi NvShTitle guibg=#373434 guifg=#CECDC3 ctermfg=251 ctermbg=236 cterm=NONE
hi NavicIconsObject guifg=#D0A215 guibg=#171616 ctermfg=178 ctermbg=233 cterm=NONE
hi NavicIconsArray guifg=#4385BE guibg=#171616 ctermfg=67 ctermbg=233 cterm=NONE
hi Conditional guifg=#D0A215 ctermfg=178 cterm=NONE
hi Identifier guifg=#D14D41 guisp=NONE ctermfg=167 cterm=NONE
hi Label guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi Special guifg=#3AA99F ctermfg=73 cterm=NONE
hi Type guifg=#8B7EC8 guisp=NONE ctermfg=104 cterm=NONE
hi TroubleCount guifg=#CE5D97 ctermfg=168 cterm=NONE
hi NavicIconsInterface guifg=#879A39 guibg=#171616 ctermfg=101 ctermbg=233 cterm=NONE
hi TroubleTextInformation guifg=#CECDC3 ctermfg=251 cterm=NONE
hi NvDashFooter guifg=#D14D41 ctermfg=167 cterm=NONE
hi CocInlineAnnotation guifg=#4385BE ctermfg=67 cterm=NONE
hi CocSearch guifg=#DA702C ctermfg=166 cterm=NONE
hi NeogitGraphAuthor guifg=#DA702C ctermfg=166 cterm=NONE
hi Normal guifg=#CECDC3 guibg=#100F0F ctermfg=251 ctermbg=233 cterm=NONE
hi WinSeparator guifg=#292626 ctermfg=235 cterm=NONE
hi NvimInternalError guifg=#D14D41 ctermfg=167 cterm=NONE
hi FloatTitle guifg=#CECDC3 guibg=#393636 ctermfg=251 ctermbg=237 cterm=NONE
hi Search guifg=#1c1b1b guibg=#8B7EC8 ctermfg=234 ctermbg=104 cterm=NONE
hi Boolean guifg=#DA702C ctermfg=166 cterm=NONE
hi RainbowDelimiterRed guifg=#D14D41 ctermfg=167 cterm=NONE
hi RainbowDelimiterYellow guifg=#D0A215 ctermfg=178 cterm=NONE
hi RainbowDelimiterBlue guifg=#4385BE ctermfg=67 cterm=NONE
hi RainbowDelimiterOrange guifg=#DA702C ctermfg=166 cterm=NONE
hi RainbowDelimiterGreen guifg=#879A39 ctermfg=101 cterm=NONE
hi RainbowDelimiterViolet guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi RainbowDelimiterCyan guifg=#3AA99F ctermfg=73 cterm=NONE
hi Function guifg=#4385BE ctermfg=67 cterm=NONE
hi LineNr guifg=#393636 ctermfg=237 cterm=NONE
hi Keyword guifg=#3AA99F ctermfg=73 cterm=NONE
hi NormalFloat guibg=#171616 ctermbg=233 cterm=NONE
hi Number guifg=#DA702C ctermfg=166 cterm=NONE
hi Operator guifg=#CECDC3 guisp=NONE ctermfg=251 cterm=NONE
hi PreProc guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi Repeat guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi Comment guifg=#555050 ctermfg=239 cterm=NONE
hi SpecialChar guifg=#519ABA ctermfg=67 cterm=NONE
hi Statement guifg=#D14D41 ctermfg=167 cterm=NONE
hi NavicSeparator guifg=#D14D41 guibg=#171616 ctermfg=167 ctermbg=233 cterm=NONE
hi RenderMarkdownH1Bg guibg=#151a20 ctermbg=234 cterm=NONE
hi RenderMarkdownH2Bg guibg=#231d0f ctermbg=234 cterm=NONE
hi RenderMarkdownH3Bg guibg=#1b1c13 ctermbg=234 cterm=NONE
hi RenderMarkdownH4Bg guibg=#161c20 ctermbg=234 cterm=NONE
hi RenderMarkdownH5Bg guibg=#1c1a21 ctermbg=234 cterm=NONE
hi RenderMarkdownH6Bg guibg=#23161c ctermbg=234 cterm=NONE
hi ErrorMsg guifg=#D14D41 guibg=#100F0F ctermfg=167 ctermbg=233 cterm=NONE
hi PmenuThumb guibg=#393636 ctermbg=237 cterm=NONE
hi PmenuSel guibg=#3AA99F guifg=#100F0F ctermfg=233 ctermbg=73 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#879A39 ctermfg=101 cterm=NONE
hi TelescopeResultsDiffChange guifg=#D0A215 ctermfg=178 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#D14D41 ctermfg=167 cterm=NONE
hi TelescopeMatching guibg=#292626 guifg=#4385BE ctermfg=67 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#879A39 ctermfg=101 cterm=NONE
hi TelescopeBorder guifg=#171616 guibg=#171616 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptBorder guifg=#1c1b1b guibg=#1c1b1b ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptNormal guifg=#CECDC3 guibg=#1c1b1b ctermfg=251 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#171616 guibg=#171616 ctermfg=233 ctermbg=233 cterm=NONE
hi NeogitGraphOrange guifg=#DA702C ctermfg=166 cterm=NONE
hi NeogitGraphBoldOrange guifg=#DA702C ctermfg=166 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#D14D41 ctermfg=167 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#CECDC3 ctermfg=251 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#D0A215 ctermfg=178 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#879A39 ctermfg=101 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#3AA99F ctermfg=73 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#4385BE ctermfg=67 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#8B7EC8 ctermfg=104 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#393636 ctermfg=237 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#1c1b1b guibg=#393636 ctermfg=234 ctermbg=237 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#100F0F guibg=#3AA99F ctermfg=233 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#100F0F guibg=#3AA99F ctermfg=233 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#100F0F guibg=#393636 ctermfg=233 ctermbg=237 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#100F0F guibg=#7f70c2 ctermfg=233 ctermbg=97 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#100F0F guibg=#7f70c2 ctermfg=233 ctermbg=97 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#292626 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#1c1b1b ctermbg=234 cterm=NONE
hi NeogitDiffContextCursor guibg=#292626 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#879A39 ctermfg=101 cterm=NONE
hi NeogitDiffAdd guifg=#879A39 guibg=#252816 ctermfg=101 ctermbg=234 cterm=NONE
hi NeogitDiffAddHighlight guifg=#879A39 guibg=#2a2d18 ctermfg=101 ctermbg=235 cterm=NONE
hi NeogitDiffAddCursor guibg=#292626 guifg=#879A39 ctermfg=101 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#D14D41 ctermfg=167 cterm=NONE
hi NeogitDiffDelete guibg=#321a18 guifg=#D14D41 ctermfg=167 ctermbg=235 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#3a1c1a guifg=#D14D41 ctermfg=167 ctermbg=235 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#292626 guifg=#D14D41 ctermfg=167 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi NeogitPopupOptionKey guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi NeogitPopupConfigKey guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi NeogitPopupActionKey guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi NeogitFilePath guifg=#4385BE ctermfg=67 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#3AA99F guifg=#100F0F ctermfg=233 ctermbg=73 cterm=NONE
hi NeogitDiffHeader guifg=#4385BE guibg=#353232 ctermfg=67 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#DA702C guibg=#353232 ctermfg=166 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#4385BE ctermfg=67 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#4385BE ctermfg=67 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#879A39 ctermfg=101 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#8B7EC8 ctermfg=104 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#8B7EC8 ctermfg=104 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#8B7EC8 ctermfg=104 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#4385BE ctermfg=67 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#879A39 guibg=#2d3119 ctermfg=101 ctermbg=235 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#D14D41 ctermfg=167 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#8B7EC8 ctermfg=104 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#DA702C ctermfg=166 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#3AA99F ctermfg=73 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#D0A215 ctermfg=178 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#879A39 ctermfg=101 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#D14D41 ctermfg=167 cterm=NONE gui=bold
hi NeogitTagName guifg=#D0A215 ctermfg=178 cterm=NONE
hi NeogitTagDistance guifg=#3AA99F ctermfg=73 cterm=NONE
hi NeogitFloatHeader guibg=#100F0F ctermbg=233 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#3AA99F guibg=#1c1b1b ctermfg=73 ctermbg=234 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#3AA99F ctermfg=73 cterm=NONE
hi CocSemTypeRegexp guifg=#879A39 ctermfg=101 cterm=NONE
hi CocSemTypeOperator guifg=#CECDC3 ctermfg=251 cterm=NONE
hi CocSemTypeDecorator guifg=#3AA99F ctermfg=73 cterm=NONE
hi CocSemModDeprecated guifg=#555050 ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#373434 ctermbg=236 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi PmenuSbar guibg=#292626 ctermbg=235 cterm=NONE
hi Pmenu guibg=#292626 ctermbg=235 cterm=NONE
hi MatchWord guibg=#393636 guifg=#CECDC3 ctermfg=251 ctermbg=237 cterm=NONE
hi CocLoaderTabActive guifg=#100F0F guibg=#519ABA ctermfg=233 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#100F0F guibg=#519ABA ctermfg=233 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#100F0F guibg=#4385BE ctermfg=233 ctermbg=67 cterm=NONE gui=bold
hi WarningMsg guifg=#D14D41 ctermfg=167 cterm=NONE
hi NeogitGraphGray guifg=#393636 ctermfg=237 cterm=NONE
hi NeogitGraphPurple guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi NeogitGraphBlue guifg=#4385BE ctermfg=67 cterm=NONE
hi NeogitGraphCyan guifg=#3AA99F ctermfg=73 cterm=NONE
hi NeogitGraphYellow guifg=#D0A215 ctermfg=178 cterm=NONE
hi NeogitGraphWhite guifg=#CECDC3 ctermfg=251 cterm=NONE
hi NeogitGraphRed guifg=#D14D41 ctermfg=167 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#4385BE ctermfg=67 cterm=NONE
hi CodeCompanionChatHeader guifg=#4385BE ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#292626 ctermfg=235 cterm=NONE
hi CocVirtualText guifg=#555050 ctermfg=239 cterm=NONE
hi LazyReasonCmd guifg=#eabb2b ctermfg=178 cterm=NONE
hi LazyReasonRuntime guifg=#4385BE ctermfg=67 cterm=NONE
hi LazyReasonStart guifg=#CECDC3 ctermfg=251 cterm=NONE
hi LazyReasonEvent guifg=#D0A215 ctermfg=178 cterm=NONE
hi LazyCommitIssue guifg=#CE5D97 ctermfg=168 cterm=NONE
hi CocErrorVirtualText guifg=#D14D41 ctermfg=167 cterm=NONE
hi CocUnusedHighlight guifg=#555050 ctermfg=239 cterm=NONE
hi CocWarningVirtualText guifg=#D0A215 ctermfg=178 cterm=NONE
hi NavicIconsBoolean guifg=#DA702C guibg=#171616 ctermfg=166 ctermbg=233 cterm=NONE
hi NavicIconsNumber guifg=#CE5D97 guibg=#171616 ctermfg=168 ctermbg=233 cterm=NONE
hi NavicIconsPackage guifg=#879A39 guibg=#171616 ctermfg=101 ctermbg=233 cterm=NONE
hi CodeCompanionChatFold guifg=#555050 ctermfg=239 cterm=NONE
hi NERDTreeDir guifg=#4385BE ctermfg=67 cterm=NONE
hi NERDTreeDirSlash guifg=#4385BE ctermfg=67 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#879A39 ctermfg=101 cterm=NONE
hi NERDTreeClosable guifg=#DA702C ctermfg=166 cterm=NONE
hi NERDTreeFile guifg=#CECDC3 ctermfg=251 cterm=NONE
hi NERDTreeExecFile guifg=#879A39 ctermfg=101 cterm=NONE
hi NERDTreeUp guifg=#555050 ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#4385BE ctermfg=67 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#393636 ctermfg=237 cterm=NONE
hi NERDTreeLinkTarget guifg=#519ABA ctermfg=67 cterm=NONE
hi NERDTreeHelp guifg=#6a6363 ctermfg=241 cterm=NONE
hi NERDTreeBookmark guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi NERDTreePart guifg=#292626 ctermfg=235 cterm=NONE
hi NERDTreePartFile guifg=#292626 ctermfg=235 cterm=NONE
hi Added guifg=#879A39 ctermfg=101 cterm=NONE
hi Removed guifg=#D14D41 ctermfg=167 cterm=NONE
hi Changed guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocLoaderTabInactive guibg=#393636 guifg=#100F0F ctermfg=233 ctermbg=237 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#4385BE ctermfg=67 cterm=NONE
hi CocLoaderMuted guifg=#6a6363 ctermfg=241 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#CECDC3 ctermfg=251 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#4385BE ctermfg=67 cterm=NONE
hi CocLoaderWarning guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocLoaderBackdrop guibg=#100F0F ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#4385BE guifg=#100F0F ctermfg=233 ctermbg=67 cterm=NONE
hi CocLoaderMutedBlock guibg=#393636 guifg=#100F0F ctermfg=233 ctermbg=237 cterm=NONE
hi DevIconDefault guifg=#D14D41 ctermfg=167 cterm=NONE
hi Debug guifg=#D14D41 ctermfg=167 cterm=NONE
hi Directory guifg=#4385BE ctermfg=67 cterm=NONE
hi Error guifg=#100F0F guibg=#D14D41 ctermfg=233 ctermbg=167 cterm=NONE
hi Exception guifg=#D14D41 ctermfg=167 cterm=NONE
hi FoldColumn guifg=#519ABA guibg=NONE ctermfg=67 cterm=NONE
hi Folded guifg=#6a6363 guibg=#1c1b1b ctermfg=241 ctermbg=234 cterm=NONE
hi IncSearch guifg=#1c1b1b guibg=#DA702C ctermfg=234 ctermbg=166 cterm=NONE
hi Macro guifg=#D14D41 ctermfg=167 cterm=NONE
hi ModeMsg guifg=#879A39 ctermfg=101 cterm=NONE
hi MoreMsg guifg=#879A39 ctermfg=101 cterm=NONE
hi Question guifg=#4385BE ctermfg=67 cterm=NONE
hi Substitute guifg=#1c1b1b guibg=#8B7EC8 ctermfg=234 ctermbg=104 cterm=NONE
hi SpecialKey guifg=#393636 ctermfg=237 cterm=NONE
hi TooLong guifg=#D14D41 ctermfg=167 cterm=NONE
hi Visual guibg=#292626 ctermbg=235 cterm=NONE
hi VisualNOS guifg=#D14D41 ctermfg=167 cterm=NONE
hi WildMenu guifg=#D14D41 guibg=#8B7EC8 ctermfg=167 ctermbg=104 cterm=NONE
hi Title guifg=#4385BE ctermfg=67 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#100F0F guibg=#CECDC3 ctermfg=233 ctermbg=251 cterm=NONE
hi NonText guifg=#393636 ctermfg=237 cterm=NONE
hi SignColumn guifg=#393636 ctermfg=237 cterm=NONE
hi ColorColumn guibg=#1c1b1b ctermbg=234 cterm=NONE
hi CursorColumn guibg=#1c1b1b ctermbg=234 cterm=NONE
hi CursorLine guibg=#1c1b1b ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#1c1b1b ctermbg=234 cterm=NONE
hi healthSuccess guibg=#879A39 guifg=#100F0F ctermfg=233 ctermbg=101 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#879A39 guifg=#100F0F ctermfg=233 ctermbg=101 cterm=NONE
hi LazyButton guibg=#292626 guifg=#746d6d ctermfg=242 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#D14D41 ctermfg=167 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#D14D41 ctermfg=167 cterm=NONE
hi LazyValue guifg=#519ABA ctermfg=67 cterm=NONE
hi LazyDir guifg=#CECDC3 ctermfg=251 cterm=NONE
hi LazyUrl guifg=#CECDC3 ctermfg=251 cterm=NONE
hi LazyCommit guifg=#879A39 ctermfg=101 cterm=NONE
hi LazyNoCond guifg=#D14D41 ctermfg=167 cterm=NONE
hi LazySpecial guifg=#4385BE ctermfg=67 cterm=NONE
hi LazyReasonFt guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi CodeCompanionChatError guifg=#D14D41 ctermfg=167 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#8B7EC8 guibg=#221f2a ctermfg=104 ctermbg=235 cterm=NONE
hi CodeCompanionCLIPath guifg=#519ABA ctermfg=67 cterm=NONE
hi CodeCompanionChatTool guifg=#DA702C guibg=#2e1d13 ctermfg=166 ctermbg=234 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#DA702C ctermfg=166 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#6a6363 ctermfg=241 cterm=NONE
hi CodeCompanionChatToolPending guifg=#D0A215 ctermfg=178 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#D0A215 ctermfg=178 cterm=NONE
hi LazyReasonSource guifg=#3AA99F ctermfg=73 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#4385BE ctermfg=67 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#879A39 ctermfg=101 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#879A39 ctermfg=101 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#D14D41 ctermfg=167 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#D14D41 ctermfg=167 cterm=NONE
hi CodeCompanionDiffAdd guibg=#212315 ctermbg=234 cterm=NONE
hi CodeCompanionDiffDelete guibg=#2c1816 ctermbg=234 cterm=NONE
hi CodeCompanionDiffText guibg=#1c2c3a ctermbg=236 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#49211e ctermbg=236 cterm=NONE
hi CodeCompanionDiffBanner guifg=#100F0F guibg=#4385BE ctermfg=233 ctermbg=67 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#555050 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#555050 ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#4385BE ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#879A39 ctermfg=101 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#D14D41 ctermfg=167 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#555050 ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#555050 ctermfg=239 cterm=NONE gui=italic
hi BlinkPairsYellow guifg=#D0A215 ctermfg=178 cterm=NONE
hi BlinkPairsGreen guifg=#879A39 ctermfg=101 cterm=NONE
hi BlinkPairsCyan guifg=#3AA99F ctermfg=73 cterm=NONE
hi DevIconC guifg=#4385BE ctermfg=67 cterm=NONE
hi DevIconCss guifg=#4385BE ctermfg=67 cterm=NONE
hi DevIconDeb guifg=#3AA99F ctermfg=73 cterm=NONE
hi DevIconDockerfile guifg=#3AA99F ctermfg=73 cterm=NONE
hi DevIconHtml guifg=#d36da1 ctermfg=169 cterm=NONE
hi DevIconJpeg guifg=#7f70c2 ctermfg=97 cterm=NONE
hi DevIconJpg guifg=#7f70c2 ctermfg=97 cterm=NONE
hi DevIconJs guifg=#eabb2b ctermfg=178 cterm=NONE
hi DevIconJson guifg=#eabb2b ctermfg=178 cterm=NONE
hi DevIconKt guifg=#DA702C ctermfg=166 cterm=NONE
hi DevIconLock guifg=#D14D41 ctermfg=167 cterm=NONE
hi DevIconLua guifg=#4385BE ctermfg=67 cterm=NONE
hi DevIconMp3 guifg=#CECDC3 ctermfg=251 cterm=NONE
hi DevIconMp4 guifg=#CECDC3 ctermfg=251 cterm=NONE
hi DevIconOut guifg=#CECDC3 ctermfg=251 cterm=NONE
hi DevIconPng guifg=#7f70c2 ctermfg=97 cterm=NONE
hi DevIconPy guifg=#3AA99F ctermfg=73 cterm=NONE
hi DevIconToml guifg=#4385BE ctermfg=67 cterm=NONE
hi DevIconTs guifg=#519ABA ctermfg=67 cterm=NONE
hi DevIconTtf guifg=#CECDC3 ctermfg=251 cterm=NONE
hi DevIconRb guifg=#CE5D97 ctermfg=168 cterm=NONE
hi DevIconRpm guifg=#DA702C ctermfg=166 cterm=NONE
hi DevIconVue guifg=#7e9f0e ctermfg=106 cterm=NONE
hi DevIconWoff guifg=#CECDC3 ctermfg=251 cterm=NONE
hi DevIconWoff2 guifg=#CECDC3 ctermfg=251 cterm=NONE
hi DevIconXz guifg=#eabb2b ctermfg=178 cterm=NONE
hi DevIconZip guifg=#eabb2b ctermfg=178 cterm=NONE
hi DevIconZig guifg=#DA702C ctermfg=166 cterm=NONE
hi DevIconMd guifg=#4385BE ctermfg=67 cterm=NONE
hi DevIconTSX guifg=#4385BE ctermfg=67 cterm=NONE
hi DevIconJSX guifg=#4385BE ctermfg=67 cterm=NONE
hi DevIconSvelte guifg=#D14D41 ctermfg=167 cterm=NONE
hi DevIconJava guifg=#DA702C ctermfg=166 cterm=NONE
hi DevIconDart guifg=#3AA99F ctermfg=73 cterm=NONE
hi LspReferenceText guibg=#373434 ctermbg=236 cterm=NONE
hi LspReferenceRead guibg=#373434 ctermbg=236 cterm=NONE
hi LspReferenceWrite guibg=#373434 ctermbg=236 cterm=NONE
hi DiagnosticHint guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi DiagnosticError guifg=#D14D41 ctermfg=167 cterm=NONE
hi DiagnosticWarn guifg=#D0A215 ctermfg=178 cterm=NONE
hi DiagnosticInfo guifg=#879A39 ctermfg=101 cterm=NONE
hi LspSignatureActiveParameter guifg=#100F0F guibg=#879A39 ctermfg=233 ctermbg=101 cterm=NONE
hi LspInlayHint guibg=#1c1b1b guifg=#6a6363 ctermfg=241 ctermbg=234 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi CocPumDeprecated guifg=#555050 ctermfg=239 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#555050 ctermfg=239 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#2c1816 ctermbg=234 cterm=NONE
hi CocInlineVirtualText guifg=#555050 ctermfg=239 cterm=NONE
hi CocListMode guifg=#4385BE ctermfg=67 cterm=NONE
hi CocSelectedLine guibg=#1c1b1b ctermbg=234 cterm=NONE
hi CocListFgGreen guifg=#879A39 ctermfg=101 cterm=NONE
hi CocListFgYellow guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocListFgBlue guifg=#4385BE ctermfg=67 cterm=NONE
hi SagaBorder guibg=#171616 ctermbg=233 cterm=NONE
hi SagaNormal guibg=#171616 ctermbg=233 cterm=NONE
hi CocSymbolEnum guifg=#4385BE ctermfg=67 cterm=NONE
hi CocSymbolInterface guifg=#879A39 ctermfg=101 cterm=NONE
hi CocSymbolFunction guifg=#4385BE ctermfg=67 cterm=NONE
hi CocSymbolVariable guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocSymbolConstant guifg=#DA702C ctermfg=166 cterm=NONE
hi CocSymbolString guifg=#879A39 ctermfg=101 cterm=NONE
hi CocSymbolNumber guifg=#DA702C ctermfg=166 cterm=NONE
hi CocSymbolBoolean guifg=#3AA99F ctermfg=73 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#D0A215 ctermfg=178 cterm=NONE
hi CocSymbolNull guifg=#4385BE ctermfg=67 cterm=NONE
hi CocSemTypeClass guifg=#519ABA ctermfg=67 cterm=NONE
hi Typedef guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi Todo guifg=#8B7EC8 guibg=#1c1b1b ctermfg=104 ctermbg=234 cterm=NONE
hi Structure guifg=#D0A215 ctermfg=178 cterm=NONE
hi String guifg=#879A39 ctermfg=101 cterm=NONE
hi StorageClass guifg=#8B7EC8 ctermfg=104 cterm=NONE
hi TelescopeSelection guibg=#1c1b1b guifg=#CECDC3 ctermfg=251 ctermbg=234 cterm=NONE
hi Variable guifg=#CECDC3 ctermfg=251 cterm=NONE
hi Float guifg=#DA702C ctermfg=166 cterm=NONE
hi Delimiter guifg=#519ABA ctermfg=67 cterm=NONE
hi Define guifg=#D0A215 guisp=NONE ctermfg=178 cterm=NONE
hi Constant guifg=#DA702C ctermfg=166 cterm=NONE
hi TelescopePromptPrefix guibg=#1c1b1b guifg=#D14D41 ctermfg=167 ctermbg=234 cterm=NONE
hi CocServicesLanguages guifg=#6a6363 ctermfg=241 cterm=NONE
hi MasonHeader guibg=#D14D41 guifg=#100F0F ctermfg=233 ctermbg=167 cterm=NONE
hi MasonHighlight guifg=#4385BE ctermfg=67 cterm=NONE
hi MasonHighlightBlock guifg=#100F0F guibg=#879A39 ctermfg=233 ctermbg=101 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#6a6363 ctermfg=241 cterm=NONE
hi MasonMutedBlock guifg=#6a6363 guibg=#292626 ctermfg=241 ctermbg=235 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi TinyInlineDiagnosticVirtualTextInfo guifg=#879A39 guibg=#2d3119 ctermfg=101 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#D0A215 guibg=#403310 ctermfg=178 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#D14D41 guibg=#401e1b ctermfg=167 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#CECDC3 guibg=#100F0F ctermfg=251 ctermbg=233 cterm=NONE
