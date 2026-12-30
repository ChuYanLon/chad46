if has("nvim")
  lua require("chad46").load("material-lighter")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_material-lighter"

hi GitConflictDiffAdd guibg=#e3e8f0 ctermbg=254 cterm=NONE
hi GitConflictDiffText guibg=#eaf0e1 ctermbg=254 cterm=NONE
hi MiniTablineCurrent guifg=#435862 guibg=#fafafa ctermfg=240 ctermbg=231 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#435862 guibg=#fafafa ctermfg=240 ctermbg=231 cterm=NONE
hi MiniTablineHidden guifg=#B3B3B3 guibg=#EBEBEB ctermfg=249 ctermbg=255 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#91b859 guibg=#fafafa ctermfg=107 ctermbg=231 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#91b859 guibg=#fafafa ctermfg=107 ctermbg=231 cterm=NONE
hi MiniTablineModifiedHidden guifg=#e53935 guibg=#EBEBEB ctermfg=167 ctermbg=255 cterm=NONE
hi MiniTablineTabpagesection guifg=#fafafa guibg=#6182b8 ctermfg=231 ctermbg=67 cterm=NONE
hi TodoBgFix guifg=#EBEBEB guibg=#e53935 ctermfg=255 ctermbg=167 cterm=NONE gui=bold
hi TodoBgHack guifg=#EBEBEB guibg=#f76d47 ctermfg=255 ctermbg=203 cterm=NONE gui=bold
hi TodoBgNote guifg=#EBEBEB guibg=#435862 ctermfg=255 ctermbg=240 cterm=NONE gui=bold
hi TodoBgPerf guifg=#EBEBEB guibg=#7c4dff ctermfg=255 ctermbg=99 cterm=NONE gui=bold
hi TodoBgTest guifg=#EBEBEB guibg=#7c4dff ctermfg=255 ctermbg=99 cterm=NONE gui=bold
hi TodoBgTodo guifg=#EBEBEB guibg=#F59717 ctermfg=255 ctermbg=208 cterm=NONE gui=bold
hi TodoBgWarn guifg=#f76d47 ctermfg=203 cterm=NONE gui=bold
hi TodoFgFix guifg=#e53935 ctermfg=167 cterm=NONE
hi TodoFgHack guifg=#f76d47 ctermfg=203 cterm=NONE
hi TodoFgNote guifg=#435862 ctermfg=240 cterm=NONE
hi TodoFgPerf guifg=#7c4dff ctermfg=99 cterm=NONE
hi TodoFgTest guifg=#7c4dff ctermfg=99 cterm=NONE
hi TodoFgTodo guifg=#F59717 ctermfg=208 cterm=NONE
hi TodoFgWarn guifg=#f76d47 ctermfg=203 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi NavicIconsClass guifg=#39ADB5 guibg=#F2F2F2 ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsFile guifg=#546e7a guibg=#F2F2F2 ctermfg=60 ctermbg=255 cterm=NONE
hi NavicIconsInterface guifg=#91b859 guibg=#F2F2F2 ctermfg=107 ctermbg=255 cterm=NONE
hi NavicIconsColor guifg=#435862 guibg=#F2F2F2 ctermfg=240 ctermbg=255 cterm=NONE
hi NavicIconsReference guifg=#435862 guibg=#F2F2F2 ctermfg=240 ctermbg=255 cterm=NONE
hi NavicIconsEnumMember guifg=#7c4dff guibg=#F2F2F2 ctermfg=99 ctermbg=255 cterm=NONE
hi NavicIconsStruct guifg=#7C4DFF guibg=#F2F2F2 ctermfg=99 ctermbg=255 cterm=NONE
hi NavicIconsValue guifg=#39adb5 guibg=#F2F2F2 ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsEvent guifg=#F59717 guibg=#F2F2F2 ctermfg=208 ctermbg=255 cterm=NONE
hi NavicIconsOperator guifg=#435862 guibg=#F2F2F2 ctermfg=240 ctermbg=255 cterm=NONE
hi NavicIconsTypeParameter guifg=#F59717 guibg=#F2F2F2 ctermfg=208 ctermbg=255 cterm=NONE
hi NavicIconsNamespace guifg=#39ADB5 guibg=#F2F2F2 ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsPackage guifg=#91b859 guibg=#F2F2F2 ctermfg=107 ctermbg=255 cterm=NONE
hi Include guifg=#6182B8 ctermfg=67 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#435862 ctermfg=240 cterm=NONE gui=bold
hi CocTreeDescription guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi Tag guifg=#00BCD4 ctermfg=38 cterm=NONE
hi Function guifg=#6182B8 ctermfg=67 cterm=NONE
hi Keyword guifg=#7C4DFF ctermfg=99 cterm=NONE
hi Number guifg=#F76D47 ctermfg=203 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#F59717 ctermfg=208 cterm=NONE
hi CocDiagnosticsFile guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi CocFloatSbar guibg=#EBEBEB ctermbg=255 cterm=NONE
hi NavicIconsString guifg=#91b859 guibg=#F2F2F2 ctermfg=107 ctermbg=255 cterm=NONE
hi NavicIconsBoolean guifg=#f76d47 guibg=#F2F2F2 ctermfg=203 ctermbg=255 cterm=NONE
hi NavicIconsNumber guifg=#FF5370 guibg=#F2F2F2 ctermfg=203 ctermbg=255 cterm=NONE
hi CodeCompanionChatWarn guifg=#F59717 ctermfg=208 cterm=NONE
hi CodeCompanionChatInfo guifg=#39adb5 ctermfg=73 cterm=NONE
hi CodeCompanionChatTokens guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi CodeCompanionChatSubtext guifg=#C4C4C4 ctermfg=251 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#39ADB5 ctermfg=73 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#7c4dff guibg=#e7e0fa ctermfg=99 ctermbg=189 cterm=NONE
hi CodeCompanionChatError guifg=#e53935 ctermfg=167 cterm=NONE
hi CocSelectedText guifg=#e53935 ctermfg=167 cterm=NONE
hi GrugFarResultsStats guifg=#91b859 ctermfg=107 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#39adb5 ctermfg=73 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi GrugFarHelpWinActionText guifg=#435862 ctermfg=240 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#7c4dff ctermfg=99 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#F59717 ctermfg=208 cterm=NONE
hi CocSemTypeFunction guifg=#6182B8 ctermfg=67 cterm=NONE
hi CocSemTypeMethod guifg=#6182B8 ctermfg=67 cterm=NONE
hi CocSemTypeMacro guifg=#00BCD4 ctermfg=38 cterm=NONE
hi CocSemTypeKeyword guifg=#7C4DFF ctermfg=99 cterm=NONE
hi CocMarkdownHeader guifg=#7c4dff ctermfg=99 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#6182b8 ctermfg=67 cterm=NONE gui=underline
hi CocSemTypeString guifg=#91B859 ctermfg=107 cterm=NONE
hi CocSemTypeNumber guifg=#F76D47 ctermfg=203 cterm=NONE
hi CocSymbolSnippet guifg=#e53935 ctermfg=167 cterm=NONE
hi CocListBgCyan guibg=#39adb5 ctermbg=73 cterm=NONE
hi CocListBgMagenta guibg=#7c4dff ctermbg=99 cterm=NONE
hi CocListBgBlue guibg=#6182b8 ctermbg=67 cterm=NONE
hi CocOutlineLine guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#f6dddc ctermbg=224 cterm=NONE
hi CocListBgGreen guibg=#91b859 ctermbg=107 cterm=NONE
hi CocListBgRed guibg=#e53935 ctermbg=167 cterm=NONE
hi CocListBgBlack guibg=#EBEBEB ctermbg=255 cterm=NONE
hi CocWarningFloat guifg=#F59717 guibg=#F2F2F2 ctermfg=208 ctermbg=255 cterm=NONE
hi CocErrorFloat guifg=#e53935 guibg=#F2F2F2 ctermfg=167 ctermbg=255 cterm=NONE
hi CocHintLine guibg=#ddeeef ctermbg=254 cterm=NONE
hi CocInfoLine guibg=#e3e8f0 ctermbg=254 cterm=NONE
hi CocWarningLine guibg=#f9ebd7 ctermbg=224 cterm=NONE
hi CocErrorLine guibg=#f6dddc ctermbg=224 cterm=NONE
hi CocHintSign guifg=#39ADB5 ctermfg=73 cterm=NONE
hi CocInfoSign guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocWarningSign guifg=#F59717 ctermfg=208 cterm=NONE
hi CocErrorSign guifg=#e53935 ctermfg=167 cterm=NONE
hi CocHintVirtualText guifg=#39ADB5 ctermfg=73 cterm=NONE
hi CocInfoVirtualText guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocWarningVirtualText guifg=#F59717 ctermfg=208 cterm=NONE
hi CocErrorVirtualText guifg=#e53935 ctermfg=167 cterm=NONE
hi CocDeprecatedHighlight guifg=#C4C4C4 ctermfg=251 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#39ADB5 guisp=#39ADB5 ctermfg=73 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#6182b8 guisp=#6182b8 ctermfg=67 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#F59717 guisp=#F59717 ctermfg=208 cterm=NONE gui=undercurl
hi NavicIconsKeyword guifg=#546e7a guibg=#F2F2F2 ctermfg=60 ctermbg=255 cterm=NONE
hi CocExtensionsActivated guifg=#91b859 ctermfg=107 cterm=NONE
hi CocListsDesc guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi LeapMatch guifg=#F59717 ctermfg=208 cterm=NONE gui=bold
hi LeapLabel guifg=#F59717 ctermfg=208 cterm=NONE gui=bold
hi LeapBackdrop guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi NoiceCmdlinePopup guibg=#F2F2F2 ctermbg=255 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#6182b8 ctermfg=67 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#6182b8 ctermfg=67 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#F59717 ctermfg=208 cterm=NONE
hi NoicePopup guibg=#F2F2F2 ctermbg=255 cterm=NONE
hi NoicePopupBorder guifg=#6182b8 ctermfg=67 cterm=NONE
hi NoiceSplit guibg=#F2F2F2 ctermbg=255 cterm=NONE
hi NoiceSplitBorder guifg=#6182b8 ctermfg=67 cterm=NONE
hi NoiceMini guibg=#F2F2F2 ctermbg=255 cterm=NONE
hi NoiceConfirm guibg=#F2F2F2 ctermbg=255 cterm=NONE
hi NoiceConfirmBorder guifg=#91b859 ctermfg=107 cterm=NONE
hi NoiceFormatProgressDone guibg=#91b859 guifg=#fafafa ctermfg=231 ctermbg=107 cterm=NONE
hi Character guifg=#F59717 ctermfg=208 cterm=NONE
hi Define guisp=NONE guifg=#6182b8 ctermfg=67 cterm=NONE
hi Delimiter guifg=#E53935 ctermfg=167 cterm=NONE
hi Float guifg=#F76D47 ctermfg=203 cterm=NONE
hi Variable guifg=#435862 ctermfg=240 cterm=NONE
hi Label guifg=#00BCD4 ctermfg=38 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#EBEBEB ctermbg=255 cterm=NONE
hi NoiceFormatLevelInfo guifg=#91b859 ctermfg=107 cterm=NONE
hi Structure guifg=#7C4DFF ctermfg=99 cterm=NONE
hi Todo guifg=#00BCD4 guibg=#EEEEEE ctermfg=38 ctermbg=255 cterm=NONE
hi Typedef guifg=#00BCD4 ctermfg=38 cterm=NONE
hi NoiceLspProgressClient guifg=#6182b8 ctermfg=67 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#7c4dff ctermfg=99 cterm=NONE
hi NoiceVirtualText guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi NoiceScrollbarThumb guibg=#C4C4C4 ctermbg=251 cterm=NONE
hi BlinkPairsUnmatched guifg=#e53935 ctermfg=167 cterm=NONE
hi BlinkPairsViolet guifg=#9671ff ctermfg=99 cterm=NONE
hi BlinkPairsCyan guifg=#39adb5 ctermfg=73 cterm=NONE
hi BlinkPairsGreen guifg=#91b859 ctermfg=107 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#dfe9d1 guibg=#fafafa ctermfg=253 ctermbg=231 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#dacefb guibg=#fafafa ctermfg=189 ctermbg=231 cterm=NONE
hi BlinkPairsYellow guifg=#F59717 ctermfg=208 cterm=NONE
hi BlinkPairsRed guifg=#e53935 ctermfg=167 cterm=NONE
hi BlinkPairsBlue guifg=#6182b8 ctermfg=67 cterm=NONE
hi BlinkPairsPurple guifg=#7c4dff ctermfg=99 cterm=NONE
hi CocExtensionsLocal guifg=#6182b8 ctermfg=67 cterm=NONE
hi NotifyBackground guibg=#fafafa ctermbg=231 cterm=NONE
hi NotifyERRORBorder guifg=#e53935 ctermfg=167 cterm=NONE
hi NotifyERRORIcon guifg=#e53935 ctermfg=167 cterm=NONE
hi NotifyERRORTitle guifg=#e53935 ctermfg=167 cterm=NONE
hi NotifyWARNBorder guifg=#f76d47 ctermfg=203 cterm=NONE
hi NotifyWARNIcon guifg=#f76d47 ctermfg=203 cterm=NONE
hi NotifyWARNTitle guifg=#f76d47 ctermfg=203 cterm=NONE
hi NotifyINFOBorder guifg=#91b859 ctermfg=107 cterm=NONE
hi NotifyINFOIcon guifg=#91b859 ctermfg=107 cterm=NONE
hi NotifyINFOTitle guifg=#91b859 ctermfg=107 cterm=NONE
hi NotifyDEBUGBorder guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi NotifyDEBUGIcon guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi NotifyDEBUGTitle guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi TelescopePromptTitle guifg=#fafafa guibg=#e53935 ctermfg=231 ctermbg=167 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#91b859 ctermfg=107 cterm=NONE
hi NotifyTRACETitle guifg=#7c4dff ctermfg=99 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#e53935 ctermfg=167 cterm=NONE
hi LazyReasonCmd guifg=#f6a434 ctermfg=215 cterm=NONE
hi TelescopeBorder guifg=#F2F2F2 guibg=#F2F2F2 ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopePromptBorder guifg=#EBEBEB guibg=#EBEBEB ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopePromptNormal guifg=#435862 guibg=#EBEBEB ctermfg=240 ctermbg=255 cterm=NONE
hi TelescopeResultsTitle guifg=#F2F2F2 guibg=#F2F2F2 ctermfg=255 ctermbg=255 cterm=NONE
hi NavicIconsConstant guifg=#F76D47 guibg=#F2F2F2 ctermfg=203 ctermbg=255 cterm=NONE
hi HopNextKey2 guifg=#6182b8 ctermfg=67 cterm=NONE gui=bold
hi HopNextKey1 guifg=#39adb5 ctermfg=73 cterm=NONE gui=bold
hi HopNextKey guifg=#e53935 ctermfg=167 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#7C4DFF guibg=#F2F2F2 ctermfg=99 ctermbg=255 cterm=NONE
hi NavicIconsSnippet guifg=#e53935 guibg=#F2F2F2 ctermfg=167 ctermbg=255 cterm=NONE
hi NavicIconsText guifg=#91B859 guibg=#F2F2F2 ctermfg=107 ctermbg=255 cterm=NONE
hi NavicIconsStructure guifg=#7C4DFF guibg=#F2F2F2 ctermfg=99 ctermbg=255 cterm=NONE
hi NavicIconsType guifg=#00BCD4 guibg=#F2F2F2 ctermfg=38 ctermbg=255 cterm=NONE
hi CocLoaderMutedBlock guibg=#C4C4C4 guifg=#fafafa ctermfg=231 ctermbg=251 cterm=NONE
hi LazyReasonPlugin guifg=#e53935 ctermfg=167 cterm=NONE
hi CodeCompanionChatHeader guifg=#6182b8 ctermfg=67 cterm=NONE gui=bold
hi PreProc guifg=#00BCD4 ctermfg=38 cterm=NONE
hi StorageClass guifg=#7c4dff ctermfg=99 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#F59717 guibg=#f8e1c1 ctermfg=208 ctermbg=223 cterm=NONE
hi GrugFarVisualBufrange guibg=#E1E1E1 ctermbg=254 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#e53935 ctermfg=167 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#f76d47 ctermfg=203 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#91b859 ctermfg=107 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#e53935 guibg=#f6d7d6 ctermfg=167 ctermbg=224 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#91b859 guibg=#e7eedd ctermfg=107 ctermbg=254 cterm=NONE
hi GrugFarCurrentMatch guifg=#fafafa guibg=#F59717 ctermfg=231 ctermbg=208 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#F59717 guibg=#f9e8d1 ctermfg=208 ctermbg=224 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#EBEBEB ctermfg=255 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#C4C4C4 ctermfg=251 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#BDBDBD ctermfg=250 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#435862 ctermfg=240 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi TroubleCount guifg=#FF5370 ctermfg=203 cterm=NONE
hi TroubleCode guifg=#435862 ctermfg=240 cterm=NONE
hi TroubleWarning guifg=#f76d47 ctermfg=203 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#435862 ctermfg=240 cterm=NONE
hi TroublePreview guifg=#e53935 ctermfg=167 cterm=NONE
hi TroubleSource guifg=#39adb5 ctermfg=73 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#435862 ctermfg=240 cterm=NONE
hi TroubleHint guifg=#f76d47 ctermfg=203 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsColumnNr guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi TroubleSignInformation guifg=#435862 ctermfg=240 cterm=NONE
hi BlinkPairsOrange guifg=#f76d47 ctermfg=203 cterm=NONE
hi TroubleInformation guifg=#435862 ctermfg=240 cterm=NONE
hi TroubleError guifg=#e53935 ctermfg=167 cterm=NONE
hi TroubleTextError guifg=#435862 ctermfg=240 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#435862 ctermfg=240 cterm=NONE
hi TroubleFile guifg=#F59717 ctermfg=208 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#435862 ctermfg=240 cterm=NONE
hi BlinkPairsMatchParen guifg=#39adb5 ctermfg=73 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLineNr guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi GrugFarResultsPath guifg=#6182b8 ctermfg=67 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#F59717 ctermfg=208 cterm=NONE
hi NavicSeparator guifg=#e53935 guibg=#F2F2F2 ctermfg=167 ctermbg=255 cterm=NONE
hi NavicText guifg=#B3B3B3 guibg=#F2F2F2 ctermfg=249 ctermbg=255 cterm=NONE
hi NavicIconsNull guifg=#39adb5 guibg=#F2F2F2 ctermfg=73 ctermbg=255 cterm=NONE
hi NavicIconsKey guifg=#e53935 guibg=#F2F2F2 ctermfg=167 ctermbg=255 cterm=NONE
hi NavicIconsObject guifg=#7C4DFF guibg=#F2F2F2 ctermfg=99 ctermbg=255 cterm=NONE
hi NavicIconsArray guifg=#6182b8 guibg=#F2F2F2 ctermfg=67 ctermbg=255 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi GrugFarHelpWinHeader guifg=#6182b8 ctermfg=67 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#7c4dff ctermfg=99 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi GrugFarInputPlaceholder guifg=#C4C4C4 ctermfg=251 cterm=NONE gui=italic
hi LazyReasonImport guifg=#435862 ctermfg=240 cterm=NONE
hi LazyProgressDone guifg=#91b859 ctermfg=107 cterm=NONE
hi NvDashAscii guifg=#6182b8 ctermfg=67 cterm=NONE
hi NvDashButtons guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi NoiceFormatConfirm guibg=#EBEBEB ctermbg=255 cterm=NONE
hi NoiceFormatDate guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi NoiceFormatKind guifg=#7c4dff ctermfg=99 cterm=NONE
hi NoiceFormatEvent guifg=#f76d47 ctermfg=203 cterm=NONE
hi NoiceFormatTitle guifg=#6182b8 ctermfg=67 cterm=NONE gui=bold
hi NoiceFormatProgressTodo guibg=#EBEBEB ctermbg=255 cterm=NONE
hi TelescopePreviewTitle guifg=#fafafa guibg=#91b859 ctermfg=231 ctermbg=107 cterm=NONE
hi WhichKey guifg=#6182b8 ctermfg=67 cterm=NONE
hi WhichKeySeparator guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi WhichKeyDesc guifg=#e53935 ctermfg=167 cterm=NONE
hi WhichKeyGroup guifg=#91b859 ctermfg=107 cterm=NONE
hi WhichKeyValue guifg=#91b859 ctermfg=107 cterm=NONE
hi Constant guifg=#F76D47 ctermfg=203 cterm=NONE
hi LazyCommitIssue guifg=#FF5370 ctermfg=203 cterm=NONE
hi TroubleLocation guifg=#e53935 ctermfg=167 cterm=NONE
hi CocExtensionsName guifg=#91b859 ctermfg=107 cterm=NONE
hi TelescopeNormal guibg=#F2F2F2 ctermbg=255 cterm=NONE
hi Repeat guifg=#7c4dff ctermfg=99 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#91b859 guibg=#dfe9d1 ctermfg=107 ctermbg=253 cterm=NONE
hi NavicIconsUnit guifg=#7C4DFF guibg=#F2F2F2 ctermfg=99 ctermbg=255 cterm=NONE
hi CocListBgWhite guibg=#435862 ctermbg=240 cterm=NONE
hi CocListBgGrey guibg=#C4C4C4 ctermbg=251 cterm=NONE
hi CocErrorHighlight guifg=#e53935 guisp=#e53935 ctermfg=167 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#7c4dff ctermfg=99 cterm=NONE
hi CocServicesName guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocServicesStat guifg=#91b859 ctermfg=107 cterm=NONE
hi CocServicesLanguages guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi CocSourcesPrefix guifg=#7c4dff ctermfg=99 cterm=NONE
hi CocSourcesName guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocSourcesPriority guifg=#F76D47 ctermfg=203 cterm=NONE
hi CocSourcesFileTypes guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi CocSourcesType guifg=#91b859 ctermfg=107 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#435862 guibg=#fafafa ctermfg=240 ctermbg=231 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#e53935 guibg=#f4c9c8 ctermfg=167 ctermbg=224 cterm=NONE
hi CocExtensionsLoaded guifg=#435862 ctermfg=240 cterm=NONE
hi CocExtensionsDisabled guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#7c4dff guibg=#dacefb ctermfg=99 ctermbg=189 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#f4c9c8 guibg=#fafafa ctermfg=224 ctermbg=231 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#f8e1c1 guibg=#fafafa ctermfg=223 ctermbg=231 cterm=NONE
hi CocHintFloat guifg=#39ADB5 guibg=#F2F2F2 ctermfg=73 ctermbg=255 cterm=NONE
hi CocInlayHint guifg=#B3B3B3 guibg=#EBEBEB ctermfg=249 ctermbg=255 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#D9D9D9 ctermbg=253 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#D9D9D9 ctermbg=253 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#D9D9D9 ctermbg=253 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi CocFloating guifg=#435862 guibg=#F2F2F2 ctermfg=240 ctermbg=255 cterm=NONE
hi CocMenuSel guibg=#00BCD4 guifg=#fafafa ctermfg=231 ctermbg=38 cterm=NONE
hi CocFloatThumb guibg=#C4C4C4 ctermbg=251 cterm=NONE
hi CocNotificationProgress guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocFloatBorder guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocFloatActive guibg=#EBEBEB ctermbg=255 cterm=NONE
hi CocFloatDividingLine guifg=#EBEBEB ctermfg=255 cterm=NONE
hi CocPumSearch guifg=#f76d47 ctermfg=203 cterm=NONE
hi CocPumDetail guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi CocPumDeprecated guifg=#C4C4C4 ctermfg=251 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi CocVirtualText guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi CocSymbolKeyword guifg=#7C4DFF ctermfg=99 cterm=NONE
hi CocInlineVirtualText guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi CocSymbolClass guifg=#39ADB5 ctermfg=73 cterm=NONE
hi CocSymbolMethod guifg=#6182B8 ctermfg=67 cterm=NONE
hi CocLink guifg=#6182b8 ctermfg=67 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocSelectedLine guibg=#EBEBEB ctermbg=255 cterm=NONE
hi CocListPath guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi CocSymbolColor guifg=#435862 ctermfg=240 cterm=NONE
hi CocSymbolReference guifg=#435862 ctermfg=240 cterm=NONE
hi CocSymbolFolder guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocSymbolFile guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocSymbolModule guifg=#00BCD4 ctermfg=38 cterm=NONE
hi CocSymbolPackage guifg=#00BCD4 ctermfg=38 cterm=NONE
hi CocSymbolField guifg=#F59717 ctermfg=208 cterm=NONE
hi CocListFgCyan guifg=#39adb5 ctermfg=73 cterm=NONE
hi CocListFgWhite guifg=#435862 ctermfg=240 cterm=NONE
hi CocListFgGrey guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi CocSymbolFunction guifg=#6182B8 ctermfg=67 cterm=NONE
hi CocSymbolVariable guifg=#7C4DFF ctermfg=99 cterm=NONE
hi CocSymbolConstant guifg=#F76D47 ctermfg=203 cterm=NONE
hi CocListBgYellow guibg=#F59717 ctermbg=208 cterm=NONE
hi CocSymbolNumber guifg=#F76D47 ctermfg=203 cterm=NONE
hi CocSymbolBoolean guifg=#39adb5 ctermfg=73 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#7C4DFF ctermfg=99 cterm=NONE
hi CocSymbolNull guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocSymbolEnumMember guifg=#7c4dff ctermfg=99 cterm=NONE
hi CocSymbolStruct guifg=#7C4DFF ctermfg=99 cterm=NONE
hi CocSymbolEvent guifg=#F59717 ctermfg=208 cterm=NONE
hi CocSymbolOperator guifg=#435862 ctermfg=240 cterm=NONE
hi CocSymbolTypeParameter guifg=#F59717 ctermfg=208 cterm=NONE
hi CocSemTypeNamespace guifg=#6182B8 ctermfg=67 cterm=NONE
hi CocSemTypeType guifg=#00BCD4 ctermfg=38 cterm=NONE
hi CocSemTypeClass guifg=#39ADB5 ctermfg=73 cterm=NONE
hi CocSemTypeEnum guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocSemTypeInterface guifg=#91b859 ctermfg=107 cterm=NONE
hi CocSemTypeStruct guifg=#7C4DFF ctermfg=99 cterm=NONE
hi CocSemTypeTypeParameter guifg=#F59717 ctermfg=208 cterm=NONE
hi CocSemTypeParameter guifg=#F59717 ctermfg=208 cterm=NONE
hi CocSemTypeVariable guifg=#7C4DFF ctermfg=99 cterm=NONE
hi CocSemTypeProperty guifg=#F59717 ctermfg=208 cterm=NONE
hi CocSemTypeEnumMember guifg=#7c4dff ctermfg=99 cterm=NONE
hi NavicIconsEnum guifg=#6182b8 guibg=#F2F2F2 ctermfg=67 ctermbg=255 cterm=NONE
hi NavicIconsProperty guifg=#F59717 guibg=#F2F2F2 ctermfg=208 ctermbg=255 cterm=NONE
hi NavicIconsModule guifg=#00BCD4 guibg=#F2F2F2 ctermfg=38 ctermbg=255 cterm=NONE
hi NavicIconsFolder guifg=#546e7a guibg=#F2F2F2 ctermfg=60 ctermbg=255 cterm=NONE
hi NavicIconsConstructor guifg=#6182b8 guibg=#F2F2F2 ctermfg=67 ctermbg=255 cterm=NONE
hi NavicIconsMethod guifg=#6182B8 guibg=#F2F2F2 ctermfg=67 ctermbg=255 cterm=NONE
hi CocInfoFloat guifg=#6182b8 guibg=#F2F2F2 ctermfg=67 ctermbg=255 cterm=NONE
hi NvShTitle guibg=#D9D9D9 guifg=#435862 ctermfg=240 ctermbg=253 cterm=NONE
hi TroubleTextInformation guifg=#435862 ctermfg=240 cterm=NONE
hi TelescopeResultsDiffChange guifg=#F59717 ctermfg=208 cterm=NONE
hi CocInlineAnnotation guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocSearch guifg=#f76d47 ctermfg=203 cterm=NONE
hi Conditional guifg=#7C4DFF ctermfg=99 cterm=NONE
hi Identifier guifg=#F59717 guisp=NONE ctermfg=208 cterm=NONE
hi NeogitGraphYellow guifg=#F59717 ctermfg=208 cterm=NONE
hi Special guifg=#39ADB5 ctermfg=73 cterm=NONE
hi Type guifg=#00BCD4 guisp=NONE ctermfg=38 cterm=NONE
hi RainbowDelimiterRed guifg=#e53935 ctermfg=167 cterm=NONE
hi RainbowDelimiterYellow guifg=#F59717 ctermfg=208 cterm=NONE
hi RainbowDelimiterBlue guifg=#6182b8 ctermfg=67 cterm=NONE
hi RainbowDelimiterOrange guifg=#f76d47 ctermfg=203 cterm=NONE
hi RainbowDelimiterGreen guifg=#91b859 ctermfg=107 cterm=NONE
hi RainbowDelimiterViolet guifg=#7c4dff ctermfg=99 cterm=NONE
hi RainbowDelimiterCyan guifg=#39adb5 ctermfg=73 cterm=NONE
hi Statement guifg=#F59717 ctermfg=208 cterm=NONE
hi RenderMarkdownH1Bg guibg=#eaeef3 ctermbg=255 cterm=NONE
hi RenderMarkdownH2Bg guibg=#f9f0e3 ctermbg=255 cterm=NONE
hi RenderMarkdownH3Bg guibg=#eff3e9 ctermbg=255 cterm=NONE
hi RenderMarkdownH4Bg guibg=#e6f2f3 ctermbg=255 cterm=NONE
hi RenderMarkdownH5Bg guibg=#ede8fa ctermbg=255 cterm=NONE
hi RenderMarkdownH6Bg guibg=#fae9ec ctermbg=255 cterm=NONE
hi NeogitTagName guifg=#F59717 ctermfg=208 cterm=NONE
hi NeogitTagDistance guifg=#39adb5 ctermfg=73 cterm=NONE
hi NavicIconsFunction guifg=#6182B8 guibg=#F2F2F2 ctermfg=67 ctermbg=255 cterm=NONE
hi NeogitGraphAuthor guifg=#f76d47 ctermfg=203 cterm=NONE
hi NeogitGraphRed guifg=#e53935 ctermfg=167 cterm=NONE
hi NeogitGraphWhite guifg=#435862 ctermfg=240 cterm=NONE
hi TelescopeMatching guibg=#EBEBEB guifg=#6182b8 ctermfg=67 ctermbg=255 cterm=NONE
hi NeogitGraphGreen guifg=#91b859 ctermfg=107 cterm=NONE
hi NeogitGraphCyan guifg=#39adb5 ctermfg=73 cterm=NONE
hi NeogitGraphBlue guifg=#6182b8 ctermfg=67 cterm=NONE
hi NeogitGraphPurple guifg=#7c4dff ctermfg=99 cterm=NONE
hi NeogitGraphGray guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi NeogitGraphOrange guifg=#f76d47 ctermfg=203 cterm=NONE
hi NeogitGraphBoldOrange guifg=#f76d47 ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#e53935 ctermfg=167 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#435862 ctermfg=240 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#F59717 ctermfg=208 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#91b859 ctermfg=107 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#39adb5 ctermfg=73 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#6182b8 ctermfg=67 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#7c4dff ctermfg=99 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#C4C4C4 ctermfg=251 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#EBEBEB guibg=#C4C4C4 ctermfg=255 ctermbg=251 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#fafafa guibg=#39adb5 ctermfg=231 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#fafafa guibg=#39adb5 ctermfg=231 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#fafafa guibg=#C4C4C4 ctermfg=231 ctermbg=251 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#fafafa guibg=#9671ff ctermfg=231 ctermbg=99 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#fafafa guibg=#9671ff ctermfg=231 ctermbg=99 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#EBEBEB ctermbg=255 cterm=NONE
hi NeogitDiffContextHighlight guibg=#EBEBEB ctermbg=255 cterm=NONE
hi NeogitDiffContextCursor guibg=#EBEBEB ctermbg=255 cterm=NONE
hi NeogitDiffAdditions guifg=#91b859 ctermfg=107 cterm=NONE
hi NeogitDiffAdd guifg=#91b859 guibg=#e7eedd ctermfg=107 ctermbg=254 cterm=NONE
hi NeogitDiffAddHighlight guifg=#91b859 guibg=#e2ebd6 ctermfg=107 ctermbg=254 cterm=NONE
hi NeogitDiffAddCursor guibg=#EBEBEB guifg=#91b859 ctermfg=107 ctermbg=255 cterm=NONE
hi NeogitDiffDeletions guifg=#e53935 ctermfg=167 cterm=NONE
hi NeogitDiffDelete guibg=#f6d7d6 guifg=#e53935 ctermfg=167 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#f5cfce guifg=#e53935 ctermfg=167 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#EBEBEB guifg=#e53935 ctermfg=167 ctermbg=255 cterm=NONE
hi NeogitPopupSwitchKey guifg=#7c4dff ctermfg=99 cterm=NONE
hi NeogitPopupOptionKey guifg=#7c4dff ctermfg=99 cterm=NONE
hi NeogitPopupConfigKey guifg=#7c4dff ctermfg=99 cterm=NONE
hi NeogitPopupActionKey guifg=#7c4dff ctermfg=99 cterm=NONE
hi NeogitFilePath guifg=#6182b8 ctermfg=67 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#39adb5 guifg=#fafafa ctermfg=231 ctermbg=73 cterm=NONE
hi NeogitDiffHeader guifg=#6182b8 guibg=#E1E1E1 ctermfg=67 ctermbg=254 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#f76d47 guibg=#E1E1E1 ctermfg=203 ctermbg=254 cterm=NONE gui=bold
hi NeogitBranch guifg=#6182b8 ctermfg=67 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#6182b8 ctermfg=67 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#91b859 ctermfg=107 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#7c4dff ctermfg=99 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#7c4dff ctermfg=99 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#7c4dff ctermfg=99 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#6182b8 ctermfg=67 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#91b859 guibg=#dfe9d1 ctermfg=107 ctermbg=253 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#e53935 ctermfg=167 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#7c4dff ctermfg=99 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#f76d47 ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#39adb5 ctermfg=73 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#F59717 ctermfg=208 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#91b859 ctermfg=107 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#e53935 ctermfg=167 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#7C4DFF ctermfg=99 cterm=NONE
hi CocSemTypeComment guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi NeogitFloatHeader guibg=#fafafa ctermbg=231 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#39adb5 guibg=#EBEBEB ctermfg=73 ctermbg=255 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#39adb5 ctermfg=73 cterm=NONE
hi CocSemTypeRegexp guifg=#91B859 ctermfg=107 cterm=NONE
hi CocSemTypeOperator guifg=#435862 ctermfg=240 cterm=NONE
hi CocSemTypeDecorator guifg=#39adb5 ctermfg=73 cterm=NONE
hi CocSemModDeprecated guifg=#C4C4C4 ctermfg=251 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#D9D9D9 ctermbg=253 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi WinSeparator guifg=#EBEBEB ctermfg=255 cterm=NONE
hi NvimInternalError guifg=#e53935 ctermfg=167 cterm=NONE
hi FloatTitle guifg=#435862 guibg=#C4C4C4 ctermfg=240 ctermbg=251 cterm=NONE
hi Search guifg=#EEEEEE guibg=#00BCD4 ctermfg=255 ctermbg=38 cterm=NONE
hi LineNr guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi NormalFloat guibg=#F2F2F2 ctermbg=255 cterm=NONE
hi Comment guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi ErrorMsg guifg=#F59717 guibg=#fafafa ctermfg=208 ctermbg=231 cterm=NONE
hi PmenuThumb guibg=#C4C4C4 ctermbg=251 cterm=NONE
hi PmenuSel guibg=#00BCD4 guifg=#fafafa ctermfg=231 ctermbg=38 cterm=NONE
hi PmenuSbar guibg=#EBEBEB ctermbg=255 cterm=NONE
hi Pmenu guibg=#EBEBEB ctermbg=255 cterm=NONE
hi MatchWord guibg=#C4C4C4 guifg=#435862 ctermfg=240 ctermbg=251 cterm=NONE
hi CocLoaderTabActive guifg=#fafafa guibg=#39ADB5 ctermfg=231 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#fafafa guibg=#39ADB5 ctermfg=231 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#fafafa guibg=#6182b8 ctermfg=231 ctermbg=67 cterm=NONE gui=bold
hi WarningMsg guifg=#F59717 ctermfg=208 cterm=NONE
hi NavicIconsIdentifier guifg=#F59717 guibg=#F2F2F2 ctermfg=208 ctermbg=255 cterm=NONE
hi NavicIconsField guifg=#F59717 guibg=#F2F2F2 ctermfg=208 ctermbg=255 cterm=NONE
hi CodeCompanionChatSeparator guifg=#EBEBEB ctermfg=255 cterm=NONE
hi CodeCompanionChatFold guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi LazyReasonSource guifg=#39adb5 ctermfg=73 cterm=NONE
hi LazyReasonRuntime guifg=#4e73ae ctermfg=61 cterm=NONE
hi LazyReasonStart guifg=#435862 ctermfg=240 cterm=NONE
hi LazyReasonEvent guifg=#F59717 ctermfg=208 cterm=NONE
hi TelescopeSelection guifg=#435862 guibg=#EBEBEB ctermfg=240 ctermbg=255 cterm=NONE
hi TelescopePromptPrefix guibg=#EBEBEB guifg=#e53935 ctermfg=167 ctermbg=255 cterm=NONE
hi NoiceLspProgressTitle guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi NoiceFormatLevelError guifg=#e53935 ctermfg=167 cterm=NONE
hi NoiceFormatLevelWarn guifg=#F59717 ctermfg=208 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#e53935 ctermfg=167 cterm=NONE
hi NotifyTRACEIcon guifg=#7c4dff ctermfg=99 cterm=NONE
hi NotifyTRACEBorder guifg=#7c4dff ctermfg=99 cterm=NONE
hi NERDTreeDir guifg=#6182b8 ctermfg=67 cterm=NONE
hi NERDTreeDirSlash guifg=#6182b8 ctermfg=67 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#91b859 ctermfg=107 cterm=NONE
hi NERDTreeClosable guifg=#f76d47 ctermfg=203 cterm=NONE
hi NERDTreeFile guifg=#435862 ctermfg=240 cterm=NONE
hi NERDTreeExecFile guifg=#91b859 ctermfg=107 cterm=NONE
hi NERDTreeUp guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi NERDTreeCWD guifg=#6182b8 ctermfg=67 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi NERDTreeLinkTarget guifg=#39ADB5 ctermfg=73 cterm=NONE
hi NERDTreeHelp guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi NERDTreeBookmark guifg=#7c4dff ctermfg=99 cterm=NONE
hi NERDTreePart guifg=#EBEBEB ctermfg=255 cterm=NONE
hi NERDTreePartFile guifg=#EBEBEB ctermfg=255 cterm=NONE
hi Added guifg=#91b859 ctermfg=107 cterm=NONE
hi Removed guifg=#e53935 ctermfg=167 cterm=NONE
hi Changed guifg=#F59717 ctermfg=208 cterm=NONE
hi CocLoaderTabInactive guibg=#C4C4C4 guifg=#fafafa ctermfg=231 ctermbg=251 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocLoaderMuted guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#435862 ctermfg=240 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocLoaderWarning guifg=#F59717 ctermfg=208 cterm=NONE
hi CocLoaderBackdrop guibg=#fafafa ctermbg=231 cterm=NONE
hi CocLoaderHighlightBlock guibg=#6182b8 guifg=#fafafa ctermfg=231 ctermbg=67 cterm=NONE
hi Normal guifg=#435862 guibg=#fafafa ctermfg=240 ctermbg=231 cterm=NONE
hi DevIconDefault guifg=#e53935 ctermfg=167 cterm=NONE
hi Debug guifg=#F59717 ctermfg=208 cterm=NONE
hi Directory guifg=#6182B8 ctermfg=67 cterm=NONE
hi Error guifg=#fafafa guibg=#F59717 ctermfg=231 ctermbg=208 cterm=NONE
hi Exception guifg=#F59717 ctermfg=208 cterm=NONE
hi FoldColumn guifg=#E53935 guibg=NONE ctermfg=167 cterm=NONE
hi Folded guifg=#B3B3B3 guibg=#EBEBEB ctermfg=249 ctermbg=255 cterm=NONE
hi IncSearch guifg=#EEEEEE guibg=#F76D47 ctermfg=255 ctermbg=203 cterm=NONE
hi Macro guifg=#F59717 ctermfg=208 cterm=NONE
hi ModeMsg guifg=#91B859 ctermfg=107 cterm=NONE
hi MoreMsg guifg=#91B859 ctermfg=107 cterm=NONE
hi Question guifg=#6182B8 ctermfg=67 cterm=NONE
hi Substitute guifg=#EEEEEE guibg=#00BCD4 ctermfg=255 ctermbg=38 cterm=NONE
hi SpecialKey guifg=#D2D4D5 ctermfg=188 cterm=NONE
hi TooLong guifg=#F59717 ctermfg=208 cterm=NONE
hi Visual guibg=#E7E7E8 ctermbg=254 cterm=NONE
hi VisualNOS guifg=#F59717 ctermfg=208 cterm=NONE
hi WildMenu guifg=#F59717 guibg=#00BCD4 ctermfg=208 ctermbg=38 cterm=NONE
hi Title guifg=#6182B8 ctermfg=67 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#fafafa guibg=#435862 ctermfg=231 ctermbg=240 cterm=NONE
hi NonText guifg=#D2D4D5 ctermfg=188 cterm=NONE
hi SignColumn guifg=#D2D4D5 ctermfg=188 cterm=NONE
hi ColorColumn guibg=#EBEBEB ctermbg=255 cterm=NONE
hi CursorColumn guibg=#EEEEEE ctermbg=255 cterm=NONE
hi CursorLine guibg=#EBEBEB ctermbg=255 cterm=NONE
hi QuickFixLine guibg=#EEEEEE ctermbg=255 cterm=NONE
hi healthSuccess guibg=#91b859 guifg=#fafafa ctermfg=231 ctermbg=107 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#91b859 guifg=#fafafa ctermfg=231 ctermbg=107 cterm=NONE
hi LazyButton guibg=#EBEBEB guifg=#9f9f9f ctermfg=247 ctermbg=255 cterm=NONE
hi LazyH2 guifg=#e53935 ctermfg=167 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#6182b8 ctermfg=67 cterm=NONE gui=bold
hi LazyValue guifg=#39ADB5 ctermfg=73 cterm=NONE
hi LazyDir guifg=#435862 ctermfg=240 cterm=NONE
hi LazyUrl guifg=#435862 ctermfg=240 cterm=NONE
hi LazyCommit guifg=#91b859 ctermfg=107 cterm=NONE
hi LazyNoCond guifg=#e53935 ctermfg=167 cterm=NONE
hi LazySpecial guifg=#6182b8 ctermfg=67 cterm=NONE
hi LazyReasonFt guifg=#7c4dff ctermfg=99 cterm=NONE
hi LazyOperator guifg=#435862 ctermfg=240 cterm=NONE
hi LazyReasonKeys guifg=#39ADB5 ctermfg=73 cterm=NONE
hi LazyTaskOutput guifg=#435862 ctermfg=240 cterm=NONE
hi CodeCompanionChatTool guifg=#f76d47 guibg=#f9e4df ctermfg=203 ctermbg=224 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#f76d47 ctermfg=203 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi CodeCompanionChatToolPending guifg=#F59717 ctermfg=208 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#F59717 ctermfg=208 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#6182b8 ctermfg=67 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#6182b8 ctermfg=67 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#91b859 ctermfg=107 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#91b859 ctermfg=107 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#e53935 ctermfg=167 cterm=NONE
hi NvDashFooter guifg=#e53935 ctermfg=167 cterm=NONE
hi CodeCompanionDiffAdd guibg=#eaf0e1 ctermbg=254 cterm=NONE
hi CodeCompanionDiffDelete guibg=#f6dddc ctermbg=224 cterm=NONE
hi CodeCompanionDiffText guibg=#d3dce9 ctermbg=253 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#f3c0be ctermbg=217 cterm=NONE
hi CodeCompanionDiffBanner guifg=#fafafa guibg=#6182b8 ctermfg=231 ctermbg=67 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#C4C4C4 ctermfg=251 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#6182b8 ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#91b859 ctermfg=107 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#e53935 ctermfg=167 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#7c4dff ctermfg=99 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi CodeCompanionVirtualText guifg=#C4C4C4 ctermfg=251 cterm=NONE gui=italic
hi CocOutlineKind guifg=#7c4dff ctermfg=99 cterm=NONE
hi DevIconC guifg=#6182b8 ctermfg=67 cterm=NONE
hi DevIconCss guifg=#6182b8 ctermfg=67 cterm=NONE
hi DevIconDeb guifg=#39adb5 ctermfg=73 cterm=NONE
hi DevIconDockerfile guifg=#39adb5 ctermfg=73 cterm=NONE
hi DevIconHtml guifg=#FF5370 ctermfg=203 cterm=NONE
hi DevIconJpeg guifg=#9671ff ctermfg=99 cterm=NONE
hi DevIconJpg guifg=#9671ff ctermfg=99 cterm=NONE
hi DevIconJs guifg=#f6a434 ctermfg=215 cterm=NONE
hi DevIconJson guifg=#f6a434 ctermfg=215 cterm=NONE
hi DevIconKt guifg=#f76d47 ctermfg=203 cterm=NONE
hi DevIconLock guifg=#e53935 ctermfg=167 cterm=NONE
hi DevIconLua guifg=#6182b8 ctermfg=67 cterm=NONE
hi DevIconMp3 guifg=#435862 ctermfg=240 cterm=NONE
hi DevIconMp4 guifg=#435862 ctermfg=240 cterm=NONE
hi DevIconOut guifg=#435862 ctermfg=240 cterm=NONE
hi DevIconPng guifg=#9671ff ctermfg=99 cterm=NONE
hi DevIconPy guifg=#39adb5 ctermfg=73 cterm=NONE
hi DevIconToml guifg=#6182b8 ctermfg=67 cterm=NONE
hi DevIconTs guifg=#39ADB5 ctermfg=73 cterm=NONE
hi DevIconTtf guifg=#435862 ctermfg=240 cterm=NONE
hi DevIconRb guifg=#FF5370 ctermfg=203 cterm=NONE
hi DevIconRpm guifg=#f76d47 ctermfg=203 cterm=NONE
hi DevIconVue guifg=#a7c67a ctermfg=150 cterm=NONE
hi DevIconWoff guifg=#435862 ctermfg=240 cterm=NONE
hi DevIconWoff2 guifg=#435862 ctermfg=240 cterm=NONE
hi DevIconXz guifg=#f6a434 ctermfg=215 cterm=NONE
hi DevIconZip guifg=#f6a434 ctermfg=215 cterm=NONE
hi DevIconZig guifg=#f76d47 ctermfg=203 cterm=NONE
hi DevIconMd guifg=#6182b8 ctermfg=67 cterm=NONE
hi DevIconTSX guifg=#6182b8 ctermfg=67 cterm=NONE
hi DevIconJSX guifg=#6182b8 ctermfg=67 cterm=NONE
hi DevIconSvelte guifg=#e53935 ctermfg=167 cterm=NONE
hi DevIconJava guifg=#f76d47 ctermfg=203 cterm=NONE
hi DevIconDart guifg=#39adb5 ctermfg=73 cterm=NONE
hi LspReferenceText guibg=#D9D9D9 ctermbg=253 cterm=NONE
hi LspReferenceRead guibg=#D9D9D9 ctermbg=253 cterm=NONE
hi LspReferenceWrite guibg=#D9D9D9 ctermbg=253 cterm=NONE
hi DiagnosticHint guifg=#7c4dff ctermfg=99 cterm=NONE
hi DiagnosticError guifg=#e53935 ctermfg=167 cterm=NONE
hi DiagnosticWarn guifg=#F59717 ctermfg=208 cterm=NONE
hi DiagnosticInfo guifg=#91b859 ctermfg=107 cterm=NONE
hi LspSignatureActiveParameter guifg=#fafafa guibg=#91b859 ctermfg=231 ctermbg=107 cterm=NONE
hi LspInlayHint guibg=#eeeeee guifg=#B3B3B3 ctermfg=249 ctermbg=255 cterm=NONE
hi CocExtensionsRoot guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi CocOutlineName guifg=#435862 ctermfg=240 cterm=NONE
hi CocOutlineIndentLine guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#f6dddc ctermbg=224 cterm=NONE
hi CocNotificationTime guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi CocCommandsTitle guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocUnderline guisp=#C4C4C4 cterm=NONE gui=underline
hi CocDisabled guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi CocFadeOut guifg=#C4C4C4 ctermfg=251 cterm=NONE
hi SagaBorder guibg=#F2F2F2 ctermbg=255 cterm=NONE
hi SagaNormal guibg=#F2F2F2 ctermbg=255 cterm=NONE
hi CocMarkdownCode guifg=#39ADB5 ctermfg=73 cterm=NONE
hi CocNotificationButton guifg=#6182b8 ctermfg=67 cterm=NONE gui=underline
hi CocNotificationKey guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocListLine guibg=#EBEBEB ctermbg=255 cterm=NONE
hi CocListFgBlack guifg=#EBEBEB ctermfg=255 cterm=NONE
hi CocListFgRed guifg=#e53935 ctermfg=167 cterm=NONE
hi CocListFgGreen guifg=#91b859 ctermfg=107 cterm=NONE
hi CocListFgYellow guifg=#F59717 ctermfg=208 cterm=NONE
hi CocListFgBlue guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocListFgMagenta guifg=#7c4dff ctermfg=99 cterm=NONE
hi CocSymbolConstructor guifg=#39ADB5 ctermfg=73 cterm=NONE
hi CocSymbolEnum guifg=#6182b8 ctermfg=67 cterm=NONE
hi CocSymbolInterface guifg=#91b859 ctermfg=107 cterm=NONE
hi CocSymbolString guifg=#91B859 ctermfg=107 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#EBEBEB ctermbg=255 cterm=NONE
hi CocSymbolDefault guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi CocSymbolNamespace guifg=#6182B8 ctermfg=67 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocLinkedEditing CocCursorRange
hi String guifg=#91B859 ctermfg=107 cterm=NONE
hi SpecialChar guifg=#E53935 ctermfg=167 cterm=NONE
hi Operator guifg=#435862 guisp=NONE ctermfg=240 cterm=NONE
hi MasonHeader guibg=#e53935 guifg=#fafafa ctermfg=231 ctermbg=167 cterm=NONE
hi MasonHighlight guifg=#6182b8 ctermfg=67 cterm=NONE
hi MasonHighlightBlock guifg=#fafafa guibg=#91b859 ctermfg=231 ctermbg=107 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#B3B3B3 ctermfg=249 cterm=NONE
hi MasonMutedBlock guifg=#B3B3B3 guibg=#EBEBEB ctermfg=249 ctermbg=255 cterm=NONE
hi Boolean guifg=#F76D47 ctermfg=203 cterm=NONE
hi CocUnusedHighlight guifg=#C4C4C4 ctermfg=251 cterm=NONE
