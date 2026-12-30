if has("nvim")
  lua require("chad46").load("oceanic-light")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_oceanic-light"

hi GitConflictDiffAdd guibg=#c3cddc ctermbg=252 cterm=NONE
hi GitConflictDiffText guibg=#c5d4db ctermbg=252 cterm=NONE
hi TelescopeNormal guibg=#d1d7e2 ctermbg=253 cterm=NONE
hi TelescopePreviewTitle guifg=#d8dee9 guibg=#5b9c90 ctermfg=254 ctermbg=72 cterm=NONE
hi TelescopePromptTitle guifg=#d8dee9 guibg=#b40b11 ctermfg=254 ctermbg=124 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#5b9c90 ctermfg=72 cterm=NONE
hi TelescopeResultsDiffChange guifg=#fdb830 ctermfg=215 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#b40b11 ctermfg=124 cterm=NONE
hi TelescopeBorder guifg=#d1d7e2 guibg=#d1d7e2 ctermfg=253 ctermbg=253 cterm=NONE
hi TelescopePromptBorder guifg=#cbd1dc guibg=#cbd1dc ctermfg=252 ctermbg=252 cterm=NONE
hi TelescopePromptNormal guifg=#26292f guibg=#cbd1dc ctermfg=235 ctermbg=252 cterm=NONE
hi TelescopeResultsTitle guifg=#d1d7e2 guibg=#d1d7e2 ctermfg=253 ctermbg=253 cterm=NONE
hi TodoBgFix guifg=#cbd1dc guibg=#b40b11 ctermfg=252 ctermbg=124 cterm=NONE gui=bold
hi TodoBgHack guifg=#cbd1dc guibg=#f99157 ctermfg=252 ctermbg=209 cterm=NONE gui=bold
hi TodoBgNote guifg=#cbd1dc guibg=#26292f ctermfg=252 ctermbg=235 cterm=NONE gui=bold
hi TodoBgPerf guifg=#cbd1dc guibg=#896a98 ctermfg=252 ctermbg=96 cterm=NONE gui=bold
hi TodoBgTest guifg=#cbd1dc guibg=#896a98 ctermfg=252 ctermbg=96 cterm=NONE gui=bold
hi TodoBgTodo guifg=#cbd1dc guibg=#fdb830 ctermfg=252 ctermbg=215 cterm=NONE gui=bold
hi TodoBgWarn guifg=#f99157 ctermfg=209 cterm=NONE gui=bold
hi TodoFgFix guifg=#b40b11 ctermfg=124 cterm=NONE
hi TodoFgHack guifg=#f99157 ctermfg=209 cterm=NONE
hi TodoFgNote guifg=#26292f ctermfg=235 cterm=NONE
hi TodoFgPerf guifg=#896a98 ctermfg=96 cterm=NONE
hi TodoFgTest guifg=#896a98 ctermfg=96 cterm=NONE
hi TodoFgTodo guifg=#fdb830 ctermfg=215 cterm=NONE
hi TodoFgWarn guifg=#f99157 ctermfg=209 cterm=NONE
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
hi CocTreeTitle guifg=#26292f ctermfg=235 cterm=NONE gui=bold
hi Include guifg=#526f93 ctermfg=60 cterm=NONE
hi CocTreeDescription guifg=#9197a2 ctermfg=246 cterm=NONE
hi MasonMutedBlock guifg=#9197a2 guibg=#cbd1dc ctermfg=246 ctermbg=252 cterm=NONE
hi MasonMuted guifg=#9197a2 ctermfg=246 cterm=NONE
hi def link MasonHeaderSecondary MasonHighlightBlock
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi MasonHighlightBlock guifg=#d8dee9 guibg=#5b9c90 ctermfg=254 ctermbg=72 cterm=NONE
hi MasonHighlight guifg=#526f93 ctermfg=60 cterm=NONE
hi TelescopePromptPrefix guibg=#cbd1dc guifg=#b40b11 ctermfg=124 ctermbg=252 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#b40b11 ctermfg=124 cterm=NONE
hi CocDiagnosticsFile guifg=#9197a2 ctermfg=246 cterm=NONE
hi Tag guifg=#a48c32 ctermfg=137 cterm=NONE
hi CocFloatSbar guibg=#cbd1dc ctermbg=252 cterm=NONE
hi NavicIconsType guifg=#a48c32 guibg=#cfd5e0 ctermfg=137 ctermbg=188 cterm=NONE
hi NavicIconsStructure guifg=#896a98 guibg=#cfd5e0 ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsText guifg=#869235 guibg=#cfd5e0 ctermfg=101 ctermbg=188 cterm=NONE
hi NavicIconsSnippet guifg=#b40b11 guibg=#cfd5e0 ctermfg=124 ctermbg=188 cterm=NONE
hi NavicIconsArray guifg=#526f93 guibg=#cfd5e0 ctermfg=60 ctermbg=188 cterm=NONE
hi NavicIconsBoolean guifg=#f99157 guibg=#cfd5e0 ctermfg=209 ctermbg=188 cterm=NONE
hi NavicIconsNumber guifg=#ffa5a5 guibg=#cfd5e0 ctermfg=217 ctermbg=188 cterm=NONE
hi NavicIconsString guifg=#5b9c90 guibg=#cfd5e0 ctermfg=72 ctermbg=188 cterm=NONE
hi NavicIconsPackage guifg=#5b9c90 guibg=#cfd5e0 ctermfg=72 ctermbg=188 cterm=NONE
hi NavicIconsNamespace guifg=#1abc9c guibg=#cfd5e0 ctermfg=37 ctermbg=188 cterm=NONE
hi NavicIconsTypeParameter guifg=#b40b11 guibg=#cfd5e0 ctermfg=124 ctermbg=188 cterm=NONE
hi NavicIconsOperator guifg=#343d46 guibg=#cfd5e0 ctermfg=237 ctermbg=188 cterm=NONE
hi NavicIconsEvent guifg=#fdb830 guibg=#cfd5e0 ctermfg=215 ctermbg=188 cterm=NONE
hi NavicIconsValue guifg=#0b8ec6 guibg=#cfd5e0 ctermfg=32 ctermbg=188 cterm=NONE
hi NavicIconsStruct guifg=#896a98 guibg=#cfd5e0 ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsEnumMember guifg=#896a98 guibg=#cfd5e0 ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsReference guifg=#343d46 guibg=#cfd5e0 ctermfg=237 ctermbg=188 cterm=NONE
hi NavicIconsColor guifg=#26292f guibg=#cfd5e0 ctermfg=235 ctermbg=188 cterm=NONE
hi NavicIconsInterface guifg=#5b9c90 guibg=#cfd5e0 ctermfg=72 ctermbg=188 cterm=NONE
hi NavicIconsMethod guifg=#526f93 guibg=#cfd5e0 ctermfg=60 ctermbg=188 cterm=NONE
hi CocSelectedLine guibg=#cbd1dc ctermbg=252 cterm=NONE
hi CocListMode guifg=#526f93 ctermfg=60 cterm=NONE
hi SagaNormal guibg=#d1d7e2 ctermbg=253 cterm=NONE
hi SagaBorder guibg=#d1d7e2 ctermbg=253 cterm=NONE
hi CocVirtualText guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi CocPumVirtualText guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi CocPumDeprecated guifg=#a3a9b4 ctermfg=248 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocMarkdownCode guifg=#1abc9c ctermfg=37 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi DiffviewDiffAddAsDelete guibg=#d2bec8 ctermbg=251 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#d2bec8 ctermbg=251 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocCommandsTitle guifg=#9197a2 ctermfg=246 cterm=NONE
hi CocNotificationTime guifg=#9197a2 ctermfg=246 cterm=NONE
hi LspInlayHint guibg=#ced4df guifg=#9197a2 ctermfg=246 ctermbg=188 cterm=NONE
hi LspSignatureActiveParameter guifg=#d8dee9 guibg=#5b9c90 ctermfg=254 ctermbg=72 cterm=NONE
hi DiagnosticInfo guifg=#5b9c90 ctermfg=72 cterm=NONE
hi DiagnosticWarn guifg=#fdb830 ctermfg=215 cterm=NONE
hi DiagnosticError guifg=#b40b11 ctermfg=124 cterm=NONE
hi DiagnosticHint guifg=#896a98 ctermfg=96 cterm=NONE
hi LspReferenceWrite guibg=#bac0cb ctermbg=251 cterm=NONE
hi LspReferenceRead guibg=#bac0cb ctermbg=251 cterm=NONE
hi LspReferenceText guibg=#bac0cb ctermbg=251 cterm=NONE
hi DevIconDart guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi DevIconJava guifg=#f99157 ctermfg=209 cterm=NONE
hi DevIconSvelte guifg=#b40b11 ctermfg=124 cterm=NONE
hi DevIconJSX guifg=#526f93 ctermfg=60 cterm=NONE
hi DevIconTSX guifg=#526f93 ctermfg=60 cterm=NONE
hi DevIconMd guifg=#526f93 ctermfg=60 cterm=NONE
hi DevIconZig guifg=#f99157 ctermfg=209 cterm=NONE
hi DevIconZip guifg=#ffc038 ctermfg=215 cterm=NONE
hi DevIconXz guifg=#ffc038 ctermfg=215 cterm=NONE
hi CocErrorVirtualText guifg=#b40b11 ctermfg=124 cterm=NONE
hi CocUnusedHighlight guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi CocDeprecatedHighlight guifg=#a3a9b4 ctermfg=248 cterm=NONE gui=strikethrough
hi LeapMatch guifg=#fdb830 ctermfg=215 cterm=NONE gui=bold
hi LeapLabel guifg=#fdb830 ctermfg=215 cterm=NONE gui=bold
hi LeapBackdrop guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi BlinkPairsUnmatched guifg=#b40b11 ctermfg=124 cterm=NONE
hi BlinkPairsViolet guifg=#6b4c7a ctermfg=60 cterm=NONE
hi BlinkPairsCyan guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi BlinkPairsGreen guifg=#5b9c90 ctermfg=72 cterm=NONE
hi BlinkPairsYellow guifg=#fdb830 ctermfg=215 cterm=NONE
hi BlinkPairsRed guifg=#b40b11 ctermfg=124 cterm=NONE
hi BlinkPairsBlue guifg=#526f93 ctermfg=60 cterm=NONE
hi BlinkPairsPurple guifg=#896a98 ctermfg=96 cterm=NONE
hi CocListsDesc guifg=#9197a2 ctermfg=246 cterm=NONE
hi CocExtensionsLoaded guifg=#26292f ctermfg=235 cterm=NONE
hi CocExtensionsDisabled guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi HopNextKey2 guifg=#526f93 ctermfg=60 cterm=NONE gui=bold
hi HopNextKey1 guifg=#0b8ec6 ctermfg=32 cterm=NONE gui=bold
hi HopNextKey guifg=#b40b11 ctermfg=124 cterm=NONE gui=bold
hi CocWarningVirtualText guifg=#fdb830 ctermfg=215 cterm=NONE
hi CocInfoVirtualText guifg=#526f93 ctermfg=60 cterm=NONE
hi NoiceCmdlinePopup guibg=#d1d7e2 ctermbg=253 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#526f93 ctermfg=60 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#526f93 ctermfg=60 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#fdb830 ctermfg=215 cterm=NONE
hi NoicePopup guibg=#d1d7e2 ctermbg=253 cterm=NONE
hi NoicePopupBorder guifg=#526f93 ctermfg=60 cterm=NONE
hi NoiceSplit guibg=#d1d7e2 ctermbg=253 cterm=NONE
hi NoiceSplitBorder guifg=#526f93 ctermfg=60 cterm=NONE
hi NoiceMini guibg=#d1d7e2 ctermbg=253 cterm=NONE
hi NoiceConfirm guibg=#d1d7e2 ctermbg=253 cterm=NONE
hi NoiceConfirmBorder guifg=#5b9c90 ctermfg=72 cterm=NONE
hi NoiceFormatProgressDone guibg=#5b9c90 guifg=#d8dee9 ctermfg=254 ctermbg=72 cterm=NONE
hi NoiceFormatProgressTodo guibg=#cbd1dc ctermbg=252 cterm=NONE
hi Define guifg=#896a98 guisp=NONE ctermfg=96 cterm=NONE
hi NoiceFormatEvent guifg=#f99157 ctermfg=209 cterm=NONE
hi NoiceFormatKind guifg=#896a98 ctermfg=96 cterm=NONE
hi Variable guifg=#343d46 ctermfg=237 cterm=NONE
hi NoiceFormatConfirm guibg=#cbd1dc ctermbg=252 cterm=NONE
hi PreProc guifg=#a48c32 ctermfg=137 cterm=NONE
hi StorageClass guifg=#a48c32 ctermfg=137 cterm=NONE
hi NoiceFormatLevelWarn guifg=#fdb830 ctermfg=215 cterm=NONE
hi NoiceFormatLevelError guifg=#b40b11 ctermfg=124 cterm=NONE
hi NoiceLspProgressTitle guifg=#9197a2 ctermfg=246 cterm=NONE
hi NoiceLspProgressClient guifg=#526f93 ctermfg=60 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#896a98 ctermfg=96 cterm=NONE
hi NoiceVirtualText guifg=#9197a2 ctermfg=246 cterm=NONE
hi NoiceScrollbarThumb guibg=#adb3be ctermbg=249 cterm=NONE
hi CocHintVirtualText guifg=#1abc9c ctermfg=37 cterm=NONE
hi CocOutlineName guifg=#26292f ctermfg=235 cterm=NONE
hi CocOutlineIndentLine guifg=#9197a2 ctermfg=246 cterm=NONE
hi CocInlineAnnotation guifg=#526f93 ctermfg=60 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#b8cdd2 guibg=#d8dee9 ctermfg=152 ctermbg=254 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#c4c1d4 guibg=#d8dee9 ctermfg=251 ctermbg=254 cterm=NONE
hi CocSearch guifg=#f99157 ctermfg=209 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi Repeat guifg=#a48c32 ctermfg=137 cterm=NONE
hi NavicSeparator guifg=#b40b11 guibg=#cfd5e0 ctermfg=124 ctermbg=188 cterm=NONE
hi NavicText guifg=#9197a2 guibg=#cfd5e0 ctermfg=246 ctermbg=188 cterm=NONE
hi NotifyBackground guibg=#d8dee9 ctermbg=254 cterm=NONE
hi NotifyERRORBorder guifg=#b40b11 ctermfg=124 cterm=NONE
hi NotifyERRORIcon guifg=#b40b11 ctermfg=124 cterm=NONE
hi NotifyERRORTitle guifg=#b40b11 ctermfg=124 cterm=NONE
hi NotifyWARNBorder guifg=#f99157 ctermfg=209 cterm=NONE
hi NotifyWARNIcon guifg=#f99157 ctermfg=209 cterm=NONE
hi NotifyWARNTitle guifg=#f99157 ctermfg=209 cterm=NONE
hi NotifyINFOBorder guifg=#5b9c90 ctermfg=72 cterm=NONE
hi NotifyINFOIcon guifg=#5b9c90 ctermfg=72 cterm=NONE
hi NotifyINFOTitle guifg=#5b9c90 ctermfg=72 cterm=NONE
hi NotifyDEBUGBorder guifg=#adb3be ctermfg=249 cterm=NONE
hi NotifyDEBUGIcon guifg=#adb3be ctermfg=249 cterm=NONE
hi NotifyDEBUGTitle guifg=#adb3be ctermfg=249 cterm=NONE
hi NotifyTRACEBorder guifg=#896a98 ctermfg=96 cterm=NONE
hi NotifyTRACEIcon guifg=#896a98 ctermfg=96 cterm=NONE
hi NotifyTRACETitle guifg=#896a98 ctermfg=96 cterm=NONE
hi NavicIconsNull guifg=#0b8ec6 guibg=#cfd5e0 ctermfg=32 ctermbg=188 cterm=NONE
hi NavicIconsKey guifg=#b40b11 guibg=#cfd5e0 ctermfg=124 ctermbg=188 cterm=NONE
hi NavicIconsObject guifg=#896a98 guibg=#cfd5e0 ctermfg=96 ctermbg=188 cterm=NONE
hi GrugFarVisualBufrange guibg=#c2c8d3 ctermbg=251 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#b40b11 ctermfg=124 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#f99157 ctermfg=209 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#5b9c90 ctermfg=72 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#b40b11 guibg=#d1b8c2 ctermfg=124 ctermbg=251 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#5b9c90 guibg=#c1d2d8 ctermfg=72 ctermbg=252 cterm=NONE
hi GrugFarCurrentMatch guifg=#d8dee9 guibg=#fdb830 ctermfg=254 ctermbg=215 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#fdb830 guibg=#ded7c7 ctermfg=215 ctermbg=188 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#c6ccd7 ctermfg=252 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#a3a9b4 ctermfg=248 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#999faa ctermfg=247 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#26292f ctermfg=235 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#adb3be ctermfg=249 cterm=NONE
hi GrugFarResultsColumnNr guifg=#adb3be ctermfg=249 cterm=NONE
hi GrugFarResultsLineNr guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi NavicIconsFile guifg=#1b2b34 guibg=#cfd5e0 ctermfg=235 ctermbg=188 cterm=NONE
hi NavicIconsClass guifg=#1abc9c guibg=#cfd5e0 ctermfg=37 ctermbg=188 cterm=NONE
hi NavicIconsUnit guifg=#896a98 guibg=#cfd5e0 ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsEnum guifg=#526f93 guibg=#cfd5e0 ctermfg=60 ctermbg=188 cterm=NONE
hi NavicIconsProperty guifg=#b40b11 guibg=#cfd5e0 ctermfg=124 ctermbg=188 cterm=NONE
hi NavicIconsModule guifg=#a48c32 guibg=#cfd5e0 ctermfg=137 ctermbg=188 cterm=NONE
hi NavicIconsFolder guifg=#1b2b34 guibg=#cfd5e0 ctermfg=235 ctermbg=188 cterm=NONE
hi NavicIconsConstructor guifg=#526f93 guibg=#cfd5e0 ctermfg=60 ctermbg=188 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi GrugFarHelpWinHeader guifg=#526f93 ctermfg=60 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#896a98 ctermfg=96 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#9197a2 ctermfg=246 cterm=NONE
hi GrugFarInputPlaceholder guifg=#a3a9b4 ctermfg=248 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#526f93 ctermfg=60 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#896a98 guibg=#cfd5e0 ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsField guifg=#b40b11 guibg=#cfd5e0 ctermfg=124 ctermbg=188 cterm=NONE
hi NavicIconsIdentifier guifg=#b40b11 guibg=#cfd5e0 ctermfg=124 ctermbg=188 cterm=NONE
hi NavicIconsFunction guifg=#526f93 guibg=#cfd5e0 ctermfg=60 ctermbg=188 cterm=NONE
hi NavicIconsConstant guifg=#b4713d guibg=#cfd5e0 ctermfg=131 ctermbg=188 cterm=NONE
hi TroubleCount guifg=#ffa5a5 ctermfg=217 cterm=NONE
hi TroubleCode guifg=#26292f ctermfg=235 cterm=NONE
hi TroubleWarning guifg=#f99157 ctermfg=209 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#26292f ctermfg=235 cterm=NONE
hi TroublePreview guifg=#b40b11 ctermfg=124 cterm=NONE
hi TroubleSource guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#26292f ctermfg=235 cterm=NONE
hi TroubleHint guifg=#f99157 ctermfg=209 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CodeCompanionChatSubtext guifg=#a3a9b4 ctermfg=248 cterm=NONE gui=italic
hi TroubleSignInformation guifg=#26292f ctermfg=235 cterm=NONE
hi BlinkPairsOrange guifg=#f99157 ctermfg=209 cterm=NONE
hi TroubleInformation guifg=#26292f ctermfg=235 cterm=NONE
hi TroubleError guifg=#b40b11 ctermfg=124 cterm=NONE
hi TroubleTextError guifg=#26292f ctermfg=235 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#26292f ctermfg=235 cterm=NONE
hi TroubleFile guifg=#fdb830 ctermfg=215 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#26292f ctermfg=235 cterm=NONE
hi BlinkPairsMatchParen guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi TroubleIndent cterm=NONE
hi TroubleLocation guifg=#b40b11 ctermfg=124 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#896a98 guibg=#ccccdc ctermfg=96 ctermbg=252 cterm=NONE
hi NoiceFormatTitle guifg=#526f93 ctermfg=60 cterm=NONE gui=bold
hi CocExtensionsName guifg=#5b9c90 ctermfg=72 cterm=NONE
hi CocExtensionsLocal guifg=#526f93 ctermfg=60 cterm=NONE
hi CocHintHighlight guifg=#1abc9c guisp=#1abc9c ctermfg=37 cterm=NONE gui=undercurl
hi Structure guifg=#896a98 ctermfg=96 cterm=NONE
hi NoiceFormatDate guifg=#9197a2 ctermfg=246 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#cbd1dc ctermbg=252 cterm=NONE
hi NoiceFormatLevelInfo guifg=#5b9c90 ctermfg=72 cterm=NONE
hi CocBold cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi CocExtensionsRoot guifg=#9197a2 ctermfg=246 cterm=NONE
hi MiniTablineTabpagesection guifg=#d8dee9 guibg=#526f93 ctermfg=254 ctermbg=60 cterm=NONE
hi MiniTablineModifiedHidden guifg=#b40b11 guibg=#cbd1dc ctermfg=124 ctermbg=252 cterm=NONE
hi MiniTablineModifiedVisible guifg=#5b9c90 guibg=#d8dee9 ctermfg=72 ctermbg=254 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#5b9c90 guibg=#d8dee9 ctermfg=72 ctermbg=254 cterm=NONE gui=underline
hi MiniTablineHidden guifg=#9197a2 guibg=#cbd1dc ctermfg=246 ctermbg=252 cterm=NONE
hi MiniTablineVisible guifg=#26292f guibg=#d8dee9 ctermfg=235 ctermbg=254 cterm=NONE
hi MiniTablineCurrent guifg=#26292f guibg=#d8dee9 ctermfg=235 ctermbg=254 cterm=NONE gui=underline
hi CocWarningFloat guifg=#fdb830 guibg=#d1d7e2 ctermfg=215 ctermbg=253 cterm=NONE
hi CocErrorFloat guifg=#b40b11 guibg=#d1d7e2 ctermfg=124 ctermbg=253 cterm=NONE
hi CocHintLine guibg=#bbd8dd ctermbg=152 cterm=NONE
hi CocInfoLine guibg=#c3cddc ctermbg=252 cterm=NONE
hi WhichKey guifg=#526f93 ctermfg=60 cterm=NONE
hi WhichKeySeparator guifg=#9197a2 ctermfg=246 cterm=NONE
hi WhichKeyDesc guifg=#b40b11 ctermfg=124 cterm=NONE
hi WhichKeyGroup guifg=#5b9c90 ctermfg=72 cterm=NONE
hi WhichKeyValue guifg=#5b9c90 ctermfg=72 cterm=NONE
hi CocWarningLine guibg=#ddd8cd ctermbg=188 cterm=NONE
hi CocErrorLine guibg=#d2bec8 ctermbg=251 cterm=NONE
hi Normal guifg=#343d46 guibg=#d8dee9 ctermfg=237 ctermbg=254 cterm=NONE
hi WinSeparator guifg=#c6ccd7 ctermfg=252 cterm=NONE
hi NvimInternalError guifg=#b40b11 ctermfg=124 cterm=NONE
hi FloatTitle guifg=#26292f guibg=#adb3be ctermfg=235 ctermbg=249 cterm=NONE
hi Search guifg=#cdd3de guibg=#a48c32 ctermfg=188 ctermbg=137 cterm=NONE
hi LineNr guifg=#adb3be ctermfg=249 cterm=NONE
hi NormalFloat guibg=#d1d7e2 ctermbg=253 cterm=NONE
hi CocListBgWhite guibg=#26292f ctermbg=235 cterm=NONE
hi CocListBgGrey guibg=#adb3be ctermbg=249 cterm=NONE
hi CocErrorHighlight guifg=#b40b11 guisp=#b40b11 ctermfg=124 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi CocInfoHighlight guifg=#526f93 guisp=#526f93 ctermfg=60 cterm=NONE gui=undercurl
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#896a98 ctermfg=96 cterm=NONE
hi CocServicesName guifg=#526f93 ctermfg=60 cterm=NONE
hi CocServicesStat guifg=#5b9c90 ctermfg=72 cterm=NONE
hi CocServicesLanguages guifg=#9197a2 ctermfg=246 cterm=NONE
hi CocSourcesPrefix guifg=#896a98 ctermfg=96 cterm=NONE
hi CocSourcesName guifg=#526f93 ctermfg=60 cterm=NONE
hi CocSourcesPriority guifg=#b4713d ctermfg=131 cterm=NONE
hi CocSourcesFileTypes guifg=#9197a2 ctermfg=246 cterm=NONE
hi CocSourcesType guifg=#5b9c90 ctermfg=72 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#26292f guibg=#d8dee9 ctermfg=235 ctermbg=254 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#b40b11 guibg=#cfa9b3 ctermfg=124 ctermbg=181 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#fdb830 guibg=#e1d4ba ctermfg=215 ctermbg=187 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#5b9c90 guibg=#b8cdd2 ctermfg=72 ctermbg=152 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#896a98 guibg=#c4c1d4 ctermfg=96 ctermbg=251 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#cfa9b3 guibg=#d8dee9 ctermfg=181 ctermbg=254 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#e1d4ba guibg=#d8dee9 ctermfg=187 ctermbg=254 cterm=NONE
hi CocHintFloat guifg=#1abc9c guibg=#d1d7e2 ctermfg=37 ctermbg=253 cterm=NONE
hi CocInlayHint guifg=#9197a2 guibg=#cbd1dc ctermfg=246 ctermbg=252 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#bac0cb ctermbg=251 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#b40b11 ctermfg=124 cterm=NONE
hi CocCursorRange guibg=#bac0cb ctermbg=251 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocUnderline guisp=#a3a9b4 cterm=NONE gui=underline
hi CocDisabled guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi CocFadeOut guifg=#adb3be ctermfg=249 cterm=NONE
hi CocFloating guifg=#343d46 guibg=#d1d7e2 ctermfg=237 ctermbg=253 cterm=NONE
hi CocMenuSel guibg=#5b9c90 guifg=#d8dee9 ctermfg=254 ctermbg=72 cterm=NONE
hi CocFloatThumb guibg=#adb3be ctermbg=249 cterm=NONE
hi CocNotificationProgress guifg=#526f93 ctermfg=60 cterm=NONE
hi CocFloatBorder guifg=#526f93 ctermfg=60 cterm=NONE
hi CocFloatActive guibg=#cbd1dc ctermbg=252 cterm=NONE
hi CocFloatDividingLine guifg=#c6ccd7 ctermfg=252 cterm=NONE
hi CocPumSearch guifg=#f99157 ctermfg=209 cterm=NONE
hi CocPumDetail guifg=#9197a2 ctermfg=246 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#cbd1dc ctermbg=252 cterm=NONE
hi CocSymbolDefault guifg=#9197a2 ctermfg=246 cterm=NONE
hi CocSymbolKeyword guifg=#896a98 ctermfg=96 cterm=NONE
hi CocSymbolNamespace guifg=#526f93 ctermfg=60 cterm=NONE
hi CocSymbolClass guifg=#1abc9c ctermfg=37 cterm=NONE
hi CocSymbolMethod guifg=#526f93 ctermfg=60 cterm=NONE
hi CocLink guifg=#526f93 ctermfg=60 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#b40b11 ctermfg=124 cterm=NONE
hi CocSymbolColor guifg=#26292f ctermfg=235 cterm=NONE
hi CocSymbolReference guifg=#343d46 ctermfg=237 cterm=NONE
hi CocSymbolFolder guifg=#526f93 ctermfg=60 cterm=NONE
hi CocSymbolFile guifg=#526f93 ctermfg=60 cterm=NONE
hi CocSymbolModule guifg=#a48c32 ctermfg=137 cterm=NONE
hi CocSymbolPackage guifg=#a48c32 ctermfg=137 cterm=NONE
hi CocSymbolField guifg=#b40b11 ctermfg=124 cterm=NONE
hi CocListFgCyan guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi CocListFgWhite guifg=#26292f ctermfg=235 cterm=NONE
hi CocSymbolInterface guifg=#5b9c90 ctermfg=72 cterm=NONE
hi CocSymbolFunction guifg=#526f93 ctermfg=60 cterm=NONE
hi CocListBgRed guibg=#b40b11 ctermbg=124 cterm=NONE
hi CocListBgGreen guibg=#5b9c90 ctermbg=72 cterm=NONE
hi CocListBgYellow guibg=#fdb830 ctermbg=215 cterm=NONE
hi CocListBgBlue guibg=#526f93 ctermbg=60 cterm=NONE
hi CocSymbolBoolean guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi CocListBgCyan guibg=#0b8ec6 ctermbg=32 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#896a98 ctermfg=96 cterm=NONE
hi CocSymbolNull guifg=#526f93 ctermfg=60 cterm=NONE
hi CocSymbolEnumMember guifg=#896a98 ctermfg=96 cterm=NONE
hi CocSymbolStruct guifg=#896a98 ctermfg=96 cterm=NONE
hi CocSymbolEvent guifg=#fdb830 ctermfg=215 cterm=NONE
hi CocSymbolOperator guifg=#343d46 ctermfg=237 cterm=NONE
hi CocSymbolTypeParameter guifg=#b40b11 ctermfg=124 cterm=NONE
hi CocSemTypeNamespace guifg=#526f93 ctermfg=60 cterm=NONE
hi CocSemTypeType guifg=#a48c32 ctermfg=137 cterm=NONE
hi CocSemTypeClass guifg=#1abc9c ctermfg=37 cterm=NONE
hi CocSemTypeEnum guifg=#526f93 ctermfg=60 cterm=NONE
hi CocSemTypeInterface guifg=#5b9c90 ctermfg=72 cterm=NONE
hi CocSemTypeStruct guifg=#896a98 ctermfg=96 cterm=NONE
hi CocSemTypeTypeParameter guifg=#b40b11 ctermfg=124 cterm=NONE
hi CocSemTypeParameter guifg=#b40b11 ctermfg=124 cterm=NONE
hi CocSemTypeVariable guifg=#896a98 ctermfg=96 cterm=NONE
hi CocSemTypeProperty guifg=#b40b11 ctermfg=124 cterm=NONE
hi CocSemTypeEnumMember guifg=#896a98 ctermfg=96 cterm=NONE
hi Comment guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi ErrorMsg guifg=#b40b11 guibg=#d8dee9 ctermfg=124 ctermbg=254 cterm=NONE
hi PmenuThumb guibg=#adb3be ctermbg=249 cterm=NONE
hi PmenuSel guibg=#5b9c90 guifg=#d8dee9 ctermfg=254 ctermbg=72 cterm=NONE
hi PmenuSbar guibg=#cbd1dc ctermbg=252 cterm=NONE
hi Pmenu guibg=#cbd1dc ctermbg=252 cterm=NONE
hi MatchWord guibg=#adb3be guifg=#26292f ctermfg=235 ctermbg=249 cterm=NONE
hi NvShTitle guibg=#bac0cb guifg=#26292f ctermfg=235 ctermbg=251 cterm=NONE
hi CocLoaderTabActive guifg=#d8dee9 guibg=#1abc9c ctermfg=254 ctermbg=37 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#d8dee9 guibg=#1abc9c ctermfg=254 ctermbg=37 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#d8dee9 guibg=#526f93 ctermfg=254 ctermbg=60 cterm=NONE gui=bold
hi WarningMsg guifg=#b40b11 ctermfg=124 cterm=NONE
hi Conditional guifg=#896a98 ctermfg=96 cterm=NONE
hi Identifier guifg=#b40b11 guisp=NONE ctermfg=124 cterm=NONE
hi CocSymbolNumber guifg=#b4713d ctermfg=131 cterm=NONE
hi Special guifg=#5b9c90 ctermfg=72 cterm=NONE
hi Type guifg=#a48c32 guisp=NONE ctermfg=137 cterm=NONE
hi CocSymbolString guifg=#869235 ctermfg=101 cterm=NONE
hi CocExtensionsActivated guifg=#5b9c90 ctermfg=72 cterm=NONE
hi TroubleTextInformation guifg=#26292f ctermfg=235 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#896a98 ctermfg=96 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#fdb830 ctermfg=215 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#9197a2 ctermfg=246 cterm=NONE
hi NeogitGraphYellow guifg=#fdb830 ctermfg=215 cterm=NONE
hi NeogitChangeUpdated guifg=#f99157 ctermfg=209 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#0b8ec6 ctermfg=32 cterm=NONE gui=italic,bold
hi Boolean guifg=#b4713d ctermfg=131 cterm=NONE
hi RainbowDelimiterRed guifg=#b40b11 ctermfg=124 cterm=NONE
hi RainbowDelimiterYellow guifg=#fdb830 ctermfg=215 cterm=NONE
hi RainbowDelimiterBlue guifg=#526f93 ctermfg=60 cterm=NONE
hi RainbowDelimiterOrange guifg=#f99157 ctermfg=209 cterm=NONE
hi RainbowDelimiterGreen guifg=#5b9c90 ctermfg=72 cterm=NONE
hi RainbowDelimiterViolet guifg=#896a98 ctermfg=96 cterm=NONE
hi RainbowDelimiterCyan guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi Keyword guifg=#896a98 ctermfg=96 cterm=NONE
hi NeogitChangeUnmerged guifg=#fdb830 ctermfg=215 cterm=NONE gui=italic,bold
hi Number guifg=#b4713d ctermfg=131 cterm=NONE
hi Operator guifg=#343d46 guisp=NONE ctermfg=237 cterm=NONE
hi NeogitChangeNewFile guifg=#5b9c90 ctermfg=72 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#b40b11 ctermfg=124 cterm=NONE gui=bold
hi CocHintSign guifg=#1abc9c ctermfg=37 cterm=NONE
hi SpecialChar guifg=#9a806d ctermfg=101 cterm=NONE
hi Statement guifg=#b40b11 ctermfg=124 cterm=NONE
hi RenderMarkdownH1Bg guibg=#cad2e0 ctermbg=188 cterm=NONE
hi RenderMarkdownH2Bg guibg=#dbdad6 ctermbg=253 cterm=NONE
hi RenderMarkdownH3Bg guibg=#cbd7e0 ctermbg=188 cterm=NONE
hi RenderMarkdownH4Bg guibg=#c5dae1 ctermbg=188 cterm=NONE
hi RenderMarkdownH5Bg guibg=#d0d2e0 ctermbg=188 cterm=NONE
hi RenderMarkdownH6Bg guibg=#dbd8e2 ctermbg=253 cterm=NONE
hi CocInfoSign guifg=#526f93 ctermfg=60 cterm=NONE
hi CocWarningSign guifg=#fdb830 ctermfg=215 cterm=NONE
hi CocErrorSign guifg=#b40b11 ctermfg=124 cterm=NONE
hi NeogitGraphAuthor guifg=#f99157 ctermfg=209 cterm=NONE
hi NeogitGraphRed guifg=#b40b11 ctermfg=124 cterm=NONE
hi NeogitGraphWhite guifg=#26292f ctermfg=235 cterm=NONE
hi TelescopeMatching guibg=#cbd1dc guifg=#526f93 ctermfg=60 ctermbg=252 cterm=NONE
hi NeogitGraphGreen guifg=#5b9c90 ctermfg=72 cterm=NONE
hi NeogitGraphCyan guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi NeogitGraphBlue guifg=#526f93 ctermfg=60 cterm=NONE
hi NeogitGraphPurple guifg=#896a98 ctermfg=96 cterm=NONE
hi NeogitGraphGray guifg=#adb3be ctermfg=249 cterm=NONE
hi NeogitGraphOrange guifg=#f99157 ctermfg=209 cterm=NONE
hi NeogitGraphBoldOrange guifg=#f99157 ctermfg=209 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#b40b11 ctermfg=124 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#26292f ctermfg=235 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#fdb830 ctermfg=215 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#5b9c90 ctermfg=72 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#0b8ec6 ctermfg=32 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#526f93 ctermfg=60 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#896a98 ctermfg=96 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#adb3be ctermfg=249 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#cbd1dc guibg=#adb3be ctermfg=252 ctermbg=249 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#d8dee9 guibg=#0b8ec6 ctermfg=254 ctermbg=32 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#d8dee9 guibg=#0b8ec6 ctermfg=254 ctermbg=32 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#d8dee9 guibg=#adb3be ctermfg=254 ctermbg=249 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#d8dee9 guibg=#6b4c7a ctermfg=254 ctermbg=60 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#d8dee9 guibg=#6b4c7a ctermfg=254 ctermbg=60 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#cbd1dc ctermbg=252 cterm=NONE
hi NeogitDiffContextHighlight guibg=#cbd1dc ctermbg=252 cterm=NONE
hi NeogitDiffContextCursor guibg=#cbd1dc ctermbg=252 cterm=NONE
hi NeogitDiffAdditions guifg=#5b9c90 ctermfg=72 cterm=NONE
hi NeogitDiffAdd guifg=#5b9c90 guibg=#c1d2d8 ctermfg=72 ctermbg=252 cterm=NONE
hi NeogitDiffAddHighlight guifg=#5b9c90 guibg=#bccfd5 ctermfg=72 ctermbg=152 cterm=NONE
hi NeogitDiffAddCursor guibg=#cbd1dc guifg=#5b9c90 ctermfg=72 ctermbg=252 cterm=NONE
hi NeogitDiffDeletions guifg=#b40b11 ctermfg=124 cterm=NONE
hi NeogitDiffDelete guibg=#d1b8c2 guifg=#b40b11 ctermfg=124 ctermbg=251 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#d0afb9 guifg=#b40b11 ctermfg=124 ctermbg=181 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#cbd1dc guifg=#b40b11 ctermfg=124 ctermbg=252 cterm=NONE
hi NeogitPopupSwitchKey guifg=#896a98 ctermfg=96 cterm=NONE
hi NeogitPopupOptionKey guifg=#896a98 ctermfg=96 cterm=NONE
hi NeogitPopupConfigKey guifg=#896a98 ctermfg=96 cterm=NONE
hi NeogitPopupActionKey guifg=#896a98 ctermfg=96 cterm=NONE
hi NeogitFilePath guifg=#526f93 ctermfg=60 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#0b8ec6 guifg=#d8dee9 ctermfg=254 ctermbg=32 cterm=NONE
hi NeogitDiffHeader guifg=#526f93 guibg=#c2c8d3 ctermfg=60 ctermbg=251 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#f99157 guibg=#c2c8d3 ctermfg=209 ctermbg=251 cterm=NONE gui=bold
hi NeogitBranch guifg=#526f93 ctermfg=60 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#526f93 ctermfg=60 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#5b9c90 ctermfg=72 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#896a98 ctermfg=96 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#896a98 ctermfg=96 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#896a98 ctermfg=96 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#526f93 ctermfg=60 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#5b9c90 guibg=#b8cdd2 ctermfg=72 ctermbg=152 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#b40b11 ctermfg=124 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#896a98 ctermfg=96 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#fdb830 ctermfg=215 cterm=NONE
hi CocSemTypeFunction guifg=#526f93 ctermfg=60 cterm=NONE
hi CocSemTypeMethod guifg=#526f93 ctermfg=60 cterm=NONE
hi CocSemTypeMacro guifg=#a48c32 ctermfg=137 cterm=NONE
hi CocSemTypeKeyword guifg=#896a98 ctermfg=96 cterm=NONE
hi CocSemTypeModifier guifg=#896a98 ctermfg=96 cterm=NONE
hi CocSemTypeComment guifg=#9197a2 ctermfg=246 cterm=NONE
hi CocSemTypeString guifg=#869235 ctermfg=101 cterm=NONE
hi CocSemTypeNumber guifg=#b4713d ctermfg=131 cterm=NONE
hi CocSemTypeBoolean guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi CocSemTypeRegexp guifg=#869235 ctermfg=101 cterm=NONE
hi CocSemTypeOperator guifg=#343d46 ctermfg=237 cterm=NONE
hi CocSemTypeDecorator guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi CocSemModDeprecated guifg=#a3a9b4 ctermfg=248 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#bac0cb ctermbg=251 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi CocListFgGrey guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi CocListBgBlack guibg=#cbd1dc ctermbg=252 cterm=NONE
hi LazyValue guifg=#1abc9c ctermfg=37 cterm=NONE
hi LazyDir guifg=#343d46 ctermfg=237 cterm=NONE
hi LazyUrl guifg=#343d46 ctermfg=237 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#0b8ec6 ctermfg=32 cterm=NONE gui=bold
hi GrugFarResultsStats guifg=#5b9c90 ctermfg=72 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#f99157 ctermfg=209 cterm=NONE gui=bold
hi NvDashFooter guifg=#b40b11 ctermfg=124 cterm=NONE
hi NvDashButtons guifg=#9197a2 ctermfg=246 cterm=NONE
hi NvDashAscii guifg=#526f93 ctermfg=60 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#5b9c90 ctermfg=72 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#526f93 ctermfg=60 cterm=NONE
hi GrugFarResultsPath guifg=#526f93 ctermfg=60 cterm=NONE gui=bold
hi LazyCommit guifg=#5b9c90 ctermfg=72 cterm=NONE
hi LazyNoCond guifg=#b40b11 ctermfg=124 cterm=NONE
hi LazySpecial guifg=#526f93 ctermfg=60 cterm=NONE
hi LazyReasonFt guifg=#896a98 ctermfg=96 cterm=NONE
hi LazyOperator guifg=#26292f ctermfg=235 cterm=NONE
hi LazyReasonKeys guifg=#1abc9c ctermfg=37 cterm=NONE
hi LazyTaskOutput guifg=#26292f ctermfg=235 cterm=NONE
hi LazyCommitIssue guifg=#ffa5a5 ctermfg=217 cterm=NONE
hi LazyReasonEvent guifg=#fdb830 ctermfg=215 cterm=NONE
hi LazyReasonStart guifg=#26292f ctermfg=235 cterm=NONE
hi LazyReasonRuntime guifg=#708db1 ctermfg=67 cterm=NONE
hi LazyReasonCmd guifg=#ffc038 ctermfg=215 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#526f93 ctermfg=60 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#0b8ec6 guibg=#cbd1dc ctermfg=32 ctermbg=252 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#d8dee9 ctermbg=254 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi NeogitTagName guifg=#fdb830 ctermfg=215 cterm=NONE
hi NERDTreeDir guifg=#526f93 ctermfg=60 cterm=NONE
hi NERDTreeDirSlash guifg=#526f93 ctermfg=60 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#5b9c90 ctermfg=72 cterm=NONE
hi NERDTreeClosable guifg=#f99157 ctermfg=209 cterm=NONE
hi NERDTreeFile guifg=#26292f ctermfg=235 cterm=NONE
hi NERDTreeExecFile guifg=#5b9c90 ctermfg=72 cterm=NONE
hi NERDTreeUp guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi NERDTreeCWD guifg=#526f93 ctermfg=60 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#adb3be ctermfg=249 cterm=NONE
hi NERDTreeLinkTarget guifg=#1abc9c ctermfg=37 cterm=NONE
hi NERDTreeHelp guifg=#9197a2 ctermfg=246 cterm=NONE
hi NERDTreeBookmark guifg=#896a98 ctermfg=96 cterm=NONE
hi NERDTreePart guifg=#c6ccd7 ctermfg=252 cterm=NONE
hi NERDTreePartFile guifg=#c6ccd7 ctermfg=252 cterm=NONE
hi Added guifg=#5b9c90 ctermfg=72 cterm=NONE
hi Removed guifg=#b40b11 ctermfg=124 cterm=NONE
hi Changed guifg=#fdb830 ctermfg=215 cterm=NONE
hi CocLoaderTabInactive guibg=#adb3be guifg=#d8dee9 ctermfg=254 ctermbg=249 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#526f93 ctermfg=60 cterm=NONE
hi CocLoaderMuted guifg=#9197a2 ctermfg=246 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#26292f ctermfg=235 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#526f93 ctermfg=60 cterm=NONE
hi CocLoaderWarning guifg=#fdb830 ctermfg=215 cterm=NONE
hi CocLoaderBackdrop guibg=#d8dee9 ctermbg=254 cterm=NONE
hi CocLoaderHighlightBlock guibg=#526f93 guifg=#d8dee9 ctermfg=254 ctermbg=60 cterm=NONE
hi CocLoaderMutedBlock guibg=#adb3be guifg=#d8dee9 ctermfg=254 ctermbg=249 cterm=NONE
hi DevIconDefault guifg=#b40b11 ctermfg=124 cterm=NONE
hi Debug guifg=#b40b11 ctermfg=124 cterm=NONE
hi Directory guifg=#526f93 ctermfg=60 cterm=NONE
hi Error guifg=#d8dee9 guibg=#b40b11 ctermfg=254 ctermbg=124 cterm=NONE
hi Exception guifg=#b40b11 ctermfg=124 cterm=NONE
hi FoldColumn guifg=#9a806d guibg=NONE ctermfg=101 cterm=NONE
hi Folded guifg=#9197a2 guibg=#cbd1dc ctermfg=246 ctermbg=252 cterm=NONE
hi IncSearch guifg=#cdd3de guibg=#b4713d ctermfg=188 ctermbg=131 cterm=NONE
hi Macro guifg=#b40b11 ctermfg=124 cterm=NONE
hi ModeMsg guifg=#869235 ctermfg=101 cterm=NONE
hi MoreMsg guifg=#869235 ctermfg=101 cterm=NONE
hi Question guifg=#526f93 ctermfg=60 cterm=NONE
hi Substitute guifg=#cdd3de guibg=#a48c32 ctermfg=188 ctermbg=137 cterm=NONE
hi SpecialKey guifg=#a7adba ctermfg=145 cterm=NONE
hi TooLong guifg=#b40b11 ctermfg=124 cterm=NONE
hi Visual guibg=#c0c5ce ctermbg=251 cterm=NONE
hi VisualNOS guifg=#b40b11 ctermfg=124 cterm=NONE
hi WildMenu guifg=#b40b11 guibg=#a48c32 ctermfg=124 ctermbg=137 cterm=NONE
hi Title guifg=#526f93 ctermfg=60 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#d8dee9 guibg=#343d46 ctermfg=254 ctermbg=237 cterm=NONE
hi NonText guifg=#a7adba ctermfg=145 cterm=NONE
hi SignColumn guifg=#a7adba ctermfg=145 cterm=NONE
hi ColorColumn guibg=#cbd1dc ctermbg=252 cterm=NONE
hi CursorColumn guibg=#cdd3de ctermbg=188 cterm=NONE
hi CursorLine guibg=#cbd1dc ctermbg=252 cterm=NONE
hi QuickFixLine guibg=#cdd3de ctermbg=188 cterm=NONE
hi healthSuccess guibg=#5b9c90 guifg=#d8dee9 ctermfg=254 ctermbg=72 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#5b9c90 guifg=#d8dee9 ctermfg=254 ctermbg=72 cterm=NONE
hi LazyButton guibg=#cbd1dc guifg=#7d838e ctermfg=102 ctermbg=252 cterm=NONE
hi LazyH2 guifg=#b40b11 ctermfg=124 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#b40b11 ctermfg=124 cterm=NONE
hi CodeCompanionChatHeader guifg=#526f93 ctermfg=60 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#c6ccd7 ctermfg=252 cterm=NONE
hi CodeCompanionChatFold guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi NavicIconsKeyword guifg=#1b2b34 guibg=#cfd5e0 ctermfg=235 ctermbg=188 cterm=NONE
hi CodeCompanionChatTokens guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi CodeCompanionChatInfo guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi GrugFarHelpWinActionText guifg=#26292f ctermfg=235 cterm=NONE
hi CodeCompanionChatError guifg=#b40b11 ctermfg=124 cterm=NONE
hi GrugFarResultsHeader guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi CodeCompanionCLIPath guifg=#1abc9c ctermfg=37 cterm=NONE
hi CodeCompanionChatTool guifg=#f99157 guibg=#dcd2d3 ctermfg=209 ctermbg=188 cterm=NONE
hi GrugFarResultsActionMessage guifg=#fdb830 ctermfg=215 cterm=NONE
hi CodeCompanionChatToolText guifg=#9197a2 ctermfg=246 cterm=NONE
hi CodeCompanionChatToolPending guifg=#fdb830 ctermfg=215 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#fdb830 ctermfg=215 cterm=NONE
hi LazyReasonSource guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi LazyReasonImport guifg=#26292f ctermfg=235 cterm=NONE
hi LazyProgressDone guifg=#5b9c90 ctermfg=72 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#5b9c90 ctermfg=72 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#b40b11 ctermfg=124 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#b40b11 ctermfg=124 cterm=NONE
hi CodeCompanionDiffAdd guibg=#c5d4db ctermbg=252 cterm=NONE
hi CodeCompanionDiffDelete guibg=#d2bec8 ctermbg=251 cterm=NONE
hi CodeCompanionDiffText guibg=#b6c2d3 ctermbg=146 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#cd9ea8 ctermbg=181 cterm=NONE
hi CodeCompanionDiffBanner guifg=#d8dee9 guibg=#526f93 ctermfg=254 ctermbg=60 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#a3a9b4 ctermfg=248 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#526f93 ctermfg=60 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#5b9c90 ctermfg=72 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#b40b11 ctermfg=124 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#896a98 ctermfg=96 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#a3a9b4 ctermfg=248 cterm=NONE
hi CodeCompanionVirtualText guifg=#a3a9b4 ctermfg=248 cterm=NONE gui=italic
hi CocOutlineLine guifg=#9197a2 ctermfg=246 cterm=NONE
hi CocOutlineKind guifg=#896a98 ctermfg=96 cterm=NONE
hi DevIconC guifg=#526f93 ctermfg=60 cterm=NONE
hi DevIconCss guifg=#526f93 ctermfg=60 cterm=NONE
hi DevIconDeb guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi DevIconDockerfile guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi DevIconHtml guifg=#ff8282 ctermfg=210 cterm=NONE
hi DevIconJpeg guifg=#6b4c7a ctermfg=60 cterm=NONE
hi DevIconJpg guifg=#6b4c7a ctermfg=60 cterm=NONE
hi DevIconJs guifg=#ffc038 ctermfg=215 cterm=NONE
hi DevIconJson guifg=#ffc038 ctermfg=215 cterm=NONE
hi DevIconKt guifg=#f99157 ctermfg=209 cterm=NONE
hi DevIconLock guifg=#b40b11 ctermfg=124 cterm=NONE
hi DevIconLua guifg=#526f93 ctermfg=60 cterm=NONE
hi DevIconMp3 guifg=#26292f ctermfg=235 cterm=NONE
hi DevIconMp4 guifg=#26292f ctermfg=235 cterm=NONE
hi DevIconOut guifg=#26292f ctermfg=235 cterm=NONE
hi DevIconPng guifg=#6b4c7a ctermfg=60 cterm=NONE
hi DevIconPy guifg=#0b8ec6 ctermfg=32 cterm=NONE
hi DevIconToml guifg=#526f93 ctermfg=60 cterm=NONE
hi DevIconTs guifg=#1abc9c ctermfg=37 cterm=NONE
hi DevIconTtf guifg=#26292f ctermfg=235 cterm=NONE
hi DevIconRb guifg=#ffa5a5 ctermfg=217 cterm=NONE
hi DevIconRpm guifg=#f99157 ctermfg=209 cterm=NONE
hi DevIconVue guifg=#9fab4e ctermfg=143 cterm=NONE
hi DevIconWoff guifg=#26292f ctermfg=235 cterm=NONE
hi DevIconWoff2 guifg=#26292f ctermfg=235 cterm=NONE
hi config cterm=NONE
hi CocListPath guifg=#9197a2 ctermfg=246 cterm=NONE
hi CocListLine guibg=#cbd1dc ctermbg=252 cterm=NONE
hi CocListFgBlack guifg=#cbd1dc ctermfg=252 cterm=NONE
hi CocListFgRed guifg=#b40b11 ctermfg=124 cterm=NONE
hi CocListFgGreen guifg=#5b9c90 ctermfg=72 cterm=NONE
hi CocListFgYellow guifg=#fdb830 ctermfg=215 cterm=NONE
hi CocListFgBlue guifg=#526f93 ctermfg=60 cterm=NONE
hi CocListFgMagenta guifg=#896a98 ctermfg=96 cterm=NONE
hi CocSymbolConstructor guifg=#1abc9c ctermfg=37 cterm=NONE
hi CocSymbolEnum guifg=#526f93 ctermfg=60 cterm=NONE
hi CocSymbolVariable guifg=#896a98 ctermfg=96 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocHoverRange guibg=#bac0cb ctermbg=251 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#9197a2 ctermfg=246 cterm=NONE
hi String guifg=#869235 ctermfg=101 cterm=NONE
hi CocWarningHighlight guifg=#fdb830 guisp=#fdb830 ctermfg=215 cterm=NONE gui=undercurl
hi CocInfoFloat guifg=#526f93 guibg=#d1d7e2 ctermfg=60 ctermbg=253 cterm=NONE
hi CocListBgMagenta guibg=#896a98 ctermbg=96 cterm=NONE
hi TelescopeSelection guibg=#cbd1dc guifg=#26292f ctermfg=235 ctermbg=252 cterm=NONE
hi Function guifg=#526f93 ctermfg=60 cterm=NONE
hi Constant guifg=#b4713d ctermfg=131 cterm=NONE
hi MasonHeader guibg=#b40b11 guifg=#d8dee9 ctermfg=254 ctermbg=124 cterm=NONE
hi Character guifg=#b40b11 ctermfg=124 cterm=NONE
hi Delimiter guifg=#9a806d ctermfg=101 cterm=NONE
hi Float guifg=#b4713d ctermfg=131 cterm=NONE
hi Label guifg=#a48c32 ctermfg=137 cterm=NONE
hi Todo guifg=#a48c32 guibg=#cdd3de ctermfg=137 ctermbg=188 cterm=NONE
hi Typedef guifg=#a48c32 ctermfg=137 cterm=NONE
hi CocSymbolConstant guifg=#b4713d ctermfg=131 cterm=NONE
hi CocNotificationKey guifg=#9197a2 ctermfg=246 cterm=NONE
hi CocNotificationButton guifg=#526f93 ctermfg=60 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#896a98 ctermfg=96 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#526f93 ctermfg=60 cterm=NONE gui=underline
