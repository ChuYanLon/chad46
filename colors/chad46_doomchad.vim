if has("nvim")
  lua require("chad46").load("doomchad")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_doomchad"

hi GitConflictDiffAdd guibg=#2e3f50 ctermbg=237 cterm=NONE
hi GitConflictDiffText guibg=#38413b ctermbg=237 cterm=NONE
hi MiniTablineCurrent guifg=#bbc2cf guibg=#282c34 ctermfg=251 ctermbg=236 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#bbc2cf guibg=#282c34 ctermfg=251 ctermbg=236 cterm=NONE
hi MiniTablineHidden guifg=#676b73 guibg=#2e323a ctermfg=242 ctermbg=236 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#98be65 guibg=#282c34 ctermfg=107 ctermbg=236 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#98be65 guibg=#282c34 ctermfg=107 ctermbg=236 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ff6b5a guibg=#2e323a ctermfg=203 ctermbg=236 cterm=NONE
hi MiniTablineTabpagesection guifg=#282c34 guibg=#51afef ctermfg=236 ctermbg=75 cterm=NONE
hi NavicIconsConstant guifg=#ea9558 guibg=#2d3139 ctermfg=173 ctermbg=236 cterm=NONE
hi NavicIconsFunction guifg=#dc8ef3 guibg=#2d3139 ctermfg=177 ctermbg=236 cterm=NONE
hi NavicIconsIdentifier guifg=#ff6c6b guibg=#2d3139 ctermfg=203 ctermbg=236 cterm=NONE
hi NavicIconsField guifg=#ff6c6b guibg=#2d3139 ctermfg=203 ctermbg=236 cterm=NONE
hi NavicIconsVariable guifg=#48a6e6 guibg=#2d3139 ctermfg=74 ctermbg=236 cterm=NONE
hi NavicIconsSnippet guifg=#ff6b5a guibg=#2d3139 ctermfg=203 ctermbg=236 cterm=NONE
hi NavicIconsText guifg=#98be65 guibg=#2d3139 ctermfg=107 ctermbg=236 cterm=NONE
hi NavicIconsStructure guifg=#48a6e6 guibg=#2d3139 ctermfg=74 ctermbg=236 cterm=NONE
hi NavicIconsType guifg=#ECBE7B guibg=#2d3139 ctermfg=216 ctermbg=236 cterm=NONE
hi NavicIconsKeyword guifg=#bbc2cf guibg=#2d3139 ctermfg=251 ctermbg=236 cterm=NONE
hi NavicIconsMethod guifg=#dc8ef3 guibg=#2d3139 ctermfg=177 ctermbg=236 cterm=NONE
hi NavicIconsConstructor guifg=#51afef guibg=#2d3139 ctermfg=75 ctermbg=236 cterm=NONE
hi NavicIconsFolder guifg=#bbc2cf guibg=#2d3139 ctermfg=251 ctermbg=236 cterm=NONE
hi NavicIconsModule guifg=#ECBE7B guibg=#2d3139 ctermfg=216 ctermbg=236 cterm=NONE
hi NavicIconsProperty guifg=#ff6c6b guibg=#2d3139 ctermfg=203 ctermbg=236 cterm=NONE
hi NavicIconsEnum guifg=#51afef guibg=#2d3139 ctermfg=75 ctermbg=236 cterm=NONE
hi NavicIconsUnit guifg=#48a6e6 guibg=#2d3139 ctermfg=74 ctermbg=236 cterm=NONE
hi NavicIconsClass guifg=#4db5bd guibg=#2d3139 ctermfg=73 ctermbg=236 cterm=NONE
hi TodoBgFix guifg=#2e323a guibg=#ff6b5a ctermfg=236 ctermbg=203 cterm=NONE gui=bold
hi TodoBgHack guifg=#2e323a guibg=#ea9558 ctermfg=236 ctermbg=173 cterm=NONE gui=bold
hi TodoBgNote guifg=#2e323a guibg=#bbc2cf ctermfg=236 ctermbg=251 cterm=NONE gui=bold
hi TodoBgPerf guifg=#2e323a guibg=#dc8ef3 ctermfg=236 ctermbg=177 cterm=NONE gui=bold
hi TodoBgTest guifg=#2e323a guibg=#dc8ef3 ctermfg=236 ctermbg=177 cterm=NONE gui=bold
hi TodoBgTodo guifg=#2e323a guibg=#ECBE7B ctermfg=236 ctermbg=216 cterm=NONE gui=bold
hi TodoBgWarn guifg=#ea9558 ctermfg=173 cterm=NONE gui=bold
hi TodoFgFix guifg=#ff6b5a ctermfg=203 cterm=NONE
hi TodoFgHack guifg=#ea9558 ctermfg=173 cterm=NONE
hi TodoFgNote guifg=#bbc2cf ctermfg=251 cterm=NONE
hi TodoFgPerf guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi TodoFgTest guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi TodoFgTodo guifg=#ECBE7B ctermfg=216 cterm=NONE
hi TodoFgWarn guifg=#ea9558 ctermfg=173 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#ECBE7B ctermfg=216 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#bbc2cf ctermfg=251 cterm=NONE gui=bold
hi CocTreeDescription guifg=#676b73 ctermfg=242 cterm=NONE
hi CocMarkdownHeader guifg=#dc8ef3 ctermfg=177 cterm=NONE gui=bold
hi CocSymbolPackage guifg=#ECBE7B ctermfg=216 cterm=NONE
hi CocSourcesType guifg=#98be65 ctermfg=107 cterm=NONE
hi CocSourcesFileTypes guifg=#676b73 ctermfg=242 cterm=NONE
hi CocSourcesPriority guifg=#ea9558 ctermfg=173 cterm=NONE
hi CocSourcesName guifg=#51afef ctermfg=75 cterm=NONE
hi CocSourcesPrefix guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#ff6c6b ctermfg=203 cterm=NONE
hi CocDiagnosticsFile guifg=#676b73 ctermfg=242 cterm=NONE
hi CocFloatSbar guibg=#32363e ctermbg=237 cterm=NONE
hi CodeCompanionChatTokens guifg=#53575f ctermfg=240 cterm=NONE
hi CodeCompanionChatSubtext guifg=#53575f ctermfg=240 cterm=NONE gui=italic
hi CocSelectedText guifg=#ff6b5a ctermfg=203 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#46D9FF ctermfg=81 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#53575f ctermfg=240 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#676b73 ctermfg=242 cterm=NONE
hi GrugFarHelpWinActionText guifg=#bbc2cf ctermfg=251 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#dc8ef3 ctermfg=177 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#ECBE7B ctermfg=216 cterm=NONE
hi CocSemTypeFunction guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CocSemTypeMethod guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CocSemTypeMacro guifg=#ECBE7B ctermfg=216 cterm=NONE
hi CocSemTypeKeyword guifg=#48a6e6 ctermfg=74 cterm=NONE
hi CocSemTypeModifier guifg=#48a6e6 ctermfg=74 cterm=NONE
hi CocSemTypeComment guifg=#676b73 ctermfg=242 cterm=NONE
hi CocSemTypeString guifg=#98be65 ctermfg=107 cterm=NONE
hi CocSemTypeNumber guifg=#ea9558 ctermfg=173 cterm=NONE
hi CocSymbolSnippet guifg=#ff6b5a ctermfg=203 cterm=NONE
hi CocListBgCyan guibg=#46D9FF ctermbg=81 cterm=NONE
hi CocListBgMagenta guibg=#dc8ef3 ctermbg=177 cterm=NONE
hi CocListBgBlue guibg=#51afef ctermbg=75 cterm=NONE
hi CocListBgYellow guibg=#ECBE7B ctermbg=216 cterm=NONE
hi CocSymbolString guifg=#98be65 ctermfg=107 cterm=NONE
hi CocSymbolConstant guifg=#ea9558 ctermfg=173 cterm=NONE
hi CocListBgBlack guibg=#2e323a ctermbg=236 cterm=NONE
hi CocListFgGrey guifg=#53575f ctermfg=240 cterm=NONE
hi CocListFgWhite guifg=#bbc2cf ctermfg=251 cterm=NONE
hi CocListFgCyan guifg=#46D9FF ctermfg=81 cterm=NONE
hi CocSymbolColor guifg=#bbc2cf ctermfg=251 cterm=NONE
hi CocSymbolField guifg=#ff6c6b ctermfg=203 cterm=NONE
hi CocListFgBlue guifg=#51afef ctermfg=75 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#483539 ctermbg=237 cterm=NONE
hi CocSymbolModule guifg=#ECBE7B ctermfg=216 cterm=NONE
hi CocSymbolFile guifg=#51afef ctermfg=75 cterm=NONE
hi CocSymbolFolder guifg=#51afef ctermfg=75 cterm=NONE
hi CocInlineVirtualText guifg=#53575f ctermfg=240 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocVirtualText guifg=#53575f ctermfg=240 cterm=NONE
hi CocPumVirtualText guifg=#53575f ctermfg=240 cterm=NONE
hi CocPumDeprecated guifg=#53575f ctermfg=240 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocNotificationKey guifg=#676b73 ctermfg=242 cterm=NONE
hi CocNotificationButton guifg=#51afef ctermfg=75 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#4db5bd ctermfg=73 cterm=NONE
hi CocMarkdownLink guifg=#51afef ctermfg=75 cterm=NONE gui=underline
hi CocFadeOut guifg=#494d55 ctermfg=239 cterm=NONE
hi CocDisabled guifg=#53575f ctermfg=240 cterm=NONE
hi CocUnderline guisp=#53575f cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocCommandsTitle guifg=#676b73 ctermfg=242 cterm=NONE
hi CocNotificationTime guifg=#676b73 ctermfg=242 cterm=NONE
hi CocOutlineLine guifg=#676b73 ctermfg=242 cterm=NONE
hi CocOutlineKind guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CocOutlineIndentLine guifg=#676b73 ctermfg=242 cterm=NONE
hi CocOutlineName guifg=#bbc2cf ctermfg=251 cterm=NONE
hi CocExtensionsRoot guifg=#676b73 ctermfg=242 cterm=NONE
hi LeapMatch guifg=#ECBE7B ctermfg=216 cterm=NONE gui=bold
hi LeapLabel guifg=#ECBE7B ctermfg=216 cterm=NONE gui=bold
hi LeapBackdrop guifg=#53575f ctermfg=240 cterm=NONE
hi CocInfoLine guibg=#2e3f50 ctermbg=237 cterm=NONE
hi CocWarningLine guibg=#45413e ctermbg=238 cterm=NONE
hi NoiceCmdlinePopup guibg=#22262e ctermbg=235 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#51afef ctermfg=75 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#51afef ctermfg=75 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ECBE7B ctermfg=216 cterm=NONE
hi NoicePopup guibg=#22262e ctermbg=235 cterm=NONE
hi NoicePopupBorder guifg=#51afef ctermfg=75 cterm=NONE
hi NoiceSplit guibg=#22262e ctermbg=235 cterm=NONE
hi NoiceSplitBorder guifg=#51afef ctermfg=75 cterm=NONE
hi NoiceMini guibg=#22262e ctermbg=235 cterm=NONE
hi NoiceConfirm guibg=#22262e ctermbg=235 cterm=NONE
hi NoiceConfirmBorder guifg=#98be65 ctermfg=107 cterm=NONE
hi NoiceFormatProgressDone guibg=#98be65 guifg=#282c34 ctermfg=236 ctermbg=107 cterm=NONE
hi NoiceFormatProgressTodo guibg=#32363e ctermbg=237 cterm=NONE
hi NoiceFormatTitle guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#ea9558 ctermfg=173 cterm=NONE
hi NoiceFormatKind guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi NoiceFormatDate guifg=#676b73 ctermfg=242 cterm=NONE
hi NoiceFormatConfirm guibg=#2e323a ctermbg=236 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#32363e ctermbg=237 cterm=NONE
hi NoiceFormatLevelInfo guifg=#98be65 ctermfg=107 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ECBE7B ctermfg=216 cterm=NONE
hi NoiceFormatLevelError guifg=#ff6b5a ctermfg=203 cterm=NONE
hi NoiceLspProgressTitle guifg=#676b73 ctermfg=242 cterm=NONE
hi NoiceLspProgressClient guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi NoiceVirtualText guifg=#676b73 ctermfg=242 cterm=NONE
hi NoiceScrollbarThumb guibg=#494d55 ctermbg=239 cterm=NONE
hi CocErrorLine guibg=#483539 ctermbg=237 cterm=NONE
hi CocWarningVirtualText guifg=#ECBE7B ctermfg=216 cterm=NONE
hi CocErrorVirtualText guifg=#ff6b5a ctermfg=203 cterm=NONE
hi CocUnusedHighlight guifg=#53575f ctermfg=240 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#445040 guibg=#282c34 ctermfg=238 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#554463 guibg=#282c34 ctermfg=240 ctermbg=236 cterm=NONE
hi CocDeprecatedHighlight guifg=#53575f ctermfg=240 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#4db5bd guisp=#4db5bd ctermfg=73 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#51afef guisp=#51afef ctermfg=75 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ECBE7B guisp=#ECBE7B ctermfg=216 cterm=NONE gui=undercurl
hi NotifyBackground guibg=#282c34 ctermbg=236 cterm=NONE
hi NotifyERRORBorder guifg=#ff6b5a ctermfg=203 cterm=NONE
hi NotifyERRORIcon guifg=#ff6b5a ctermfg=203 cterm=NONE
hi NotifyERRORTitle guifg=#ff6b5a ctermfg=203 cterm=NONE
hi NotifyWARNBorder guifg=#ea9558 ctermfg=173 cterm=NONE
hi NotifyWARNIcon guifg=#ea9558 ctermfg=173 cterm=NONE
hi NotifyWARNTitle guifg=#ea9558 ctermfg=173 cterm=NONE
hi NotifyINFOBorder guifg=#98be65 ctermfg=107 cterm=NONE
hi NotifyINFOIcon guifg=#98be65 ctermfg=107 cterm=NONE
hi NotifyINFOTitle guifg=#98be65 ctermfg=107 cterm=NONE
hi NotifyDEBUGBorder guifg=#494d55 ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#494d55 ctermfg=239 cterm=NONE
hi NotifyDEBUGTitle guifg=#494d55 ctermfg=239 cterm=NONE
hi NotifyTRACEBorder guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi NotifyTRACEIcon guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi NotifyTRACETitle guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi HopNextKey2 guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi HopNextKey1 guifg=#46D9FF ctermfg=81 cterm=NONE gui=bold
hi HopNextKey guifg=#ff6b5a ctermfg=203 cterm=NONE gui=bold
hi CocExtensionsLocal guifg=#51afef ctermfg=75 cterm=NONE
hi CocInfoFloat guifg=#51afef guibg=#22262e ctermfg=75 ctermbg=235 cterm=NONE
hi CocListFgYellow guifg=#ECBE7B ctermfg=216 cterm=NONE
hi CocSymbolReference guifg=#a7aebb ctermfg=145 cterm=NONE
hi LazyOperator guifg=#bbc2cf ctermfg=251 cterm=NONE
hi LazyReasonKeys guifg=#4db5bd ctermfg=73 cterm=NONE
hi LazyTaskOutput guifg=#bbc2cf ctermfg=251 cterm=NONE
hi BlinkPairsUnmatched guifg=#ff6b5a ctermfg=203 cterm=NONE
hi BlinkPairsViolet guifg=#c678dd ctermfg=176 cterm=NONE
hi BlinkPairsCyan guifg=#46D9FF ctermfg=81 cterm=NONE
hi BlinkPairsGreen guifg=#98be65 ctermfg=107 cterm=NONE
hi BlinkPairsYellow guifg=#ECBE7B ctermfg=216 cterm=NONE
hi BlinkPairsRed guifg=#ff6b5a ctermfg=203 cterm=NONE
hi GrugFarVisualBufrange guibg=#3c4048 ctermbg=238 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ff6b5a ctermfg=203 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#ea9558 ctermfg=173 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#98be65 ctermfg=107 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ff6b5a guibg=#4e373a ctermfg=203 ctermbg=238 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#98be65 guibg=#3c463c ctermfg=107 ctermbg=238 cterm=NONE
hi GrugFarCurrentMatch guifg=#282c34 guibg=#ECBE7B ctermfg=236 ctermbg=216 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ECBE7B guibg=#4b4640 ctermfg=216 ctermbg=238 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#3b3f47 ctermfg=238 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#53575f ctermfg=240 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#5d6169 ctermfg=241 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#bbc2cf ctermfg=251 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#494d55 ctermfg=239 cterm=NONE
hi GrugFarResultsColumnNr guifg=#494d55 ctermfg=239 cterm=NONE
hi GrugFarResultsLineNr guifg=#53575f ctermfg=240 cterm=NONE
hi GrugFarResultsPath guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#ECBE7B ctermfg=216 cterm=NONE
hi GrugFarResultsStats guifg=#98be65 ctermfg=107 cterm=NONE
hi NavicIconsNamespace guifg=#4db5bd guibg=#2d3139 ctermfg=73 ctermbg=236 cterm=NONE
hi NavicIconsPackage guifg=#98be65 guibg=#2d3139 ctermfg=107 ctermbg=236 cterm=NONE
hi TroubleCount guifg=#ff75a0 ctermfg=211 cterm=NONE
hi TroubleCode guifg=#bbc2cf ctermfg=251 cterm=NONE
hi TroubleWarning guifg=#ea9558 ctermfg=173 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#bbc2cf ctermfg=251 cterm=NONE
hi TroublePreview guifg=#ff6b5a ctermfg=203 cterm=NONE
hi TroubleSource guifg=#46D9FF ctermfg=81 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#bbc2cf ctermfg=251 cterm=NONE
hi TroubleHint guifg=#ea9558 ctermfg=173 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#bbc2cf ctermfg=251 cterm=NONE
hi BlinkPairsOrange guifg=#ea9558 ctermfg=173 cterm=NONE
hi TroubleInformation guifg=#bbc2cf ctermfg=251 cterm=NONE
hi TroubleError guifg=#ff6b5a ctermfg=203 cterm=NONE
hi TroubleTextError guifg=#bbc2cf ctermfg=251 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#bbc2cf ctermfg=251 cterm=NONE
hi TroubleFile guifg=#ECBE7B ctermfg=216 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#bbc2cf ctermfg=251 cterm=NONE
hi TroubleLocation guifg=#ff6b5a ctermfg=203 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#ECBE7B ctermfg=216 cterm=NONE
hi CodeCompanionChatInfo guifg=#46D9FF ctermfg=81 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#53575f ctermfg=240 cterm=NONE
hi GrugFarHelpWinHeader guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#dc8ef3 ctermfg=177 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#676b73 ctermfg=242 cterm=NONE
hi GrugFarInputPlaceholder guifg=#53575f ctermfg=240 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NavicIconsOperator guifg=#a7aebb guibg=#2d3139 ctermfg=145 ctermbg=236 cterm=NONE
hi NavicIconsEvent guifg=#ECBE7B guibg=#2d3139 ctermfg=216 ctermbg=236 cterm=NONE
hi NavicIconsValue guifg=#46D9FF guibg=#2d3139 ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsStruct guifg=#48a6e6 guibg=#2d3139 ctermfg=74 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#51afef ctermfg=75 cterm=NONE
hi LazyReasonImport guifg=#bbc2cf ctermfg=251 cterm=NONE
hi LazyProgressDone guifg=#98be65 ctermfg=107 cterm=NONE
hi NvDashAscii guifg=#51afef ctermfg=75 cterm=NONE
hi NvDashButtons guifg=#676b73 ctermfg=242 cterm=NONE
hi NavicIconsEnumMember guifg=#dc8ef3 guibg=#2d3139 ctermfg=177 ctermbg=236 cterm=NONE
hi NavicIconsReference guifg=#a7aebb guibg=#2d3139 ctermfg=145 ctermbg=236 cterm=NONE
hi NavicIconsColor guifg=#bbc2cf guibg=#2d3139 ctermfg=251 ctermbg=236 cterm=NONE
hi NavicIconsInterface guifg=#98be65 guibg=#2d3139 ctermfg=107 ctermbg=236 cterm=NONE
hi BlinkPairsPurple guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi BlinkPairsBlue guifg=#51afef ctermfg=75 cterm=NONE
hi WhichKey guifg=#51afef ctermfg=75 cterm=NONE
hi WhichKeySeparator guifg=#676b73 ctermfg=242 cterm=NONE
hi WhichKeyDesc guifg=#ff6b5a ctermfg=203 cterm=NONE
hi WhichKeyGroup guifg=#98be65 ctermfg=107 cterm=NONE
hi WhichKeyValue guifg=#98be65 ctermfg=107 cterm=NONE
hi Character guifg=#ff6c6b ctermfg=203 cterm=NONE
hi CocExtensionsName guifg=#98be65 ctermfg=107 cterm=NONE
hi TelescopePreviewTitle guifg=#282c34 guibg=#98be65 ctermfg=236 ctermbg=107 cterm=NONE
hi TelescopePromptTitle guifg=#282c34 guibg=#ff6b5a ctermfg=236 ctermbg=203 cterm=NONE
hi CocListBgWhite guibg=#bbc2cf ctermbg=251 cterm=NONE
hi CocListBgGrey guibg=#494d55 ctermbg=239 cterm=NONE
hi CocErrorHighlight guifg=#ff6b5a guisp=#ff6b5a ctermfg=203 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CocServicesName guifg=#51afef ctermfg=75 cterm=NONE
hi CocServicesStat guifg=#98be65 ctermfg=107 cterm=NONE
hi CocInfoVirtualText guifg=#51afef ctermfg=75 cterm=NONE
hi CocHintVirtualText guifg=#4db5bd ctermfg=73 cterm=NONE
hi CocErrorSign guifg=#ff6b5a ctermfg=203 cterm=NONE
hi CocWarningSign guifg=#ECBE7B ctermfg=216 cterm=NONE
hi CocInfoSign guifg=#51afef ctermfg=75 cterm=NONE
hi CocHintSign guifg=#4db5bd ctermfg=73 cterm=NONE
hi CocListsDesc guifg=#676b73 ctermfg=242 cterm=NONE
hi CocExtensionsActivated guifg=#98be65 ctermfg=107 cterm=NONE
hi CocExtensionsLoaded guifg=#bbc2cf ctermfg=251 cterm=NONE
hi CocExtensionsDisabled guifg=#53575f ctermfg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#dc8ef3 guibg=#554463 ctermfg=177 ctermbg=240 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#5d3b3d guibg=#282c34 ctermfg=238 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#595045 guibg=#282c34 ctermfg=239 ctermbg=236 cterm=NONE
hi CocHintFloat guifg=#4db5bd guibg=#22262e ctermfg=73 ctermbg=235 cterm=NONE
hi CocInlayHint guifg=#676b73 guibg=#2e323a ctermfg=242 ctermbg=236 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#41454d ctermbg=238 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#41454d ctermbg=238 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#41454d ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#676b73 ctermfg=242 cterm=NONE
hi CocFloating guifg=#a7aebb guibg=#22262e ctermfg=145 ctermbg=235 cterm=NONE
hi CocMenuSel guibg=#98be65 guifg=#282c34 ctermfg=236 ctermbg=107 cterm=NONE
hi CocFloatThumb guibg=#494d55 ctermbg=239 cterm=NONE
hi CocNotificationProgress guifg=#51afef ctermfg=75 cterm=NONE
hi CocFloatBorder guifg=#51afef ctermfg=75 cterm=NONE
hi CocFloatActive guibg=#32363e ctermbg=237 cterm=NONE
hi CocFloatDividingLine guifg=#3b3f47 ctermfg=238 cterm=NONE
hi CocPumSearch guifg=#ea9558 ctermfg=173 cterm=NONE
hi CocPumDetail guifg=#676b73 ctermfg=242 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#53575f ctermfg=240 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#2e323a ctermbg=236 cterm=NONE
hi CocSymbolDefault guifg=#676b73 ctermfg=242 cterm=NONE
hi CocSymbolKeyword guifg=#48a6e6 ctermfg=74 cterm=NONE
hi CocSymbolNamespace guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CocSymbolClass guifg=#4db5bd ctermfg=73 cterm=NONE
hi CocSymbolMethod guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CocLink guifg=#51afef ctermfg=75 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#676b73 ctermfg=242 cterm=NONE
hi CocListLine guibg=#2e323a ctermbg=236 cterm=NONE
hi CocListFgBlack guifg=#2e323a ctermfg=236 cterm=NONE
hi CocListFgRed guifg=#ff6b5a ctermfg=203 cterm=NONE
hi CocListBgRed guibg=#ff6b5a ctermbg=203 cterm=NONE
hi CocListBgGreen guibg=#98be65 ctermbg=107 cterm=NONE
hi CocSymbolEnumMember guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CocSymbolStruct guifg=#48a6e6 ctermfg=74 cterm=NONE
hi CocSymbolEvent guifg=#ECBE7B ctermfg=216 cterm=NONE
hi CocSymbolOperator guifg=#a7aebb ctermfg=145 cterm=NONE
hi CocSymbolTypeParameter guifg=#ff6c6b ctermfg=203 cterm=NONE
hi CocSemTypeNamespace guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CocSemTypeClass guifg=#4db5bd ctermfg=73 cterm=NONE
hi CocSemTypeEnum guifg=#51afef ctermfg=75 cterm=NONE
hi CocSemTypeInterface guifg=#98be65 ctermfg=107 cterm=NONE
hi CocSemTypeStruct guifg=#48a6e6 ctermfg=74 cterm=NONE
hi CocSemTypeTypeParameter guifg=#ff6c6b ctermfg=203 cterm=NONE
hi CocSemTypeParameter guifg=#ff6c6b ctermfg=203 cterm=NONE
hi CocSemTypeVariable guifg=#48a6e6 ctermfg=74 cterm=NONE
hi CocSemTypeProperty guifg=#ff6c6b ctermfg=203 cterm=NONE
hi CocSemTypeEnumMember guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi NvShTitle guibg=#41454d guifg=#bbc2cf ctermfg=251 ctermbg=238 cterm=NONE
hi Variable guifg=#a7aebb ctermfg=145 cterm=NONE
hi NavicText guifg=#676b73 guibg=#2d3139 ctermfg=242 ctermbg=236 cterm=NONE
hi Conditional guifg=#48a6e6 ctermfg=74 cterm=NONE
hi Identifier guifg=#ff6c6b guisp=NONE ctermfg=203 cterm=NONE
hi Label guifg=#ECBE7B ctermfg=216 cterm=NONE
hi Special guifg=#66c4ff ctermfg=81 cterm=NONE
hi Type guifg=#ECBE7B guisp=NONE ctermfg=216 cterm=NONE
hi NavicIconsNull guifg=#46D9FF guibg=#2d3139 ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsKey guifg=#ff6b5a guibg=#2d3139 ctermfg=203 ctermbg=236 cterm=NONE
hi NavicIconsObject guifg=#48a6e6 guibg=#2d3139 ctermfg=74 ctermbg=236 cterm=NONE
hi NavicIconsArray guifg=#51afef guibg=#2d3139 ctermfg=75 ctermbg=236 cterm=NONE
hi NavicIconsBoolean guifg=#ea9558 guibg=#2d3139 ctermfg=173 ctermbg=236 cterm=NONE
hi Normal guifg=#a7aebb guibg=#282c34 ctermfg=145 ctermbg=236 cterm=NONE
hi WinSeparator guifg=#3b3f47 ctermfg=238 cterm=NONE
hi NvimInternalError guifg=#ff6b5a ctermfg=203 cterm=NONE
hi FloatTitle guifg=#bbc2cf guibg=#494d55 ctermfg=251 ctermbg=239 cterm=NONE
hi Search guifg=#32363e guibg=#ECBE7B ctermfg=237 ctermbg=216 cterm=NONE
hi LineNr guifg=#494d55 ctermfg=239 cterm=NONE
hi NormalFloat guibg=#22262e ctermbg=235 cterm=NONE
hi Boolean guifg=#ea9558 ctermfg=173 cterm=NONE
hi RainbowDelimiterRed guifg=#ff6b5a ctermfg=203 cterm=NONE
hi RainbowDelimiterYellow guifg=#ECBE7B ctermfg=216 cterm=NONE
hi RainbowDelimiterBlue guifg=#51afef ctermfg=75 cterm=NONE
hi RainbowDelimiterOrange guifg=#ea9558 ctermfg=173 cterm=NONE
hi RainbowDelimiterGreen guifg=#98be65 ctermfg=107 cterm=NONE
hi RainbowDelimiterViolet guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi RainbowDelimiterCyan guifg=#46D9FF ctermfg=81 cterm=NONE
hi Function guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi Comment guifg=#53575f ctermfg=240 cterm=NONE
hi Keyword guifg=#48a6e6 ctermfg=74 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#98be65 ctermfg=107 cterm=NONE
hi Number guifg=#ea9558 ctermfg=173 cterm=NONE
hi Operator guifg=#a7aebb guisp=NONE ctermfg=145 cterm=NONE
hi PreProc guifg=#ECBE7B ctermfg=216 cterm=NONE
hi Repeat guifg=#ECBE7B ctermfg=216 cterm=NONE
hi ErrorMsg guifg=#ff6c6b guibg=#282c34 ctermfg=203 ctermbg=236 cterm=NONE
hi SpecialChar guifg=#c85a50 ctermfg=167 cterm=NONE
hi Statement guifg=#ff6c6b ctermfg=203 cterm=NONE
hi NavicSeparator guifg=#ff6b5a guibg=#2d3139 ctermfg=203 ctermbg=236 cterm=NONE
hi RenderMarkdownH1Bg guibg=#2c3946 ctermbg=237 cterm=NONE
hi RenderMarkdownH2Bg guibg=#3b3a3b ctermbg=237 cterm=NONE
hi RenderMarkdownH3Bg guibg=#333a38 ctermbg=237 cterm=NONE
hi RenderMarkdownH4Bg guibg=#2b3941 ctermbg=237 cterm=NONE
hi RenderMarkdownH5Bg guibg=#3a3547 ctermbg=237 cterm=NONE
hi RenderMarkdownH6Bg guibg=#3d333e ctermbg=237 cterm=NONE
hi PmenuThumb guibg=#494d55 ctermbg=239 cterm=NONE
hi PmenuSel guibg=#98be65 guifg=#282c34 ctermfg=236 ctermbg=107 cterm=NONE
hi PmenuSbar guibg=#32363e ctermbg=237 cterm=NONE
hi NeogitGraphAuthor guifg=#ea9558 ctermfg=173 cterm=NONE
hi NeogitGraphRed guifg=#ff6b5a ctermfg=203 cterm=NONE
hi NeogitGraphWhite guifg=#bbc2cf ctermfg=251 cterm=NONE
hi NeogitGraphYellow guifg=#ECBE7B ctermfg=216 cterm=NONE
hi NeogitGraphGreen guifg=#98be65 ctermfg=107 cterm=NONE
hi NeogitGraphCyan guifg=#46D9FF ctermfg=81 cterm=NONE
hi NeogitGraphBlue guifg=#51afef ctermfg=75 cterm=NONE
hi NeogitGraphPurple guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi NeogitGraphGray guifg=#494d55 ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#ea9558 ctermfg=173 cterm=NONE
hi NeogitGraphBoldOrange guifg=#ea9558 ctermfg=173 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ff6b5a ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#bbc2cf ctermfg=251 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ECBE7B ctermfg=216 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#98be65 ctermfg=107 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#46D9FF ctermfg=81 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#dc8ef3 ctermfg=177 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#494d55 ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#2e323a guibg=#494d55 ctermfg=236 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#282c34 guibg=#46D9FF ctermfg=236 ctermbg=81 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#282c34 guibg=#46D9FF ctermfg=236 ctermbg=81 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#282c34 guibg=#494d55 ctermfg=236 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#282c34 guibg=#c678dd ctermfg=236 ctermbg=176 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#282c34 guibg=#c678dd ctermfg=236 ctermbg=176 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#32363e ctermbg=237 cterm=NONE
hi NeogitDiffContextHighlight guibg=#2e323a ctermbg=236 cterm=NONE
hi NeogitDiffContextCursor guibg=#32363e ctermbg=237 cterm=NONE
hi NeogitDiffAdditions guifg=#98be65 ctermfg=107 cterm=NONE
hi NeogitDiffAdd guifg=#98be65 guibg=#3c463c ctermfg=107 ctermbg=238 cterm=NONE
hi TelescopeResultsTitle guifg=#22262e guibg=#22262e ctermfg=235 ctermbg=235 cterm=NONE
hi NeogitDiffAddCursor guibg=#32363e guifg=#98be65 ctermfg=107 ctermbg=237 cterm=NONE
hi NeogitDiffDeletions guifg=#ff6b5a ctermfg=203 cterm=NONE
hi NeogitDiffDelete guibg=#4e373a guifg=#ff6b5a ctermfg=203 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#57393c guifg=#ff6b5a ctermfg=203 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#32363e guifg=#ff6b5a ctermfg=203 ctermbg=237 cterm=NONE
hi NeogitPopupSwitchKey guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi NeogitPopupOptionKey guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi NeogitPopupConfigKey guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi NeogitPopupActionKey guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi NeogitFilePath guifg=#51afef ctermfg=75 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#46D9FF guifg=#282c34 ctermfg=236 ctermbg=81 cterm=NONE
hi NeogitDiffHeader guifg=#51afef guibg=#3c4048 ctermfg=75 ctermbg=238 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#ea9558 guibg=#3c4048 ctermfg=173 ctermbg=238 cterm=NONE gui=bold
hi NeogitBranch guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#51afef ctermfg=75 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#98be65 ctermfg=107 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#dc8ef3 ctermfg=177 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#dc8ef3 ctermfg=177 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#dc8ef3 ctermfg=177 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#51afef ctermfg=75 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#98be65 guibg=#445040 ctermfg=107 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ff6b5a ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#dc8ef3 ctermfg=177 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#ea9558 ctermfg=173 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#46D9FF ctermfg=81 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ECBE7B ctermfg=216 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#98be65 ctermfg=107 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ff6b5a ctermfg=203 cterm=NONE gui=bold
hi NeogitTagName guifg=#ECBE7B ctermfg=216 cterm=NONE
hi NeogitTagDistance guifg=#46D9FF ctermfg=81 cterm=NONE
hi NeogitFloatHeader guibg=#282c34 ctermbg=236 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#46D9FF guibg=#2e323a ctermfg=81 ctermbg=236 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#46D9FF ctermfg=81 cterm=NONE
hi CocSemTypeRegexp guifg=#98be65 ctermfg=107 cterm=NONE
hi CocSemTypeOperator guifg=#a7aebb ctermfg=145 cterm=NONE
hi CocSemTypeDecorator guifg=#46D9FF ctermfg=81 cterm=NONE
hi CocSemModDeprecated guifg=#53575f ctermfg=240 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#41454d ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi Pmenu guibg=#32363e ctermbg=237 cterm=NONE
hi MatchWord guibg=#494d55 guifg=#bbc2cf ctermfg=251 ctermbg=239 cterm=NONE
hi CocLoaderTabActive guifg=#282c34 guibg=#4db5bd ctermfg=236 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#282c34 guibg=#4db5bd ctermfg=236 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#282c34 guibg=#51afef ctermfg=236 ctermbg=75 cterm=NONE gui=bold
hi WarningMsg guifg=#ff6c6b ctermfg=203 cterm=NONE
hi NeogitDiffAddHighlight guifg=#98be65 guibg=#404c3e ctermfg=107 ctermbg=238 cterm=NONE
hi CocSearch guifg=#ea9558 ctermfg=173 cterm=NONE
hi CocInlineAnnotation guifg=#51afef ctermfg=75 cterm=NONE
hi NvDashFooter guifg=#ff6b5a ctermfg=203 cterm=NONE
hi TroubleTextInformation guifg=#bbc2cf ctermfg=251 cterm=NONE
hi NavicIconsFile guifg=#bbc2cf guibg=#2d3139 ctermfg=251 ctermbg=236 cterm=NONE
hi NavicIconsString guifg=#98be65 guibg=#2d3139 ctermfg=107 ctermbg=236 cterm=NONE
hi NavicIconsNumber guifg=#ff75a0 guibg=#2d3139 ctermfg=211 ctermbg=236 cterm=NONE
hi NavicIconsTypeParameter guifg=#ff6c6b guibg=#2d3139 ctermfg=203 ctermbg=236 cterm=NONE
hi CodeCompanionChatHeader guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#3b3f47 ctermfg=238 cterm=NONE
hi LazyReasonCmd guifg=#f2c481 ctermfg=222 cterm=NONE
hi LazyReasonRuntime guifg=#47a5e5 ctermfg=74 cterm=NONE
hi LazyReasonStart guifg=#bbc2cf ctermfg=251 cterm=NONE
hi LazyReasonEvent guifg=#ECBE7B ctermfg=216 cterm=NONE
hi LazyCommitIssue guifg=#ff75a0 ctermfg=211 cterm=NONE
hi CocWarningFloat guifg=#ECBE7B guibg=#22262e ctermfg=216 ctermbg=235 cterm=NONE
hi CocErrorFloat guifg=#ff6b5a guibg=#22262e ctermfg=203 ctermbg=235 cterm=NONE
hi CocHintLine guibg=#2d4048 ctermbg=237 cterm=NONE
hi CodeCompanionChatFold guifg=#53575f ctermfg=240 cterm=NONE
hi NERDTreeDir guifg=#51afef ctermfg=75 cterm=NONE
hi NERDTreeDirSlash guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#98be65 ctermfg=107 cterm=NONE
hi NERDTreeClosable guifg=#ea9558 ctermfg=173 cterm=NONE
hi NERDTreeFile guifg=#bbc2cf ctermfg=251 cterm=NONE
hi NERDTreeExecFile guifg=#98be65 ctermfg=107 cterm=NONE
hi NERDTreeUp guifg=#53575f ctermfg=240 cterm=NONE
hi NERDTreeCWD guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#494d55 ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#4db5bd ctermfg=73 cterm=NONE
hi NERDTreeHelp guifg=#676b73 ctermfg=242 cterm=NONE
hi NERDTreeBookmark guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi NERDTreePart guifg=#3b3f47 ctermfg=238 cterm=NONE
hi NERDTreePartFile guifg=#3b3f47 ctermfg=238 cterm=NONE
hi Added guifg=#98be65 ctermfg=107 cterm=NONE
hi Removed guifg=#ff6b5a ctermfg=203 cterm=NONE
hi Changed guifg=#ECBE7B ctermfg=216 cterm=NONE
hi CocLoaderTabInactive guibg=#494d55 guifg=#282c34 ctermfg=236 ctermbg=239 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#51afef ctermfg=75 cterm=NONE
hi CocLoaderMuted guifg=#676b73 ctermfg=242 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#bbc2cf ctermfg=251 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#51afef ctermfg=75 cterm=NONE
hi CocLoaderWarning guifg=#ECBE7B ctermfg=216 cterm=NONE
hi CocLoaderBackdrop guibg=#282c34 ctermbg=236 cterm=NONE
hi CocLoaderHighlightBlock guibg=#51afef guifg=#282c34 ctermfg=236 ctermbg=75 cterm=NONE
hi CocLoaderMutedBlock guibg=#494d55 guifg=#282c34 ctermfg=236 ctermbg=239 cterm=NONE
hi DevIconDefault guifg=#ff6b5a ctermfg=203 cterm=NONE
hi Debug guifg=#ff6c6b ctermfg=203 cterm=NONE
hi Directory guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi Error guifg=#282c34 guibg=#ff6c6b ctermfg=236 ctermbg=203 cterm=NONE
hi Exception guifg=#ff6c6b ctermfg=203 cterm=NONE
hi FoldColumn guifg=#c85a50 guibg=NONE ctermfg=167 cterm=NONE
hi Folded guifg=#676b73 guibg=#2e323a ctermfg=242 ctermbg=236 cterm=NONE
hi IncSearch guifg=#32363e guibg=#ea9558 ctermfg=237 ctermbg=173 cterm=NONE
hi Macro guifg=#ff6c6b ctermfg=203 cterm=NONE
hi ModeMsg guifg=#98be65 ctermfg=107 cterm=NONE
hi MoreMsg guifg=#98be65 ctermfg=107 cterm=NONE
hi Question guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi Substitute guifg=#32363e guibg=#ECBE7B ctermfg=237 ctermbg=216 cterm=NONE
hi SpecialKey guifg=#4e525a ctermfg=240 cterm=NONE
hi TooLong guifg=#ff6c6b ctermfg=203 cterm=NONE
hi Visual guibg=#3c4048 ctermbg=238 cterm=NONE
hi VisualNOS guifg=#ff6c6b ctermfg=203 cterm=NONE
hi WildMenu guifg=#ff6c6b guibg=#ECBE7B ctermfg=203 ctermbg=216 cterm=NONE
hi Title guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#282c34 guibg=#a7aebb ctermfg=236 ctermbg=145 cterm=NONE
hi NonText guifg=#4e525a ctermfg=240 cterm=NONE
hi SignColumn guifg=#4e525a ctermfg=240 cterm=NONE
hi ColorColumn guibg=#2e323a ctermbg=236 cterm=NONE
hi CursorColumn guibg=#32363e ctermbg=237 cterm=NONE
hi CursorLine guibg=#2e323a ctermbg=236 cterm=NONE
hi QuickFixLine guibg=#32363e ctermbg=237 cterm=NONE
hi healthSuccess guibg=#98be65 guifg=#282c34 ctermfg=236 ctermbg=107 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#98be65 guifg=#282c34 ctermfg=236 ctermbg=107 cterm=NONE
hi LazyButton guibg=#32363e guifg=#71757d ctermfg=243 ctermbg=237 cterm=NONE
hi LazyH2 guifg=#ff6b5a ctermfg=203 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#ff6b5a ctermfg=203 cterm=NONE
hi LazyValue guifg=#4db5bd ctermfg=73 cterm=NONE
hi LazyDir guifg=#a7aebb ctermfg=145 cterm=NONE
hi LazyUrl guifg=#a7aebb ctermfg=145 cterm=NONE
hi LazyCommit guifg=#98be65 ctermfg=107 cterm=NONE
hi LazyNoCond guifg=#ff6b5a ctermfg=203 cterm=NONE
hi LazySpecial guifg=#51afef ctermfg=75 cterm=NONE
hi LazyReasonFt guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CodeCompanionChatError guifg=#ff6b5a ctermfg=203 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#dc8ef3 guibg=#433a50 ctermfg=177 ctermbg=238 cterm=NONE
hi CodeCompanionCLIPath guifg=#4db5bd ctermfg=73 cterm=NONE
hi CodeCompanionChatTool guifg=#ea9558 guibg=#453b39 ctermfg=173 ctermbg=237 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#ea9558 ctermfg=173 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#676b73 ctermfg=242 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ECBE7B ctermfg=216 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ECBE7B ctermfg=216 cterm=NONE
hi LazyReasonSource guifg=#46D9FF ctermfg=81 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#51afef ctermfg=75 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#98be65 ctermfg=107 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#98be65 ctermfg=107 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ff6b5a ctermfg=203 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ff6b5a ctermfg=203 cterm=NONE
hi CodeCompanionDiffAdd guibg=#38413b ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#483539 ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#324c62 ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#683e3f ctermbg=239 cterm=NONE
hi CodeCompanionDiffBanner guifg=#282c34 guibg=#51afef ctermfg=236 ctermbg=75 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#53575f ctermfg=240 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#53575f ctermfg=240 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#98be65 ctermfg=107 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ff6b5a ctermfg=203 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#53575f ctermfg=240 cterm=NONE
hi CodeCompanionVirtualText guifg=#53575f ctermfg=240 cterm=NONE gui=italic
hi BlinkPairsMatchParen guifg=#46D9FF ctermfg=81 cterm=NONE
hi DevIconC guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconCss guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconDeb guifg=#46D9FF ctermfg=81 cterm=NONE
hi DevIconDockerfile guifg=#46D9FF ctermfg=81 cterm=NONE
hi DevIconHtml guifg=#ff7665 ctermfg=209 cterm=NONE
hi DevIconJpeg guifg=#c678dd ctermfg=176 cterm=NONE
hi DevIconJpg guifg=#c678dd ctermfg=176 cterm=NONE
hi DevIconJs guifg=#f2c481 ctermfg=222 cterm=NONE
hi DevIconJson guifg=#f2c481 ctermfg=222 cterm=NONE
hi DevIconKt guifg=#ea9558 ctermfg=173 cterm=NONE
hi DevIconLock guifg=#ff6b5a ctermfg=203 cterm=NONE
hi DevIconLua guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconMp3 guifg=#bbc2cf ctermfg=251 cterm=NONE
hi DevIconMp4 guifg=#bbc2cf ctermfg=251 cterm=NONE
hi DevIconOut guifg=#bbc2cf ctermfg=251 cterm=NONE
hi DevIconPng guifg=#c678dd ctermfg=176 cterm=NONE
hi DevIconPy guifg=#46D9FF ctermfg=81 cterm=NONE
hi DevIconToml guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconTs guifg=#4db5bd ctermfg=73 cterm=NONE
hi DevIconTtf guifg=#bbc2cf ctermfg=251 cterm=NONE
hi DevIconRb guifg=#ff75a0 ctermfg=211 cterm=NONE
hi DevIconRpm guifg=#ea9558 ctermfg=173 cterm=NONE
hi DevIconVue guifg=#a9cf76 ctermfg=150 cterm=NONE
hi DevIconWoff guifg=#bbc2cf ctermfg=251 cterm=NONE
hi DevIconWoff2 guifg=#bbc2cf ctermfg=251 cterm=NONE
hi DevIconXz guifg=#f2c481 ctermfg=222 cterm=NONE
hi DevIconZip guifg=#f2c481 ctermfg=222 cterm=NONE
hi DevIconZig guifg=#ea9558 ctermfg=173 cterm=NONE
hi DevIconMd guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconTSX guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconJSX guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconSvelte guifg=#ff6b5a ctermfg=203 cterm=NONE
hi DevIconJava guifg=#ea9558 ctermfg=173 cterm=NONE
hi DevIconDart guifg=#46D9FF ctermfg=81 cterm=NONE
hi LspReferenceText guibg=#41454d ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#41454d ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#41454d ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi DiagnosticError guifg=#ff6b5a ctermfg=203 cterm=NONE
hi DiagnosticWarn guifg=#ECBE7B ctermfg=216 cterm=NONE
hi DiagnosticInfo guifg=#98be65 ctermfg=107 cterm=NONE
hi LspSignatureActiveParameter guifg=#282c34 guibg=#98be65 ctermfg=236 ctermbg=107 cterm=NONE
hi LspInlayHint guibg=#2e323a guifg=#676b73 ctermfg=242 ctermbg=236 cterm=NONE
hi CocListMode guifg=#51afef ctermfg=75 cterm=NONE
hi CocSelectedLine guibg=#2e323a ctermbg=236 cterm=NONE
hi CocListFgGreen guifg=#98be65 ctermfg=107 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#483539 ctermbg=237 cterm=NONE
hi CocListFgMagenta guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CocSymbolConstructor guifg=#4db5bd ctermfg=73 cterm=NONE
hi CocSymbolEnum guifg=#51afef ctermfg=75 cterm=NONE
hi CocSymbolInterface guifg=#98be65 ctermfg=107 cterm=NONE
hi CocSymbolFunction guifg=#dc8ef3 ctermfg=177 cterm=NONE
hi CocSymbolVariable guifg=#48a6e6 ctermfg=74 cterm=NONE
hi SagaBorder guibg=#22262e ctermbg=235 cterm=NONE
hi SagaNormal guibg=#22262e ctermbg=235 cterm=NONE
hi CocSymbolNumber guifg=#ea9558 ctermfg=173 cterm=NONE
hi CocSymbolBoolean guifg=#46D9FF ctermfg=81 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#48a6e6 ctermfg=74 cterm=NONE
hi CocSymbolNull guifg=#51afef ctermfg=75 cterm=NONE
hi CocSemTypeType guifg=#ECBE7B ctermfg=216 cterm=NONE
hi Typedef guifg=#ECBE7B ctermfg=216 cterm=NONE
hi Todo guifg=#ECBE7B guibg=#32363e ctermfg=216 ctermbg=237 cterm=NONE
hi Structure guifg=#48a6e6 ctermfg=74 cterm=NONE
hi String guifg=#98be65 ctermfg=107 cterm=NONE
hi StorageClass guifg=#ECBE7B ctermfg=216 cterm=NONE
hi TelescopePromptNormal guifg=#bbc2cf guibg=#2e323a ctermfg=251 ctermbg=236 cterm=NONE
hi TelescopePromptBorder guifg=#2e323a guibg=#2e323a ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopeMatching guibg=#32363e guifg=#51afef ctermfg=75 ctermbg=237 cterm=NONE
hi TelescopeBorder guifg=#22262e guibg=#22262e ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopeSelection guibg=#2e323a guifg=#bbc2cf ctermfg=251 ctermbg=236 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ff6b5a ctermfg=203 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ECBE7B ctermfg=216 cterm=NONE
hi Float guifg=#ea9558 ctermfg=173 cterm=NONE
hi Delimiter guifg=#c85a50 ctermfg=167 cterm=NONE
hi Define guifg=#48a6e6 guisp=NONE ctermfg=74 cterm=NONE
hi Constant guifg=#ea9558 ctermfg=173 cterm=NONE
hi TelescopeNormal guibg=#22262e ctermbg=235 cterm=NONE
hi TelescopePromptPrefix guibg=#2e323a guifg=#ff6b5a ctermfg=203 ctermbg=236 cterm=NONE
hi CocServicesLanguages guifg=#676b73 ctermfg=242 cterm=NONE
hi MasonHeader guibg=#ff6b5a guifg=#282c34 ctermfg=236 ctermbg=203 cterm=NONE
hi MasonHighlight guifg=#51afef ctermfg=75 cterm=NONE
hi MasonHighlightBlock guifg=#282c34 guibg=#98be65 ctermfg=236 ctermbg=107 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#676b73 ctermfg=242 cterm=NONE
hi MasonMutedBlock guifg=#676b73 guibg=#32363e ctermfg=242 ctermbg=237 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi TinyInlineDiagnosticVirtualTextInfo guifg=#98be65 guibg=#445040 ctermfg=107 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ECBE7B guibg=#595045 ctermfg=216 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ff6b5a guibg=#5d3b3d ctermfg=203 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#bbc2cf guibg=#282c34 ctermfg=251 ctermbg=236 cterm=NONE
