if has("nvim")
  lua require("chad46").load("penumbra_light")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_penumbra_light"

hi GitConflictDiffAdd guibg=#e9e7e9 ctermbg=254 cterm=NONE
hi GitConflictDiffText guibg=#e2eadb ctermbg=254 cterm=NONE
hi TodoBgFix guifg=#f0e8de guibg=#ca7081 ctermfg=254 ctermbg=168 cterm=NONE gui=bold
hi TodoBgHack guifg=#f0e8de guibg=#BA823A ctermfg=254 ctermbg=137 cterm=NONE gui=bold
hi TodoBgNote guifg=#f0e8de guibg=#3E4044 ctermfg=254 ctermbg=238 cterm=NONE gui=bold
hi TodoBgPerf guifg=#f0e8de guibg=#ac78bd ctermfg=254 ctermbg=139 cterm=NONE gui=bold
hi TodoBgTest guifg=#f0e8de guibg=#ac78bd ctermfg=254 ctermbg=139 cterm=NONE gui=bold
hi TodoBgTodo guifg=#f0e8de guibg=#92963a ctermfg=254 ctermbg=101 cterm=NONE gui=bold
hi TodoBgWarn guifg=#BA823A ctermfg=137 cterm=NONE gui=bold
hi TodoFgFix guifg=#ca7081 ctermfg=168 cterm=NONE
hi TodoFgHack guifg=#BA823A ctermfg=137 cterm=NONE
hi TodoFgNote guifg=#3E4044 ctermfg=238 cterm=NONE
hi TodoFgPerf guifg=#ac78bd ctermfg=139 cterm=NONE
hi TodoFgTest guifg=#ac78bd ctermfg=139 cterm=NONE
hi TodoFgTodo guifg=#92963a ctermfg=101 cterm=NONE
hi TodoFgWarn guifg=#BA823A ctermfg=137 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Character guifg=#ca7081 ctermfg=168 cterm=NONE
hi Delimiter guifg=#ca7081 ctermfg=168 cterm=NONE
hi Float guifg=#5a79c1 ctermfg=67 cterm=NONE
hi Label guifg=#BA823A ctermfg=137 cterm=NONE
hi Todo guifg=#BA823A guibg=#FFF7ED ctermfg=137 ctermbg=255 cterm=NONE
hi Typedef guifg=#BA823A ctermfg=137 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#3E4044 ctermfg=238 cterm=NONE gui=bold
hi Include guifg=#806db8 ctermfg=97 cterm=NONE
hi CocTreeDescription guifg=#b0a89e ctermfg=248 cterm=NONE
hi CocNotificationButton guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=underline
hi CocNotificationKey guifg=#b0a89e ctermfg=248 cterm=NONE
hi TelescopeResultsTitle guifg=#f5ede3 guibg=#f5ede3 ctermfg=255 ctermbg=255 cterm=NONE
hi CocSymbolFunction guifg=#4380bc ctermfg=67 cterm=NONE
hi CocListBgGreen guibg=#3ea57b ctermbg=72 cterm=NONE
hi CocListBgYellow guibg=#92963a ctermbg=101 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#ca7081 ctermfg=168 cterm=NONE
hi CocDiagnosticsFile guifg=#b0a89e ctermfg=248 cterm=NONE
hi Tag guifg=#BA823A ctermfg=137 cterm=NONE
hi CocFloatSbar guibg=#F2E6D4 ctermbg=224 cterm=NONE
hi NavicIconsType guifg=#BA823A guibg=#f5ede3 ctermfg=137 ctermbg=255 cterm=NONE
hi NavicIconsStructure guifg=#ac78bd guibg=#f5ede3 ctermfg=139 ctermbg=255 cterm=NONE
hi NavicIconsText guifg=#3ea57b guibg=#f5ede3 ctermfg=72 ctermbg=255 cterm=NONE
hi NavicIconsSnippet guifg=#ca7081 guibg=#f5ede3 ctermfg=168 ctermbg=255 cterm=NONE
hi NavicIconsArray guifg=#6E8DD5 guibg=#f5ede3 ctermfg=68 ctermbg=255 cterm=NONE
hi NavicIconsBoolean guifg=#BA823A guibg=#f5ede3 ctermfg=137 ctermbg=255 cterm=NONE
hi NavicIconsNumber guifg=#CA7081 guibg=#f5ede3 ctermfg=168 ctermbg=255 cterm=NONE
hi NavicIconsString guifg=#3ea57b guibg=#f5ede3 ctermfg=72 ctermbg=255 cterm=NONE
hi NavicIconsPackage guifg=#3ea57b guibg=#f5ede3 ctermfg=72 ctermbg=255 cterm=NONE
hi NavicIconsNamespace guifg=#22839b guibg=#f5ede3 ctermfg=30 ctermbg=255 cterm=NONE
hi NavicIconsTypeParameter guifg=#ca7081 guibg=#f5ede3 ctermfg=168 ctermbg=255 cterm=NONE
hi NavicIconsOperator guifg=#636363 guibg=#f5ede3 ctermfg=241 ctermbg=255 cterm=NONE
hi NavicIconsEvent guifg=#92963a guibg=#f5ede3 ctermfg=101 ctermbg=255 cterm=NONE
hi NavicIconsValue guifg=#00A0BA guibg=#f5ede3 ctermfg=37 ctermbg=255 cterm=NONE
hi NavicIconsStruct guifg=#ac78bd guibg=#f5ede3 ctermfg=139 ctermbg=255 cterm=NONE
hi NavicIconsEnumMember guifg=#ac78bd guibg=#f5ede3 ctermfg=139 ctermbg=255 cterm=NONE
hi NavicIconsReference guifg=#636363 guibg=#f5ede3 ctermfg=241 ctermbg=255 cterm=NONE
hi NavicIconsColor guifg=#3E4044 guibg=#f5ede3 ctermfg=238 ctermbg=255 cterm=NONE
hi NavicIconsInterface guifg=#3ea57b guibg=#f5ede3 ctermfg=72 ctermbg=255 cterm=NONE
hi NavicIconsMethod guifg=#4380bc guibg=#f5ede3 ctermfg=67 ctermbg=255 cterm=NONE
hi NavicIconsKeyword guifg=#24272B guibg=#f5ede3 ctermfg=235 ctermbg=255 cterm=NONE
hi CodeCompanionChatWarn guifg=#92963a ctermfg=101 cterm=NONE
hi CocInlineVirtualText guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatSubtext guifg=#c4bcb2 ctermfg=250 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#22839b ctermfg=30 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#ac78bd guibg=#f2e3e5 ctermfg=139 ctermbg=254 cterm=NONE
hi CodeCompanionChatError guifg=#ca7081 ctermfg=168 cterm=NONE
hi CocSelectedText guifg=#ca7081 ctermfg=168 cterm=NONE
hi GrugFarResultsPath guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=bold
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#f7e2dc ctermbg=224 cterm=NONE
hi GrugFarResultsStats guifg=#3ea57b ctermfg=72 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#00A0BA ctermfg=37 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi CocOutlineKind guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocOutlineIndentLine guifg=#b0a89e ctermfg=248 cterm=NONE
hi CocOutlineName guifg=#3E4044 ctermfg=238 cterm=NONE
hi CocExtensionsRoot guifg=#b0a89e ctermfg=248 cterm=NONE
hi CocWarningFloat guifg=#92963a guibg=#f5ede3 ctermfg=101 ctermbg=255 cterm=NONE
hi CocErrorFloat guifg=#ca7081 guibg=#f5ede3 ctermfg=168 ctermbg=255 cterm=NONE
hi CocHintLine guibg=#dde5e0 ctermbg=254 cterm=NONE
hi CocInfoLine guibg=#e9e7e9 ctermbg=254 cterm=NONE
hi CocWarningLine guibg=#eee8d2 ctermbg=254 cterm=NONE
hi CocErrorLine guibg=#f7e2dc ctermbg=224 cterm=NONE
hi CocHintSign guifg=#22839b ctermfg=30 cterm=NONE
hi CocInfoSign guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocWarningSign guifg=#92963a ctermfg=101 cterm=NONE
hi CocErrorSign guifg=#ca7081 ctermfg=168 cterm=NONE
hi CocHintVirtualText guifg=#22839b ctermfg=30 cterm=NONE
hi CocInfoVirtualText guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocWarningVirtualText guifg=#92963a ctermfg=101 cterm=NONE
hi CocErrorVirtualText guifg=#ca7081 ctermfg=168 cterm=NONE
hi CocUnusedHighlight guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi CocDeprecatedHighlight guifg=#c4bcb2 ctermfg=250 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#22839b guisp=#22839b ctermfg=30 cterm=NONE gui=undercurl
hi LeapMatch guifg=#92963a ctermfg=101 cterm=NONE gui=bold
hi LeapLabel guifg=#92963a ctermfg=101 cterm=NONE gui=bold
hi LeapBackdrop guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi BlinkPairsCyan guifg=#00A0BA ctermfg=37 cterm=NONE
hi BlinkPairsGreen guifg=#3ea57b ctermfg=72 cterm=NONE
hi BlinkPairsYellow guifg=#92963a ctermfg=101 cterm=NONE
hi BlinkPairsRed guifg=#ca7081 ctermfg=168 cterm=NONE
hi BlinkPairsBlue guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi BlinkPairsPurple guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocExtensionsActivated guifg=#3ea57b ctermfg=72 cterm=NONE
hi CocExtensionsDisabled guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi CocExtensionsName guifg=#3ea57b ctermfg=72 cterm=NONE
hi CocSymbolFile guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocSymbolModule guifg=#BA823A ctermfg=137 cterm=NONE
hi HopNextKey2 guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=bold
hi HopNextKey1 guifg=#00A0BA ctermfg=37 cterm=NONE gui=bold
hi HopNextKey guifg=#ca7081 ctermfg=168 cterm=NONE gui=bold
hi CocListFgCyan guifg=#00A0BA ctermfg=37 cterm=NONE
hi TelescopePromptNormal guifg=#3E4044 guibg=#f0e8de ctermfg=238 ctermbg=254 cterm=NONE
hi NoiceCmdlinePopup guibg=#f5ede3 ctermbg=255 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#92963a ctermfg=101 cterm=NONE
hi NoicePopup guibg=#f5ede3 ctermbg=255 cterm=NONE
hi NoicePopupBorder guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi NoiceSplit guibg=#f5ede3 ctermbg=255 cterm=NONE
hi NoiceSplitBorder guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi NoiceMini guibg=#f5ede3 ctermbg=255 cterm=NONE
hi NoiceConfirm guibg=#f5ede3 ctermbg=255 cterm=NONE
hi NoiceConfirmBorder guifg=#3ea57b ctermfg=72 cterm=NONE
hi NoiceFormatProgressDone guibg=#3ea57b guifg=#FFF7ED ctermfg=255 ctermbg=72 cterm=NONE
hi NoiceFormatProgressTodo guibg=#F2E6D4 ctermbg=224 cterm=NONE
hi Define guifg=#ac78bd guisp=NONE ctermfg=139 cterm=NONE
hi NoiceFormatEvent guifg=#BA823A ctermfg=137 cterm=NONE
hi NoiceFormatKind guifg=#ac78bd ctermfg=139 cterm=NONE
hi NoiceFormatDate guifg=#b0a89e ctermfg=248 cterm=NONE
hi NoiceFormatConfirm guibg=#f0e8de ctermbg=254 cterm=NONE
hi PreProc guifg=#BA823A ctermfg=137 cterm=NONE
hi NoiceFormatLevelInfo guifg=#3ea57b ctermfg=72 cterm=NONE
hi Structure guifg=#ac78bd ctermfg=139 cterm=NONE
hi NoiceFormatLevelError guifg=#ca7081 ctermfg=168 cterm=NONE
hi NoiceLspProgressTitle guifg=#b0a89e ctermfg=248 cterm=NONE
hi NoiceLspProgressClient guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#ac78bd ctermfg=139 cterm=NONE
hi NoiceVirtualText guifg=#b0a89e ctermfg=248 cterm=NONE
hi NoiceScrollbarThumb guibg=#cec6bc ctermbg=251 cterm=NONE
hi TelescopeNormal guibg=#f5ede3 ctermbg=255 cterm=NONE
hi def link TodoSignWarn TodoFgWarn
hi BlinkPairsViolet guifg=#806db8 ctermfg=97 cterm=NONE
hi CocInlineAnnotation guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#cee2d0 guibg=#FFF7ED ctermfg=188 ctermbg=255 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#ead7e1 guibg=#FFF7ED ctermfg=254 ctermbg=255 cterm=NONE
hi CocSearch guifg=#BA823A ctermfg=137 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi CocListsDesc guifg=#b0a89e ctermfg=248 cterm=NONE
hi NavicSeparator guifg=#ca7081 guibg=#f5ede3 ctermfg=168 ctermbg=255 cterm=NONE
hi NavicText guifg=#b0a89e guibg=#f5ede3 ctermfg=248 ctermbg=255 cterm=NONE
hi NotifyBackground guibg=#FFF7ED ctermbg=255 cterm=NONE
hi NotifyERRORBorder guifg=#ca7081 ctermfg=168 cterm=NONE
hi NotifyERRORIcon guifg=#ca7081 ctermfg=168 cterm=NONE
hi NotifyERRORTitle guifg=#ca7081 ctermfg=168 cterm=NONE
hi NotifyWARNBorder guifg=#BA823A ctermfg=137 cterm=NONE
hi NotifyWARNIcon guifg=#BA823A ctermfg=137 cterm=NONE
hi NotifyWARNTitle guifg=#BA823A ctermfg=137 cterm=NONE
hi NotifyINFOBorder guifg=#3ea57b ctermfg=72 cterm=NONE
hi NotifyINFOIcon guifg=#3ea57b ctermfg=72 cterm=NONE
hi NotifyINFOTitle guifg=#3ea57b ctermfg=72 cterm=NONE
hi NotifyDEBUGBorder guifg=#cec6bc ctermfg=251 cterm=NONE
hi NotifyDEBUGIcon guifg=#cec6bc ctermfg=251 cterm=NONE
hi NotifyDEBUGTitle guifg=#cec6bc ctermfg=251 cterm=NONE
hi NotifyTRACEBorder guifg=#ac78bd ctermfg=139 cterm=NONE
hi NotifyTRACEIcon guifg=#ac78bd ctermfg=139 cterm=NONE
hi NotifyTRACETitle guifg=#ac78bd ctermfg=139 cterm=NONE
hi NavicIconsNull guifg=#00A0BA guibg=#f5ede3 ctermfg=37 ctermbg=255 cterm=NONE
hi NavicIconsKey guifg=#ca7081 guibg=#f5ede3 ctermfg=168 ctermbg=255 cterm=NONE
hi NavicIconsObject guifg=#ac78bd guibg=#f5ede3 ctermfg=139 ctermbg=255 cterm=NONE
hi GrugFarVisualBufrange guibg=#e6ded4 ctermbg=253 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ca7081 ctermfg=168 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#BA823A ctermfg=137 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#3ea57b ctermfg=72 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ca7081 guibg=#f5ded9 ctermfg=168 ctermbg=224 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#3ea57b guibg=#dce8d8 ctermfg=72 ctermbg=253 cterm=NONE
hi GrugFarCurrentMatch guifg=#FFF7ED guibg=#92963a ctermfg=255 ctermbg=101 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#92963a guibg=#ebe5cc ctermfg=101 ctermbg=253 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#ebe3d9 ctermfg=254 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#c4bcb2 ctermfg=250 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#bab2a8 ctermfg=249 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#3E4044 ctermfg=238 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#cec6bc ctermfg=251 cterm=NONE
hi GrugFarResultsColumnNr guifg=#cec6bc ctermfg=251 cterm=NONE
hi GrugFarResultsLineNr guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi NavicIconsFile guifg=#24272B guibg=#f5ede3 ctermfg=235 ctermbg=255 cterm=NONE
hi NavicIconsClass guifg=#22839b guibg=#f5ede3 ctermfg=30 ctermbg=255 cterm=NONE
hi NavicIconsUnit guifg=#ac78bd guibg=#f5ede3 ctermfg=139 ctermbg=255 cterm=NONE
hi NavicIconsEnum guifg=#6E8DD5 guibg=#f5ede3 ctermfg=68 ctermbg=255 cterm=NONE
hi NavicIconsProperty guifg=#ca7081 guibg=#f5ede3 ctermfg=168 ctermbg=255 cterm=NONE
hi NavicIconsModule guifg=#BA823A guibg=#f5ede3 ctermfg=137 ctermbg=255 cterm=NONE
hi NavicIconsFolder guifg=#24272B guibg=#f5ede3 ctermfg=235 ctermbg=255 cterm=NONE
hi NavicIconsConstructor guifg=#6E8DD5 guibg=#f5ede3 ctermfg=68 ctermbg=255 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi GrugFarHelpWinHeader guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#b0a89e ctermfg=248 cterm=NONE
hi GrugFarInputPlaceholder guifg=#c4bcb2 ctermfg=250 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#ac78bd guibg=#f5ede3 ctermfg=139 ctermbg=255 cterm=NONE
hi NavicIconsField guifg=#ca7081 guibg=#f5ede3 ctermfg=168 ctermbg=255 cterm=NONE
hi NavicIconsIdentifier guifg=#ca7081 guibg=#f5ede3 ctermfg=168 ctermbg=255 cterm=NONE
hi NavicIconsFunction guifg=#4380bc guibg=#f5ede3 ctermfg=67 ctermbg=255 cterm=NONE
hi NavicIconsConstant guifg=#5a79c1 guibg=#f5ede3 ctermfg=67 ctermbg=255 cterm=NONE
hi TroubleCount guifg=#CA7081 ctermfg=168 cterm=NONE
hi TroubleCode guifg=#3E4044 ctermfg=238 cterm=NONE
hi TroubleWarning guifg=#BA823A ctermfg=137 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#3E4044 ctermfg=238 cterm=NONE
hi TroublePreview guifg=#ca7081 ctermfg=168 cterm=NONE
hi TroubleSource guifg=#00A0BA ctermfg=37 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#3E4044 ctermfg=238 cterm=NONE
hi TroubleHint guifg=#BA823A ctermfg=137 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#3E4044 ctermfg=238 cterm=NONE
hi BlinkPairsOrange guifg=#BA823A ctermfg=137 cterm=NONE
hi TroubleInformation guifg=#3E4044 ctermfg=238 cterm=NONE
hi TroubleError guifg=#ca7081 ctermfg=168 cterm=NONE
hi TroubleTextError guifg=#3E4044 ctermfg=238 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#3E4044 ctermfg=238 cterm=NONE
hi TroubleFile guifg=#92963a ctermfg=101 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#ca7081 ctermfg=168 cterm=NONE
hi BlinkPairsMatchParen guifg=#00A0BA ctermfg=37 cterm=NONE
hi TroubleIndent cterm=NONE
hi MiniTablineTabpagesection guifg=#FFF7ED guibg=#6E8DD5 ctermfg=255 ctermbg=68 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ca7081 guibg=#f0e8de ctermfg=168 ctermbg=254 cterm=NONE
hi MiniTablineModifiedVisible guifg=#3ea57b guibg=#FFF7ED ctermfg=72 ctermbg=255 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#3ea57b guibg=#FFF7ED ctermfg=72 ctermbg=255 cterm=NONE gui=underline
hi MiniTablineHidden guifg=#b0a89e guibg=#f0e8de ctermfg=248 ctermbg=254 cterm=NONE
hi MiniTablineVisible guifg=#3E4044 guibg=#FFF7ED ctermfg=238 ctermbg=255 cterm=NONE
hi MiniTablineCurrent guifg=#3E4044 guibg=#FFF7ED ctermfg=238 ctermbg=255 cterm=NONE gui=underline
hi WhichKey guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi WhichKeySeparator guifg=#b0a89e ctermfg=248 cterm=NONE
hi WhichKeyDesc guifg=#ca7081 ctermfg=168 cterm=NONE
hi WhichKeyGroup guifg=#3ea57b ctermfg=72 cterm=NONE
hi WhichKeyValue guifg=#3ea57b ctermfg=72 cterm=NONE
hi Normal guifg=#636363 guibg=#FFF7ED ctermfg=241 ctermbg=255 cterm=NONE
hi WinSeparator guifg=#ebe3d9 ctermfg=254 cterm=NONE
hi NvimInternalError guifg=#ca7081 ctermfg=168 cterm=NONE
hi FloatTitle guifg=#3E4044 guibg=#cec6bc ctermfg=238 ctermbg=251 cterm=NONE
hi Search guifg=#FFF7ED guibg=#BA823A ctermfg=255 ctermbg=137 cterm=NONE
hi LineNr guifg=#cec6bc ctermfg=251 cterm=NONE
hi NormalFloat guibg=#f5ede3 ctermbg=255 cterm=NONE
hi CocListBgWhite guibg=#3E4044 ctermbg=238 cterm=NONE
hi CocListBgGrey guibg=#cec6bc ctermbg=251 cterm=NONE
hi CocErrorHighlight guifg=#ca7081 guisp=#ca7081 ctermfg=168 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi CocInfoHighlight guifg=#6E8DD5 guisp=#6E8DD5 ctermfg=68 cterm=NONE gui=undercurl
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocServicesName guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocServicesStat guifg=#3ea57b ctermfg=72 cterm=NONE
hi CocServicesLanguages guifg=#b0a89e ctermfg=248 cterm=NONE
hi CocSourcesPrefix guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSourcesName guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocSourcesPriority guifg=#5a79c1 ctermfg=67 cterm=NONE
hi CocSourcesFileTypes guifg=#b0a89e ctermfg=248 cterm=NONE
hi CocSourcesType guifg=#3ea57b ctermfg=72 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#3E4044 guibg=#FFF7ED ctermfg=238 ctermbg=255 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ca7081 guibg=#f1d5d2 ctermfg=168 ctermbg=224 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#92963a guibg=#e3dec0 ctermfg=101 ctermbg=187 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#3ea57b guibg=#cee2d0 ctermfg=72 ctermbg=188 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#ac78bd guibg=#ead7e1 ctermfg=139 ctermbg=254 cterm=NONE
hi CocExtensionsLocal guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocInfoFloat guifg=#6E8DD5 guibg=#f5ede3 ctermfg=68 ctermbg=255 cterm=NONE
hi CocHintFloat guifg=#22839b guibg=#f5ede3 ctermfg=30 ctermbg=255 cterm=NONE
hi CocInlayHint guifg=#b0a89e guibg=#f0e8de ctermfg=248 ctermbg=254 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#dad2c8 ctermbg=252 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#dad2c8 ctermbg=252 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocUnderline guisp=#c4bcb2 cterm=NONE gui=underline
hi CocDisabled guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi CocCodeLens guifg=#b0a89e ctermfg=248 cterm=NONE
hi CocFloating guifg=#636363 guibg=#f5ede3 ctermfg=241 ctermbg=255 cterm=NONE
hi CocMenuSel guibg=#ac78bd guifg=#FFF7ED ctermfg=255 ctermbg=139 cterm=NONE
hi CocFloatThumb guibg=#cec6bc ctermbg=251 cterm=NONE
hi CocNotificationProgress guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocFloatBorder guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocFloatActive guibg=#F2E6D4 ctermbg=224 cterm=NONE
hi CocFloatDividingLine guifg=#ebe3d9 ctermfg=254 cterm=NONE
hi CocPumSearch guifg=#BA823A ctermfg=137 cterm=NONE
hi CocPumDetail guifg=#b0a89e ctermfg=248 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#f0e8de ctermbg=254 cterm=NONE
hi CocSymbolDefault guifg=#b0a89e ctermfg=248 cterm=NONE
hi CocSymbolKeyword guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSymbolNamespace guifg=#4380bc ctermfg=67 cterm=NONE
hi CocSymbolClass guifg=#22839b ctermfg=30 cterm=NONE
hi CocSymbolMethod guifg=#4380bc ctermfg=67 cterm=NONE
hi CocLink guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#ca7081 ctermfg=168 cterm=NONE
hi CocSymbolColor guifg=#3E4044 ctermfg=238 cterm=NONE
hi CocSymbolReference guifg=#636363 ctermfg=241 cterm=NONE
hi CocSymbolFolder guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi TelescopeResultsDiffChange guifg=#92963a ctermfg=101 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ca7081 ctermfg=168 cterm=NONE
hi CocSymbolPackage guifg=#BA823A ctermfg=137 cterm=NONE
hi TelescopeBorder guifg=#f5ede3 guibg=#f5ede3 ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopePromptBorder guifg=#f0e8de guibg=#f0e8de ctermfg=254 ctermbg=254 cterm=NONE
hi CocListFgWhite guifg=#3E4044 ctermfg=238 cterm=NONE
hi CocListFgGrey guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi CocListBgBlack guibg=#f0e8de ctermbg=254 cterm=NONE
hi CocListBgRed guibg=#ca7081 ctermbg=168 cterm=NONE
hi CocSymbolConstant guifg=#5a79c1 ctermfg=67 cterm=NONE
hi CocSymbolString guifg=#3ea57b ctermfg=72 cterm=NONE
hi CocSymbolNumber guifg=#5a79c1 ctermfg=67 cterm=NONE
hi CocSymbolBoolean guifg=#00A0BA ctermfg=37 cterm=NONE
hi CocListBgCyan guibg=#00A0BA ctermbg=37 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSymbolNull guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocSymbolEnumMember guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSymbolStruct guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSymbolEvent guifg=#92963a ctermfg=101 cterm=NONE
hi CocSymbolOperator guifg=#636363 ctermfg=241 cterm=NONE
hi CocSymbolTypeParameter guifg=#ca7081 ctermfg=168 cterm=NONE
hi CocSemTypeNamespace guifg=#4380bc ctermfg=67 cterm=NONE
hi CocSemTypeType guifg=#BA823A ctermfg=137 cterm=NONE
hi CocSemTypeClass guifg=#22839b ctermfg=30 cterm=NONE
hi CocSemTypeEnum guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocSemTypeInterface guifg=#3ea57b ctermfg=72 cterm=NONE
hi CocSemTypeStruct guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSemTypeTypeParameter guifg=#ca7081 ctermfg=168 cterm=NONE
hi CocSemTypeParameter guifg=#ca7081 ctermfg=168 cterm=NONE
hi CocSemTypeVariable guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSemTypeProperty guifg=#ca7081 ctermfg=168 cterm=NONE
hi CocSemTypeEnumMember guifg=#ac78bd ctermfg=139 cterm=NONE
hi Comment guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi ErrorMsg guifg=#ca7081 guibg=#FFF7ED ctermfg=168 ctermbg=255 cterm=NONE
hi PmenuThumb guibg=#cec6bc ctermbg=251 cterm=NONE
hi PmenuSel guibg=#ac78bd guifg=#FFF7ED ctermfg=255 ctermbg=139 cterm=NONE
hi PmenuSbar guibg=#F2E6D4 ctermbg=224 cterm=NONE
hi Pmenu guibg=#F2E6D4 ctermbg=224 cterm=NONE
hi MatchWord guibg=#cec6bc guifg=#3E4044 ctermfg=238 ctermbg=251 cterm=NONE
hi NvShTitle guibg=#dad2c8 guifg=#3E4044 ctermfg=238 ctermbg=252 cterm=NONE
hi CocLoaderTabActive guifg=#FFF7ED guibg=#22839b ctermfg=255 ctermbg=30 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#FFF7ED guibg=#22839b ctermfg=255 ctermbg=30 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#FFF7ED guibg=#6E8DD5 ctermfg=255 ctermbg=68 cterm=NONE gui=bold
hi WarningMsg guifg=#ca7081 ctermfg=168 cterm=NONE
hi Conditional guifg=#ac78bd ctermfg=139 cterm=NONE
hi Identifier guifg=#ca7081 guisp=NONE ctermfg=168 cterm=NONE
hi TelescopePromptTitle guifg=#FFF7ED guibg=#ca7081 ctermfg=255 ctermbg=168 cterm=NONE
hi Special guifg=#22839b ctermfg=30 cterm=NONE
hi Type guifg=#BA823A guisp=NONE ctermfg=137 cterm=NONE
hi TelescopePreviewTitle guifg=#FFF7ED guibg=#3ea57b ctermfg=255 ctermbg=72 cterm=NONE
hi CocExtensionsLoaded guifg=#3E4044 ctermfg=238 cterm=NONE
hi TroubleTextInformation guifg=#3E4044 ctermfg=238 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#F2E6D4 ctermbg=224 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#BA823A ctermfg=137 cterm=NONE gui=bold
hi CodeCompanionChatToolInProgressIcon guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi NeogitGraphYellow guifg=#92963a ctermfg=101 cterm=NONE
hi NeogitChangeUpdated guifg=#BA823A ctermfg=137 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#00A0BA ctermfg=37 cterm=NONE gui=italic,bold
hi Boolean guifg=#5a79c1 ctermfg=67 cterm=NONE
hi RainbowDelimiterRed guifg=#ca7081 ctermfg=168 cterm=NONE
hi RainbowDelimiterYellow guifg=#92963a ctermfg=101 cterm=NONE
hi RainbowDelimiterBlue guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi RainbowDelimiterOrange guifg=#BA823A ctermfg=137 cterm=NONE
hi RainbowDelimiterGreen guifg=#3ea57b ctermfg=72 cterm=NONE
hi RainbowDelimiterViolet guifg=#ac78bd ctermfg=139 cterm=NONE
hi RainbowDelimiterCyan guifg=#00A0BA ctermfg=37 cterm=NONE
hi Keyword guifg=#ac78bd ctermfg=139 cterm=NONE
hi NeogitChangeUnmerged guifg=#92963a ctermfg=101 cterm=NONE gui=italic,bold
hi Number guifg=#5a79c1 ctermfg=67 cterm=NONE
hi Operator guifg=#636363 guisp=NONE ctermfg=241 cterm=NONE
hi NeogitChangeNewFile guifg=#3ea57b ctermfg=72 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ca7081 ctermfg=168 cterm=NONE gui=bold
hi SpecialChar guifg=#ca7081 ctermfg=168 cterm=NONE
hi Statement guifg=#ca7081 ctermfg=168 cterm=NONE
hi RenderMarkdownH1Bg guibg=#f0ecea ctermbg=255 cterm=NONE
hi RenderMarkdownH2Bg guibg=#f4eddb ctermbg=255 cterm=NONE
hi RenderMarkdownH3Bg guibg=#ebeee1 ctermbg=254 cterm=NONE
hi RenderMarkdownH4Bg guibg=#e8ebe4 ctermbg=254 cterm=NONE
hi RenderMarkdownH5Bg guibg=#f6eae8 ctermbg=255 cterm=NONE
hi RenderMarkdownH6Bg guibg=#f9e9e2 ctermbg=255 cterm=NONE
hi NeogitGraphAuthor guifg=#BA823A ctermfg=137 cterm=NONE
hi NeogitGraphRed guifg=#ca7081 ctermfg=168 cterm=NONE
hi NeogitGraphWhite guifg=#3E4044 ctermfg=238 cterm=NONE
hi TelescopeMatching guibg=#F2E6D4 guifg=#6E8DD5 ctermfg=68 ctermbg=224 cterm=NONE
hi NeogitGraphGreen guifg=#3ea57b ctermfg=72 cterm=NONE
hi NeogitGraphCyan guifg=#00A0BA ctermfg=37 cterm=NONE
hi NeogitGraphBlue guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi NeogitGraphPurple guifg=#ac78bd ctermfg=139 cterm=NONE
hi NeogitGraphGray guifg=#cec6bc ctermfg=251 cterm=NONE
hi NeogitGraphOrange guifg=#BA823A ctermfg=137 cterm=NONE
hi NeogitGraphBoldOrange guifg=#BA823A ctermfg=137 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ca7081 ctermfg=168 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#3E4044 ctermfg=238 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#92963a ctermfg=101 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#3ea57b ctermfg=72 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#00A0BA ctermfg=37 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#cec6bc ctermfg=251 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#f0e8de guibg=#cec6bc ctermfg=254 ctermbg=251 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#FFF7ED guibg=#00A0BA ctermfg=255 ctermbg=37 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#FFF7ED guibg=#00A0BA ctermfg=255 ctermbg=37 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#FFF7ED guibg=#cec6bc ctermfg=255 ctermbg=251 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#FFF7ED guibg=#806db8 ctermfg=255 ctermbg=97 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#FFF7ED guibg=#806db8 ctermfg=255 ctermbg=97 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#F2E6D4 ctermbg=224 cterm=NONE
hi NeogitDiffContextHighlight guibg=#f0e8de ctermbg=254 cterm=NONE
hi NeogitDiffContextCursor guibg=#F2E6D4 ctermbg=224 cterm=NONE
hi NeogitDiffAdditions guifg=#3ea57b ctermfg=72 cterm=NONE
hi NeogitDiffAdd guifg=#3ea57b guibg=#dce8d8 ctermfg=72 ctermbg=253 cterm=NONE
hi NeogitDiffAddHighlight guifg=#3ea57b guibg=#d4e4d3 ctermfg=72 ctermbg=253 cterm=NONE
hi NeogitDiffAddCursor guibg=#F2E6D4 guifg=#3ea57b ctermfg=72 ctermbg=224 cterm=NONE
hi NeogitDiffDeletions guifg=#ca7081 ctermfg=168 cterm=NONE
hi NeogitDiffDelete guibg=#f5ded9 guifg=#ca7081 ctermfg=168 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#f3d9d5 guifg=#ca7081 ctermfg=168 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#F2E6D4 guifg=#ca7081 ctermfg=168 ctermbg=224 cterm=NONE
hi NeogitPopupSwitchKey guifg=#ac78bd ctermfg=139 cterm=NONE
hi NeogitPopupOptionKey guifg=#ac78bd ctermfg=139 cterm=NONE
hi NeogitPopupConfigKey guifg=#ac78bd ctermfg=139 cterm=NONE
hi NeogitPopupActionKey guifg=#ac78bd ctermfg=139 cterm=NONE
hi NeogitFilePath guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#00A0BA guifg=#FFF7ED ctermfg=255 ctermbg=37 cterm=NONE
hi NeogitDiffHeader guifg=#6E8DD5 guibg=#e6ded4 ctermfg=68 ctermbg=253 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#BA823A guibg=#e6ded4 ctermfg=137 ctermbg=253 cterm=NONE gui=bold
hi NeogitBranch guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#3ea57b ctermfg=72 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#3ea57b guibg=#cee2d0 ctermfg=72 ctermbg=188 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ca7081 ctermfg=168 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#ac78bd ctermfg=139 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#92963a ctermfg=101 cterm=NONE
hi CocSemTypeFunction guifg=#4380bc ctermfg=67 cterm=NONE
hi CocSemTypeMethod guifg=#4380bc ctermfg=67 cterm=NONE
hi CocSemTypeMacro guifg=#BA823A ctermfg=137 cterm=NONE
hi CocSemTypeKeyword guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSemTypeModifier guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSemTypeComment guifg=#b0a89e ctermfg=248 cterm=NONE
hi CocSemTypeString guifg=#3ea57b ctermfg=72 cterm=NONE
hi CocSemTypeNumber guifg=#5a79c1 ctermfg=67 cterm=NONE
hi CocSemTypeBoolean guifg=#00A0BA ctermfg=37 cterm=NONE
hi CocSemTypeRegexp guifg=#3ea57b ctermfg=72 cterm=NONE
hi CocSemTypeOperator guifg=#636363 ctermfg=241 cterm=NONE
hi CocSemTypeDecorator guifg=#00A0BA ctermfg=37 cterm=NONE
hi CocSemModDeprecated guifg=#c4bcb2 ctermfg=250 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#dad2c8 ctermbg=252 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi TelescopeResultsDiffAdd guifg=#3ea57b ctermfg=72 cterm=NONE
hi LazyValue guifg=#22839b ctermfg=30 cterm=NONE
hi LazyDir guifg=#636363 ctermfg=241 cterm=NONE
hi LazyUrl guifg=#636363 ctermfg=241 cterm=NONE
hi CocSymbolField guifg=#ca7081 ctermfg=168 cterm=NONE
hi NoiceFormatLevelWarn guifg=#92963a ctermfg=101 cterm=NONE
hi Repeat guifg=#BA823A ctermfg=137 cterm=NONE
hi TroubleNormal guifg=#3E4044 ctermfg=238 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi NoiceFormatTitle guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=bold
hi TroubleLocation guifg=#ca7081 ctermfg=168 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#3ea57b ctermfg=72 cterm=NONE
hi NvDashAscii guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi LazyNoCond guifg=#ca7081 ctermfg=168 cterm=NONE
hi LazySpecial guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi LazyReasonFt guifg=#ac78bd ctermfg=139 cterm=NONE
hi LazyOperator guifg=#3E4044 ctermfg=238 cterm=NONE
hi NvDashButtons guifg=#b0a89e ctermfg=248 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ca7081 ctermfg=168 cterm=NONE
hi LazyCommitIssue guifg=#CA7081 ctermfg=168 cterm=NONE
hi LazyReasonEvent guifg=#92963a ctermfg=101 cterm=NONE
hi LazyReasonStart guifg=#3E4044 ctermfg=238 cterm=NONE
hi LazyReasonRuntime guifg=#5794D0 ctermfg=68 cterm=NONE
hi LazyReasonCmd guifg=#A38F2D ctermfg=136 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#00A0BA guibg=#f0e8de ctermfg=37 ctermbg=254 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#FFF7ED ctermbg=255 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#00A0BA ctermfg=37 cterm=NONE
hi NeogitTagName guifg=#92963a ctermfg=101 cterm=NONE
hi NERDTreeDir guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi NERDTreeDirSlash guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#3ea57b ctermfg=72 cterm=NONE
hi NERDTreeClosable guifg=#BA823A ctermfg=137 cterm=NONE
hi NERDTreeFile guifg=#3E4044 ctermfg=238 cterm=NONE
hi NERDTreeExecFile guifg=#3ea57b ctermfg=72 cterm=NONE
hi NERDTreeUp guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi NERDTreeCWD guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#cec6bc ctermfg=251 cterm=NONE
hi NERDTreeLinkTarget guifg=#22839b ctermfg=30 cterm=NONE
hi NERDTreeHelp guifg=#b0a89e ctermfg=248 cterm=NONE
hi NERDTreeBookmark guifg=#ac78bd ctermfg=139 cterm=NONE
hi NERDTreePart guifg=#ebe3d9 ctermfg=254 cterm=NONE
hi NERDTreePartFile guifg=#ebe3d9 ctermfg=254 cterm=NONE
hi Added guifg=#3ea57b ctermfg=72 cterm=NONE
hi Removed guifg=#ca7081 ctermfg=168 cterm=NONE
hi Changed guifg=#92963a ctermfg=101 cterm=NONE
hi CocLoaderTabInactive guibg=#cec6bc guifg=#FFF7ED ctermfg=255 ctermbg=251 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocLoaderMuted guifg=#b0a89e ctermfg=248 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#3E4044 ctermfg=238 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocLoaderWarning guifg=#92963a ctermfg=101 cterm=NONE
hi CocLoaderBackdrop guibg=#FFF7ED ctermbg=255 cterm=NONE
hi CocLoaderHighlightBlock guibg=#6E8DD5 guifg=#FFF7ED ctermfg=255 ctermbg=68 cterm=NONE
hi CocLoaderMutedBlock guibg=#cec6bc guifg=#FFF7ED ctermfg=255 ctermbg=251 cterm=NONE
hi DevIconDefault guifg=#ca7081 ctermfg=168 cterm=NONE
hi Debug guifg=#ca7081 ctermfg=168 cterm=NONE
hi Directory guifg=#4380bc ctermfg=67 cterm=NONE
hi Error guifg=#FFF7ED guibg=#ca7081 ctermfg=255 ctermbg=168 cterm=NONE
hi Exception guifg=#ca7081 ctermfg=168 cterm=NONE
hi FoldColumn guifg=#ca7081 guibg=NONE ctermfg=168 cterm=NONE
hi Folded guifg=#b0a89e guibg=#f0e8de ctermfg=248 ctermbg=254 cterm=NONE
hi IncSearch guifg=#FFF7ED guibg=#5a79c1 ctermfg=255 ctermbg=67 cterm=NONE
hi Macro guifg=#ca7081 ctermfg=168 cterm=NONE
hi ModeMsg guifg=#3ea57b ctermfg=72 cterm=NONE
hi MoreMsg guifg=#3ea57b ctermfg=72 cterm=NONE
hi Question guifg=#4380bc ctermfg=67 cterm=NONE
hi Substitute guifg=#FFF7ED guibg=#BA823A ctermfg=255 ctermbg=137 cterm=NONE
hi SpecialKey guifg=#CECECE ctermfg=252 cterm=NONE
hi TooLong guifg=#ca7081 ctermfg=168 cterm=NONE
hi Visual guibg=#F2E6D4 ctermbg=224 cterm=NONE
hi VisualNOS guifg=#ca7081 ctermfg=168 cterm=NONE
hi WildMenu guifg=#ca7081 guibg=#BA823A ctermfg=168 ctermbg=137 cterm=NONE
hi Title guifg=#4380bc ctermfg=67 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#FFF7ED guibg=#636363 ctermfg=255 ctermbg=241 cterm=NONE
hi NonText guifg=#CECECE ctermfg=252 cterm=NONE
hi SignColumn guifg=#CECECE ctermfg=252 cterm=NONE
hi ColorColumn guibg=#f0e8de ctermbg=254 cterm=NONE
hi CursorColumn guibg=#FFF7ED ctermbg=255 cterm=NONE
hi CursorLine guibg=#f0e8de ctermbg=254 cterm=NONE
hi QuickFixLine guibg=#FFF7ED ctermbg=255 cterm=NONE
hi healthSuccess guibg=#3ea57b guifg=#FFF7ED ctermfg=255 ctermbg=72 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#3ea57b guifg=#FFF7ED ctermfg=255 ctermbg=72 cterm=NONE
hi LazyButton guibg=#F2E6D4 guifg=#9c948a ctermfg=246 ctermbg=224 cterm=NONE
hi LazyH2 guifg=#ca7081 ctermfg=168 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#ca7081 ctermfg=168 cterm=NONE
hi CodeCompanionChatHeader guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#ebe3d9 ctermfg=254 cterm=NONE
hi CodeCompanionChatFold guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi LazyCommit guifg=#3ea57b ctermfg=72 cterm=NONE
hi CodeCompanionChatTokens guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi CodeCompanionChatInfo guifg=#00A0BA ctermfg=37 cterm=NONE
hi GrugFarHelpWinActionText guifg=#3E4044 ctermfg=238 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#b0a89e ctermfg=248 cterm=NONE
hi LazyReasonKeys guifg=#22839b ctermfg=30 cterm=NONE
hi LazyTaskOutput guifg=#3E4044 ctermfg=238 cterm=NONE
hi CodeCompanionChatTool guifg=#BA823A guibg=#f4e5d2 ctermfg=137 ctermbg=224 cterm=NONE
hi GrugFarResultsActionMessage guifg=#92963a ctermfg=101 cterm=NONE
hi CodeCompanionChatToolText guifg=#b0a89e ctermfg=248 cterm=NONE
hi CodeCompanionChatToolPending guifg=#92963a ctermfg=101 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#92963a ctermfg=101 cterm=NONE
hi LazyReasonSource guifg=#00A0BA ctermfg=37 cterm=NONE
hi LazyReasonImport guifg=#3E4044 ctermfg=238 cterm=NONE
hi LazyProgressDone guifg=#3ea57b ctermfg=72 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#3ea57b ctermfg=72 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ca7081 ctermfg=168 cterm=NONE
hi NvDashFooter guifg=#ca7081 ctermfg=168 cterm=NONE
hi CodeCompanionDiffAdd guibg=#e2eadb ctermbg=254 cterm=NONE
hi CodeCompanionDiffDelete guibg=#f7e2dc ctermbg=224 cterm=NONE
hi CodeCompanionDiffText guibg=#dadce7 ctermbg=253 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#efcecc ctermbg=224 cterm=NONE
hi CodeCompanionDiffBanner guifg=#FFF7ED guibg=#6E8DD5 ctermfg=255 ctermbg=68 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#c4bcb2 ctermfg=250 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#3ea57b ctermfg=72 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ca7081 ctermfg=168 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#ac78bd ctermfg=139 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi CodeCompanionVirtualText guifg=#c4bcb2 ctermfg=250 cterm=NONE gui=italic
hi Variable guifg=#636363 ctermfg=241 cterm=NONE
hi StorageClass guifg=#BA823A ctermfg=137 cterm=NONE
hi CocWarningHighlight guifg=#92963a guisp=#92963a ctermfg=101 cterm=NONE gui=undercurl
hi DevIconC guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi DevIconCss guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi DevIconDeb guifg=#00A0BA ctermfg=37 cterm=NONE
hi DevIconDockerfile guifg=#00A0BA ctermfg=37 cterm=NONE
hi DevIconHtml guifg=#CA736C ctermfg=167 cterm=NONE
hi DevIconJpeg guifg=#806db8 ctermfg=97 cterm=NONE
hi DevIconJpg guifg=#806db8 ctermfg=97 cterm=NONE
hi DevIconJs guifg=#A38F2D ctermfg=136 cterm=NONE
hi DevIconJson guifg=#A38F2D ctermfg=136 cterm=NONE
hi DevIconKt guifg=#BA823A ctermfg=137 cterm=NONE
hi DevIconLock guifg=#ca7081 ctermfg=168 cterm=NONE
hi DevIconLua guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi DevIconMp3 guifg=#3E4044 ctermfg=238 cterm=NONE
hi DevIconMp4 guifg=#3E4044 ctermfg=238 cterm=NONE
hi DevIconOut guifg=#3E4044 ctermfg=238 cterm=NONE
hi DevIconPng guifg=#806db8 ctermfg=97 cterm=NONE
hi DevIconPy guifg=#00A0BA ctermfg=37 cterm=NONE
hi DevIconToml guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi DevIconTs guifg=#22839b ctermfg=30 cterm=NONE
hi DevIconTtf guifg=#3E4044 ctermfg=238 cterm=NONE
hi DevIconRb guifg=#CA7081 ctermfg=168 cterm=NONE
hi DevIconRpm guifg=#BA823A ctermfg=137 cterm=NONE
hi DevIconVue guifg=#46A473 ctermfg=71 cterm=NONE
hi DevIconWoff guifg=#3E4044 ctermfg=238 cterm=NONE
hi DevIconWoff2 guifg=#3E4044 ctermfg=238 cterm=NONE
hi DevIconXz guifg=#A38F2D ctermfg=136 cterm=NONE
hi DevIconZip guifg=#A38F2D ctermfg=136 cterm=NONE
hi DevIconZig guifg=#BA823A ctermfg=137 cterm=NONE
hi DevIconMd guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi DevIconTSX guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi DevIconJSX guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi DevIconSvelte guifg=#ca7081 ctermfg=168 cterm=NONE
hi DevIconJava guifg=#BA823A ctermfg=137 cterm=NONE
hi DevIconDart guifg=#00A0BA ctermfg=37 cterm=NONE
hi LspReferenceText guibg=#dad2c8 ctermbg=252 cterm=NONE
hi LspReferenceRead guibg=#dad2c8 ctermbg=252 cterm=NONE
hi LspReferenceWrite guibg=#dad2c8 ctermbg=252 cterm=NONE
hi DiagnosticHint guifg=#ac78bd ctermfg=139 cterm=NONE
hi DiagnosticError guifg=#ca7081 ctermfg=168 cterm=NONE
hi DiagnosticWarn guifg=#92963a ctermfg=101 cterm=NONE
hi DiagnosticInfo guifg=#3ea57b ctermfg=72 cterm=NONE
hi LspSignatureActiveParameter guifg=#FFF7ED guibg=#3ea57b ctermfg=255 ctermbg=72 cterm=NONE
hi LspInlayHint guibg=#f3ebe1 guifg=#b0a89e ctermfg=248 ctermbg=255 cterm=NONE
hi CocOutlineLine guifg=#b0a89e ctermfg=248 cterm=NONE
hi CocNotificationTime guifg=#b0a89e ctermfg=248 cterm=NONE
hi CocCommandsTitle guifg=#b0a89e ctermfg=248 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#f7e2dc ctermbg=224 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocMarkdownCode guifg=#22839b ctermfg=30 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi CocPumDeprecated guifg=#c4bcb2 ctermfg=250 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi CocVirtualText guifg=#c4bcb2 ctermfg=250 cterm=NONE
hi SagaBorder guibg=#f5ede3 ctermbg=255 cterm=NONE
hi SagaNormal guibg=#f5ede3 ctermbg=255 cterm=NONE
hi CocListMode guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocSelectedLine guibg=#f0e8de ctermbg=254 cterm=NONE
hi CocListPath guifg=#b0a89e ctermfg=248 cterm=NONE
hi CocListLine guibg=#f0e8de ctermbg=254 cterm=NONE
hi CocListFgBlack guifg=#f0e8de ctermfg=254 cterm=NONE
hi CocListFgRed guifg=#ca7081 ctermfg=168 cterm=NONE
hi CocListFgGreen guifg=#3ea57b ctermfg=72 cterm=NONE
hi CocListFgYellow guifg=#92963a ctermfg=101 cterm=NONE
hi CocListFgBlue guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocListFgMagenta guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSymbolConstructor guifg=#22839b ctermfg=30 cterm=NONE
hi CocSymbolEnum guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi CocSymbolInterface guifg=#3ea57b ctermfg=72 cterm=NONE
hi CocSymbolVariable guifg=#ac78bd ctermfg=139 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocHoverRange guibg=#dad2c8 ctermbg=252 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi String guifg=#3ea57b ctermfg=72 cterm=NONE
hi TelescopeSelection guibg=#f0e8de guifg=#3E4044 ctermfg=238 ctermbg=254 cterm=NONE
hi Function guifg=#4380bc ctermfg=67 cterm=NONE
hi Constant guifg=#ca7081 ctermfg=168 cterm=NONE
hi TelescopePromptPrefix guibg=#f0e8de guifg=#ca7081 ctermfg=168 ctermbg=254 cterm=NONE
hi CocListBgMagenta guibg=#ac78bd ctermbg=139 cterm=NONE
hi CocListBgBlue guibg=#6E8DD5 ctermbg=68 cterm=NONE
hi MasonHeader guibg=#ca7081 guifg=#FFF7ED ctermfg=255 ctermbg=168 cterm=NONE
hi MasonHighlight guifg=#6E8DD5 ctermfg=68 cterm=NONE
hi MasonHighlightBlock guifg=#FFF7ED guibg=#3ea57b ctermfg=255 ctermbg=72 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#b0a89e ctermfg=248 cterm=NONE
hi MasonMutedBlock guifg=#b0a89e guibg=#F2E6D4 ctermfg=248 ctermbg=224 cterm=NONE
hi CocMarkdownHeader guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#6E8DD5 ctermfg=68 cterm=NONE gui=underline
hi CocFadeOut guifg=#cec6bc ctermfg=251 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#e3dec0 guibg=#FFF7ED ctermfg=187 ctermbg=255 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#f1d5d2 guibg=#FFF7ED ctermfg=224 ctermbg=255 cterm=NONE
