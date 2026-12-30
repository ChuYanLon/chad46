if has("nvim")
  lua require("chad46").load("falcon")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_falcon"

hi GitConflictDiffAdd guibg=#11183b ctermbg=235 cterm=NONE
hi GitConflictDiffText guibg=#182039 ctermbg=235 cterm=NONE
hi MiniTablineCurrent guifg=#F8F8FF guibg=#020222 ctermfg=231 ctermbg=232 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#F8F8FF guibg=#020222 ctermfg=231 ctermbg=232 cterm=NONE
hi MiniTablineHidden guifg=#5c5c7c guibg=#1A1A3A ctermfg=60 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#9BCCBF guibg=#020222 ctermfg=115 ctermbg=232 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#9BCCBF guibg=#020222 ctermfg=115 ctermbg=232 cterm=NONE
hi MiniTablineModifiedHidden guifg=#FF761A guibg=#1A1A3A ctermfg=208 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#020222 guibg=#6699cc ctermfg=232 ctermbg=68 cterm=NONE
hi NavicIconsConstant guifg=#B4B4B9 guibg=#0b0b2b ctermfg=249 ctermbg=233 cterm=NONE
hi NavicIconsFunction guifg=#FFC552 guibg=#0b0b2b ctermfg=221 ctermbg=233 cterm=NONE
hi NavicIconsIdentifier guifg=#BFDAFF guibg=#0b0b2b ctermfg=153 ctermbg=233 cterm=NONE
hi NavicIconsField guifg=#BFDAFF guibg=#0b0b2b ctermfg=153 ctermbg=233 cterm=NONE
hi NavicIconsVariable guifg=#8BCCBF guibg=#0b0b2b ctermfg=115 ctermbg=233 cterm=NONE
hi NavicIconsSnippet guifg=#FF761A guibg=#0b0b2b ctermfg=208 ctermbg=233 cterm=NONE
hi NavicIconsText guifg=#C8D0E3 guibg=#0b0b2b ctermfg=188 ctermbg=233 cterm=NONE
hi NavicIconsStructure guifg=#8BCCBF guibg=#0b0b2b ctermfg=115 ctermbg=233 cterm=NONE
hi NavicIconsType guifg=#FFC552 guibg=#0b0b2b ctermfg=221 ctermbg=233 cterm=NONE
hi NavicIconsKeyword guifg=#F8F8FF guibg=#0b0b2b ctermfg=231 ctermbg=233 cterm=NONE
hi NavicIconsMethod guifg=#FFC552 guibg=#0b0b2b ctermfg=221 ctermbg=233 cterm=NONE
hi NavicIconsConstructor guifg=#6699cc guibg=#0b0b2b ctermfg=68 ctermbg=233 cterm=NONE
hi NavicIconsFolder guifg=#F8F8FF guibg=#0b0b2b ctermfg=231 ctermbg=233 cterm=NONE
hi NavicIconsModule guifg=#FFC552 guibg=#0b0b2b ctermfg=221 ctermbg=233 cterm=NONE
hi NavicIconsProperty guifg=#BFDAFF guibg=#0b0b2b ctermfg=153 ctermbg=233 cterm=NONE
hi NavicIconsEnum guifg=#6699cc guibg=#0b0b2b ctermfg=68 ctermbg=233 cterm=NONE
hi NavicIconsUnit guifg=#8BCCBF guibg=#0b0b2b ctermfg=115 ctermbg=233 cterm=NONE
hi NavicIconsClass guifg=#34BFA4 guibg=#0b0b2b ctermfg=73 ctermbg=233 cterm=NONE
hi TodoBgFix guifg=#1A1A3A guibg=#FF761A ctermfg=235 ctermbg=208 cterm=NONE gui=bold
hi TodoBgHack guifg=#1A1A3A guibg=#f99157 ctermfg=235 ctermbg=209 cterm=NONE gui=bold
hi TodoBgNote guifg=#1A1A3A guibg=#F8F8FF ctermfg=235 ctermbg=231 cterm=NONE gui=bold
hi TodoBgPerf guifg=#1A1A3A guibg=#99A4BC ctermfg=235 ctermbg=109 cterm=NONE gui=bold
hi TodoBgTest guifg=#1A1A3A guibg=#99A4BC ctermfg=235 ctermbg=109 cterm=NONE gui=bold
hi TodoBgTodo guifg=#1A1A3A guibg=#FFC552 ctermfg=235 ctermbg=221 cterm=NONE gui=bold
hi TodoBgWarn guifg=#f99157 ctermfg=209 cterm=NONE gui=bold
hi TodoFgFix guifg=#FF761A ctermfg=208 cterm=NONE
hi TodoFgHack guifg=#f99157 ctermfg=209 cterm=NONE
hi TodoFgNote guifg=#F8F8FF ctermfg=231 cterm=NONE
hi TodoFgPerf guifg=#99A4BC ctermfg=109 cterm=NONE
hi TodoFgTest guifg=#99A4BC ctermfg=109 cterm=NONE
hi TodoFgTodo guifg=#FFC552 ctermfg=221 cterm=NONE
hi TodoFgWarn guifg=#f99157 ctermfg=209 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#CFC1B2 ctermfg=181 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#FFC552 ctermfg=221 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#F8F8FF ctermfg=231 cterm=NONE gui=bold
hi CocTreeDescription guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocMarkdownHeader guifg=#99A4BC ctermfg=109 cterm=NONE gui=bold
hi CocSourcesType guifg=#9BCCBF ctermfg=115 cterm=NONE
hi CocSourcesFileTypes guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocSourcesPriority guifg=#B4B4B9 ctermfg=249 cterm=NONE
hi CocSourcesName guifg=#6699cc ctermfg=68 cterm=NONE
hi CocSourcesPrefix guifg=#99A4BC ctermfg=109 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#BFDAFF ctermfg=153 cterm=NONE
hi CocDiagnosticsFile guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocFloatSbar guibg=#161636 ctermbg=234 cterm=NONE
hi CodeCompanionChatTokens guifg=#434363 ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#434363 ctermfg=239 cterm=NONE gui=italic
hi CocSelectedText guifg=#FF761A ctermfg=208 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#BFDAFF ctermfg=153 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#434363 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#5c5c7c ctermfg=60 cterm=NONE
hi GrugFarHelpWinActionText guifg=#F8F8FF ctermfg=231 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#99A4BC ctermfg=109 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocSemTypeFunction guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocSemTypeMethod guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocSemTypeMacro guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocSemTypeKeyword guifg=#8BCCBF ctermfg=115 cterm=NONE
hi CocSemTypeModifier guifg=#8BCCBF ctermfg=115 cterm=NONE
hi CocSemTypeComment guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocSemTypeString guifg=#C8D0E3 ctermfg=188 cterm=NONE
hi CocSemTypeNumber guifg=#B4B4B9 ctermfg=249 cterm=NONE
hi CocSymbolSnippet guifg=#FF761A ctermfg=208 cterm=NONE
hi CocListBgCyan guibg=#BFDAFF ctermbg=153 cterm=NONE
hi CocListBgMagenta guibg=#99A4BC ctermbg=109 cterm=NONE
hi CocListBgBlue guibg=#6699cc ctermbg=68 cterm=NONE
hi CocListBgYellow guibg=#FFC552 ctermbg=221 cterm=NONE
hi CocSymbolConstructor guifg=#34BFA4 ctermfg=73 cterm=NONE
hi CocListFgMagenta guifg=#99A4BC ctermfg=109 cterm=NONE
hi CocListBgBlack guibg=#1A1A3A ctermbg=235 cterm=NONE
hi CocListFgGrey guifg=#434363 ctermfg=239 cterm=NONE
hi CocListFgWhite guifg=#F8F8FF ctermfg=231 cterm=NONE
hi CocListFgCyan guifg=#BFDAFF ctermfg=153 cterm=NONE
hi CocSymbolColor guifg=#F8F8FF ctermfg=231 cterm=NONE
hi CocSymbolField guifg=#BFDAFF ctermfg=153 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi DiffviewDiffDeleteDim guibg=#271320 ctermbg=234 cterm=NONE
hi CocSymbolModule guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocSymbolFile guifg=#6699cc ctermfg=68 cterm=NONE
hi CocSymbolFolder guifg=#6699cc ctermfg=68 cterm=NONE
hi CocNotificationKey guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocNotificationButton guifg=#6699cc ctermfg=68 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#34BFA4 ctermfg=73 cterm=NONE
hi CocMarkdownLink guifg=#6699cc ctermfg=68 cterm=NONE gui=underline
hi CocFadeOut guifg=#393959 ctermfg=238 cterm=NONE
hi CocDisabled guifg=#434363 ctermfg=239 cterm=NONE
hi CocUnderline guisp=#434363 cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocCommandsTitle guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocNotificationTime guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocOutlineLine guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocOutlineKind guifg=#99A4BC ctermfg=109 cterm=NONE
hi CocOutlineIndentLine guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocOutlineName guifg=#F8F8FF ctermfg=231 cterm=NONE
hi CocExtensionsRoot guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocWarningFloat guifg=#FFC552 guibg=#0c0c2d ctermfg=221 ctermbg=233 cterm=NONE
hi CocErrorFloat guifg=#FF761A guibg=#0c0c2d ctermfg=208 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#091e35 ctermbg=234 cterm=NONE
hi CocInfoLine guibg=#11183b ctermbg=235 cterm=NONE
hi CocWarningLine guibg=#271f29 ctermbg=235 cterm=NONE
hi CocErrorLine guibg=#271320 ctermbg=234 cterm=NONE
hi LeapMatch guifg=#FFC552 ctermfg=221 cterm=NONE gui=bold
hi LeapLabel guifg=#FFC552 ctermfg=221 cterm=NONE gui=bold
hi LeapBackdrop guifg=#434363 ctermfg=239 cterm=NONE
hi CocDeprecatedHighlight guifg=#434363 ctermfg=239 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#34BFA4 guisp=#34BFA4 ctermfg=73 cterm=NONE gui=undercurl
hi NoiceCmdlinePopup guibg=#0c0c2d ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#6699cc ctermfg=68 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#6699cc ctermfg=68 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#FFC552 ctermfg=221 cterm=NONE
hi NoicePopup guibg=#0c0c2d ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#6699cc ctermfg=68 cterm=NONE
hi NoiceSplit guibg=#0c0c2d ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#6699cc ctermfg=68 cterm=NONE
hi NoiceMini guibg=#0c0c2d ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#0c0c2d ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#9BCCBF ctermfg=115 cterm=NONE
hi NoiceFormatProgressDone guibg=#9BCCBF guifg=#020222 ctermfg=232 ctermbg=115 cterm=NONE
hi NoiceFormatProgressTodo guibg=#161636 ctermbg=234 cterm=NONE
hi NoiceFormatTitle guifg=#6699cc ctermfg=68 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#f99157 ctermfg=209 cterm=NONE
hi NoiceFormatKind guifg=#99A4BC ctermfg=109 cterm=NONE
hi NoiceFormatDate guifg=#5c5c7c ctermfg=60 cterm=NONE
hi NoiceFormatConfirm guibg=#1A1A3A ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#161636 ctermbg=234 cterm=NONE
hi NoiceFormatLevelInfo guifg=#9BCCBF ctermfg=115 cterm=NONE
hi NoiceFormatLevelWarn guifg=#FFC552 ctermfg=221 cterm=NONE
hi NoiceFormatLevelError guifg=#FF761A ctermfg=208 cterm=NONE
hi NoiceLspProgressTitle guifg=#5c5c7c ctermfg=60 cterm=NONE
hi NoiceLspProgressClient guifg=#6699cc ctermfg=68 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#99A4BC ctermfg=109 cterm=NONE
hi NoiceVirtualText guifg=#5c5c7c ctermfg=60 cterm=NONE
hi NoiceScrollbarThumb guibg=#393959 ctermbg=238 cterm=NONE
hi CocInfoHighlight guifg=#6699cc guisp=#6699cc ctermfg=68 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#FFC552 guisp=#FFC552 ctermfg=221 cterm=NONE gui=undercurl
hi Character guifg=#BFDAFF ctermfg=153 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#283449 guibg=#020222 ctermfg=237 ctermbg=232 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#272a48 guibg=#020222 ctermfg=236 ctermbg=232 cterm=NONE
hi NavicIconsString guifg=#9BCCBF guibg=#0b0b2b ctermfg=115 ctermbg=233 cterm=NONE
hi CocExtensionsLocal guifg=#6699cc ctermfg=68 cterm=NONE
hi CocInfoFloat guifg=#6699cc guibg=#0c0c2d ctermfg=68 ctermbg=233 cterm=NONE
hi NotifyBackground guibg=#020222 ctermbg=232 cterm=NONE
hi NotifyERRORBorder guifg=#FF761A ctermfg=208 cterm=NONE
hi NotifyERRORIcon guifg=#FF761A ctermfg=208 cterm=NONE
hi NotifyERRORTitle guifg=#FF761A ctermfg=208 cterm=NONE
hi NotifyWARNBorder guifg=#f99157 ctermfg=209 cterm=NONE
hi NotifyWARNIcon guifg=#f99157 ctermfg=209 cterm=NONE
hi NotifyWARNTitle guifg=#f99157 ctermfg=209 cterm=NONE
hi NotifyINFOBorder guifg=#9BCCBF ctermfg=115 cterm=NONE
hi NotifyINFOIcon guifg=#9BCCBF ctermfg=115 cterm=NONE
hi NotifyINFOTitle guifg=#9BCCBF ctermfg=115 cterm=NONE
hi NotifyDEBUGBorder guifg=#393959 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#393959 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#393959 ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#99A4BC ctermfg=109 cterm=NONE
hi NotifyTRACEIcon guifg=#99A4BC ctermfg=109 cterm=NONE
hi NotifyTRACETitle guifg=#99A4BC ctermfg=109 cterm=NONE
hi HopNextKey2 guifg=#6699cc ctermfg=68 cterm=NONE gui=bold
hi HopNextKey1 guifg=#BFDAFF ctermfg=153 cterm=NONE gui=bold
hi HopNextKey guifg=#FF761A ctermfg=208 cterm=NONE gui=bold
hi CocSymbolReference guifg=#eeeef5 ctermfg=255 cterm=NONE
hi BlinkPairsMatchParen guifg=#BFDAFF ctermfg=153 cterm=NONE
hi BlinkPairsUnmatched guifg=#FF761A ctermfg=208 cterm=NONE
hi BlinkPairsViolet guifg=#635196 ctermfg=60 cterm=NONE
hi LazyOperator guifg=#F8F8FF ctermfg=231 cterm=NONE
hi LazyReasonKeys guifg=#34BFA4 ctermfg=73 cterm=NONE
hi LazyTaskOutput guifg=#F8F8FF ctermfg=231 cterm=NONE
hi BlinkPairsRed guifg=#FF761A ctermfg=208 cterm=NONE
hi BlinkPairsBlue guifg=#6699cc ctermfg=68 cterm=NONE
hi BlinkPairsPurple guifg=#99A4BC ctermfg=109 cterm=NONE
hi NavicIconsFile guifg=#F8F8FF guibg=#0b0b2b ctermfg=231 ctermbg=233 cterm=NONE
hi NavicIconsColor guifg=#F8F8FF guibg=#0b0b2b ctermfg=231 ctermbg=233 cterm=NONE
hi GrugFarVisualBufrange guibg=#202040 ctermbg=235 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#FF761A ctermfg=208 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#f99157 ctermfg=209 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#9BCCBF ctermfg=115 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#FF761A guibg=#2f1620 ctermfg=208 ctermbg=235 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#9BCCBF guibg=#1d263e ctermfg=115 ctermbg=235 cterm=NONE
hi GrugFarCurrentMatch guifg=#020222 guibg=#FFC552 ctermfg=232 ctermbg=221 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#FFC552 guibg=#2f252a ctermfg=221 ctermbg=235 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#202040 ctermfg=235 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#434363 ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#4d4d6d ctermfg=240 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#F8F8FF ctermfg=231 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#393959 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#393959 ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#434363 ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#6699cc ctermfg=68 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#FFC552 ctermfg=221 cterm=NONE
hi GrugFarResultsStats guifg=#9BCCBF ctermfg=115 cterm=NONE
hi TelescopeNormal guibg=#0c0c2d ctermbg=233 cterm=NONE
hi TelescopePreviewTitle guifg=#020222 guibg=#9BCCBF ctermfg=232 ctermbg=115 cterm=NONE
hi TelescopePromptTitle guifg=#020222 guibg=#FF761A ctermfg=232 ctermbg=208 cterm=NONE
hi TroubleCode guifg=#F8F8FF ctermfg=231 cterm=NONE
hi TroubleWarning guifg=#f99157 ctermfg=209 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#F8F8FF ctermfg=231 cterm=NONE
hi TroublePreview guifg=#FF761A ctermfg=208 cterm=NONE
hi TroubleSource guifg=#BFDAFF ctermfg=153 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#F8F8FF ctermfg=231 cterm=NONE
hi TroubleHint guifg=#f99157 ctermfg=209 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#F8F8FF ctermfg=231 cterm=NONE
hi BlinkPairsOrange guifg=#f99157 ctermfg=209 cterm=NONE
hi TroubleInformation guifg=#F8F8FF ctermfg=231 cterm=NONE
hi TroubleError guifg=#FF761A ctermfg=208 cterm=NONE
hi TroubleTextError guifg=#F8F8FF ctermfg=231 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#F8F8FF ctermfg=231 cterm=NONE
hi TroubleFile guifg=#FFC552 ctermfg=221 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#F8F8FF ctermfg=231 cterm=NONE
hi TroubleLocation guifg=#FF761A ctermfg=208 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#FFC552 ctermfg=221 cterm=NONE
hi CodeCompanionChatInfo guifg=#BFDAFF ctermfg=153 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#434363 ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#6699cc ctermfg=68 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#99A4BC ctermfg=109 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#5c5c7c ctermfg=60 cterm=NONE
hi GrugFarInputPlaceholder guifg=#434363 ctermfg=239 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#6699cc ctermfg=68 cterm=NONE gui=bold
hi LazyReasonImport guifg=#F8F8FF ctermfg=231 cterm=NONE
hi LazyProgressDone guifg=#9BCCBF ctermfg=115 cterm=NONE
hi NvDashAscii guifg=#6699cc ctermfg=68 cterm=NONE
hi NvDashButtons guifg=#5c5c7c ctermfg=60 cterm=NONE
hi NavicIconsNamespace guifg=#34BFA4 guibg=#0b0b2b ctermfg=73 ctermbg=233 cterm=NONE
hi NavicIconsTypeParameter guifg=#BFDAFF guibg=#0b0b2b ctermfg=153 ctermbg=233 cterm=NONE
hi NavicIconsOperator guifg=#eeeef5 guibg=#0b0b2b ctermfg=255 ctermbg=233 cterm=NONE
hi NavicIconsEvent guifg=#FFC552 guibg=#0b0b2b ctermfg=221 ctermbg=233 cterm=NONE
hi NavicIconsValue guifg=#BFDAFF guibg=#0b0b2b ctermfg=153 ctermbg=233 cterm=NONE
hi NavicIconsStruct guifg=#8BCCBF guibg=#0b0b2b ctermfg=115 ctermbg=233 cterm=NONE
hi NavicIconsEnumMember guifg=#99A4BC guibg=#0b0b2b ctermfg=109 ctermbg=233 cterm=NONE
hi NavicIconsReference guifg=#eeeef5 guibg=#0b0b2b ctermfg=255 ctermbg=233 cterm=NONE
hi WhichKey guifg=#6699cc ctermfg=68 cterm=NONE
hi WhichKeySeparator guifg=#5c5c7c ctermfg=60 cterm=NONE
hi WhichKeyDesc guifg=#FF761A ctermfg=208 cterm=NONE
hi WhichKeyGroup guifg=#9BCCBF ctermfg=115 cterm=NONE
hi WhichKeyValue guifg=#9BCCBF ctermfg=115 cterm=NONE
hi CocExtensionsName guifg=#9BCCBF ctermfg=115 cterm=NONE
hi NavicText guifg=#5c5c7c guibg=#0b0b2b ctermfg=60 ctermbg=233 cterm=NONE
hi NavicIconsNull guifg=#BFDAFF guibg=#0b0b2b ctermfg=153 ctermbg=233 cterm=NONE
hi NavicIconsKey guifg=#FF761A guibg=#0b0b2b ctermfg=208 ctermbg=233 cterm=NONE
hi CocListBgWhite guibg=#F8F8FF ctermbg=231 cterm=NONE
hi CocListBgGrey guibg=#393959 ctermbg=238 cterm=NONE
hi CocErrorHighlight guifg=#FF761A guisp=#FF761A ctermfg=208 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#99A4BC ctermfg=109 cterm=NONE
hi CocServicesName guifg=#6699cc ctermfg=68 cterm=NONE
hi CocServicesStat guifg=#9BCCBF ctermfg=115 cterm=NONE
hi CocInfoVirtualText guifg=#6699cc ctermfg=68 cterm=NONE
hi CocHintVirtualText guifg=#34BFA4 ctermfg=73 cterm=NONE
hi CocErrorSign guifg=#FF761A ctermfg=208 cterm=NONE
hi CocWarningSign guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocInfoSign guifg=#6699cc ctermfg=68 cterm=NONE
hi CocHintSign guifg=#34BFA4 ctermfg=73 cterm=NONE
hi CocListsDesc guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocExtensionsActivated guifg=#9BCCBF ctermfg=115 cterm=NONE
hi CocExtensionsLoaded guifg=#F8F8FF ctermfg=231 cterm=NONE
hi CocExtensionsDisabled guifg=#434363 ctermfg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#99A4BC guibg=#272a48 ctermfg=109 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#411f20 guibg=#020222 ctermfg=235 ctermbg=232 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#41322e guibg=#020222 ctermfg=237 ctermbg=232 cterm=NONE
hi CocHintFloat guifg=#34BFA4 guibg=#0c0c2d ctermfg=73 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#5c5c7c guibg=#1A1A3A ctermfg=60 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#2a2a4a ctermbg=236 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#2a2a4a ctermbg=236 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#2a2a4a ctermbg=236 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocFloating guifg=#eeeef5 guibg=#0c0c2d ctermfg=255 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#FFB07B guifg=#020222 ctermfg=232 ctermbg=216 cterm=NONE
hi CocFloatThumb guibg=#393959 ctermbg=238 cterm=NONE
hi CocNotificationProgress guifg=#6699cc ctermfg=68 cterm=NONE
hi CocFloatBorder guifg=#6699cc ctermfg=68 cterm=NONE
hi CocFloatActive guibg=#161636 ctermbg=234 cterm=NONE
hi CocFloatDividingLine guifg=#202040 ctermfg=235 cterm=NONE
hi CocPumSearch guifg=#f99157 ctermfg=209 cterm=NONE
hi CocPumDetail guifg=#5c5c7c ctermfg=60 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#434363 ctermfg=239 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#1A1A3A ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocSymbolKeyword guifg=#8BCCBF ctermfg=115 cterm=NONE
hi CocSymbolNamespace guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocSymbolClass guifg=#34BFA4 ctermfg=73 cterm=NONE
hi CocSymbolMethod guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocLink guifg=#6699cc ctermfg=68 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CocListLine guibg=#1A1A3A ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#1A1A3A ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#FF761A ctermfg=208 cterm=NONE
hi CocSymbolPackage guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocListBgRed guibg=#FF761A ctermbg=208 cterm=NONE
hi CocListBgGreen guibg=#9BCCBF ctermbg=115 cterm=NONE
hi CocSymbolEnumMember guifg=#99A4BC ctermfg=109 cterm=NONE
hi CocSymbolStruct guifg=#8BCCBF ctermfg=115 cterm=NONE
hi CocSymbolEvent guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocSymbolOperator guifg=#eeeef5 ctermfg=255 cterm=NONE
hi CocSymbolTypeParameter guifg=#BFDAFF ctermfg=153 cterm=NONE
hi CocSemTypeNamespace guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocSemTypeType guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocSemTypeEnum guifg=#6699cc ctermfg=68 cterm=NONE
hi CocSemTypeInterface guifg=#9BCCBF ctermfg=115 cterm=NONE
hi CocSemTypeStruct guifg=#8BCCBF ctermfg=115 cterm=NONE
hi CocSemTypeTypeParameter guifg=#BFDAFF ctermfg=153 cterm=NONE
hi CocSemTypeParameter guifg=#BFDAFF ctermfg=153 cterm=NONE
hi CocSemTypeVariable guifg=#8BCCBF ctermfg=115 cterm=NONE
hi CocSemTypeProperty guifg=#BFDAFF ctermfg=153 cterm=NONE
hi CocSemTypeEnumMember guifg=#99A4BC ctermfg=109 cterm=NONE
hi NvShTitle guibg=#2a2a4a guifg=#F8F8FF ctermfg=231 ctermbg=236 cterm=NONE
hi NavicIconsObject guifg=#8BCCBF guibg=#0b0b2b ctermfg=115 ctermbg=233 cterm=NONE
hi NavicIconsArray guifg=#6699cc guibg=#0b0b2b ctermfg=68 ctermbg=233 cterm=NONE
hi Conditional guifg=#8BCCBF ctermfg=115 cterm=NONE
hi Identifier guifg=#BFDAFF guisp=NONE ctermfg=153 cterm=NONE
hi Label guifg=#FFC552 ctermfg=221 cterm=NONE
hi Special guifg=#B4B4B9 ctermfg=249 cterm=NONE
hi Type guisp=NONE guifg=#DFDFE5 ctermfg=254 cterm=NONE
hi TroubleCount guifg=#ffafb7 ctermfg=217 cterm=NONE
hi NavicIconsInterface guifg=#9BCCBF guibg=#0b0b2b ctermfg=115 ctermbg=233 cterm=NONE
hi TroubleTextInformation guifg=#F8F8FF ctermfg=231 cterm=NONE
hi NvDashFooter guifg=#FF761A ctermfg=208 cterm=NONE
hi CocInlineAnnotation guifg=#6699cc ctermfg=68 cterm=NONE
hi CocSearch guifg=#f99157 ctermfg=209 cterm=NONE
hi NeogitGraphAuthor guifg=#f99157 ctermfg=209 cterm=NONE
hi Normal guifg=#eeeef5 guibg=#020222 ctermfg=255 ctermbg=232 cterm=NONE
hi WinSeparator guifg=#202040 ctermfg=235 cterm=NONE
hi NvimInternalError guifg=#FF761A ctermfg=208 cterm=NONE
hi FloatTitle guifg=#F8F8FF guibg=#393959 ctermfg=231 ctermbg=238 cterm=NONE
hi Search guifg=#0b0b2b guibg=#FFC552 ctermfg=233 ctermbg=221 cterm=NONE
hi Boolean guifg=#B4B4B9 ctermfg=249 cterm=NONE
hi RainbowDelimiterRed guifg=#FF761A ctermfg=208 cterm=NONE
hi RainbowDelimiterYellow guifg=#FFC552 ctermfg=221 cterm=NONE
hi RainbowDelimiterBlue guifg=#6699cc ctermfg=68 cterm=NONE
hi RainbowDelimiterOrange guifg=#f99157 ctermfg=209 cterm=NONE
hi RainbowDelimiterGreen guifg=#9BCCBF ctermfg=115 cterm=NONE
hi RainbowDelimiterViolet guifg=#99A4BC ctermfg=109 cterm=NONE
hi RainbowDelimiterCyan guifg=#BFDAFF ctermfg=153 cterm=NONE
hi Function guifg=#FFC552 ctermfg=221 cterm=NONE
hi LineNr guifg=#393959 ctermfg=238 cterm=NONE
hi Keyword guifg=#FFC552 ctermfg=221 cterm=NONE
hi NormalFloat guibg=#0c0c2d ctermbg=233 cterm=NONE
hi Number guifg=#B4B4B9 ctermfg=249 cterm=NONE
hi Operator guisp=NONE guifg=#FF761A ctermfg=208 cterm=NONE
hi PreProc guifg=#FFC552 ctermfg=221 cterm=NONE
hi Repeat guifg=#FFC552 ctermfg=221 cterm=NONE
hi Comment guifg=#434363 ctermfg=239 cterm=NONE
hi SpecialChar guifg=#DFDFE5 ctermfg=254 cterm=NONE
hi Statement guifg=#99A4BC ctermfg=109 cterm=NONE
hi NavicSeparator guifg=#FF761A guibg=#0b0b2b ctermfg=208 ctermbg=233 cterm=NONE
hi RenderMarkdownH1Bg guibg=#0c1133 ctermbg=234 cterm=NONE
hi RenderMarkdownH2Bg guibg=#1b1526 ctermbg=234 cterm=NONE
hi RenderMarkdownH3Bg guibg=#111631 ctermbg=234 cterm=NONE
hi RenderMarkdownH4Bg guibg=#07142f ctermbg=234 cterm=NONE
hi RenderMarkdownH5Bg guibg=#111231 ctermbg=234 cterm=NONE
hi RenderMarkdownH6Bg guibg=#1b1330 ctermbg=234 cterm=NONE
hi ErrorMsg guifg=#BFDAFF guibg=#020222 ctermfg=153 ctermbg=232 cterm=NONE
hi PmenuThumb guibg=#393959 ctermbg=238 cterm=NONE
hi PmenuSel guibg=#FFB07B guifg=#020222 ctermfg=232 ctermbg=216 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#9BCCBF ctermfg=115 cterm=NONE
hi TelescopeResultsDiffChange guifg=#FFC552 ctermfg=221 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#FF761A ctermfg=208 cterm=NONE
hi TelescopeMatching guibg=#161636 guifg=#6699cc ctermfg=68 ctermbg=234 cterm=NONE
hi NeogitGraphGreen guifg=#9BCCBF ctermfg=115 cterm=NONE
hi TelescopeBorder guifg=#0c0c2d guibg=#0c0c2d ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptBorder guifg=#1A1A3A guibg=#1A1A3A ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#F8F8FF guibg=#1A1A3A ctermfg=231 ctermbg=235 cterm=NONE
hi TelescopeResultsTitle guifg=#0c0c2d guibg=#0c0c2d ctermfg=233 ctermbg=233 cterm=NONE
hi NeogitGraphOrange guifg=#f99157 ctermfg=209 cterm=NONE
hi NeogitGraphBoldOrange guifg=#f99157 ctermfg=209 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#FF761A ctermfg=208 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#F8F8FF ctermfg=231 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#FFC552 ctermfg=221 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#9BCCBF ctermfg=115 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#BFDAFF ctermfg=153 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#6699cc ctermfg=68 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#99A4BC ctermfg=109 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#393959 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#1A1A3A guibg=#393959 ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#020222 guibg=#BFDAFF ctermfg=232 ctermbg=153 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#020222 guibg=#BFDAFF ctermfg=232 ctermbg=153 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#020222 guibg=#393959 ctermfg=232 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#020222 guibg=#635196 ctermfg=232 ctermbg=60 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#020222 guibg=#635196 ctermfg=232 ctermbg=60 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#161636 ctermbg=234 cterm=NONE
hi NeogitDiffContextHighlight guibg=#1A1A3A ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#161636 ctermbg=234 cterm=NONE
hi NeogitDiffAdditions guifg=#9BCCBF ctermfg=115 cterm=NONE
hi NeogitDiffAdd guifg=#9BCCBF guibg=#1d263e ctermfg=115 ctermbg=235 cterm=NONE
hi NeogitDiffAddHighlight guifg=#9BCCBF guibg=#232e44 ctermfg=115 ctermbg=236 cterm=NONE
hi NeogitDiffAddCursor guibg=#161636 guifg=#9BCCBF ctermfg=115 ctermbg=234 cterm=NONE
hi NeogitDiffDeletions guifg=#FF761A ctermfg=208 cterm=NONE
hi NeogitDiffDelete guibg=#2f1620 guifg=#FF761A ctermfg=208 ctermbg=235 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#391b20 guifg=#FF761A ctermfg=208 ctermbg=235 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#161636 guifg=#FF761A ctermfg=208 ctermbg=234 cterm=NONE
hi NeogitPopupSwitchKey guifg=#99A4BC ctermfg=109 cterm=NONE
hi NeogitPopupOptionKey guifg=#99A4BC ctermfg=109 cterm=NONE
hi NeogitPopupConfigKey guifg=#99A4BC ctermfg=109 cterm=NONE
hi NeogitPopupActionKey guifg=#99A4BC ctermfg=109 cterm=NONE
hi NeogitFilePath guifg=#6699cc ctermfg=68 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#BFDAFF guifg=#020222 ctermfg=232 ctermbg=153 cterm=NONE
hi NeogitDiffHeader guifg=#6699cc guibg=#202040 ctermfg=68 ctermbg=235 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#f99157 guibg=#202040 ctermfg=209 ctermbg=235 cterm=NONE gui=bold
hi NeogitBranch guifg=#6699cc ctermfg=68 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#6699cc ctermfg=68 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#9BCCBF ctermfg=115 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#99A4BC ctermfg=109 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#99A4BC ctermfg=109 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#99A4BC ctermfg=109 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#6699cc ctermfg=68 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#9BCCBF guibg=#283449 ctermfg=115 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#FF761A ctermfg=208 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#99A4BC ctermfg=109 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#f99157 ctermfg=209 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#BFDAFF ctermfg=153 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#FFC552 ctermfg=221 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#9BCCBF ctermfg=115 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#FF761A ctermfg=208 cterm=NONE gui=bold
hi NeogitTagName guifg=#FFC552 ctermfg=221 cterm=NONE
hi NeogitTagDistance guifg=#BFDAFF ctermfg=153 cterm=NONE
hi NeogitFloatHeader guibg=#020222 ctermbg=232 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#BFDAFF guibg=#1A1A3A ctermfg=153 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#BFDAFF ctermfg=153 cterm=NONE
hi CocSemTypeRegexp guifg=#C8D0E3 ctermfg=188 cterm=NONE
hi CocSemTypeOperator guifg=#eeeef5 ctermfg=255 cterm=NONE
hi CocSemTypeDecorator guifg=#BFDAFF ctermfg=153 cterm=NONE
hi CocSemModDeprecated guifg=#434363 ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#2a2a4a ctermbg=236 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi PmenuSbar guibg=#161636 ctermbg=234 cterm=NONE
hi Pmenu guibg=#161636 ctermbg=234 cterm=NONE
hi MatchWord guibg=#393959 guifg=#F8F8FF ctermfg=231 ctermbg=238 cterm=NONE
hi CocLoaderTabActive guifg=#020222 guibg=#34BFA4 ctermfg=232 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#020222 guibg=#34BFA4 ctermfg=232 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#020222 guibg=#6699cc ctermfg=232 ctermbg=68 cterm=NONE gui=bold
hi WarningMsg guifg=#BFDAFF ctermfg=153 cterm=NONE
hi NeogitGraphGray guifg=#393959 ctermfg=238 cterm=NONE
hi NeogitGraphPurple guifg=#99A4BC ctermfg=109 cterm=NONE
hi NeogitGraphBlue guifg=#6699cc ctermfg=68 cterm=NONE
hi NeogitGraphCyan guifg=#BFDAFF ctermfg=153 cterm=NONE
hi NeogitGraphYellow guifg=#FFC552 ctermfg=221 cterm=NONE
hi NeogitGraphWhite guifg=#F8F8FF ctermfg=231 cterm=NONE
hi NeogitGraphRed guifg=#FF761A ctermfg=208 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#6699cc ctermfg=68 cterm=NONE
hi CodeCompanionChatHeader guifg=#6699cc ctermfg=68 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#202040 ctermfg=235 cterm=NONE
hi CocVirtualText guifg=#434363 ctermfg=239 cterm=NONE
hi LazyReasonCmd guifg=#FFD392 ctermfg=222 cterm=NONE
hi LazyReasonRuntime guifg=#a1bce1 ctermfg=146 cterm=NONE
hi LazyReasonStart guifg=#F8F8FF ctermfg=231 cterm=NONE
hi LazyReasonEvent guifg=#FFC552 ctermfg=221 cterm=NONE
hi LazyCommitIssue guifg=#ffafb7 ctermfg=217 cterm=NONE
hi CocErrorVirtualText guifg=#FF761A ctermfg=208 cterm=NONE
hi CocUnusedHighlight guifg=#434363 ctermfg=239 cterm=NONE
hi CocWarningVirtualText guifg=#FFC552 ctermfg=221 cterm=NONE
hi NavicIconsBoolean guifg=#f99157 guibg=#0b0b2b ctermfg=209 ctermbg=233 cterm=NONE
hi NavicIconsNumber guifg=#ffafb7 guibg=#0b0b2b ctermfg=217 ctermbg=233 cterm=NONE
hi NavicIconsPackage guifg=#9BCCBF guibg=#0b0b2b ctermfg=115 ctermbg=233 cterm=NONE
hi CodeCompanionChatFold guifg=#434363 ctermfg=239 cterm=NONE
hi NERDTreeDir guifg=#6699cc ctermfg=68 cterm=NONE
hi NERDTreeDirSlash guifg=#6699cc ctermfg=68 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#9BCCBF ctermfg=115 cterm=NONE
hi NERDTreeClosable guifg=#f99157 ctermfg=209 cterm=NONE
hi NERDTreeFile guifg=#F8F8FF ctermfg=231 cterm=NONE
hi NERDTreeExecFile guifg=#9BCCBF ctermfg=115 cterm=NONE
hi NERDTreeUp guifg=#434363 ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#6699cc ctermfg=68 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#393959 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#34BFA4 ctermfg=73 cterm=NONE
hi NERDTreeHelp guifg=#5c5c7c ctermfg=60 cterm=NONE
hi NERDTreeBookmark guifg=#99A4BC ctermfg=109 cterm=NONE
hi NERDTreePart guifg=#202040 ctermfg=235 cterm=NONE
hi NERDTreePartFile guifg=#202040 ctermfg=235 cterm=NONE
hi Added guifg=#9BCCBF ctermfg=115 cterm=NONE
hi Removed guifg=#FF761A ctermfg=208 cterm=NONE
hi Changed guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocLoaderTabInactive guibg=#393959 guifg=#020222 ctermfg=232 ctermbg=238 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#6699cc ctermfg=68 cterm=NONE
hi CocLoaderMuted guifg=#5c5c7c ctermfg=60 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#F8F8FF ctermfg=231 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#6699cc ctermfg=68 cterm=NONE
hi CocLoaderWarning guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocLoaderBackdrop guibg=#020222 ctermbg=232 cterm=NONE
hi CocLoaderHighlightBlock guibg=#6699cc guifg=#020222 ctermfg=232 ctermbg=68 cterm=NONE
hi CocLoaderMutedBlock guibg=#393959 guifg=#020222 ctermfg=232 ctermbg=238 cterm=NONE
hi DevIconDefault guifg=#FF761A ctermfg=208 cterm=NONE
hi Debug guifg=#BFDAFF ctermfg=153 cterm=NONE
hi Directory guifg=#FFC552 ctermfg=221 cterm=NONE
hi Error guifg=#020222 guibg=#BFDAFF ctermfg=232 ctermbg=153 cterm=NONE
hi Exception guifg=#BFDAFF ctermfg=153 cterm=NONE
hi FoldColumn guifg=#DFDFE5 guibg=NONE ctermfg=254 cterm=NONE
hi Folded guifg=#5c5c7c guibg=#1A1A3A ctermfg=60 ctermbg=235 cterm=NONE
hi IncSearch guifg=#0b0b2b guibg=#B4B4B9 ctermfg=233 ctermbg=249 cterm=NONE
hi Macro guifg=#BFDAFF ctermfg=153 cterm=NONE
hi ModeMsg guifg=#C8D0E3 ctermfg=188 cterm=NONE
hi MoreMsg guifg=#C8D0E3 ctermfg=188 cterm=NONE
hi Question guifg=#FFC552 ctermfg=221 cterm=NONE
hi Substitute guifg=#0b0b2b guibg=#FFC552 ctermfg=233 ctermbg=221 cterm=NONE
hi SpecialKey guifg=#202040 ctermfg=235 cterm=NONE
hi TooLong guifg=#BFDAFF ctermfg=153 cterm=NONE
hi Visual guibg=#161636 ctermbg=234 cterm=NONE
hi VisualNOS guifg=#BFDAFF ctermfg=153 cterm=NONE
hi WildMenu guifg=#BFDAFF guibg=#FFC552 ctermfg=153 ctermbg=221 cterm=NONE
hi Title guifg=#FFC552 ctermfg=221 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#020222 guibg=#eeeef5 ctermfg=232 ctermbg=255 cterm=NONE
hi NonText guifg=#202040 ctermfg=235 cterm=NONE
hi SignColumn guifg=#202040 ctermfg=235 cterm=NONE
hi ColorColumn guibg=#1A1A3A ctermbg=235 cterm=NONE
hi CursorColumn guibg=#0b0b2b ctermbg=233 cterm=NONE
hi CursorLine guibg=#1A1A3A ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#0b0b2b ctermbg=233 cterm=NONE
hi healthSuccess guibg=#9BCCBF guifg=#020222 ctermfg=232 ctermbg=115 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#9BCCBF guifg=#020222 ctermfg=232 ctermbg=115 cterm=NONE
hi LazyButton guibg=#161636 guifg=#666686 ctermfg=60 ctermbg=234 cterm=NONE
hi LazyH2 guifg=#FF761A ctermfg=208 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#FF761A ctermfg=208 cterm=NONE
hi LazyValue guifg=#34BFA4 ctermfg=73 cterm=NONE
hi LazyDir guifg=#eeeef5 ctermfg=255 cterm=NONE
hi LazyUrl guifg=#eeeef5 ctermfg=255 cterm=NONE
hi LazyCommit guifg=#9BCCBF ctermfg=115 cterm=NONE
hi LazyNoCond guifg=#FF761A ctermfg=208 cterm=NONE
hi LazySpecial guifg=#6699cc ctermfg=68 cterm=NONE
hi LazyReasonFt guifg=#99A4BC ctermfg=109 cterm=NONE
hi CodeCompanionChatError guifg=#FF761A ctermfg=208 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#99A4BC guibg=#181a39 ctermfg=109 ctermbg=235 cterm=NONE
hi CodeCompanionCLIPath guifg=#34BFA4 ctermfg=73 cterm=NONE
hi CodeCompanionChatTool guifg=#f99157 guibg=#271729 ctermfg=209 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#f99157 ctermfg=209 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#5c5c7c ctermfg=60 cterm=NONE
hi CodeCompanionChatToolPending guifg=#FFC552 ctermfg=221 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#FFC552 ctermfg=221 cterm=NONE
hi LazyReasonSource guifg=#BFDAFF ctermfg=153 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#6699cc ctermfg=68 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#9BCCBF ctermfg=115 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#9BCCBF ctermfg=115 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#FF761A ctermfg=208 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#FF761A ctermfg=208 cterm=NONE
hi CodeCompanionDiffAdd guibg=#182039 ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#271320 ctermbg=234 cterm=NONE
hi CodeCompanionDiffText guibg=#1b274c ctermbg=236 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#4d241f ctermbg=236 cterm=NONE
hi CodeCompanionDiffBanner guifg=#020222 guibg=#6699cc ctermfg=232 ctermbg=68 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#434363 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#434363 ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#6699cc ctermfg=68 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#9BCCBF ctermfg=115 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#FF761A ctermfg=208 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#99A4BC ctermfg=109 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#434363 ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#434363 ctermfg=239 cterm=NONE gui=italic
hi BlinkPairsYellow guifg=#FFC552 ctermfg=221 cterm=NONE
hi BlinkPairsGreen guifg=#9BCCBF ctermfg=115 cterm=NONE
hi BlinkPairsCyan guifg=#BFDAFF ctermfg=153 cterm=NONE
hi DevIconC guifg=#6699cc ctermfg=68 cterm=NONE
hi DevIconCss guifg=#6699cc ctermfg=68 cterm=NONE
hi DevIconDeb guifg=#BFDAFF ctermfg=153 cterm=NONE
hi DevIconDockerfile guifg=#BFDAFF ctermfg=153 cterm=NONE
hi DevIconHtml guifg=#FF8E78 ctermfg=210 cterm=NONE
hi DevIconJpeg guifg=#635196 ctermfg=60 cterm=NONE
hi DevIconJpg guifg=#635196 ctermfg=60 cterm=NONE
hi DevIconJs guifg=#FFD392 ctermfg=222 cterm=NONE
hi DevIconJson guifg=#FFD392 ctermfg=222 cterm=NONE
hi DevIconKt guifg=#f99157 ctermfg=209 cterm=NONE
hi DevIconLock guifg=#FF761A ctermfg=208 cterm=NONE
hi DevIconLua guifg=#6699cc ctermfg=68 cterm=NONE
hi DevIconMp3 guifg=#F8F8FF ctermfg=231 cterm=NONE
hi DevIconMp4 guifg=#F8F8FF ctermfg=231 cterm=NONE
hi DevIconOut guifg=#F8F8FF ctermfg=231 cterm=NONE
hi DevIconPng guifg=#635196 ctermfg=60 cterm=NONE
hi DevIconPy guifg=#BFDAFF ctermfg=153 cterm=NONE
hi DevIconToml guifg=#6699cc ctermfg=68 cterm=NONE
hi DevIconTs guifg=#34BFA4 ctermfg=73 cterm=NONE
hi DevIconTtf guifg=#F8F8FF ctermfg=231 cterm=NONE
hi DevIconRb guifg=#ffafb7 ctermfg=217 cterm=NONE
hi DevIconRpm guifg=#f99157 ctermfg=209 cterm=NONE
hi DevIconVue guifg=#b9e75b ctermfg=149 cterm=NONE
hi DevIconWoff guifg=#F8F8FF ctermfg=231 cterm=NONE
hi DevIconWoff2 guifg=#F8F8FF ctermfg=231 cterm=NONE
hi DevIconXz guifg=#FFD392 ctermfg=222 cterm=NONE
hi DevIconZip guifg=#FFD392 ctermfg=222 cterm=NONE
hi DevIconZig guifg=#f99157 ctermfg=209 cterm=NONE
hi DevIconMd guifg=#6699cc ctermfg=68 cterm=NONE
hi DevIconTSX guifg=#6699cc ctermfg=68 cterm=NONE
hi DevIconJSX guifg=#6699cc ctermfg=68 cterm=NONE
hi DevIconSvelte guifg=#FF761A ctermfg=208 cterm=NONE
hi DevIconJava guifg=#f99157 ctermfg=209 cterm=NONE
hi DevIconDart guifg=#BFDAFF ctermfg=153 cterm=NONE
hi LspReferenceText guibg=#2a2a4a ctermbg=236 cterm=NONE
hi LspReferenceRead guibg=#2a2a4a ctermbg=236 cterm=NONE
hi LspReferenceWrite guibg=#2a2a4a ctermbg=236 cterm=NONE
hi DiagnosticHint guifg=#99A4BC ctermfg=109 cterm=NONE
hi DiagnosticError guifg=#FF761A ctermfg=208 cterm=NONE
hi DiagnosticWarn guifg=#FFC552 ctermfg=221 cterm=NONE
hi DiagnosticInfo guifg=#9BCCBF ctermfg=115 cterm=NONE
hi LspSignatureActiveParameter guifg=#020222 guibg=#9BCCBF ctermfg=232 ctermbg=115 cterm=NONE
hi LspInlayHint guibg=#1a1a3a guifg=#5c5c7c ctermfg=60 ctermbg=235 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi CocPumDeprecated guifg=#434363 ctermfg=239 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#434363 ctermfg=239 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#271320 ctermbg=234 cterm=NONE
hi CocInlineVirtualText guifg=#434363 ctermfg=239 cterm=NONE
hi CocListMode guifg=#6699cc ctermfg=68 cterm=NONE
hi CocSelectedLine guibg=#1A1A3A ctermbg=235 cterm=NONE
hi CocListFgGreen guifg=#9BCCBF ctermfg=115 cterm=NONE
hi CocListFgYellow guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocListFgBlue guifg=#6699cc ctermfg=68 cterm=NONE
hi SagaBorder guibg=#0c0c2d ctermbg=233 cterm=NONE
hi SagaNormal guibg=#0c0c2d ctermbg=233 cterm=NONE
hi CocSymbolEnum guifg=#6699cc ctermfg=68 cterm=NONE
hi CocSymbolInterface guifg=#9BCCBF ctermfg=115 cterm=NONE
hi CocSymbolFunction guifg=#FFC552 ctermfg=221 cterm=NONE
hi CocSymbolVariable guifg=#8BCCBF ctermfg=115 cterm=NONE
hi CocSymbolConstant guifg=#B4B4B9 ctermfg=249 cterm=NONE
hi CocSymbolString guifg=#C8D0E3 ctermfg=188 cterm=NONE
hi CocSymbolNumber guifg=#B4B4B9 ctermfg=249 cterm=NONE
hi CocSymbolBoolean guifg=#BFDAFF ctermfg=153 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#8BCCBF ctermfg=115 cterm=NONE
hi CocSymbolNull guifg=#6699cc ctermfg=68 cterm=NONE
hi CocSemTypeClass guifg=#34BFA4 ctermfg=73 cterm=NONE
hi Typedef guifg=#FFC552 ctermfg=221 cterm=NONE
hi Todo guifg=#FFC552 guibg=#0b0b2b ctermfg=221 ctermbg=233 cterm=NONE
hi Structure guifg=#8BCCBF ctermfg=115 cterm=NONE
hi String guifg=#C8D0E3 ctermfg=188 cterm=NONE
hi StorageClass guifg=#FFC552 ctermfg=221 cterm=NONE
hi TelescopeSelection guibg=#1A1A3A guifg=#F8F8FF ctermfg=231 ctermbg=235 cterm=NONE
hi Variable guifg=#eeeef5 ctermfg=255 cterm=NONE
hi Float guifg=#B4B4B9 ctermfg=249 cterm=NONE
hi Delimiter guifg=#DFDFE5 ctermfg=254 cterm=NONE
hi Define guifg=#8BCCBF guisp=NONE ctermfg=115 cterm=NONE
hi Constant guifg=#B4B4B9 ctermfg=249 cterm=NONE
hi TelescopePromptPrefix guibg=#1A1A3A guifg=#FF761A ctermfg=208 ctermbg=235 cterm=NONE
hi CocServicesLanguages guifg=#5c5c7c ctermfg=60 cterm=NONE
hi MasonHeader guibg=#FF761A guifg=#020222 ctermfg=232 ctermbg=208 cterm=NONE
hi MasonHighlight guifg=#6699cc ctermfg=68 cterm=NONE
hi MasonHighlightBlock guifg=#020222 guibg=#9BCCBF ctermfg=232 ctermbg=115 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#5c5c7c ctermfg=60 cterm=NONE
hi MasonMutedBlock guifg=#5c5c7c guibg=#161636 ctermfg=60 ctermbg=234 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi TinyInlineDiagnosticVirtualTextInfo guifg=#9BCCBF guibg=#283449 ctermfg=115 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#FFC552 guibg=#41322e ctermfg=221 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#FF761A guibg=#411f20 ctermfg=208 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#F8F8FF guibg=#020222 ctermfg=231 ctermbg=232 cterm=NONE
