if has("nvim")
  lua require("chad46").load("radium")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_radium"

hi GitConflictDiffAdd guibg=#1f2a35 ctermbg=235 cterm=NONE
hi GitConflictDiffText guibg=#15302b ctermbg=235 cterm=NONE
hi TodoBgFix guifg=#191d22 guibg=#f87070 ctermfg=234 ctermbg=203 cterm=NONE gui=bold
hi TodoBgHack guifg=#191d22 guibg=#f0a988 ctermfg=234 ctermbg=216 cterm=NONE gui=bold
hi TodoBgNote guifg=#191d22 guibg=#d4d4d5 ctermfg=234 ctermbg=188 cterm=NONE gui=bold
hi TodoBgPerf guifg=#191d22 guibg=#c397d8 ctermfg=234 ctermbg=140 cterm=NONE gui=bold
hi TodoBgTest guifg=#191d22 guibg=#c397d8 ctermfg=234 ctermbg=140 cterm=NONE gui=bold
hi TodoBgTodo guifg=#191d22 guibg=#ffe59e ctermfg=234 ctermbg=223 cterm=NONE gui=bold
hi TodoBgWarn guifg=#f0a988 ctermfg=216 cterm=NONE gui=bold
hi TodoFgFix guifg=#f87070 ctermfg=203 cterm=NONE
hi TodoFgHack guifg=#f0a988 ctermfg=216 cterm=NONE
hi TodoFgNote guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi TodoFgPerf guifg=#c397d8 ctermfg=140 cterm=NONE
hi TodoFgTest guifg=#c397d8 ctermfg=140 cterm=NONE
hi TodoFgTodo guifg=#ffe59e ctermfg=223 cterm=NONE
hi TodoFgWarn guifg=#f0a988 ctermfg=216 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Character guifg=#37d99e ctermfg=79 cterm=NONE
hi Delimiter guifg=#e87979 ctermfg=174 cterm=NONE
hi Float guifg=#f0a988 ctermfg=216 cterm=NONE
hi Label guifg=#e5d487 ctermfg=186 cterm=NONE
hi Todo guifg=#e5d487 guibg=#1a1d21 ctermfg=186 ctermbg=234 cterm=NONE
hi Typedef guifg=#e5d487 ctermfg=186 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#d4d4d5 ctermfg=188 cterm=NONE gui=bold
hi Include guifg=#5fb0fc ctermfg=75 cterm=NONE
hi CocTreeDescription guifg=#525559 ctermfg=240 cterm=NONE
hi CocNotificationButton guifg=#7ab0df ctermfg=110 cterm=NONE gui=underline
hi CocNotificationKey guifg=#525559 ctermfg=240 cterm=NONE
hi TelescopeResultsTitle guifg=#0a0d11 guibg=#0a0d11 ctermfg=233 ctermbg=233 cterm=NONE
hi CocSymbolFunction guifg=#5fb0fc ctermfg=75 cterm=NONE
hi CocListBgGreen guibg=#37d99e ctermbg=79 cterm=NONE
hi CocListBgYellow guibg=#ffe59e ctermbg=223 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#37d99e ctermfg=79 cterm=NONE
hi CocDiagnosticsFile guifg=#525559 ctermfg=240 cterm=NONE
hi Tag guifg=#e5d487 ctermfg=186 cterm=NONE
hi CocFloatSbar guibg=#212428 ctermbg=235 cterm=NONE
hi NavicIconsType guifg=#e5d487 guibg=#15191e ctermfg=186 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#c397d8 guibg=#15191e ctermfg=140 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#e87979 guibg=#15191e ctermfg=174 ctermbg=234 cterm=NONE
hi NavicIconsSnippet guifg=#f87070 guibg=#15191e ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#7ab0df guibg=#15191e ctermfg=110 ctermbg=234 cterm=NONE
hi NavicIconsBoolean guifg=#f0a988 guibg=#15191e ctermfg=216 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#ffa7a7 guibg=#15191e ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsString guifg=#37d99e guibg=#15191e ctermfg=79 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#37d99e guibg=#15191e ctermfg=79 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#63b3ad guibg=#15191e ctermfg=73 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#37d99e guibg=#15191e ctermfg=79 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#c5c5c6 guibg=#15191e ctermfg=251 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#ffe59e guibg=#15191e ctermfg=223 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#50cad2 guibg=#15191e ctermfg=80 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#c397d8 guibg=#15191e ctermfg=140 ctermbg=234 cterm=NONE
hi NavicIconsEnumMember guifg=#c397d8 guibg=#15191e ctermfg=140 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#c5c5c6 guibg=#15191e ctermfg=251 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#d4d4d5 guibg=#15191e ctermfg=188 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#37d99e guibg=#15191e ctermfg=79 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#5fb0fc guibg=#15191e ctermfg=75 ctermbg=234 cterm=NONE
hi NavicIconsKeyword guifg=#d4d4d5 guibg=#15191e ctermfg=188 ctermbg=234 cterm=NONE
hi CodeCompanionChatWarn guifg=#ffe59e ctermfg=223 cterm=NONE
hi CocInlineVirtualText guifg=#45484c ctermfg=238 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatSubtext guifg=#45484c ctermfg=238 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#63b3ad ctermfg=73 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#c397d8 guibg=#2a2633 ctermfg=140 ctermbg=236 cterm=NONE
hi CodeCompanionChatError guifg=#f87070 ctermfg=203 cterm=NONE
hi CocSelectedText guifg=#f87070 ctermfg=203 cterm=NONE
hi GrugFarResultsPath guifg=#7ab0df ctermfg=110 cterm=NONE gui=bold
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#322024 ctermbg=235 cterm=NONE
hi GrugFarResultsStats guifg=#37d99e ctermfg=79 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#50cad2 ctermfg=80 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#45484c ctermfg=238 cterm=NONE
hi CocOutlineKind guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocOutlineIndentLine guifg=#525559 ctermfg=240 cterm=NONE
hi CocOutlineName guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi CocExtensionsRoot guifg=#525559 ctermfg=240 cterm=NONE
hi CocWarningFloat guifg=#ffe59e guibg=#0a0d11 ctermfg=223 ctermbg=233 cterm=NONE
hi CocErrorFloat guifg=#f87070 guibg=#0a0d11 ctermfg=203 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#1c2b2d ctermbg=235 cterm=NONE
hi CocInfoLine guibg=#1f2a35 ctermbg=235 cterm=NONE
hi CocWarningLine guibg=#33322b ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#322024 ctermbg=235 cterm=NONE
hi CocHintSign guifg=#63b3ad ctermfg=73 cterm=NONE
hi CocInfoSign guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocWarningSign guifg=#ffe59e ctermfg=223 cterm=NONE
hi CocErrorSign guifg=#f87070 ctermfg=203 cterm=NONE
hi CocHintVirtualText guifg=#63b3ad ctermfg=73 cterm=NONE
hi CocInfoVirtualText guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocWarningVirtualText guifg=#ffe59e ctermfg=223 cterm=NONE
hi CocErrorVirtualText guifg=#f87070 ctermfg=203 cterm=NONE
hi CocUnusedHighlight guifg=#45484c ctermfg=238 cterm=NONE
hi CocDeprecatedHighlight guifg=#45484c ctermfg=238 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#63b3ad guisp=#63b3ad ctermfg=73 cterm=NONE gui=undercurl
hi LeapMatch guifg=#ffe59e ctermfg=223 cterm=NONE gui=bold
hi LeapLabel guifg=#ffe59e ctermfg=223 cterm=NONE gui=bold
hi LeapBackdrop guifg=#45484c ctermfg=238 cterm=NONE
hi BlinkPairsCyan guifg=#50cad2 ctermfg=80 cterm=NONE
hi BlinkPairsGreen guifg=#37d99e ctermfg=79 cterm=NONE
hi BlinkPairsYellow guifg=#ffe59e ctermfg=223 cterm=NONE
hi BlinkPairsRed guifg=#f87070 ctermfg=203 cterm=NONE
hi BlinkPairsBlue guifg=#7ab0df ctermfg=110 cterm=NONE
hi BlinkPairsPurple guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocExtensionsActivated guifg=#37d99e ctermfg=79 cterm=NONE
hi CocExtensionsDisabled guifg=#45484c ctermfg=238 cterm=NONE
hi CocExtensionsName guifg=#37d99e ctermfg=79 cterm=NONE
hi CocSymbolFile guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocSymbolModule guifg=#e5d487 ctermfg=186 cterm=NONE
hi HopNextKey2 guifg=#7ab0df ctermfg=110 cterm=NONE gui=bold
hi HopNextKey1 guifg=#50cad2 ctermfg=80 cterm=NONE gui=bold
hi HopNextKey guifg=#f87070 ctermfg=203 cterm=NONE gui=bold
hi CocListFgCyan guifg=#50cad2 ctermfg=80 cterm=NONE
hi TelescopePromptNormal guifg=#d4d4d5 guibg=#191d22 ctermfg=188 ctermbg=234 cterm=NONE
hi NoiceCmdlinePopup guibg=#0a0d11 ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#7ab0df ctermfg=110 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#7ab0df ctermfg=110 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ffe59e ctermfg=223 cterm=NONE
hi NoicePopup guibg=#0a0d11 ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#7ab0df ctermfg=110 cterm=NONE
hi NoiceSplit guibg=#0a0d11 ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#7ab0df ctermfg=110 cterm=NONE
hi NoiceMini guibg=#0a0d11 ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#0a0d11 ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#37d99e ctermfg=79 cterm=NONE
hi NoiceFormatProgressDone guibg=#37d99e guifg=#101317 ctermfg=233 ctermbg=79 cterm=NONE
hi NoiceFormatProgressTodo guibg=#212428 ctermbg=235 cterm=NONE
hi Define guifg=#c397d8 guisp=NONE ctermfg=140 cterm=NONE
hi NoiceFormatEvent guifg=#f0a988 ctermfg=216 cterm=NONE
hi NoiceFormatKind guifg=#c397d8 ctermfg=140 cterm=NONE
hi NoiceFormatDate guifg=#525559 ctermfg=240 cterm=NONE
hi NoiceFormatConfirm guibg=#191d22 ctermbg=234 cterm=NONE
hi PreProc guifg=#e5d487 ctermfg=186 cterm=NONE
hi NoiceFormatLevelInfo guifg=#37d99e ctermfg=79 cterm=NONE
hi Structure guifg=#c397d8 ctermfg=140 cterm=NONE
hi NoiceFormatLevelError guifg=#f87070 ctermfg=203 cterm=NONE
hi NoiceLspProgressTitle guifg=#525559 ctermfg=240 cterm=NONE
hi NoiceLspProgressClient guifg=#7ab0df ctermfg=110 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#c397d8 ctermfg=140 cterm=NONE
hi NoiceVirtualText guifg=#525559 ctermfg=240 cterm=NONE
hi NoiceScrollbarThumb guibg=#3e4145 ctermbg=238 cterm=NONE
hi TelescopeNormal guibg=#0a0d11 ctermbg=233 cterm=NONE
hi def link TodoSignWarn TodoFgWarn
hi BlinkPairsViolet guifg=#b68acb ctermfg=140 cterm=NONE
hi CocInlineAnnotation guifg=#7ab0df ctermfg=110 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#194438 guibg=#101317 ctermfg=236 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#3c3447 guibg=#101317 ctermfg=237 ctermbg=233 cterm=NONE
hi CocSearch guifg=#f0a988 ctermfg=216 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi CocListsDesc guifg=#525559 ctermfg=240 cterm=NONE
hi NavicSeparator guifg=#f87070 guibg=#15191e ctermfg=203 ctermbg=234 cterm=NONE
hi NavicText guifg=#525559 guibg=#15191e ctermfg=240 ctermbg=234 cterm=NONE
hi NotifyBackground guibg=#101317 ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#f87070 ctermfg=203 cterm=NONE
hi NotifyERRORIcon guifg=#f87070 ctermfg=203 cterm=NONE
hi NotifyERRORTitle guifg=#f87070 ctermfg=203 cterm=NONE
hi NotifyWARNBorder guifg=#f0a988 ctermfg=216 cterm=NONE
hi NotifyWARNIcon guifg=#f0a988 ctermfg=216 cterm=NONE
hi NotifyWARNTitle guifg=#f0a988 ctermfg=216 cterm=NONE
hi NotifyINFOBorder guifg=#37d99e ctermfg=79 cterm=NONE
hi NotifyINFOIcon guifg=#37d99e ctermfg=79 cterm=NONE
hi NotifyINFOTitle guifg=#37d99e ctermfg=79 cterm=NONE
hi NotifyDEBUGBorder guifg=#3e4145 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#3e4145 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#3e4145 ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#c397d8 ctermfg=140 cterm=NONE
hi NotifyTRACEIcon guifg=#c397d8 ctermfg=140 cterm=NONE
hi NotifyTRACETitle guifg=#c397d8 ctermfg=140 cterm=NONE
hi NavicIconsNull guifg=#50cad2 guibg=#15191e ctermfg=80 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#f87070 guibg=#15191e ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#c397d8 guibg=#15191e ctermfg=140 ctermbg=234 cterm=NONE
hi GrugFarVisualBufrange guibg=#292c30 ctermbg=236 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#f87070 ctermfg=203 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#f0a988 ctermfg=216 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#37d99e ctermfg=79 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#f87070 guibg=#392327 ctermfg=203 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#37d99e guibg=#17362f ctermfg=79 ctermbg=235 cterm=NONE
hi GrugFarCurrentMatch guifg=#101317 guibg=#ffe59e ctermfg=233 ctermbg=223 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ffe59e guibg=#3b382f ctermfg=223 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#30303a ctermfg=236 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#45484c ctermfg=238 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#4a4d51 ctermfg=239 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#d4d4d5 ctermfg=188 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#3e4145 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#3e4145 ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#45484c ctermfg=238 cterm=NONE
hi NavicIconsFile guifg=#d4d4d5 guibg=#15191e ctermfg=188 ctermbg=234 cterm=NONE
hi NavicIconsClass guifg=#63b3ad guibg=#15191e ctermfg=73 ctermbg=234 cterm=NONE
hi NavicIconsUnit guifg=#c397d8 guibg=#15191e ctermfg=140 ctermbg=234 cterm=NONE
hi NavicIconsEnum guifg=#7ab0df guibg=#15191e ctermfg=110 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#37d99e guibg=#15191e ctermfg=79 ctermbg=234 cterm=NONE
hi NavicIconsModule guifg=#e5d487 guibg=#15191e ctermfg=186 ctermbg=234 cterm=NONE
hi NavicIconsFolder guifg=#d4d4d5 guibg=#15191e ctermfg=188 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#7ab0df guibg=#15191e ctermfg=110 ctermbg=234 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#45484c ctermfg=238 cterm=NONE
hi GrugFarHelpWinHeader guifg=#7ab0df ctermfg=110 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#c397d8 ctermfg=140 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#525559 ctermfg=240 cterm=NONE
hi GrugFarInputPlaceholder guifg=#45484c ctermfg=238 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#7ab0df ctermfg=110 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#c397d8 guibg=#15191e ctermfg=140 ctermbg=234 cterm=NONE
hi NavicIconsField guifg=#37d99e guibg=#15191e ctermfg=79 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#37d99e guibg=#15191e ctermfg=79 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#5fb0fc guibg=#15191e ctermfg=75 ctermbg=234 cterm=NONE
hi NavicIconsConstant guifg=#f0a988 guibg=#15191e ctermfg=216 ctermbg=234 cterm=NONE
hi TroubleCount guifg=#ffa7a7 ctermfg=217 cterm=NONE
hi TroubleCode guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi TroubleWarning guifg=#f0a988 ctermfg=216 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi TroublePreview guifg=#f87070 ctermfg=203 cterm=NONE
hi TroubleSource guifg=#50cad2 ctermfg=80 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi TroubleHint guifg=#f0a988 ctermfg=216 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi BlinkPairsOrange guifg=#f0a988 ctermfg=216 cterm=NONE
hi TroubleInformation guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi TroubleError guifg=#f87070 ctermfg=203 cterm=NONE
hi TroubleTextError guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi TroubleFile guifg=#ffe59e ctermfg=223 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#f87070 ctermfg=203 cterm=NONE
hi BlinkPairsMatchParen guifg=#50cad2 ctermfg=80 cterm=NONE
hi TroubleIndent cterm=NONE
hi MiniTablineTabpagesection guifg=#101317 guibg=#7ab0df ctermfg=233 ctermbg=110 cterm=NONE
hi MiniTablineModifiedHidden guifg=#f87070 guibg=#191d22 ctermfg=203 ctermbg=234 cterm=NONE
hi MiniTablineModifiedVisible guifg=#37d99e guibg=#101317 ctermfg=79 ctermbg=233 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#37d99e guibg=#101317 ctermfg=79 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineHidden guifg=#525559 guibg=#191d22 ctermfg=240 ctermbg=234 cterm=NONE
hi MiniTablineVisible guifg=#d4d4d5 guibg=#101317 ctermfg=188 ctermbg=233 cterm=NONE
hi MiniTablineCurrent guifg=#d4d4d5 guibg=#101317 ctermfg=188 ctermbg=233 cterm=NONE gui=underline
hi WhichKey guifg=#7ab0df ctermfg=110 cterm=NONE
hi WhichKeySeparator guifg=#525559 ctermfg=240 cterm=NONE
hi WhichKeyDesc guifg=#f87070 ctermfg=203 cterm=NONE
hi WhichKeyGroup guifg=#37d99e ctermfg=79 cterm=NONE
hi WhichKeyValue guifg=#37d99e ctermfg=79 cterm=NONE
hi Normal guifg=#c5c5c6 guibg=#101317 ctermfg=251 ctermbg=233 cterm=NONE
hi WinSeparator guifg=#30303a ctermfg=236 cterm=NONE
hi NvimInternalError guifg=#f87070 ctermfg=203 cterm=NONE
hi FloatTitle guifg=#d4d4d5 guibg=#3e4145 ctermfg=188 ctermbg=238 cterm=NONE
hi Search guifg=#1a1d21 guibg=#e5d487 ctermfg=234 ctermbg=186 cterm=NONE
hi LineNr guifg=#3e4145 ctermfg=238 cterm=NONE
hi NormalFloat guibg=#0a0d11 ctermbg=233 cterm=NONE
hi CocListBgWhite guibg=#d4d4d5 ctermbg=188 cterm=NONE
hi CocListBgGrey guibg=#3e4145 ctermbg=238 cterm=NONE
hi CocErrorHighlight guifg=#f87070 guisp=#f87070 ctermfg=203 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi CocInfoHighlight guifg=#7ab0df guisp=#7ab0df ctermfg=110 cterm=NONE gui=undercurl
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocServicesName guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocServicesStat guifg=#37d99e ctermfg=79 cterm=NONE
hi CocServicesLanguages guifg=#525559 ctermfg=240 cterm=NONE
hi CocSourcesPrefix guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocSourcesName guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocSourcesPriority guifg=#f0a988 ctermfg=216 cterm=NONE
hi CocSourcesFileTypes guifg=#525559 ctermfg=240 cterm=NONE
hi CocSourcesType guifg=#37d99e ctermfg=79 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#d4d4d5 guibg=#101317 ctermfg=188 ctermbg=233 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#f87070 guibg=#4a2a2d ctermfg=203 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ffe59e guibg=#4b4738 ctermfg=223 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#37d99e guibg=#194438 ctermfg=79 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#c397d8 guibg=#3c3447 ctermfg=140 ctermbg=237 cterm=NONE
hi CocExtensionsLocal guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocInfoFloat guifg=#7ab0df guibg=#0a0d11 ctermfg=110 ctermbg=233 cterm=NONE
hi CocHintFloat guifg=#63b3ad guibg=#0a0d11 ctermfg=73 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#525559 guibg=#191d22 ctermfg=240 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#33363a ctermbg=237 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#33363a ctermbg=237 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocUnderline guisp=#45484c cterm=NONE gui=underline
hi CocDisabled guifg=#45484c ctermfg=238 cterm=NONE
hi CocCodeLens guifg=#525559 ctermfg=240 cterm=NONE
hi CocFloating guifg=#c5c5c6 guibg=#0a0d11 ctermfg=251 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#3bdda2 guifg=#101317 ctermfg=233 ctermbg=79 cterm=NONE
hi CocFloatThumb guibg=#3e4145 ctermbg=238 cterm=NONE
hi CocNotificationProgress guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocFloatBorder guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocFloatActive guibg=#212428 ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#30303a ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#f0a988 ctermfg=216 cterm=NONE
hi CocPumDetail guifg=#525559 ctermfg=240 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#45484c ctermfg=238 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#191d22 ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#525559 ctermfg=240 cterm=NONE
hi CocSymbolKeyword guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocSymbolNamespace guifg=#5fb0fc ctermfg=75 cterm=NONE
hi CocSymbolClass guifg=#63b3ad ctermfg=73 cterm=NONE
hi CocSymbolMethod guifg=#5fb0fc ctermfg=75 cterm=NONE
hi CocLink guifg=#7ab0df ctermfg=110 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#f87070 ctermfg=203 cterm=NONE
hi CocSymbolColor guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi CocSymbolReference guifg=#c5c5c6 ctermfg=251 cterm=NONE
hi CocSymbolFolder guifg=#7ab0df ctermfg=110 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ffe59e ctermfg=223 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#f87070 ctermfg=203 cterm=NONE
hi CocSymbolPackage guifg=#e5d487 ctermfg=186 cterm=NONE
hi TelescopeBorder guifg=#0a0d11 guibg=#0a0d11 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptBorder guifg=#191d22 guibg=#191d22 ctermfg=234 ctermbg=234 cterm=NONE
hi CocListFgWhite guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi CocListFgGrey guifg=#45484c ctermfg=238 cterm=NONE
hi CocListBgBlack guibg=#191d22 ctermbg=234 cterm=NONE
hi CocListBgRed guibg=#f87070 ctermbg=203 cterm=NONE
hi CocSymbolConstant guifg=#f0a988 ctermfg=216 cterm=NONE
hi CocSymbolString guifg=#e87979 ctermfg=174 cterm=NONE
hi CocSymbolNumber guifg=#f0a988 ctermfg=216 cterm=NONE
hi CocSymbolBoolean guifg=#50cad2 ctermfg=80 cterm=NONE
hi CocListBgCyan guibg=#50cad2 ctermbg=80 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocSymbolNull guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocSymbolEnumMember guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocSymbolStruct guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocSymbolEvent guifg=#ffe59e ctermfg=223 cterm=NONE
hi CocSymbolOperator guifg=#c5c5c6 ctermfg=251 cterm=NONE
hi CocSymbolTypeParameter guifg=#37d99e ctermfg=79 cterm=NONE
hi CocSemTypeNamespace guifg=#5fb0fc ctermfg=75 cterm=NONE
hi CocSemTypeType guifg=#e5d487 ctermfg=186 cterm=NONE
hi CocSemTypeClass guifg=#63b3ad ctermfg=73 cterm=NONE
hi CocSemTypeEnum guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocSemTypeInterface guifg=#37d99e ctermfg=79 cterm=NONE
hi CocSemTypeStruct guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocSemTypeTypeParameter guifg=#37d99e ctermfg=79 cterm=NONE
hi CocSemTypeParameter guifg=#37d99e ctermfg=79 cterm=NONE
hi CocSemTypeVariable guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocSemTypeProperty guifg=#37d99e ctermfg=79 cterm=NONE
hi CocSemTypeEnumMember guifg=#c397d8 ctermfg=140 cterm=NONE
hi Comment guifg=#45484c ctermfg=238 cterm=NONE
hi ErrorMsg guifg=#37d99e guibg=#101317 ctermfg=79 ctermbg=233 cterm=NONE
hi PmenuThumb guibg=#3e4145 ctermbg=238 cterm=NONE
hi PmenuSel guibg=#3bdda2 guifg=#101317 ctermfg=233 ctermbg=79 cterm=NONE
hi PmenuSbar guibg=#212428 ctermbg=235 cterm=NONE
hi Pmenu guibg=#212428 ctermbg=235 cterm=NONE
hi MatchWord guibg=#3e4145 guifg=#d4d4d5 ctermfg=188 ctermbg=238 cterm=NONE
hi NvShTitle guibg=#33363a guifg=#d4d4d5 ctermfg=188 ctermbg=237 cterm=NONE
hi CocLoaderTabActive guifg=#101317 guibg=#63b3ad ctermfg=233 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#101317 guibg=#63b3ad ctermfg=233 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#101317 guibg=#7ab0df ctermfg=233 ctermbg=110 cterm=NONE gui=bold
hi WarningMsg guifg=#37d99e ctermfg=79 cterm=NONE
hi Conditional guifg=#c397d8 ctermfg=140 cterm=NONE
hi Identifier guifg=#37d99e guisp=NONE ctermfg=79 cterm=NONE
hi TelescopePromptTitle guifg=#101317 guibg=#f87070 ctermfg=233 ctermbg=203 cterm=NONE
hi Special guifg=#37d99e ctermfg=79 cterm=NONE
hi Type guifg=#e5d487 guisp=NONE ctermfg=186 cterm=NONE
hi TelescopePreviewTitle guifg=#101317 guibg=#37d99e ctermfg=233 ctermbg=79 cterm=NONE
hi CocExtensionsLoaded guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi TroubleTextInformation guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#212428 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#f0a988 ctermfg=216 cterm=NONE gui=bold
hi CodeCompanionChatToolInProgressIcon guifg=#7ab0df ctermfg=110 cterm=NONE
hi NeogitGraphYellow guifg=#ffe59e ctermfg=223 cterm=NONE
hi NeogitChangeUpdated guifg=#f0a988 ctermfg=216 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#50cad2 ctermfg=80 cterm=NONE gui=italic,bold
hi Boolean guifg=#f0a988 ctermfg=216 cterm=NONE
hi RainbowDelimiterRed guifg=#f87070 ctermfg=203 cterm=NONE
hi RainbowDelimiterYellow guifg=#ffe59e ctermfg=223 cterm=NONE
hi RainbowDelimiterBlue guifg=#7ab0df ctermfg=110 cterm=NONE
hi RainbowDelimiterOrange guifg=#f0a988 ctermfg=216 cterm=NONE
hi RainbowDelimiterGreen guifg=#37d99e ctermfg=79 cterm=NONE
hi RainbowDelimiterViolet guifg=#c397d8 ctermfg=140 cterm=NONE
hi RainbowDelimiterCyan guifg=#50cad2 ctermfg=80 cterm=NONE
hi Keyword guifg=#c397d8 ctermfg=140 cterm=NONE
hi NeogitChangeUnmerged guifg=#ffe59e ctermfg=223 cterm=NONE gui=italic,bold
hi Number guifg=#f0a988 ctermfg=216 cterm=NONE
hi Operator guifg=#c5c5c6 guisp=NONE ctermfg=251 cterm=NONE
hi NeogitChangeNewFile guifg=#37d99e ctermfg=79 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#f87070 ctermfg=203 cterm=NONE gui=bold
hi SpecialChar guifg=#e87979 ctermfg=174 cterm=NONE
hi Statement guifg=#37d99e ctermfg=79 cterm=NONE
hi RenderMarkdownH1Bg guibg=#1a222b ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#272824 ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#132624 ctermbg=234 cterm=NONE
hi RenderMarkdownH4Bg guibg=#182326 ctermbg=234 cterm=NONE
hi RenderMarkdownH5Bg guibg=#21202a ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#272125 ctermbg=235 cterm=NONE
hi NeogitGraphAuthor guifg=#f0a988 ctermfg=216 cterm=NONE
hi NeogitGraphRed guifg=#f87070 ctermfg=203 cterm=NONE
hi NeogitGraphWhite guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi TelescopeMatching guibg=#212428 guifg=#7ab0df ctermfg=110 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#37d99e ctermfg=79 cterm=NONE
hi NeogitGraphCyan guifg=#50cad2 ctermfg=80 cterm=NONE
hi NeogitGraphBlue guifg=#7ab0df ctermfg=110 cterm=NONE
hi NeogitGraphPurple guifg=#c397d8 ctermfg=140 cterm=NONE
hi NeogitGraphGray guifg=#3e4145 ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#f0a988 ctermfg=216 cterm=NONE
hi NeogitGraphBoldOrange guifg=#f0a988 ctermfg=216 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#f87070 ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#d4d4d5 ctermfg=188 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ffe59e ctermfg=223 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#37d99e ctermfg=79 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#50cad2 ctermfg=80 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#7ab0df ctermfg=110 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#c397d8 ctermfg=140 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#3e4145 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#191d22 guibg=#3e4145 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#101317 guibg=#50cad2 ctermfg=233 ctermbg=80 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#101317 guibg=#50cad2 ctermfg=233 ctermbg=80 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#101317 guibg=#3e4145 ctermfg=233 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#101317 guibg=#b68acb ctermfg=233 ctermbg=140 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#101317 guibg=#b68acb ctermfg=233 ctermbg=140 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#212428 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#191d22 ctermbg=234 cterm=NONE
hi NeogitDiffContextCursor guibg=#212428 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#37d99e ctermfg=79 cterm=NONE
hi NeogitDiffAdd guifg=#37d99e guibg=#17362f ctermfg=79 ctermbg=235 cterm=NONE
hi NeogitDiffAddHighlight guifg=#37d99e guibg=#183e34 ctermfg=79 ctermbg=236 cterm=NONE
hi NeogitDiffAddCursor guibg=#212428 guifg=#37d99e ctermfg=79 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#f87070 ctermfg=203 cterm=NONE
hi NeogitDiffDelete guibg=#392327 guifg=#f87070 ctermfg=203 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#43272a guifg=#f87070 ctermfg=203 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#212428 guifg=#f87070 ctermfg=203 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#c397d8 ctermfg=140 cterm=NONE
hi NeogitPopupOptionKey guifg=#c397d8 ctermfg=140 cterm=NONE
hi NeogitPopupConfigKey guifg=#c397d8 ctermfg=140 cterm=NONE
hi NeogitPopupActionKey guifg=#c397d8 ctermfg=140 cterm=NONE
hi NeogitFilePath guifg=#7ab0df ctermfg=110 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#50cad2 guifg=#101317 ctermfg=233 ctermbg=80 cterm=NONE
hi NeogitDiffHeader guifg=#7ab0df guibg=#292c30 ctermfg=110 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#f0a988 guibg=#292c30 ctermfg=216 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#7ab0df ctermfg=110 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#7ab0df ctermfg=110 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#37d99e ctermfg=79 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#c397d8 ctermfg=140 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#c397d8 ctermfg=140 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#c397d8 ctermfg=140 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#7ab0df ctermfg=110 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#37d99e guibg=#194438 ctermfg=79 ctermbg=236 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#f87070 ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#c397d8 ctermfg=140 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#ffe59e ctermfg=223 cterm=NONE
hi CocSemTypeFunction guifg=#5fb0fc ctermfg=75 cterm=NONE
hi CocSemTypeMethod guifg=#5fb0fc ctermfg=75 cterm=NONE
hi CocSemTypeMacro guifg=#e5d487 ctermfg=186 cterm=NONE
hi CocSemTypeKeyword guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocSemTypeModifier guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocSemTypeComment guifg=#525559 ctermfg=240 cterm=NONE
hi CocSemTypeString guifg=#e87979 ctermfg=174 cterm=NONE
hi CocSemTypeNumber guifg=#f0a988 ctermfg=216 cterm=NONE
hi CocSemTypeBoolean guifg=#50cad2 ctermfg=80 cterm=NONE
hi CocSemTypeRegexp guifg=#e87979 ctermfg=174 cterm=NONE
hi CocSemTypeOperator guifg=#c5c5c6 ctermfg=251 cterm=NONE
hi CocSemTypeDecorator guifg=#50cad2 ctermfg=80 cterm=NONE
hi CocSemModDeprecated guifg=#45484c ctermfg=238 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#33363a ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi TelescopeResultsDiffAdd guifg=#37d99e ctermfg=79 cterm=NONE
hi LazyValue guifg=#63b3ad ctermfg=73 cterm=NONE
hi LazyDir guifg=#c5c5c6 ctermfg=251 cterm=NONE
hi LazyUrl guifg=#c5c5c6 ctermfg=251 cterm=NONE
hi CocSymbolField guifg=#37d99e ctermfg=79 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ffe59e ctermfg=223 cterm=NONE
hi Repeat guifg=#e5d487 ctermfg=186 cterm=NONE
hi TroubleNormal guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#c397d8 ctermfg=140 cterm=NONE gui=bold
hi NoiceFormatTitle guifg=#7ab0df ctermfg=110 cterm=NONE gui=bold
hi TroubleLocation guifg=#f87070 ctermfg=203 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#37d99e ctermfg=79 cterm=NONE
hi NvDashAscii guifg=#7ab0df ctermfg=110 cterm=NONE
hi LazyNoCond guifg=#f87070 ctermfg=203 cterm=NONE
hi LazySpecial guifg=#7ab0df ctermfg=110 cterm=NONE
hi LazyReasonFt guifg=#c397d8 ctermfg=140 cterm=NONE
hi LazyOperator guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi NvDashButtons guifg=#525559 ctermfg=240 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#f87070 ctermfg=203 cterm=NONE
hi LazyCommitIssue guifg=#ffa7a7 ctermfg=217 cterm=NONE
hi LazyReasonEvent guifg=#ffe59e ctermfg=223 cterm=NONE
hi LazyReasonStart guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi LazyReasonRuntime guifg=#87bdec ctermfg=111 cterm=NONE
hi LazyReasonCmd guifg=#ffeda6 ctermfg=229 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#7ab0df ctermfg=110 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#50cad2 guibg=#191d22 ctermfg=80 ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#101317 ctermbg=233 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#50cad2 ctermfg=80 cterm=NONE
hi NeogitTagName guifg=#ffe59e ctermfg=223 cterm=NONE
hi NERDTreeDir guifg=#7ab0df ctermfg=110 cterm=NONE
hi NERDTreeDirSlash guifg=#7ab0df ctermfg=110 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#37d99e ctermfg=79 cterm=NONE
hi NERDTreeClosable guifg=#f0a988 ctermfg=216 cterm=NONE
hi NERDTreeFile guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi NERDTreeExecFile guifg=#37d99e ctermfg=79 cterm=NONE
hi NERDTreeUp guifg=#45484c ctermfg=238 cterm=NONE
hi NERDTreeCWD guifg=#7ab0df ctermfg=110 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#3e4145 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#63b3ad ctermfg=73 cterm=NONE
hi NERDTreeHelp guifg=#525559 ctermfg=240 cterm=NONE
hi NERDTreeBookmark guifg=#c397d8 ctermfg=140 cterm=NONE
hi NERDTreePart guifg=#30303a ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#30303a ctermfg=236 cterm=NONE
hi Added guifg=#37d99e ctermfg=79 cterm=NONE
hi Removed guifg=#f87070 ctermfg=203 cterm=NONE
hi Changed guifg=#ffe59e ctermfg=223 cterm=NONE
hi CocLoaderTabInactive guibg=#3e4145 guifg=#101317 ctermfg=233 ctermbg=238 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocLoaderMuted guifg=#525559 ctermfg=240 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocLoaderWarning guifg=#ffe59e ctermfg=223 cterm=NONE
hi CocLoaderBackdrop guibg=#101317 ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#7ab0df guifg=#101317 ctermfg=233 ctermbg=110 cterm=NONE
hi CocLoaderMutedBlock guibg=#3e4145 guifg=#101317 ctermfg=233 ctermbg=238 cterm=NONE
hi DevIconDefault guifg=#f87070 ctermfg=203 cterm=NONE
hi Debug guifg=#37d99e ctermfg=79 cterm=NONE
hi Directory guifg=#5fb0fc ctermfg=75 cterm=NONE
hi Error guifg=#101317 guibg=#37d99e ctermfg=233 ctermbg=79 cterm=NONE
hi Exception guifg=#37d99e ctermfg=79 cterm=NONE
hi FoldColumn guifg=#e87979 guibg=NONE ctermfg=174 cterm=NONE
hi Folded guifg=#525559 guibg=#191d22 ctermfg=240 ctermbg=234 cterm=NONE
hi IncSearch guifg=#1a1d21 guibg=#f0a988 ctermfg=234 ctermbg=216 cterm=NONE
hi Macro guifg=#37d99e ctermfg=79 cterm=NONE
hi ModeMsg guifg=#e87979 ctermfg=174 cterm=NONE
hi MoreMsg guifg=#e87979 ctermfg=174 cterm=NONE
hi Question guifg=#5fb0fc ctermfg=75 cterm=NONE
hi Substitute guifg=#1a1d21 guibg=#e5d487 ctermfg=234 ctermbg=186 cterm=NONE
hi SpecialKey guifg=#2b2e32 ctermfg=236 cterm=NONE
hi TooLong guifg=#37d99e ctermfg=79 cterm=NONE
hi Visual guibg=#23262a ctermbg=235 cterm=NONE
hi VisualNOS guifg=#37d99e ctermfg=79 cterm=NONE
hi WildMenu guifg=#37d99e guibg=#e5d487 ctermfg=79 ctermbg=186 cterm=NONE
hi Title guifg=#5fb0fc ctermfg=75 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#101317 guibg=#c5c5c6 ctermfg=233 ctermbg=251 cterm=NONE
hi NonText guifg=#2b2e32 ctermfg=236 cterm=NONE
hi SignColumn guifg=#2b2e32 ctermfg=236 cterm=NONE
hi ColorColumn guibg=#191d22 ctermbg=234 cterm=NONE
hi CursorColumn guibg=#1a1d21 ctermbg=234 cterm=NONE
hi CursorLine guibg=#191d22 ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#1a1d21 ctermbg=234 cterm=NONE
hi healthSuccess guibg=#37d99e guifg=#101317 ctermfg=233 ctermbg=79 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#37d99e guifg=#101317 ctermfg=233 ctermbg=79 cterm=NONE
hi LazyButton guibg=#212428 guifg=#5c5f63 ctermfg=59 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#f87070 ctermfg=203 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#f87070 ctermfg=203 cterm=NONE
hi CodeCompanionChatHeader guifg=#7ab0df ctermfg=110 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#30303a ctermfg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#45484c ctermfg=238 cterm=NONE
hi LazyCommit guifg=#37d99e ctermfg=79 cterm=NONE
hi CodeCompanionChatTokens guifg=#45484c ctermfg=238 cterm=NONE
hi CodeCompanionChatInfo guifg=#50cad2 ctermfg=80 cterm=NONE
hi GrugFarHelpWinActionText guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#525559 ctermfg=240 cterm=NONE
hi LazyReasonKeys guifg=#63b3ad ctermfg=73 cterm=NONE
hi LazyTaskOutput guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi CodeCompanionChatTool guifg=#f0a988 guibg=#312927 ctermfg=216 ctermbg=235 cterm=NONE
hi GrugFarResultsActionMessage guifg=#ffe59e ctermfg=223 cterm=NONE
hi CodeCompanionChatToolText guifg=#525559 ctermfg=240 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ffe59e ctermfg=223 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ffe59e ctermfg=223 cterm=NONE
hi LazyReasonSource guifg=#50cad2 ctermfg=80 cterm=NONE
hi LazyReasonImport guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi LazyProgressDone guifg=#37d99e ctermfg=79 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#37d99e ctermfg=79 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#f87070 ctermfg=203 cterm=NONE
hi NvDashFooter guifg=#f87070 ctermfg=203 cterm=NONE
hi CodeCompanionDiffAdd guibg=#15302b ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#322024 ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#2a3a49 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#552e31 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#101317 guibg=#7ab0df ctermfg=233 ctermbg=110 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#45484c ctermfg=238 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#45484c ctermfg=238 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#7ab0df ctermfg=110 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#37d99e ctermfg=79 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#f87070 ctermfg=203 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#c397d8 ctermfg=140 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#45484c ctermfg=238 cterm=NONE
hi CodeCompanionVirtualText guifg=#45484c ctermfg=238 cterm=NONE gui=italic
hi Variable guifg=#c5c5c6 ctermfg=251 cterm=NONE
hi StorageClass guifg=#e5d487 ctermfg=186 cterm=NONE
hi CocWarningHighlight guifg=#ffe59e guisp=#ffe59e ctermfg=223 cterm=NONE gui=undercurl
hi DevIconC guifg=#7ab0df ctermfg=110 cterm=NONE
hi DevIconCss guifg=#7ab0df ctermfg=110 cterm=NONE
hi DevIconDeb guifg=#50cad2 ctermfg=80 cterm=NONE
hi DevIconDockerfile guifg=#50cad2 ctermfg=80 cterm=NONE
hi DevIconHtml guifg=#ff8e8e ctermfg=210 cterm=NONE
hi DevIconJpeg guifg=#b68acb ctermfg=140 cterm=NONE
hi DevIconJpg guifg=#b68acb ctermfg=140 cterm=NONE
hi DevIconJs guifg=#ffeda6 ctermfg=229 cterm=NONE
hi DevIconJson guifg=#ffeda6 ctermfg=229 cterm=NONE
hi DevIconKt guifg=#f0a988 ctermfg=216 cterm=NONE
hi DevIconLock guifg=#f87070 ctermfg=203 cterm=NONE
hi DevIconLua guifg=#7ab0df ctermfg=110 cterm=NONE
hi DevIconMp3 guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi DevIconMp4 guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi DevIconOut guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi DevIconPng guifg=#b68acb ctermfg=140 cterm=NONE
hi DevIconPy guifg=#50cad2 ctermfg=80 cterm=NONE
hi DevIconToml guifg=#7ab0df ctermfg=110 cterm=NONE
hi DevIconTs guifg=#63b3ad ctermfg=73 cterm=NONE
hi DevIconTtf guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi DevIconRb guifg=#ffa7a7 ctermfg=217 cterm=NONE
hi DevIconRpm guifg=#f0a988 ctermfg=216 cterm=NONE
hi DevIconVue guifg=#79dcaa ctermfg=115 cterm=NONE
hi DevIconWoff guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi DevIconWoff2 guifg=#d4d4d5 ctermfg=188 cterm=NONE
hi DevIconXz guifg=#ffeda6 ctermfg=229 cterm=NONE
hi DevIconZip guifg=#ffeda6 ctermfg=229 cterm=NONE
hi DevIconZig guifg=#f0a988 ctermfg=216 cterm=NONE
hi DevIconMd guifg=#7ab0df ctermfg=110 cterm=NONE
hi DevIconTSX guifg=#7ab0df ctermfg=110 cterm=NONE
hi DevIconJSX guifg=#7ab0df ctermfg=110 cterm=NONE
hi DevIconSvelte guifg=#f87070 ctermfg=203 cterm=NONE
hi DevIconJava guifg=#f0a988 ctermfg=216 cterm=NONE
hi DevIconDart guifg=#50cad2 ctermfg=80 cterm=NONE
hi LspReferenceText guibg=#33363a ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#33363a ctermbg=237 cterm=NONE
hi LspReferenceWrite guibg=#33363a ctermbg=237 cterm=NONE
hi DiagnosticHint guifg=#c397d8 ctermfg=140 cterm=NONE
hi DiagnosticError guifg=#f87070 ctermfg=203 cterm=NONE
hi DiagnosticWarn guifg=#ffe59e ctermfg=223 cterm=NONE
hi DiagnosticInfo guifg=#37d99e ctermfg=79 cterm=NONE
hi LspSignatureActiveParameter guifg=#101317 guibg=#37d99e ctermfg=233 ctermbg=79 cterm=NONE
hi LspInlayHint guibg=#191d22 guifg=#525559 ctermfg=240 ctermbg=234 cterm=NONE
hi CocOutlineLine guifg=#525559 ctermfg=240 cterm=NONE
hi CocNotificationTime guifg=#525559 ctermfg=240 cterm=NONE
hi CocCommandsTitle guifg=#525559 ctermfg=240 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#322024 ctermbg=235 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocMarkdownCode guifg=#63b3ad ctermfg=73 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi CocPumDeprecated guifg=#45484c ctermfg=238 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#45484c ctermfg=238 cterm=NONE
hi CocVirtualText guifg=#45484c ctermfg=238 cterm=NONE
hi SagaBorder guibg=#0a0d11 ctermbg=233 cterm=NONE
hi SagaNormal guibg=#0a0d11 ctermbg=233 cterm=NONE
hi CocListMode guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocSelectedLine guibg=#191d22 ctermbg=234 cterm=NONE
hi CocListPath guifg=#525559 ctermfg=240 cterm=NONE
hi CocListLine guibg=#191d22 ctermbg=234 cterm=NONE
hi CocListFgBlack guifg=#191d22 ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#f87070 ctermfg=203 cterm=NONE
hi CocListFgGreen guifg=#37d99e ctermfg=79 cterm=NONE
hi CocListFgYellow guifg=#ffe59e ctermfg=223 cterm=NONE
hi CocListFgBlue guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocListFgMagenta guifg=#c397d8 ctermfg=140 cterm=NONE
hi CocSymbolConstructor guifg=#63b3ad ctermfg=73 cterm=NONE
hi CocSymbolEnum guifg=#7ab0df ctermfg=110 cterm=NONE
hi CocSymbolInterface guifg=#37d99e ctermfg=79 cterm=NONE
hi CocSymbolVariable guifg=#c397d8 ctermfg=140 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocHoverRange guibg=#33363a ctermbg=237 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi String guifg=#e87979 ctermfg=174 cterm=NONE
hi TelescopeSelection guibg=#191d22 guifg=#d4d4d5 ctermfg=188 ctermbg=234 cterm=NONE
hi Function guifg=#5fb0fc ctermfg=75 cterm=NONE
hi Constant guifg=#f0a988 ctermfg=216 cterm=NONE
hi TelescopePromptPrefix guibg=#191d22 guifg=#f87070 ctermfg=203 ctermbg=234 cterm=NONE
hi CocListBgMagenta guibg=#c397d8 ctermbg=140 cterm=NONE
hi CocListBgBlue guibg=#7ab0df ctermbg=110 cterm=NONE
hi MasonHeader guibg=#f87070 guifg=#101317 ctermfg=233 ctermbg=203 cterm=NONE
hi MasonHighlight guifg=#7ab0df ctermfg=110 cterm=NONE
hi MasonHighlightBlock guifg=#101317 guibg=#37d99e ctermfg=233 ctermbg=79 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#525559 ctermfg=240 cterm=NONE
hi MasonMutedBlock guifg=#525559 guibg=#212428 ctermfg=240 ctermbg=235 cterm=NONE
hi CocMarkdownHeader guifg=#c397d8 ctermfg=140 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#7ab0df ctermfg=110 cterm=NONE gui=underline
hi CocFadeOut guifg=#3e4145 ctermfg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4b4738 guibg=#101317 ctermfg=238 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#4a2a2d guibg=#101317 ctermfg=237 ctermbg=233 cterm=NONE
