if has("nvim")
  lua require("chad46").load("default-dark")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_default-dark"

hi GitConflictDiffAdd guibg=#272e31 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#2c2f24 ctermbg=235 cterm=NONE
hi MiniTablineCurrent guifg=#f8f8f8 guibg=#181818 ctermfg=231 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#f8f8f8 guibg=#181818 ctermfg=231 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#656565 guibg=#262626 ctermfg=241 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#a1b56c guibg=#181818 ctermfg=143 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#a1b56c guibg=#181818 ctermfg=143 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ab4642 guibg=#262626 ctermfg=131 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#181818 guibg=#7cafc2 ctermfg=234 ctermbg=109 cterm=NONE
hi NavicIconsConstant guifg=#dc9656 guibg=#212121 ctermfg=173 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#7cafc2 guibg=#212121 ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#ab4642 guibg=#212121 ctermfg=131 ctermbg=234 cterm=NONE
hi NavicIconsField guifg=#ab4642 guibg=#212121 ctermfg=131 ctermbg=234 cterm=NONE
hi NavicIconsVariable guifg=#ba8baf guibg=#212121 ctermfg=139 ctermbg=234 cterm=NONE
hi NavicIconsSnippet guifg=#ab4642 guibg=#212121 ctermfg=131 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#a1b56c guibg=#212121 ctermfg=143 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#ba8baf guibg=#212121 ctermfg=139 ctermbg=234 cterm=NONE
hi NavicIconsType guifg=#f7ca88 guibg=#212121 ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsKeyword guifg=#f8f8f8 guibg=#212121 ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#7cafc2 guibg=#212121 ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#7cafc2 guibg=#212121 ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsFolder guifg=#f8f8f8 guibg=#212121 ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsModule guifg=#f7ca88 guibg=#212121 ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#ab4642 guibg=#212121 ctermfg=131 ctermbg=234 cterm=NONE
hi NavicIconsEnum guifg=#7cafc2 guibg=#212121 ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsUnit guifg=#ba8baf guibg=#212121 ctermfg=139 ctermbg=234 cterm=NONE
hi NavicIconsClass guifg=#6cb598 guibg=#212121 ctermfg=72 ctermbg=234 cterm=NONE
hi TodoBgFix guifg=#262626 guibg=#ab4642 ctermfg=235 ctermbg=131 cterm=NONE gui=bold
hi TodoBgHack guifg=#262626 guibg=#a16946 ctermfg=235 ctermbg=131 cterm=NONE gui=bold
hi TodoBgNote guifg=#262626 guibg=#f8f8f8 ctermfg=235 ctermbg=231 cterm=NONE gui=bold
hi TodoBgPerf guifg=#262626 guibg=#ba8baf ctermfg=235 ctermbg=139 cterm=NONE gui=bold
hi TodoBgTest guifg=#262626 guibg=#ba8baf ctermfg=235 ctermbg=139 cterm=NONE gui=bold
hi TodoBgTodo guifg=#262626 guibg=#f7ca88 ctermfg=235 ctermbg=222 cterm=NONE gui=bold
hi TodoBgWarn guifg=#a16946 ctermfg=131 cterm=NONE gui=bold
hi TodoFgFix guifg=#ab4642 ctermfg=131 cterm=NONE
hi TodoFgHack guifg=#a16946 ctermfg=131 cterm=NONE
hi TodoFgNote guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi TodoFgPerf guifg=#ba8baf ctermfg=139 cterm=NONE
hi TodoFgTest guifg=#ba8baf ctermfg=139 cterm=NONE
hi TodoFgTodo guifg=#f7ca88 ctermfg=222 cterm=NONE
hi TodoFgWarn guifg=#a16946 ctermfg=131 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#f7ca88 ctermfg=222 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#f8f8f8 ctermfg=231 cterm=NONE gui=bold
hi CocTreeDescription guifg=#656565 ctermfg=241 cterm=NONE
hi CocMarkdownHeader guifg=#ba8baf ctermfg=139 cterm=NONE gui=bold
hi CocSymbolPackage guifg=#f7ca88 ctermfg=222 cterm=NONE
hi CocSourcesType guifg=#a1b56c ctermfg=143 cterm=NONE
hi CocSourcesFileTypes guifg=#656565 ctermfg=241 cterm=NONE
hi CocSourcesPriority guifg=#dc9656 ctermfg=173 cterm=NONE
hi CocSourcesName guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocSourcesPrefix guifg=#ba8baf ctermfg=139 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocDiagnosticsFile guifg=#656565 ctermfg=241 cterm=NONE
hi CocFloatSbar guibg=#2d2d2d ctermbg=236 cterm=NONE
hi CodeCompanionChatTokens guifg=#575757 ctermfg=240 cterm=NONE
hi CodeCompanionChatSubtext guifg=#575757 ctermfg=240 cterm=NONE gui=italic
hi CocSelectedText guifg=#ab4642 ctermfg=131 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#86c1b9 ctermfg=109 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#575757 ctermfg=240 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#656565 ctermfg=241 cterm=NONE
hi GrugFarHelpWinActionText guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#ba8baf ctermfg=139 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#f7ca88 ctermfg=222 cterm=NONE
hi CocSemTypeFunction guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocSemTypeMethod guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocSemTypeMacro guifg=#f7ca88 ctermfg=222 cterm=NONE
hi CocSemTypeKeyword guifg=#ba8baf ctermfg=139 cterm=NONE
hi CocSemTypeModifier guifg=#ba8baf ctermfg=139 cterm=NONE
hi CocSemTypeComment guifg=#656565 ctermfg=241 cterm=NONE
hi CocSemTypeString guifg=#a1b56c ctermfg=143 cterm=NONE
hi CocSemTypeNumber guifg=#dc9656 ctermfg=173 cterm=NONE
hi CocSymbolSnippet guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocListBgCyan guibg=#86c1b9 ctermbg=109 cterm=NONE
hi CocListBgMagenta guibg=#ba8baf ctermbg=139 cterm=NONE
hi CocListBgBlue guibg=#7cafc2 ctermbg=109 cterm=NONE
hi CocListBgYellow guibg=#f7ca88 ctermbg=222 cterm=NONE
hi CocSymbolString guifg=#a1b56c ctermfg=143 cterm=NONE
hi CocSymbolConstant guifg=#dc9656 ctermfg=173 cterm=NONE
hi CocListBgBlack guibg=#262626 ctermbg=235 cterm=NONE
hi CocListFgGrey guifg=#575757 ctermfg=240 cterm=NONE
hi CocListFgWhite guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi CocListFgCyan guifg=#86c1b9 ctermfg=109 cterm=NONE
hi CocSymbolColor guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi CocSymbolField guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocListFgBlue guifg=#7cafc2 ctermfg=109 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#2e1e1e ctermbg=235 cterm=NONE
hi CocSymbolModule guifg=#f7ca88 ctermfg=222 cterm=NONE
hi CocSymbolFile guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocSymbolFolder guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocInlineVirtualText guifg=#575757 ctermfg=240 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocVirtualText guifg=#575757 ctermfg=240 cterm=NONE
hi CocPumVirtualText guifg=#575757 ctermfg=240 cterm=NONE
hi CocPumDeprecated guifg=#575757 ctermfg=240 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocNotificationKey guifg=#656565 ctermfg=241 cterm=NONE
hi CocNotificationButton guifg=#7cafc2 ctermfg=109 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#6cb598 ctermfg=72 cterm=NONE
hi CocMarkdownLink guifg=#7cafc2 ctermfg=109 cterm=NONE gui=underline
hi CocFadeOut guifg=#494949 ctermfg=238 cterm=NONE
hi CocDisabled guifg=#575757 ctermfg=240 cterm=NONE
hi CocUnderline guisp=#575757 cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocCommandsTitle guifg=#656565 ctermfg=241 cterm=NONE
hi CocNotificationTime guifg=#656565 ctermfg=241 cterm=NONE
hi CocOutlineLine guifg=#656565 ctermfg=241 cterm=NONE
hi CocOutlineKind guifg=#ba8baf ctermfg=139 cterm=NONE
hi CocOutlineIndentLine guifg=#656565 ctermfg=241 cterm=NONE
hi CocOutlineName guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi CocExtensionsRoot guifg=#656565 ctermfg=241 cterm=NONE
hi LeapMatch guifg=#f7ca88 ctermfg=222 cterm=NONE gui=bold
hi LeapLabel guifg=#f7ca88 ctermfg=222 cterm=NONE gui=bold
hi LeapBackdrop guifg=#575757 ctermfg=240 cterm=NONE
hi CocInfoLine guibg=#272e31 ctermbg=236 cterm=NONE
hi CocWarningLine guibg=#393228 ctermbg=236 cterm=NONE
hi NoiceCmdlinePopup guibg=#101010 ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#7cafc2 ctermfg=109 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#7cafc2 ctermfg=109 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#f7ca88 ctermfg=222 cterm=NONE
hi NoicePopup guibg=#101010 ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#7cafc2 ctermfg=109 cterm=NONE
hi NoiceSplit guibg=#101010 ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#7cafc2 ctermfg=109 cterm=NONE
hi NoiceMini guibg=#101010 ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#101010 ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#a1b56c ctermfg=143 cterm=NONE
hi NoiceFormatProgressDone guibg=#a1b56c guifg=#181818 ctermfg=234 ctermbg=143 cterm=NONE
hi NoiceFormatProgressTodo guibg=#2d2d2d ctermbg=236 cterm=NONE
hi NoiceFormatTitle guifg=#7cafc2 ctermfg=109 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#a16946 ctermfg=131 cterm=NONE
hi NoiceFormatKind guifg=#ba8baf ctermfg=139 cterm=NONE
hi NoiceFormatDate guifg=#656565 ctermfg=241 cterm=NONE
hi NoiceFormatConfirm guibg=#262626 ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#2d2d2d ctermbg=236 cterm=NONE
hi NoiceFormatLevelInfo guifg=#a1b56c ctermfg=143 cterm=NONE
hi NoiceFormatLevelWarn guifg=#f7ca88 ctermfg=222 cterm=NONE
hi NoiceFormatLevelError guifg=#ab4642 ctermfg=131 cterm=NONE
hi NoiceLspProgressTitle guifg=#656565 ctermfg=241 cterm=NONE
hi NoiceLspProgressClient guifg=#7cafc2 ctermfg=109 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#ba8baf ctermfg=139 cterm=NONE
hi NoiceVirtualText guifg=#656565 ctermfg=241 cterm=NONE
hi NoiceScrollbarThumb guibg=#494949 ctermbg=238 cterm=NONE
hi CocErrorLine guibg=#2e1e1e ctermbg=235 cterm=NONE
hi CocWarningVirtualText guifg=#f7ca88 ctermfg=222 cterm=NONE
hi CocErrorVirtualText guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocUnusedHighlight guifg=#575757 ctermfg=240 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#3a3f2d guibg=#181818 ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#40343d guibg=#181818 ctermfg=237 ctermbg=234 cterm=NONE
hi CocDeprecatedHighlight guifg=#575757 ctermfg=240 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#6cb598 guisp=#6cb598 ctermfg=72 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#7cafc2 guisp=#7cafc2 ctermfg=109 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#f7ca88 guisp=#f7ca88 ctermfg=222 cterm=NONE gui=undercurl
hi NotifyBackground guibg=#181818 ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#ab4642 ctermfg=131 cterm=NONE
hi NotifyERRORIcon guifg=#ab4642 ctermfg=131 cterm=NONE
hi NotifyERRORTitle guifg=#ab4642 ctermfg=131 cterm=NONE
hi NotifyWARNBorder guifg=#a16946 ctermfg=131 cterm=NONE
hi NotifyWARNIcon guifg=#a16946 ctermfg=131 cterm=NONE
hi NotifyWARNTitle guifg=#a16946 ctermfg=131 cterm=NONE
hi NotifyINFOBorder guifg=#a1b56c ctermfg=143 cterm=NONE
hi NotifyINFOIcon guifg=#a1b56c ctermfg=143 cterm=NONE
hi NotifyINFOTitle guifg=#a1b56c ctermfg=143 cterm=NONE
hi NotifyDEBUGBorder guifg=#494949 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#494949 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#494949 ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#ba8baf ctermfg=139 cterm=NONE
hi NotifyTRACEIcon guifg=#ba8baf ctermfg=139 cterm=NONE
hi NotifyTRACETitle guifg=#ba8baf ctermfg=139 cterm=NONE
hi HopNextKey2 guifg=#7cafc2 ctermfg=109 cterm=NONE gui=bold
hi HopNextKey1 guifg=#86c1b9 ctermfg=109 cterm=NONE gui=bold
hi HopNextKey guifg=#ab4642 ctermfg=131 cterm=NONE gui=bold
hi CocExtensionsLocal guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocInfoFloat guifg=#7cafc2 guibg=#101010 ctermfg=109 ctermbg=233 cterm=NONE
hi CocListFgYellow guifg=#f7ca88 ctermfg=222 cterm=NONE
hi CocSymbolReference guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi LazyOperator guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi LazyReasonKeys guifg=#6cb598 ctermfg=72 cterm=NONE
hi LazyTaskOutput guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi BlinkPairsUnmatched guifg=#ab4642 ctermfg=131 cterm=NONE
hi BlinkPairsViolet guifg=#a86c9a ctermfg=132 cterm=NONE
hi BlinkPairsCyan guifg=#86c1b9 ctermfg=109 cterm=NONE
hi BlinkPairsGreen guifg=#a1b56c ctermfg=143 cterm=NONE
hi BlinkPairsYellow guifg=#f7ca88 ctermfg=222 cterm=NONE
hi BlinkPairsRed guifg=#ab4642 ctermfg=131 cterm=NONE
hi GrugFarVisualBufrange guibg=#343434 ctermbg=236 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ab4642 ctermfg=131 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#a16946 ctermfg=131 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#a1b56c ctermfg=143 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ab4642 guibg=#32201f ctermfg=131 ctermbg=235 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#a1b56c guibg=#303427 ctermfg=143 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#181818 guibg=#f7ca88 ctermfg=234 ctermbg=222 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#f7ca88 guibg=#40382c ctermfg=222 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#3b3b3b ctermfg=237 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#575757 ctermfg=240 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#5e5e5e ctermfg=59 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#f8f8f8 ctermfg=231 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#494949 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#494949 ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#575757 ctermfg=240 cterm=NONE
hi GrugFarResultsPath guifg=#7cafc2 ctermfg=109 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#f7ca88 ctermfg=222 cterm=NONE
hi GrugFarResultsStats guifg=#a1b56c ctermfg=143 cterm=NONE
hi NavicIconsNamespace guifg=#6cb598 guibg=#212121 ctermfg=72 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#a1b56c guibg=#212121 ctermfg=143 ctermbg=234 cterm=NONE
hi TroubleCount guifg=#e1b2b0 ctermfg=181 cterm=NONE
hi TroubleCode guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi TroubleWarning guifg=#a16946 ctermfg=131 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi TroublePreview guifg=#ab4642 ctermfg=131 cterm=NONE
hi TroubleSource guifg=#86c1b9 ctermfg=109 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi TroubleHint guifg=#a16946 ctermfg=131 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi BlinkPairsOrange guifg=#a16946 ctermfg=131 cterm=NONE
hi TroubleInformation guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi TroubleError guifg=#ab4642 ctermfg=131 cterm=NONE
hi TroubleTextError guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi TroubleFile guifg=#f7ca88 ctermfg=222 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi TroubleLocation guifg=#ab4642 ctermfg=131 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#f7ca88 ctermfg=222 cterm=NONE
hi CodeCompanionChatInfo guifg=#86c1b9 ctermfg=109 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#575757 ctermfg=240 cterm=NONE
hi GrugFarHelpWinHeader guifg=#7cafc2 ctermfg=109 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#ba8baf ctermfg=139 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#656565 ctermfg=241 cterm=NONE
hi GrugFarInputPlaceholder guifg=#575757 ctermfg=240 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#7cafc2 ctermfg=109 cterm=NONE gui=bold
hi NavicIconsOperator guifg=#d8d8d8 guibg=#212121 ctermfg=188 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#f7ca88 guibg=#212121 ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#86c1b9 guibg=#212121 ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#ba8baf guibg=#212121 ctermfg=139 ctermbg=234 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#7cafc2 ctermfg=109 cterm=NONE
hi LazyReasonImport guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi LazyProgressDone guifg=#a1b56c ctermfg=143 cterm=NONE
hi NvDashAscii guifg=#7cafc2 ctermfg=109 cterm=NONE
hi NvDashButtons guifg=#656565 ctermfg=241 cterm=NONE
hi NavicIconsEnumMember guifg=#ba8baf guibg=#212121 ctermfg=139 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#d8d8d8 guibg=#212121 ctermfg=188 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#f8f8f8 guibg=#212121 ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#a1b56c guibg=#212121 ctermfg=143 ctermbg=234 cterm=NONE
hi BlinkPairsPurple guifg=#ba8baf ctermfg=139 cterm=NONE
hi BlinkPairsBlue guifg=#7cafc2 ctermfg=109 cterm=NONE
hi WhichKey guifg=#7cafc2 ctermfg=109 cterm=NONE
hi WhichKeySeparator guifg=#656565 ctermfg=241 cterm=NONE
hi WhichKeyDesc guifg=#ab4642 ctermfg=131 cterm=NONE
hi WhichKeyGroup guifg=#a1b56c ctermfg=143 cterm=NONE
hi WhichKeyValue guifg=#a1b56c ctermfg=143 cterm=NONE
hi Character guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocExtensionsName guifg=#a1b56c ctermfg=143 cterm=NONE
hi TelescopePreviewTitle guifg=#181818 guibg=#a1b56c ctermfg=234 ctermbg=143 cterm=NONE
hi TelescopePromptTitle guifg=#181818 guibg=#ab4642 ctermfg=234 ctermbg=131 cterm=NONE
hi CocListBgWhite guibg=#f8f8f8 ctermbg=231 cterm=NONE
hi CocListBgGrey guibg=#494949 ctermbg=238 cterm=NONE
hi CocErrorHighlight guifg=#ab4642 guisp=#ab4642 ctermfg=131 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#ba8baf ctermfg=139 cterm=NONE
hi CocServicesName guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocServicesStat guifg=#a1b56c ctermfg=143 cterm=NONE
hi CocInfoVirtualText guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocHintVirtualText guifg=#6cb598 ctermfg=72 cterm=NONE
hi CocErrorSign guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocWarningSign guifg=#f7ca88 ctermfg=222 cterm=NONE
hi CocInfoSign guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocHintSign guifg=#6cb598 ctermfg=72 cterm=NONE
hi CocListsDesc guifg=#656565 ctermfg=241 cterm=NONE
hi CocExtensionsActivated guifg=#a1b56c ctermfg=143 cterm=NONE
hi CocExtensionsLoaded guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi CocExtensionsDisabled guifg=#575757 ctermfg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#ba8baf guibg=#40343d ctermfg=139 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#3c2322 guibg=#181818 ctermfg=235 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4f4434 guibg=#181818 ctermfg=238 ctermbg=234 cterm=NONE
hi CocHintFloat guifg=#6cb598 guibg=#101010 ctermfg=72 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#656565 guibg=#262626 ctermfg=241 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#3b3b3b ctermbg=237 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#3b3b3b ctermbg=237 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#3b3b3b ctermbg=237 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#656565 ctermfg=241 cterm=NONE
hi CocFloating guifg=#d8d8d8 guibg=#101010 ctermfg=188 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#d59593 guifg=#181818 ctermfg=234 ctermbg=174 cterm=NONE
hi CocFloatThumb guibg=#494949 ctermbg=238 cterm=NONE
hi CocNotificationProgress guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocFloatBorder guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocFloatActive guibg=#2d2d2d ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#3b3b3b ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#a16946 ctermfg=131 cterm=NONE
hi CocPumDetail guifg=#656565 ctermfg=241 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#575757 ctermfg=240 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#262626 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#656565 ctermfg=241 cterm=NONE
hi CocSymbolKeyword guifg=#ba8baf ctermfg=139 cterm=NONE
hi CocSymbolNamespace guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocSymbolClass guifg=#6cb598 ctermfg=72 cterm=NONE
hi CocSymbolMethod guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocLink guifg=#7cafc2 ctermfg=109 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#656565 ctermfg=241 cterm=NONE
hi CocListLine guibg=#262626 ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#262626 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocListBgRed guibg=#ab4642 ctermbg=131 cterm=NONE
hi CocListBgGreen guibg=#a1b56c ctermbg=143 cterm=NONE
hi CocSymbolEnumMember guifg=#ba8baf ctermfg=139 cterm=NONE
hi CocSymbolStruct guifg=#ba8baf ctermfg=139 cterm=NONE
hi CocSymbolEvent guifg=#f7ca88 ctermfg=222 cterm=NONE
hi CocSymbolOperator guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi CocSymbolTypeParameter guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocSemTypeNamespace guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocSemTypeClass guifg=#6cb598 ctermfg=72 cterm=NONE
hi CocSemTypeEnum guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocSemTypeInterface guifg=#a1b56c ctermfg=143 cterm=NONE
hi CocSemTypeStruct guifg=#ba8baf ctermfg=139 cterm=NONE
hi CocSemTypeTypeParameter guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocSemTypeParameter guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocSemTypeVariable guifg=#ba8baf ctermfg=139 cterm=NONE
hi CocSemTypeProperty guifg=#ab4642 ctermfg=131 cterm=NONE
hi CocSemTypeEnumMember guifg=#ba8baf ctermfg=139 cterm=NONE
hi NvShTitle guibg=#3b3b3b guifg=#f8f8f8 ctermfg=231 ctermbg=237 cterm=NONE
hi Variable guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi NavicText guifg=#656565 guibg=#212121 ctermfg=241 ctermbg=234 cterm=NONE
hi Conditional guifg=#ba8baf ctermfg=139 cterm=NONE
hi Identifier guifg=#ab4642 guisp=NONE ctermfg=131 cterm=NONE
hi Label guifg=#f7ca88 ctermfg=222 cterm=NONE
hi Special guifg=#86c1b9 ctermfg=109 cterm=NONE
hi Type guifg=#f7ca88 guisp=NONE ctermfg=222 cterm=NONE
hi NavicIconsNull guifg=#86c1b9 guibg=#212121 ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#ab4642 guibg=#212121 ctermfg=131 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#ba8baf guibg=#212121 ctermfg=139 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#7cafc2 guibg=#212121 ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsBoolean guifg=#a16946 guibg=#212121 ctermfg=131 ctermbg=234 cterm=NONE
hi Normal guifg=#d8d8d8 guibg=#181818 ctermfg=188 ctermbg=234 cterm=NONE
hi WinSeparator guifg=#3b3b3b ctermfg=237 cterm=NONE
hi NvimInternalError guifg=#ab4642 ctermfg=131 cterm=NONE
hi FloatTitle guifg=#f8f8f8 guibg=#494949 ctermfg=231 ctermbg=238 cterm=NONE
hi Search guifg=#282828 guibg=#f7ca88 ctermfg=235 ctermbg=222 cterm=NONE
hi LineNr guifg=#494949 ctermfg=238 cterm=NONE
hi NormalFloat guibg=#101010 ctermbg=233 cterm=NONE
hi Boolean guifg=#dc9656 ctermfg=173 cterm=NONE
hi RainbowDelimiterRed guifg=#ab4642 ctermfg=131 cterm=NONE
hi RainbowDelimiterYellow guifg=#f7ca88 ctermfg=222 cterm=NONE
hi RainbowDelimiterBlue guifg=#7cafc2 ctermfg=109 cterm=NONE
hi RainbowDelimiterOrange guifg=#a16946 ctermfg=131 cterm=NONE
hi RainbowDelimiterGreen guifg=#a1b56c ctermfg=143 cterm=NONE
hi RainbowDelimiterViolet guifg=#ba8baf ctermfg=139 cterm=NONE
hi RainbowDelimiterCyan guifg=#86c1b9 ctermfg=109 cterm=NONE
hi Function guifg=#7cafc2 ctermfg=109 cterm=NONE
hi Comment guifg=#575757 ctermfg=240 cterm=NONE
hi Keyword guifg=#ba8baf ctermfg=139 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#a1b56c ctermfg=143 cterm=NONE
hi Number guifg=#dc9656 ctermfg=173 cterm=NONE
hi Operator guifg=#d8d8d8 guisp=NONE ctermfg=188 cterm=NONE
hi PreProc guifg=#f7ca88 ctermfg=222 cterm=NONE
hi Repeat guifg=#f7ca88 ctermfg=222 cterm=NONE
hi ErrorMsg guifg=#ab4642 guibg=#181818 ctermfg=131 ctermbg=234 cterm=NONE
hi SpecialChar guifg=#a16946 ctermfg=131 cterm=NONE
hi Statement guifg=#ab4642 ctermfg=131 cterm=NONE
hi NavicSeparator guifg=#ab4642 guibg=#212121 ctermfg=131 ctermbg=234 cterm=NONE
hi RenderMarkdownH1Bg guibg=#222729 ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#2e2923 ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#252720 ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#202724 ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#282327 ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#2c2727 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#494949 ctermbg=238 cterm=NONE
hi PmenuSel guibg=#d59593 guifg=#181818 ctermfg=234 ctermbg=174 cterm=NONE
hi PmenuSbar guibg=#2d2d2d ctermbg=236 cterm=NONE
hi NeogitGraphAuthor guifg=#a16946 ctermfg=131 cterm=NONE
hi NeogitGraphRed guifg=#ab4642 ctermfg=131 cterm=NONE
hi NeogitGraphWhite guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi NeogitGraphYellow guifg=#f7ca88 ctermfg=222 cterm=NONE
hi NeogitGraphGreen guifg=#a1b56c ctermfg=143 cterm=NONE
hi NeogitGraphCyan guifg=#86c1b9 ctermfg=109 cterm=NONE
hi NeogitGraphBlue guifg=#7cafc2 ctermfg=109 cterm=NONE
hi NeogitGraphPurple guifg=#ba8baf ctermfg=139 cterm=NONE
hi NeogitGraphGray guifg=#494949 ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#a16946 ctermfg=131 cterm=NONE
hi NeogitGraphBoldOrange guifg=#a16946 ctermfg=131 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ab4642 ctermfg=131 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#f8f8f8 ctermfg=231 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#f7ca88 ctermfg=222 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#a1b56c ctermfg=143 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#86c1b9 ctermfg=109 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#7cafc2 ctermfg=109 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#ba8baf ctermfg=139 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#494949 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#262626 guibg=#494949 ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#181818 guibg=#86c1b9 ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#181818 guibg=#86c1b9 ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#181818 guibg=#494949 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#181818 guibg=#a86c9a ctermfg=234 ctermbg=132 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#181818 guibg=#a86c9a ctermfg=234 ctermbg=132 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#2d2d2d ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#262626 ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#2d2d2d ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#a1b56c ctermfg=143 cterm=NONE
hi NeogitDiffAdd guifg=#a1b56c guibg=#303427 ctermfg=143 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#101010 guibg=#101010 ctermfg=233 ctermbg=233 cterm=NONE
hi NeogitDiffAddCursor guibg=#2d2d2d guifg=#a1b56c ctermfg=143 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#ab4642 ctermfg=131 cterm=NONE
hi NeogitDiffDelete guibg=#32201f guifg=#ab4642 ctermfg=131 ctermbg=235 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#382221 guifg=#ab4642 ctermfg=131 ctermbg=235 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#2d2d2d guifg=#ab4642 ctermfg=131 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#ba8baf ctermfg=139 cterm=NONE
hi NeogitPopupOptionKey guifg=#ba8baf ctermfg=139 cterm=NONE
hi NeogitPopupConfigKey guifg=#ba8baf ctermfg=139 cterm=NONE
hi NeogitPopupActionKey guifg=#ba8baf ctermfg=139 cterm=NONE
hi NeogitFilePath guifg=#7cafc2 ctermfg=109 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#86c1b9 guifg=#181818 ctermfg=234 ctermbg=109 cterm=NONE
hi NeogitDiffHeader guifg=#7cafc2 guibg=#343434 ctermfg=109 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#a16946 guibg=#343434 ctermfg=131 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#7cafc2 ctermfg=109 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#7cafc2 ctermfg=109 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#a1b56c ctermfg=143 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#ba8baf ctermfg=139 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#ba8baf ctermfg=139 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#ba8baf ctermfg=139 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#7cafc2 ctermfg=109 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#a1b56c guibg=#3a3f2d ctermfg=143 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ab4642 ctermfg=131 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#ba8baf ctermfg=139 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#a16946 ctermfg=131 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#86c1b9 ctermfg=109 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#f7ca88 ctermfg=222 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#a1b56c ctermfg=143 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ab4642 ctermfg=131 cterm=NONE gui=bold
hi NeogitTagName guifg=#f7ca88 ctermfg=222 cterm=NONE
hi NeogitTagDistance guifg=#86c1b9 ctermfg=109 cterm=NONE
hi NeogitFloatHeader guibg=#181818 ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#86c1b9 guibg=#262626 ctermfg=109 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#86c1b9 ctermfg=109 cterm=NONE
hi CocSemTypeRegexp guifg=#a1b56c ctermfg=143 cterm=NONE
hi CocSemTypeOperator guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi CocSemTypeDecorator guifg=#86c1b9 ctermfg=109 cterm=NONE
hi CocSemModDeprecated guifg=#575757 ctermfg=240 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#3b3b3b ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi Pmenu guibg=#2d2d2d ctermbg=236 cterm=NONE
hi MatchWord guibg=#494949 guifg=#f8f8f8 ctermfg=231 ctermbg=238 cterm=NONE
hi CocLoaderTabActive guifg=#181818 guibg=#6cb598 ctermfg=234 ctermbg=72 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#181818 guibg=#6cb598 ctermfg=234 ctermbg=72 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#181818 guibg=#7cafc2 ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi WarningMsg guifg=#ab4642 ctermfg=131 cterm=NONE
hi NeogitDiffAddHighlight guifg=#a1b56c guibg=#363a2a ctermfg=143 ctermbg=236 cterm=NONE
hi CocSearch guifg=#a16946 ctermfg=131 cterm=NONE
hi CocInlineAnnotation guifg=#7cafc2 ctermfg=109 cterm=NONE
hi NvDashFooter guifg=#ab4642 ctermfg=131 cterm=NONE
hi TroubleTextInformation guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi NavicIconsFile guifg=#f8f8f8 guibg=#212121 ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsString guifg=#a1b56c guibg=#212121 ctermfg=143 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#e1b2b0 guibg=#212121 ctermfg=181 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#ab4642 guibg=#212121 ctermfg=131 ctermbg=234 cterm=NONE
hi CodeCompanionChatHeader guifg=#7cafc2 ctermfg=109 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#3b3b3b ctermfg=237 cterm=NONE
hi LazyReasonCmd guifg=#f8ce92 ctermfg=222 cterm=NONE
hi LazyReasonRuntime guifg=#609eb5 ctermfg=73 cterm=NONE
hi LazyReasonStart guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi LazyReasonEvent guifg=#f7ca88 ctermfg=222 cterm=NONE
hi LazyCommitIssue guifg=#e1b2b0 ctermfg=181 cterm=NONE
hi CocWarningFloat guifg=#f7ca88 guibg=#101010 ctermfg=222 ctermbg=233 cterm=NONE
hi CocErrorFloat guifg=#ab4642 guibg=#101010 ctermfg=131 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#242f2b ctermbg=235 cterm=NONE
hi CodeCompanionChatFold guifg=#575757 ctermfg=240 cterm=NONE
hi NERDTreeDir guifg=#7cafc2 ctermfg=109 cterm=NONE
hi NERDTreeDirSlash guifg=#7cafc2 ctermfg=109 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#a1b56c ctermfg=143 cterm=NONE
hi NERDTreeClosable guifg=#a16946 ctermfg=131 cterm=NONE
hi NERDTreeFile guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi NERDTreeExecFile guifg=#a1b56c ctermfg=143 cterm=NONE
hi NERDTreeUp guifg=#575757 ctermfg=240 cterm=NONE
hi NERDTreeCWD guifg=#7cafc2 ctermfg=109 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#494949 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#6cb598 ctermfg=72 cterm=NONE
hi NERDTreeHelp guifg=#656565 ctermfg=241 cterm=NONE
hi NERDTreeBookmark guifg=#ba8baf ctermfg=139 cterm=NONE
hi NERDTreePart guifg=#3b3b3b ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#3b3b3b ctermfg=237 cterm=NONE
hi Added guifg=#a1b56c ctermfg=143 cterm=NONE
hi Removed guifg=#ab4642 ctermfg=131 cterm=NONE
hi Changed guifg=#f7ca88 ctermfg=222 cterm=NONE
hi CocLoaderTabInactive guibg=#494949 guifg=#181818 ctermfg=234 ctermbg=238 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocLoaderMuted guifg=#656565 ctermfg=241 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocLoaderWarning guifg=#f7ca88 ctermfg=222 cterm=NONE
hi CocLoaderBackdrop guibg=#181818 ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#7cafc2 guifg=#181818 ctermfg=234 ctermbg=109 cterm=NONE
hi CocLoaderMutedBlock guibg=#494949 guifg=#181818 ctermfg=234 ctermbg=238 cterm=NONE
hi DevIconDefault guifg=#ab4642 ctermfg=131 cterm=NONE
hi Debug guifg=#ab4642 ctermfg=131 cterm=NONE
hi Directory guifg=#7cafc2 ctermfg=109 cterm=NONE
hi Error guifg=#181818 guibg=#ab4642 ctermfg=234 ctermbg=131 cterm=NONE
hi Exception guifg=#ab4642 ctermfg=131 cterm=NONE
hi FoldColumn guifg=#a16946 guibg=NONE ctermfg=131 cterm=NONE
hi Folded guifg=#656565 guibg=#262626 ctermfg=241 ctermbg=235 cterm=NONE
hi IncSearch guifg=#282828 guibg=#dc9656 ctermfg=235 ctermbg=173 cterm=NONE
hi Macro guifg=#ab4642 ctermfg=131 cterm=NONE
hi ModeMsg guifg=#a1b56c ctermfg=143 cterm=NONE
hi MoreMsg guifg=#a1b56c ctermfg=143 cterm=NONE
hi Question guifg=#7cafc2 ctermfg=109 cterm=NONE
hi Substitute guifg=#282828 guibg=#f7ca88 ctermfg=235 ctermbg=222 cterm=NONE
hi SpecialKey guifg=#585858 ctermfg=240 cterm=NONE
hi TooLong guifg=#ab4642 ctermfg=131 cterm=NONE
hi Visual guibg=#383838 ctermbg=237 cterm=NONE
hi VisualNOS guifg=#ab4642 ctermfg=131 cterm=NONE
hi WildMenu guifg=#ab4642 guibg=#f7ca88 ctermfg=131 ctermbg=222 cterm=NONE
hi Title guifg=#7cafc2 ctermfg=109 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#181818 guibg=#d8d8d8 ctermfg=234 ctermbg=188 cterm=NONE
hi NonText guifg=#585858 ctermfg=240 cterm=NONE
hi SignColumn guifg=#585858 ctermfg=240 cterm=NONE
hi ColorColumn guibg=#262626 ctermbg=235 cterm=NONE
hi CursorColumn guibg=#282828 ctermbg=235 cterm=NONE
hi CursorLine guibg=#262626 ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#282828 ctermbg=235 cterm=NONE
hi healthSuccess guibg=#a1b56c guifg=#181818 ctermfg=234 ctermbg=143 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#a1b56c guifg=#181818 ctermfg=234 ctermbg=143 cterm=NONE
hi LazyButton guibg=#2d2d2d guifg=#6f6f6f ctermfg=242 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#ab4642 ctermfg=131 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#ab4642 ctermfg=131 cterm=NONE
hi LazyValue guifg=#6cb598 ctermfg=72 cterm=NONE
hi LazyDir guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi LazyUrl guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi LazyCommit guifg=#a1b56c ctermfg=143 cterm=NONE
hi LazyNoCond guifg=#ab4642 ctermfg=131 cterm=NONE
hi LazySpecial guifg=#7cafc2 ctermfg=109 cterm=NONE
hi LazyReasonFt guifg=#ba8baf ctermfg=139 cterm=NONE
hi CodeCompanionChatError guifg=#ab4642 ctermfg=131 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#ba8baf guibg=#30292e ctermfg=139 ctermbg=236 cterm=NONE
hi CodeCompanionCLIPath guifg=#6cb598 ctermfg=72 cterm=NONE
hi CodeCompanionChatTool guifg=#a16946 guibg=#2c241e ctermfg=131 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#a16946 ctermfg=131 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#656565 ctermfg=241 cterm=NONE
hi CodeCompanionChatToolPending guifg=#f7ca88 ctermfg=222 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#f7ca88 ctermfg=222 cterm=NONE
hi LazyReasonSource guifg=#86c1b9 ctermfg=109 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#a1b56c ctermfg=143 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#a1b56c ctermfg=143 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ab4642 ctermfg=131 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ab4642 ctermfg=131 cterm=NONE
hi CodeCompanionDiffAdd guibg=#2c2f24 ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#2e1e1e ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#313d42 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#442524 ctermbg=236 cterm=NONE
hi CodeCompanionDiffBanner guifg=#181818 guibg=#7cafc2 ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#575757 ctermfg=240 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#575757 ctermfg=240 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#7cafc2 ctermfg=109 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#a1b56c ctermfg=143 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ab4642 ctermfg=131 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#ba8baf ctermfg=139 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#575757 ctermfg=240 cterm=NONE
hi CodeCompanionVirtualText guifg=#575757 ctermfg=240 cterm=NONE gui=italic
hi BlinkPairsMatchParen guifg=#86c1b9 ctermfg=109 cterm=NONE
hi DevIconC guifg=#7cafc2 ctermfg=109 cterm=NONE
hi DevIconCss guifg=#7cafc2 ctermfg=109 cterm=NONE
hi DevIconDeb guifg=#86c1b9 ctermfg=109 cterm=NONE
hi DevIconDockerfile guifg=#86c1b9 ctermfg=109 cterm=NONE
hi DevIconHtml guifg=#d59593 ctermfg=174 cterm=NONE
hi DevIconJpeg guifg=#a86c9a ctermfg=132 cterm=NONE
hi DevIconJpg guifg=#a86c9a ctermfg=132 cterm=NONE
hi DevIconJs guifg=#f8ce92 ctermfg=222 cterm=NONE
hi DevIconJson guifg=#f8ce92 ctermfg=222 cterm=NONE
hi DevIconKt guifg=#a16946 ctermfg=131 cterm=NONE
hi DevIconLock guifg=#ab4642 ctermfg=131 cterm=NONE
hi DevIconLua guifg=#7cafc2 ctermfg=109 cterm=NONE
hi DevIconMp3 guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi DevIconMp4 guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi DevIconOut guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi DevIconPng guifg=#a86c9a ctermfg=132 cterm=NONE
hi DevIconPy guifg=#86c1b9 ctermfg=109 cterm=NONE
hi DevIconToml guifg=#7cafc2 ctermfg=109 cterm=NONE
hi DevIconTs guifg=#6cb598 ctermfg=72 cterm=NONE
hi DevIconTtf guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi DevIconRb guifg=#e1b2b0 ctermfg=181 cterm=NONE
hi DevIconRpm guifg=#a16946 ctermfg=131 cterm=NONE
hi DevIconVue guifg=#abcb56 ctermfg=149 cterm=NONE
hi DevIconWoff guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi DevIconWoff2 guifg=#f8f8f8 ctermfg=231 cterm=NONE
hi DevIconXz guifg=#f8ce92 ctermfg=222 cterm=NONE
hi DevIconZip guifg=#f8ce92 ctermfg=222 cterm=NONE
hi DevIconZig guifg=#a16946 ctermfg=131 cterm=NONE
hi DevIconMd guifg=#7cafc2 ctermfg=109 cterm=NONE
hi DevIconTSX guifg=#7cafc2 ctermfg=109 cterm=NONE
hi DevIconJSX guifg=#7cafc2 ctermfg=109 cterm=NONE
hi DevIconSvelte guifg=#ab4642 ctermfg=131 cterm=NONE
hi DevIconJava guifg=#a16946 ctermfg=131 cterm=NONE
hi DevIconDart guifg=#86c1b9 ctermfg=109 cterm=NONE
hi LspReferenceText guibg=#3b3b3b ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#3b3b3b ctermbg=237 cterm=NONE
hi LspReferenceWrite guibg=#3b3b3b ctermbg=237 cterm=NONE
hi DiagnosticHint guifg=#ba8baf ctermfg=139 cterm=NONE
hi DiagnosticError guifg=#ab4642 ctermfg=131 cterm=NONE
hi DiagnosticWarn guifg=#f7ca88 ctermfg=222 cterm=NONE
hi DiagnosticInfo guifg=#a1b56c ctermfg=143 cterm=NONE
hi LspSignatureActiveParameter guifg=#181818 guibg=#a1b56c ctermfg=234 ctermbg=143 cterm=NONE
hi LspInlayHint guibg=#262626 guifg=#656565 ctermfg=241 ctermbg=235 cterm=NONE
hi CocListMode guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocSelectedLine guibg=#262626 ctermbg=235 cterm=NONE
hi CocListFgGreen guifg=#a1b56c ctermfg=143 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#2e1e1e ctermbg=235 cterm=NONE
hi CocListFgMagenta guifg=#ba8baf ctermfg=139 cterm=NONE
hi CocSymbolConstructor guifg=#6cb598 ctermfg=72 cterm=NONE
hi CocSymbolEnum guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocSymbolInterface guifg=#a1b56c ctermfg=143 cterm=NONE
hi CocSymbolFunction guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocSymbolVariable guifg=#ba8baf ctermfg=139 cterm=NONE
hi SagaBorder guibg=#101010 ctermbg=233 cterm=NONE
hi SagaNormal guibg=#101010 ctermbg=233 cterm=NONE
hi CocSymbolNumber guifg=#dc9656 ctermfg=173 cterm=NONE
hi CocSymbolBoolean guifg=#86c1b9 ctermfg=109 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#ba8baf ctermfg=139 cterm=NONE
hi CocSymbolNull guifg=#7cafc2 ctermfg=109 cterm=NONE
hi CocSemTypeType guifg=#f7ca88 ctermfg=222 cterm=NONE
hi Typedef guifg=#f7ca88 ctermfg=222 cterm=NONE
hi Todo guifg=#f7ca88 guibg=#282828 ctermfg=222 ctermbg=235 cterm=NONE
hi Structure guifg=#ba8baf ctermfg=139 cterm=NONE
hi String guifg=#a1b56c ctermfg=143 cterm=NONE
hi StorageClass guifg=#f7ca88 ctermfg=222 cterm=NONE
hi TelescopePromptNormal guifg=#f8f8f8 guibg=#262626 ctermfg=231 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#262626 guibg=#262626 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopeMatching guibg=#2d2d2d guifg=#7cafc2 ctermfg=109 ctermbg=236 cterm=NONE
hi TelescopeBorder guifg=#101010 guibg=#101010 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopeSelection guibg=#262626 guifg=#f8f8f8 ctermfg=231 ctermbg=235 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ab4642 ctermfg=131 cterm=NONE
hi TelescopeResultsDiffChange guifg=#f7ca88 ctermfg=222 cterm=NONE
hi Float guifg=#dc9656 ctermfg=173 cterm=NONE
hi Delimiter guifg=#a16946 ctermfg=131 cterm=NONE
hi Define guifg=#ba8baf guisp=NONE ctermfg=139 cterm=NONE
hi Constant guifg=#dc9656 ctermfg=173 cterm=NONE
hi TelescopeNormal guibg=#101010 ctermbg=233 cterm=NONE
hi TelescopePromptPrefix guibg=#262626 guifg=#ab4642 ctermfg=131 ctermbg=235 cterm=NONE
hi CocServicesLanguages guifg=#656565 ctermfg=241 cterm=NONE
hi MasonHeader guibg=#ab4642 guifg=#181818 ctermfg=234 ctermbg=131 cterm=NONE
hi MasonHighlight guifg=#7cafc2 ctermfg=109 cterm=NONE
hi MasonHighlightBlock guifg=#181818 guibg=#a1b56c ctermfg=234 ctermbg=143 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#656565 ctermfg=241 cterm=NONE
hi MasonMutedBlock guifg=#656565 guibg=#2d2d2d ctermfg=241 ctermbg=236 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi TinyInlineDiagnosticVirtualTextInfo guifg=#a1b56c guibg=#3a3f2d ctermfg=143 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#f7ca88 guibg=#4f4434 ctermfg=222 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ab4642 guibg=#3c2322 ctermfg=131 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#f8f8f8 guibg=#181818 ctermfg=231 ctermbg=234 cterm=NONE
