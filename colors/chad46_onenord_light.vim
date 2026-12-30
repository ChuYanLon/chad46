if has("nvim")
  lua require("chad46").load("onenord_light")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_onenord_light"

hi GitConflictDiffAdd guibg=#c1cad9 ctermbg=252 cterm=NONE
hi GitConflictDiffText guibg=#c9d2d4 ctermbg=252 cterm=NONE
hi TelescopeNormal guibg=#ced4df ctermbg=188 cterm=NONE
hi TelescopePreviewTitle guifg=#D8DEE9 guibg=#75905e ctermfg=254 ctermbg=101 cterm=NONE
hi TelescopePromptTitle guifg=#D8DEE9 guibg=#a3454e ctermfg=254 ctermbg=131 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#75905e ctermfg=101 cterm=NONE
hi TelescopeResultsDiffChange guifg=#c18401 ctermfg=136 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#a3454e ctermfg=131 cterm=NONE
hi TelescopeBorder guifg=#ced4df guibg=#ced4df ctermfg=188 ctermbg=188 cterm=NONE
hi TelescopePromptBorder guifg=#c9cfda guibg=#c9cfda ctermfg=252 ctermbg=252 cterm=NONE
hi TelescopePromptNormal guifg=#2a303c guibg=#c9cfda ctermfg=236 ctermbg=252 cterm=NONE
hi TelescopeResultsTitle guifg=#ced4df guibg=#ced4df ctermfg=188 ctermbg=188 cterm=NONE
hi TodoBgFix guifg=#c9cfda guibg=#a3454e ctermfg=252 ctermbg=131 cterm=NONE gui=bold
hi TodoBgHack guifg=#c9cfda guibg=#b46b54 ctermfg=252 ctermbg=131 cterm=NONE gui=bold
hi TodoBgNote guifg=#c9cfda guibg=#2a303c ctermfg=252 ctermbg=236 cterm=NONE gui=bold
hi TodoBgPerf guifg=#c9cfda guibg=#9c87c7 ctermfg=252 ctermbg=140 cterm=NONE gui=bold
hi TodoBgTest guifg=#c9cfda guibg=#9c87c7 ctermfg=252 ctermbg=140 cterm=NONE gui=bold
hi TodoBgTodo guifg=#c9cfda guibg=#c18401 ctermfg=252 ctermbg=136 cterm=NONE gui=bold
hi TodoBgWarn guifg=#b46b54 ctermfg=131 cterm=NONE gui=bold
hi TodoFgFix guifg=#a3454e ctermfg=131 cterm=NONE
hi TodoFgHack guifg=#b46b54 ctermfg=131 cterm=NONE
hi TodoFgNote guifg=#2a303c ctermfg=236 cterm=NONE
hi TodoFgPerf guifg=#9c87c7 ctermfg=140 cterm=NONE
hi TodoFgTest guifg=#9c87c7 ctermfg=140 cterm=NONE
hi TodoFgTodo guifg=#c18401 ctermfg=136 cterm=NONE
hi TodoFgWarn guifg=#b46b54 ctermfg=131 cterm=NONE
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
hi CocTreeTitle guifg=#2a303c ctermfg=236 cterm=NONE gui=bold
hi Include guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocTreeDescription guifg=#8b919c ctermfg=246 cterm=NONE
hi MasonMutedBlock guifg=#8b919c guibg=#c7cdd8 ctermfg=246 ctermbg=252 cterm=NONE
hi MasonMuted guifg=#8b919c ctermfg=246 cterm=NONE
hi def link MasonHeaderSecondary MasonHighlightBlock
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi MasonHighlightBlock guifg=#D8DEE9 guibg=#75905e ctermfg=254 ctermbg=101 cterm=NONE
hi MasonHighlight guifg=#3f5f7f ctermfg=60 cterm=NONE
hi TelescopePromptPrefix guifg=#2a303c guibg=#c9cfda ctermfg=236 ctermbg=252 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#a3454e ctermfg=131 cterm=NONE
hi CocDiagnosticsFile guifg=#8b919c ctermfg=246 cterm=NONE
hi Tag guifg=#b88339 ctermfg=137 cterm=NONE
hi CocFloatSbar guibg=#c7cdd8 ctermbg=252 cterm=NONE
hi NavicIconsType guifg=#b88339 guibg=#ced4df ctermfg=137 ctermbg=188 cterm=NONE
hi NavicIconsStructure guifg=#8d6786 guibg=#ced4df ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsText guifg=#75905e guibg=#ced4df ctermfg=101 ctermbg=188 cterm=NONE
hi NavicIconsSnippet guifg=#a3454e guibg=#ced4df ctermfg=131 ctermbg=188 cterm=NONE
hi NavicIconsArray guifg=#3f5f7f guibg=#ced4df ctermfg=60 ctermbg=188 cterm=NONE
hi NavicIconsBoolean guifg=#b46b54 guibg=#ced4df ctermfg=131 ctermbg=188 cterm=NONE
hi NavicIconsNumber guifg=#c56770 guibg=#ced4df ctermfg=167 ctermbg=188 cterm=NONE
hi NavicIconsString guifg=#75905e guibg=#ced4df ctermfg=101 ctermbg=188 cterm=NONE
hi NavicIconsPackage guifg=#75905e guibg=#ced4df ctermfg=101 ctermbg=188 cterm=NONE
hi NavicIconsNamespace guifg=#395979 guibg=#ced4df ctermfg=60 ctermbg=188 cterm=NONE
hi NavicIconsTypeParameter guifg=#a3454e guibg=#ced4df ctermfg=131 ctermbg=188 cterm=NONE
hi NavicIconsOperator guifg=#3e4450 guibg=#ced4df ctermfg=238 ctermbg=188 cterm=NONE
hi NavicIconsEvent guifg=#c18401 guibg=#ced4df ctermfg=136 ctermbg=188 cterm=NONE
hi NavicIconsValue guifg=#6181a1 guibg=#ced4df ctermfg=67 ctermbg=188 cterm=NONE
hi NavicIconsStruct guifg=#8d6786 guibg=#ced4df ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsEnumMember guifg=#9c87c7 guibg=#ced4df ctermfg=140 ctermbg=188 cterm=NONE
hi NavicIconsReference guifg=#3e4450 guibg=#ced4df ctermfg=238 ctermbg=188 cterm=NONE
hi NavicIconsColor guifg=#2a303c guibg=#ced4df ctermfg=236 ctermbg=188 cterm=NONE
hi NavicIconsInterface guifg=#75905e guibg=#ced4df ctermfg=101 ctermbg=188 cterm=NONE
hi NavicIconsMethod guifg=#3f5f7f guibg=#ced4df ctermfg=60 ctermbg=188 cterm=NONE
hi CocSelectedLine guibg=#c9cfda ctermbg=252 cterm=NONE
hi CocListMode guifg=#3f5f7f ctermfg=60 cterm=NONE
hi SagaNormal guibg=#ced4df ctermbg=188 cterm=NONE
hi SagaBorder guibg=#ced4df ctermbg=188 cterm=NONE
hi CocVirtualText guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi CocPumVirtualText guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi CocPumDeprecated guifg=#9fa5b0 ctermfg=248 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocMarkdownCode guifg=#395979 ctermfg=60 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi DiffviewDiffAddAsDelete guibg=#d0c7d1 ctermbg=252 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#d0c7d1 ctermbg=252 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocCommandsTitle guifg=#8b919c ctermfg=246 cterm=NONE
hi CocNotificationTime guifg=#8b919c ctermfg=246 cterm=NONE
hi LspInlayHint guibg=#ccd2dd guifg=#8b919c ctermfg=246 ctermbg=188 cterm=NONE
hi LspSignatureActiveParameter guifg=#D8DEE9 guibg=#75905e ctermfg=254 ctermbg=101 cterm=NONE
hi DiagnosticInfo guifg=#75905e ctermfg=101 cterm=NONE
hi DiagnosticWarn guifg=#c18401 ctermfg=136 cterm=NONE
hi DiagnosticError guifg=#a3454e ctermfg=131 cterm=NONE
hi DiagnosticHint guifg=#9c87c7 ctermfg=140 cterm=NONE
hi LspReferenceWrite guibg=#b3b9c4 ctermbg=250 cterm=NONE
hi LspReferenceRead guibg=#b3b9c4 ctermbg=250 cterm=NONE
hi LspReferenceText guibg=#b3b9c4 ctermbg=250 cterm=NONE
hi DevIconDart guifg=#6181a1 ctermfg=67 cterm=NONE
hi DevIconJava guifg=#b46b54 ctermfg=131 cterm=NONE
hi DevIconSvelte guifg=#a3454e ctermfg=131 cterm=NONE
hi DevIconJSX guifg=#3f5f7f ctermfg=60 cterm=NONE
hi DevIconTSX guifg=#3f5f7f ctermfg=60 cterm=NONE
hi DevIconMd guifg=#3f5f7f ctermfg=60 cterm=NONE
hi DevIconZig guifg=#b46b54 ctermfg=131 cterm=NONE
hi DevIconZip guifg=#dea95f ctermfg=179 cterm=NONE
hi DevIconXz guifg=#dea95f ctermfg=179 cterm=NONE
hi CocErrorVirtualText guifg=#a3454e ctermfg=131 cterm=NONE
hi CocUnusedHighlight guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi CocDeprecatedHighlight guifg=#9fa5b0 ctermfg=248 cterm=NONE gui=strikethrough
hi LeapMatch guifg=#c18401 ctermfg=136 cterm=NONE gui=bold
hi LeapLabel guifg=#c18401 ctermfg=136 cterm=NONE gui=bold
hi LeapBackdrop guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi BlinkPairsUnmatched guifg=#a3454e ctermfg=131 cterm=NONE
hi BlinkPairsViolet guifg=#927dbd ctermfg=103 cterm=NONE
hi BlinkPairsCyan guifg=#6181a1 ctermfg=67 cterm=NONE
hi BlinkPairsGreen guifg=#75905e ctermfg=101 cterm=NONE
hi BlinkPairsYellow guifg=#c18401 ctermfg=136 cterm=NONE
hi BlinkPairsRed guifg=#a3454e ctermfg=131 cterm=NONE
hi BlinkPairsBlue guifg=#3f5f7f ctermfg=60 cterm=NONE
hi BlinkPairsPurple guifg=#9c87c7 ctermfg=140 cterm=NONE
hi CocListsDesc guifg=#8b919c ctermfg=246 cterm=NONE
hi CocExtensionsLoaded guifg=#2a303c ctermfg=236 cterm=NONE
hi CocExtensionsDisabled guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi HopNextKey2 guifg=#3f5f7f ctermfg=60 cterm=NONE gui=bold
hi HopNextKey1 guifg=#6181a1 ctermfg=67 cterm=NONE gui=bold
hi HopNextKey guifg=#a3454e ctermfg=131 cterm=NONE gui=bold
hi CocWarningVirtualText guifg=#c18401 ctermfg=136 cterm=NONE
hi CocInfoVirtualText guifg=#3f5f7f ctermfg=60 cterm=NONE
hi NoiceCmdlinePopup guibg=#ced4df ctermbg=188 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#3f5f7f ctermfg=60 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#3f5f7f ctermfg=60 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#c18401 ctermfg=136 cterm=NONE
hi NoicePopup guibg=#ced4df ctermbg=188 cterm=NONE
hi NoicePopupBorder guifg=#3f5f7f ctermfg=60 cterm=NONE
hi NoiceSplit guibg=#ced4df ctermbg=188 cterm=NONE
hi NoiceSplitBorder guifg=#3f5f7f ctermfg=60 cterm=NONE
hi NoiceMini guibg=#ced4df ctermbg=188 cterm=NONE
hi NoiceConfirm guibg=#ced4df ctermbg=188 cterm=NONE
hi NoiceConfirmBorder guifg=#75905e ctermfg=101 cterm=NONE
hi NoiceFormatProgressDone guibg=#75905e guifg=#D8DEE9 ctermfg=254 ctermbg=101 cterm=NONE
hi NoiceFormatProgressTodo guibg=#c7cdd8 ctermbg=252 cterm=NONE
hi Define guifg=#8d6786 guisp=NONE ctermfg=96 cterm=NONE
hi NoiceFormatEvent guifg=#b46b54 ctermfg=131 cterm=NONE
hi NoiceFormatKind guifg=#9c87c7 ctermfg=140 cterm=NONE
hi Variable guifg=#3e4450 ctermfg=238 cterm=NONE
hi NoiceFormatConfirm guibg=#c9cfda ctermbg=252 cterm=NONE
hi PreProc guifg=#b88339 ctermfg=137 cterm=NONE
hi StorageClass guifg=#b88339 ctermfg=137 cterm=NONE
hi NoiceFormatLevelWarn guifg=#c18401 ctermfg=136 cterm=NONE
hi NoiceFormatLevelError guifg=#a3454e ctermfg=131 cterm=NONE
hi NoiceLspProgressTitle guifg=#8b919c ctermfg=246 cterm=NONE
hi NoiceLspProgressClient guifg=#3f5f7f ctermfg=60 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#9c87c7 ctermfg=140 cterm=NONE
hi NoiceVirtualText guifg=#8b919c ctermfg=246 cterm=NONE
hi NoiceScrollbarThumb guibg=#a9afba ctermbg=249 cterm=NONE
hi CocHintVirtualText guifg=#395979 ctermfg=60 cterm=NONE
hi CocOutlineName guifg=#2a303c ctermfg=236 cterm=NONE
hi CocOutlineIndentLine guifg=#8b919c ctermfg=246 cterm=NONE
hi CocInlineAnnotation guifg=#3f5f7f ctermfg=60 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#bfcac6 guibg=#D8DEE9 ctermfg=251 ctermbg=254 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#c9c8e0 guibg=#D8DEE9 ctermfg=252 ctermbg=254 cterm=NONE
hi CocSearch guifg=#b46b54 ctermfg=131 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi Repeat guifg=#b88339 ctermfg=137 cterm=NONE
hi NavicSeparator guifg=#a3454e guibg=#ced4df ctermfg=131 ctermbg=188 cterm=NONE
hi NavicText guifg=#8b919c guibg=#ced4df ctermfg=246 ctermbg=188 cterm=NONE
hi NotifyBackground guibg=#D8DEE9 ctermbg=254 cterm=NONE
hi NotifyERRORBorder guifg=#a3454e ctermfg=131 cterm=NONE
hi NotifyERRORIcon guifg=#a3454e ctermfg=131 cterm=NONE
hi NotifyERRORTitle guifg=#a3454e ctermfg=131 cterm=NONE
hi NotifyWARNBorder guifg=#b46b54 ctermfg=131 cterm=NONE
hi NotifyWARNIcon guifg=#b46b54 ctermfg=131 cterm=NONE
hi NotifyWARNTitle guifg=#b46b54 ctermfg=131 cterm=NONE
hi NotifyINFOBorder guifg=#75905e ctermfg=101 cterm=NONE
hi NotifyINFOIcon guifg=#75905e ctermfg=101 cterm=NONE
hi NotifyINFOTitle guifg=#75905e ctermfg=101 cterm=NONE
hi NotifyDEBUGBorder guifg=#a9afba ctermfg=249 cterm=NONE
hi NotifyDEBUGIcon guifg=#a9afba ctermfg=249 cterm=NONE
hi NotifyDEBUGTitle guifg=#a9afba ctermfg=249 cterm=NONE
hi NotifyTRACEBorder guifg=#9c87c7 ctermfg=140 cterm=NONE
hi NotifyTRACEIcon guifg=#9c87c7 ctermfg=140 cterm=NONE
hi NotifyTRACETitle guifg=#9c87c7 ctermfg=140 cterm=NONE
hi NavicIconsNull guifg=#6181a1 guibg=#ced4df ctermfg=67 ctermbg=188 cterm=NONE
hi NavicIconsKey guifg=#a3454e guibg=#ced4df ctermfg=131 ctermbg=188 cterm=NONE
hi NavicIconsObject guifg=#8d6786 guibg=#ced4df ctermfg=96 ctermbg=188 cterm=NONE
hi GrugFarVisualBufrange guibg=#bdc3ce ctermbg=251 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#a3454e ctermfg=131 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#b46b54 ctermfg=131 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#75905e ctermfg=101 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#a3454e guibg=#cec2cd ctermfg=131 ctermbg=251 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#75905e guibg=#c6cfcf ctermfg=101 ctermbg=252 cterm=NONE
hi GrugFarCurrentMatch guifg=#D8DEE9 guibg=#c18401 ctermfg=254 ctermbg=136 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#c18401 guibg=#d3cdbf ctermfg=136 ctermbg=251 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#acb2bd ctermfg=249 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#9fa5b0 ctermfg=248 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#959ba6 ctermfg=247 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#2a303c ctermfg=236 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#a9afba ctermfg=249 cterm=NONE
hi GrugFarResultsColumnNr guifg=#a9afba ctermfg=249 cterm=NONE
hi GrugFarResultsLineNr guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi NavicIconsFile guifg=#2a303c guibg=#ced4df ctermfg=236 ctermbg=188 cterm=NONE
hi NavicIconsClass guifg=#395979 guibg=#ced4df ctermfg=60 ctermbg=188 cterm=NONE
hi NavicIconsUnit guifg=#8d6786 guibg=#ced4df ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsEnum guifg=#3f5f7f guibg=#ced4df ctermfg=60 ctermbg=188 cterm=NONE
hi NavicIconsProperty guifg=#a3454e guibg=#ced4df ctermfg=131 ctermbg=188 cterm=NONE
hi NavicIconsModule guifg=#b88339 guibg=#ced4df ctermfg=137 ctermbg=188 cterm=NONE
hi NavicIconsFolder guifg=#2a303c guibg=#ced4df ctermfg=236 ctermbg=188 cterm=NONE
hi NavicIconsConstructor guifg=#3f5f7f guibg=#ced4df ctermfg=60 ctermbg=188 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi GrugFarHelpWinHeader guifg=#3f5f7f ctermfg=60 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#9c87c7 ctermfg=140 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#8b919c ctermfg=246 cterm=NONE
hi GrugFarInputPlaceholder guifg=#9fa5b0 ctermfg=248 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#3f5f7f ctermfg=60 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#8d6786 guibg=#ced4df ctermfg=96 ctermbg=188 cterm=NONE
hi NavicIconsField guifg=#a3454e guibg=#ced4df ctermfg=131 ctermbg=188 cterm=NONE
hi NavicIconsIdentifier guifg=#a3454e guibg=#ced4df ctermfg=131 ctermbg=188 cterm=NONE
hi NavicIconsFunction guifg=#3f5f7f guibg=#ced4df ctermfg=60 ctermbg=188 cterm=NONE
hi NavicIconsConstant guifg=#b46b54 guibg=#ced4df ctermfg=131 ctermbg=188 cterm=NONE
hi TroubleCount guifg=#c56770 ctermfg=167 cterm=NONE
hi TroubleCode guifg=#2a303c ctermfg=236 cterm=NONE
hi TroubleWarning guifg=#b46b54 ctermfg=131 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#2a303c ctermfg=236 cterm=NONE
hi TroublePreview guifg=#a3454e ctermfg=131 cterm=NONE
hi TroubleSource guifg=#6181a1 ctermfg=67 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#2a303c ctermfg=236 cterm=NONE
hi TroubleHint guifg=#b46b54 ctermfg=131 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CodeCompanionChatSubtext guifg=#9fa5b0 ctermfg=248 cterm=NONE gui=italic
hi TroubleSignInformation guifg=#2a303c ctermfg=236 cterm=NONE
hi BlinkPairsOrange guifg=#b46b54 ctermfg=131 cterm=NONE
hi TroubleInformation guifg=#2a303c ctermfg=236 cterm=NONE
hi TroubleError guifg=#a3454e ctermfg=131 cterm=NONE
hi TroubleTextError guifg=#2a303c ctermfg=236 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#2a303c ctermfg=236 cterm=NONE
hi TroubleFile guifg=#c18401 ctermfg=136 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#2a303c ctermfg=236 cterm=NONE
hi BlinkPairsMatchParen guifg=#6181a1 ctermfg=67 cterm=NONE
hi TroubleIndent cterm=NONE
hi TroubleLocation guifg=#a3454e ctermfg=131 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#9c87c7 guibg=#cfd0e3 ctermfg=140 ctermbg=188 cterm=NONE
hi NoiceFormatTitle guifg=#3f5f7f ctermfg=60 cterm=NONE gui=bold
hi CocExtensionsName guifg=#75905e ctermfg=101 cterm=NONE
hi CocExtensionsLocal guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocHintHighlight guifg=#395979 guisp=#395979 ctermfg=60 cterm=NONE gui=undercurl
hi Structure guifg=#8d6786 ctermfg=96 cterm=NONE
hi NoiceFormatDate guifg=#8b919c ctermfg=246 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#c7cdd8 ctermbg=252 cterm=NONE
hi NoiceFormatLevelInfo guifg=#75905e ctermfg=101 cterm=NONE
hi CocBold cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi CocExtensionsRoot guifg=#8b919c ctermfg=246 cterm=NONE
hi MiniTablineTabpagesection guifg=#D8DEE9 guibg=#3f5f7f ctermfg=254 ctermbg=60 cterm=NONE
hi MiniTablineModifiedHidden guifg=#a3454e guibg=#c9cfda ctermfg=131 ctermbg=252 cterm=NONE
hi MiniTablineModifiedVisible guifg=#75905e guibg=#D8DEE9 ctermfg=101 ctermbg=254 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#75905e guibg=#D8DEE9 ctermfg=101 ctermbg=254 cterm=NONE gui=underline
hi MiniTablineHidden guifg=#8b919c guibg=#c9cfda ctermfg=246 ctermbg=252 cterm=NONE
hi MiniTablineVisible guifg=#2a303c guibg=#D8DEE9 ctermfg=236 ctermbg=254 cterm=NONE
hi MiniTablineCurrent guifg=#2a303c guibg=#D8DEE9 ctermfg=236 ctermbg=254 cterm=NONE gui=underline
hi CocWarningFloat guifg=#c18401 guibg=#ced4df ctermfg=136 ctermbg=188 cterm=NONE
hi CocErrorFloat guifg=#a3454e guibg=#ced4df ctermfg=131 ctermbg=188 cterm=NONE
hi CocHintLine guibg=#c0cad8 ctermbg=252 cterm=NONE
hi CocInfoLine guibg=#c1cad9 ctermbg=252 cterm=NONE
hi WhichKey guifg=#2a303c ctermfg=236 cterm=NONE
hi WhichKeySeparator guifg=#8b919c ctermfg=246 cterm=NONE
hi WhichKeyDesc guifg=#2a303c ctermfg=236 cterm=NONE
hi WhichKeyGroup guifg=#75905e ctermfg=101 cterm=NONE
hi WhichKeyValue guifg=#75905e ctermfg=101 cterm=NONE
hi CocWarningLine guibg=#d4d0c6 ctermbg=252 cterm=NONE
hi CocErrorLine guibg=#d0c7d1 ctermbg=252 cterm=NONE
hi Normal guifg=#3e4450 guibg=#D8DEE9 ctermfg=238 ctermbg=254 cterm=NONE
hi WinSeparator guifg=#acb2bd ctermfg=249 cterm=NONE
hi NvimInternalError guifg=#a3454e ctermfg=131 cterm=NONE
hi FloatTitle guifg=#2a303c guibg=#a9afba ctermfg=236 ctermbg=249 cterm=NONE
hi Search guifg=#f4f4f4 guibg=#b88339 ctermfg=255 ctermbg=137 cterm=NONE
hi LineNr guifg=#a9afba ctermfg=249 cterm=NONE
hi NormalFloat guibg=#ced4df ctermbg=188 cterm=NONE
hi CocListBgWhite guibg=#2a303c ctermbg=236 cterm=NONE
hi CocListBgGrey guibg=#a9afba ctermbg=249 cterm=NONE
hi CocErrorHighlight guifg=#a3454e guisp=#a3454e ctermfg=131 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi CocInfoHighlight guifg=#3f5f7f guisp=#3f5f7f ctermfg=60 cterm=NONE gui=undercurl
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#9c87c7 ctermfg=140 cterm=NONE
hi CocServicesName guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocServicesStat guifg=#75905e ctermfg=101 cterm=NONE
hi CocServicesLanguages guifg=#8b919c ctermfg=246 cterm=NONE
hi CocSourcesPrefix guifg=#9c87c7 ctermfg=140 cterm=NONE
hi CocSourcesName guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocSourcesPriority guifg=#b46b54 ctermfg=131 cterm=NONE
hi CocSourcesFileTypes guifg=#8b919c ctermfg=246 cterm=NONE
hi CocSourcesType guifg=#75905e ctermfg=101 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#2a303c guibg=#D8DEE9 ctermfg=236 ctermbg=254 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#a3454e guibg=#cab7c2 ctermfg=131 ctermbg=250 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#c18401 guibg=#d2c7af ctermfg=136 ctermbg=187 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#75905e guibg=#bfcac6 ctermfg=101 ctermbg=251 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#9c87c7 guibg=#c9c8e0 ctermfg=140 ctermbg=252 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#cab7c2 guibg=#D8DEE9 ctermfg=250 ctermbg=254 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#d2c7af guibg=#D8DEE9 ctermfg=187 ctermbg=254 cterm=NONE
hi CocHintFloat guifg=#395979 guibg=#ced4df ctermfg=60 ctermbg=188 cterm=NONE
hi CocInlayHint guifg=#8b919c guibg=#c9cfda ctermfg=246 ctermbg=252 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#b3b9c4 ctermbg=250 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#a3454e ctermfg=131 cterm=NONE
hi CocCursorRange guibg=#b3b9c4 ctermbg=250 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocUnderline guisp=#9fa5b0 cterm=NONE gui=underline
hi CocDisabled guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi CocFadeOut guifg=#a9afba ctermfg=249 cterm=NONE
hi CocFloating guifg=#3e4450 guibg=#ced4df ctermfg=238 ctermbg=188 cterm=NONE
hi CocMenuSel guibg=#7191b1 guifg=#D8DEE9 ctermfg=254 ctermbg=67 cterm=NONE
hi CocFloatThumb guibg=#a9afba ctermbg=249 cterm=NONE
hi CocNotificationProgress guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocFloatBorder guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocFloatActive guibg=#c7cdd8 ctermbg=252 cterm=NONE
hi CocFloatDividingLine guifg=#acb2bd ctermfg=249 cterm=NONE
hi CocPumSearch guifg=#b46b54 ctermfg=131 cterm=NONE
hi CocPumDetail guifg=#8b919c ctermfg=246 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#c9cfda ctermbg=252 cterm=NONE
hi CocSymbolDefault guifg=#8b919c ctermfg=246 cterm=NONE
hi CocSymbolKeyword guifg=#8d6786 ctermfg=96 cterm=NONE
hi CocSymbolNamespace guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocSymbolClass guifg=#395979 ctermfg=60 cterm=NONE
hi CocSymbolMethod guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocLink guifg=#3f5f7f ctermfg=60 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#a3454e ctermfg=131 cterm=NONE
hi CocSymbolColor guifg=#2a303c ctermfg=236 cterm=NONE
hi CocSymbolReference guifg=#3e4450 ctermfg=238 cterm=NONE
hi CocSymbolFolder guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocSymbolFile guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocSymbolModule guifg=#b88339 ctermfg=137 cterm=NONE
hi CocSymbolPackage guifg=#b88339 ctermfg=137 cterm=NONE
hi CocSymbolField guifg=#a3454e ctermfg=131 cterm=NONE
hi CocListFgCyan guifg=#6181a1 ctermfg=67 cterm=NONE
hi CocListFgWhite guifg=#2a303c ctermfg=236 cterm=NONE
hi CocSymbolInterface guifg=#75905e ctermfg=101 cterm=NONE
hi CocSymbolFunction guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocListBgRed guibg=#a3454e ctermbg=131 cterm=NONE
hi CocListBgGreen guibg=#75905e ctermbg=101 cterm=NONE
hi CocListBgYellow guibg=#c18401 ctermbg=136 cterm=NONE
hi CocListBgBlue guibg=#3f5f7f ctermbg=60 cterm=NONE
hi CocSymbolBoolean guifg=#6181a1 ctermfg=67 cterm=NONE
hi CocListBgCyan guibg=#6181a1 ctermbg=67 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#8d6786 ctermfg=96 cterm=NONE
hi CocSymbolNull guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocSymbolEnumMember guifg=#9c87c7 ctermfg=140 cterm=NONE
hi CocSymbolStruct guifg=#8d6786 ctermfg=96 cterm=NONE
hi CocSymbolEvent guifg=#c18401 ctermfg=136 cterm=NONE
hi CocSymbolOperator guifg=#3e4450 ctermfg=238 cterm=NONE
hi CocSymbolTypeParameter guifg=#a3454e ctermfg=131 cterm=NONE
hi CocSemTypeNamespace guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocSemTypeType guifg=#b88339 ctermfg=137 cterm=NONE
hi CocSemTypeClass guifg=#395979 ctermfg=60 cterm=NONE
hi CocSemTypeEnum guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocSemTypeInterface guifg=#75905e ctermfg=101 cterm=NONE
hi CocSemTypeStruct guifg=#8d6786 ctermfg=96 cterm=NONE
hi CocSemTypeTypeParameter guifg=#a3454e ctermfg=131 cterm=NONE
hi CocSemTypeParameter guifg=#a3454e ctermfg=131 cterm=NONE
hi CocSemTypeVariable guifg=#8d6786 ctermfg=96 cterm=NONE
hi CocSemTypeProperty guifg=#a3454e ctermfg=131 cterm=NONE
hi CocSemTypeEnumMember guifg=#9c87c7 ctermfg=140 cterm=NONE
hi Comment guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi ErrorMsg guifg=#a3454e guibg=#D8DEE9 ctermfg=131 ctermbg=254 cterm=NONE
hi PmenuThumb guibg=#a9afba ctermbg=249 cterm=NONE
hi PmenuSel guibg=#7191b1 guifg=#D8DEE9 ctermfg=254 ctermbg=67 cterm=NONE
hi PmenuSbar guibg=#c7cdd8 ctermbg=252 cterm=NONE
hi Pmenu guibg=#c7cdd8 ctermbg=252 cterm=NONE
hi MatchWord guibg=#a9afba guifg=#2a303c ctermfg=236 ctermbg=249 cterm=NONE
hi NvShTitle guibg=#b3b9c4 guifg=#2a303c ctermfg=236 ctermbg=250 cterm=NONE
hi CocLoaderTabActive guifg=#D8DEE9 guibg=#395979 ctermfg=254 ctermbg=60 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#D8DEE9 guibg=#395979 ctermfg=254 ctermbg=60 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#D8DEE9 guibg=#3f5f7f ctermfg=254 ctermbg=60 cterm=NONE gui=bold
hi WarningMsg guifg=#a3454e ctermfg=131 cterm=NONE
hi Conditional guifg=#8d6786 ctermfg=96 cterm=NONE
hi Identifier guifg=#a3454e guisp=NONE ctermfg=131 cterm=NONE
hi CocSymbolNumber guifg=#b46b54 ctermfg=131 cterm=NONE
hi Special guifg=#5b7b9b ctermfg=66 cterm=NONE
hi Type guifg=#b88339 guisp=NONE ctermfg=137 cterm=NONE
hi CocSymbolString guifg=#75905e ctermfg=101 cterm=NONE
hi CocExtensionsActivated guifg=#75905e ctermfg=101 cterm=NONE
hi TroubleTextInformation guifg=#2a303c ctermfg=236 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#9c87c7 ctermfg=140 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#c18401 ctermfg=136 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#8b919c ctermfg=246 cterm=NONE
hi NeogitGraphYellow guifg=#c18401 ctermfg=136 cterm=NONE
hi NeogitChangeUpdated guifg=#b46b54 ctermfg=131 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#6181a1 ctermfg=67 cterm=NONE gui=italic,bold
hi Boolean guifg=#b46b54 ctermfg=131 cterm=NONE
hi RainbowDelimiterRed guifg=#a3454e ctermfg=131 cterm=NONE
hi RainbowDelimiterYellow guifg=#c18401 ctermfg=136 cterm=NONE
hi RainbowDelimiterBlue guifg=#3f5f7f ctermfg=60 cterm=NONE
hi RainbowDelimiterOrange guifg=#b46b54 ctermfg=131 cterm=NONE
hi RainbowDelimiterGreen guifg=#75905e ctermfg=101 cterm=NONE
hi RainbowDelimiterViolet guifg=#9c87c7 ctermfg=140 cterm=NONE
hi RainbowDelimiterCyan guifg=#6181a1 ctermfg=67 cterm=NONE
hi Keyword guifg=#8d6786 ctermfg=96 cterm=NONE
hi NeogitChangeUnmerged guifg=#c18401 ctermfg=136 cterm=NONE gui=italic,bold
hi Number guifg=#b46b54 ctermfg=131 cterm=NONE
hi Operator guifg=#3e4450 guisp=NONE ctermfg=238 cterm=NONE
hi NeogitChangeNewFile guifg=#75905e ctermfg=101 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#a3454e ctermfg=131 cterm=NONE gui=bold
hi CocHintSign guifg=#395979 ctermfg=60 cterm=NONE
hi SpecialChar guifg=#a3454e ctermfg=131 cterm=NONE
hi Statement guifg=#a3454e ctermfg=131 cterm=NONE
hi RenderMarkdownH1Bg guibg=#c8d1de ctermbg=252 cterm=NONE
hi RenderMarkdownH2Bg guibg=#d5d5d1 ctermbg=188 cterm=NONE
hi RenderMarkdownH3Bg guibg=#ced6db ctermbg=188 cterm=NONE
hi RenderMarkdownH4Bg guibg=#c8d0dd ctermbg=252 cterm=NONE
hi RenderMarkdownH5Bg guibg=#d2d5e5 ctermbg=253 cterm=NONE
hi RenderMarkdownH6Bg guibg=#d6d2dc ctermbg=188 cterm=NONE
hi CocInfoSign guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocWarningSign guifg=#c18401 ctermfg=136 cterm=NONE
hi CocErrorSign guifg=#a3454e ctermfg=131 cterm=NONE
hi NeogitGraphAuthor guifg=#b46b54 ctermfg=131 cterm=NONE
hi NeogitGraphRed guifg=#a3454e ctermfg=131 cterm=NONE
hi NeogitGraphWhite guifg=#2a303c ctermfg=236 cterm=NONE
hi TelescopeMatching guibg=#c7cdd8 guifg=#3f5f7f ctermfg=60 ctermbg=252 cterm=NONE
hi NeogitGraphGreen guifg=#75905e ctermfg=101 cterm=NONE
hi NeogitGraphCyan guifg=#6181a1 ctermfg=67 cterm=NONE
hi NeogitGraphBlue guifg=#3f5f7f ctermfg=60 cterm=NONE
hi NeogitGraphPurple guifg=#9c87c7 ctermfg=140 cterm=NONE
hi NeogitGraphGray guifg=#a9afba ctermfg=249 cterm=NONE
hi NeogitGraphOrange guifg=#b46b54 ctermfg=131 cterm=NONE
hi NeogitGraphBoldOrange guifg=#b46b54 ctermfg=131 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#a3454e ctermfg=131 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#2a303c ctermfg=236 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#c18401 ctermfg=136 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#75905e ctermfg=101 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#6181a1 ctermfg=67 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#3f5f7f ctermfg=60 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#9c87c7 ctermfg=140 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#a9afba ctermfg=249 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#c9cfda guibg=#a9afba ctermfg=252 ctermbg=249 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#D8DEE9 guibg=#6181a1 ctermfg=254 ctermbg=67 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#D8DEE9 guibg=#6181a1 ctermfg=254 ctermbg=67 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#D8DEE9 guibg=#a9afba ctermfg=254 ctermbg=249 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#D8DEE9 guibg=#927dbd ctermfg=254 ctermbg=103 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#D8DEE9 guibg=#927dbd ctermfg=254 ctermbg=103 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#c7cdd8 ctermbg=252 cterm=NONE
hi NeogitDiffContextHighlight guibg=#c9cfda ctermbg=252 cterm=NONE
hi NeogitDiffContextCursor guibg=#c7cdd8 ctermbg=252 cterm=NONE
hi NeogitDiffAdditions guifg=#75905e ctermfg=101 cterm=NONE
hi NeogitDiffAdd guifg=#75905e guibg=#c6cfcf ctermfg=101 ctermbg=252 cterm=NONE
hi NeogitDiffAddHighlight guifg=#75905e guibg=#c2ccca ctermfg=101 ctermbg=251 cterm=NONE
hi NeogitDiffAddCursor guibg=#c7cdd8 guifg=#75905e ctermfg=101 ctermbg=252 cterm=NONE
hi NeogitDiffDeletions guifg=#a3454e ctermfg=131 cterm=NONE
hi NeogitDiffDelete guibg=#cec2cd guifg=#a3454e ctermfg=131 ctermbg=251 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#ccbcc6 guifg=#a3454e ctermfg=131 ctermbg=251 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#c7cdd8 guifg=#a3454e ctermfg=131 ctermbg=252 cterm=NONE
hi NeogitPopupSwitchKey guifg=#9c87c7 ctermfg=140 cterm=NONE
hi NeogitPopupOptionKey guifg=#9c87c7 ctermfg=140 cterm=NONE
hi NeogitPopupConfigKey guifg=#9c87c7 ctermfg=140 cterm=NONE
hi NeogitPopupActionKey guifg=#9c87c7 ctermfg=140 cterm=NONE
hi NeogitFilePath guifg=#3f5f7f ctermfg=60 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#6181a1 guifg=#D8DEE9 ctermfg=254 ctermbg=67 cterm=NONE
hi NeogitDiffHeader guifg=#3f5f7f guibg=#bdc3ce ctermfg=60 ctermbg=251 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#b46b54 guibg=#bdc3ce ctermfg=131 ctermbg=251 cterm=NONE gui=bold
hi NeogitBranch guifg=#3f5f7f ctermfg=60 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#3f5f7f ctermfg=60 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#75905e ctermfg=101 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#9c87c7 ctermfg=140 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#9c87c7 ctermfg=140 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#9c87c7 ctermfg=140 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#3f5f7f ctermfg=60 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#75905e guibg=#bfcac6 ctermfg=101 ctermbg=251 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#a3454e ctermfg=131 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#9c87c7 ctermfg=140 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#c18401 ctermfg=136 cterm=NONE
hi CocSemTypeFunction guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocSemTypeMethod guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocSemTypeMacro guifg=#b88339 ctermfg=137 cterm=NONE
hi CocSemTypeKeyword guifg=#8d6786 ctermfg=96 cterm=NONE
hi CocSemTypeModifier guifg=#8d6786 ctermfg=96 cterm=NONE
hi CocSemTypeComment guifg=#8b919c ctermfg=246 cterm=NONE
hi CocSemTypeString guifg=#75905e ctermfg=101 cterm=NONE
hi CocSemTypeNumber guifg=#b46b54 ctermfg=131 cterm=NONE
hi CocSemTypeBoolean guifg=#6181a1 ctermfg=67 cterm=NONE
hi CocSemTypeRegexp guifg=#75905e ctermfg=101 cterm=NONE
hi CocSemTypeOperator guifg=#3e4450 ctermfg=238 cterm=NONE
hi CocSemTypeDecorator guifg=#6181a1 ctermfg=67 cterm=NONE
hi CocSemModDeprecated guifg=#9fa5b0 ctermfg=248 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#b3b9c4 ctermbg=250 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi CocListFgGrey guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi CocListBgBlack guibg=#c9cfda ctermbg=252 cterm=NONE
hi LazyValue guifg=#395979 ctermfg=60 cterm=NONE
hi LazyDir guifg=#3e4450 ctermfg=238 cterm=NONE
hi LazyUrl guifg=#3e4450 ctermfg=238 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#6181a1 ctermfg=67 cterm=NONE gui=bold
hi GrugFarResultsStats guifg=#75905e ctermfg=101 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#b46b54 ctermfg=131 cterm=NONE gui=bold
hi NvDashFooter guifg=#a3454e ctermfg=131 cterm=NONE
hi NvDashButtons guifg=#8b919c ctermfg=246 cterm=NONE
hi NvDashAscii guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#75905e ctermfg=101 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#3f5f7f ctermfg=60 cterm=NONE
hi GrugFarResultsPath guifg=#3f5f7f ctermfg=60 cterm=NONE gui=bold
hi LazyCommit guifg=#75905e ctermfg=101 cterm=NONE
hi LazyNoCond guifg=#a3454e ctermfg=131 cterm=NONE
hi LazySpecial guifg=#3f5f7f ctermfg=60 cterm=NONE
hi LazyReasonFt guifg=#9c87c7 ctermfg=140 cterm=NONE
hi LazyOperator guifg=#2a303c ctermfg=236 cterm=NONE
hi LazyReasonKeys guifg=#395979 ctermfg=60 cterm=NONE
hi LazyTaskOutput guifg=#2a303c ctermfg=236 cterm=NONE
hi LazyCommitIssue guifg=#c56770 ctermfg=167 cterm=NONE
hi LazyReasonEvent guifg=#c18401 ctermfg=136 cterm=NONE
hi LazyReasonStart guifg=#2a303c ctermfg=236 cterm=NONE
hi LazyReasonRuntime guifg=#5b7b9b ctermfg=66 cterm=NONE
hi LazyReasonCmd guifg=#dea95f ctermfg=179 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#3f5f7f ctermfg=60 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#6181a1 guibg=#c9cfda ctermfg=67 ctermbg=252 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#D8DEE9 ctermbg=254 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#6181a1 ctermfg=67 cterm=NONE
hi NeogitTagName guifg=#c18401 ctermfg=136 cterm=NONE
hi NERDTreeDir guifg=#3f5f7f ctermfg=60 cterm=NONE
hi NERDTreeDirSlash guifg=#3f5f7f ctermfg=60 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#75905e ctermfg=101 cterm=NONE
hi NERDTreeClosable guifg=#b46b54 ctermfg=131 cterm=NONE
hi NERDTreeFile guifg=#2a303c ctermfg=236 cterm=NONE
hi NERDTreeExecFile guifg=#75905e ctermfg=101 cterm=NONE
hi NERDTreeUp guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi NERDTreeCWD guifg=#3f5f7f ctermfg=60 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#a9afba ctermfg=249 cterm=NONE
hi NERDTreeLinkTarget guifg=#395979 ctermfg=60 cterm=NONE
hi NERDTreeHelp guifg=#8b919c ctermfg=246 cterm=NONE
hi NERDTreeBookmark guifg=#9c87c7 ctermfg=140 cterm=NONE
hi NERDTreePart guifg=#acb2bd ctermfg=249 cterm=NONE
hi NERDTreePartFile guifg=#acb2bd ctermfg=249 cterm=NONE
hi Added guifg=#75905e ctermfg=101 cterm=NONE
hi Removed guifg=#a3454e ctermfg=131 cterm=NONE
hi Changed guifg=#c18401 ctermfg=136 cterm=NONE
hi CocLoaderTabInactive guibg=#a9afba guifg=#D8DEE9 ctermfg=254 ctermbg=249 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocLoaderMuted guifg=#8b919c ctermfg=246 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#2a303c ctermfg=236 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#3e4450 ctermfg=238 cterm=NONE
hi CocLoaderWarning guifg=#c18401 ctermfg=136 cterm=NONE
hi CocLoaderBackdrop guibg=#D8DEE9 ctermbg=254 cterm=NONE
hi CocLoaderHighlightBlock guibg=#3f5f7f guifg=#D8DEE9 ctermfg=254 ctermbg=60 cterm=NONE
hi CocLoaderMutedBlock guibg=#a9afba guifg=#D8DEE9 ctermfg=254 ctermbg=249 cterm=NONE
hi DevIconDefault guifg=#a3454e ctermfg=131 cterm=NONE
hi Debug guifg=#a3454e ctermfg=131 cterm=NONE
hi Directory guifg=#3f5f7f ctermfg=60 cterm=NONE
hi Error guifg=#D8DEE9 guibg=#a3454e ctermfg=254 ctermbg=131 cterm=NONE
hi Exception guifg=#a3454e ctermfg=131 cterm=NONE
hi FoldColumn guifg=#a3454e guibg=NONE ctermfg=131 cterm=NONE
hi Folded guifg=#8b919c guibg=#c9cfda ctermfg=246 ctermbg=252 cterm=NONE
hi IncSearch guifg=#f4f4f4 guibg=#b46b54 ctermfg=255 ctermbg=131 cterm=NONE
hi Macro guifg=#a3454e ctermfg=131 cterm=NONE
hi ModeMsg guifg=#75905e ctermfg=101 cterm=NONE
hi MoreMsg guifg=#75905e ctermfg=101 cterm=NONE
hi Question guifg=#3f5f7f ctermfg=60 cterm=NONE
hi Substitute guifg=#f4f4f4 guibg=#b88339 ctermfg=255 ctermbg=137 cterm=NONE
hi SpecialKey guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi TooLong guifg=#a3454e ctermfg=131 cterm=NONE
hi Visual guibg=#e5e5e6 ctermbg=254 cterm=NONE
hi VisualNOS guifg=#a3454e ctermfg=131 cterm=NONE
hi WildMenu guifg=#a3454e guibg=#b88339 ctermfg=131 ctermbg=137 cterm=NONE
hi Title guifg=#3f5f7f ctermfg=60 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#D8DEE9 guibg=#3e4450 ctermfg=254 ctermbg=238 cterm=NONE
hi NonText guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi SignColumn guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi ColorColumn guibg=#c9cfda ctermbg=252 cterm=NONE
hi CursorColumn guibg=#f4f4f4 ctermbg=255 cterm=NONE
hi CursorLine guibg=#c9cfda ctermbg=252 cterm=NONE
hi QuickFixLine guibg=#f4f4f4 ctermbg=255 cterm=NONE
hi healthSuccess guibg=#75905e guifg=#D8DEE9 ctermfg=254 ctermbg=101 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#75905e guifg=#D8DEE9 ctermfg=254 ctermbg=101 cterm=NONE
hi LazyButton guibg=#c7cdd8 guifg=#777d88 ctermfg=244 ctermbg=252 cterm=NONE
hi LazyH2 guifg=#a3454e ctermfg=131 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#a3454e ctermfg=131 cterm=NONE
hi CodeCompanionChatHeader guifg=#3f5f7f ctermfg=60 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#acb2bd ctermfg=249 cterm=NONE
hi CodeCompanionChatFold guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi NavicIconsKeyword guifg=#2a303c guibg=#ced4df ctermfg=236 ctermbg=188 cterm=NONE
hi CodeCompanionChatTokens guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi CodeCompanionChatInfo guifg=#6181a1 ctermfg=67 cterm=NONE
hi GrugFarHelpWinActionText guifg=#2a303c ctermfg=236 cterm=NONE
hi CodeCompanionChatError guifg=#a3454e ctermfg=131 cterm=NONE
hi GrugFarResultsHeader guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi CodeCompanionCLIPath guifg=#395979 ctermfg=60 cterm=NONE
hi CodeCompanionChatTool guifg=#b46b54 guibg=#d2ccd2 ctermfg=131 ctermbg=252 cterm=NONE
hi GrugFarResultsActionMessage guifg=#c18401 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolText guifg=#8b919c ctermfg=246 cterm=NONE
hi CodeCompanionChatToolPending guifg=#c18401 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#c18401 ctermfg=136 cterm=NONE
hi LazyReasonSource guifg=#6181a1 ctermfg=67 cterm=NONE
hi LazyReasonImport guifg=#2a303c ctermfg=236 cterm=NONE
hi LazyProgressDone guifg=#75905e ctermfg=101 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#75905e ctermfg=101 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#a3454e ctermfg=131 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#a3454e ctermfg=131 cterm=NONE
hi CodeCompanionDiffAdd guibg=#c9d2d4 ctermbg=252 cterm=NONE
hi CodeCompanionDiffDelete guibg=#d0c7d1 ctermbg=252 cterm=NONE
hi CodeCompanionDiffText guibg=#b1bece ctermbg=146 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#c8b0ba ctermbg=250 cterm=NONE
hi CodeCompanionDiffBanner guifg=#D8DEE9 guibg=#3f5f7f ctermfg=254 ctermbg=60 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#9fa5b0 ctermfg=248 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#3f5f7f ctermfg=60 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#75905e ctermfg=101 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#a3454e ctermfg=131 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#9c87c7 ctermfg=140 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#9fa5b0 ctermfg=248 cterm=NONE
hi CodeCompanionVirtualText guifg=#9fa5b0 ctermfg=248 cterm=NONE gui=italic
hi CocOutlineLine guifg=#8b919c ctermfg=246 cterm=NONE
hi CocOutlineKind guifg=#9c87c7 ctermfg=140 cterm=NONE
hi DevIconC guifg=#3f5f7f ctermfg=60 cterm=NONE
hi DevIconCss guifg=#3f5f7f ctermfg=60 cterm=NONE
hi DevIconDeb guifg=#6181a1 ctermfg=67 cterm=NONE
hi DevIconDockerfile guifg=#6181a1 ctermfg=67 cterm=NONE
hi DevIconHtml guifg=#ae5059 ctermfg=131 cterm=NONE
hi DevIconJpeg guifg=#927dbd ctermfg=103 cterm=NONE
hi DevIconJpg guifg=#927dbd ctermfg=103 cterm=NONE
hi DevIconJs guifg=#dea95f ctermfg=179 cterm=NONE
hi DevIconJson guifg=#dea95f ctermfg=179 cterm=NONE
hi DevIconKt guifg=#b46b54 ctermfg=131 cterm=NONE
hi DevIconLock guifg=#a3454e ctermfg=131 cterm=NONE
hi DevIconLua guifg=#3f5f7f ctermfg=60 cterm=NONE
hi DevIconMp3 guifg=#2a303c ctermfg=236 cterm=NONE
hi DevIconMp4 guifg=#2a303c ctermfg=236 cterm=NONE
hi DevIconOut guifg=#2a303c ctermfg=236 cterm=NONE
hi DevIconPng guifg=#927dbd ctermfg=103 cterm=NONE
hi DevIconPy guifg=#6181a1 ctermfg=67 cterm=NONE
hi DevIconToml guifg=#3f5f7f ctermfg=60 cterm=NONE
hi DevIconTs guifg=#395979 ctermfg=60 cterm=NONE
hi DevIconTtf guifg=#2a303c ctermfg=236 cterm=NONE
hi DevIconRb guifg=#c56770 ctermfg=167 cterm=NONE
hi DevIconRpm guifg=#b46b54 ctermfg=131 cterm=NONE
hi DevIconVue guifg=#809b69 ctermfg=101 cterm=NONE
hi DevIconWoff guifg=#2a303c ctermfg=236 cterm=NONE
hi DevIconWoff2 guifg=#2a303c ctermfg=236 cterm=NONE
hi config cterm=NONE
hi CocListPath guifg=#8b919c ctermfg=246 cterm=NONE
hi CocListLine guibg=#c9cfda ctermbg=252 cterm=NONE
hi CocListFgBlack guifg=#c9cfda ctermfg=252 cterm=NONE
hi CocListFgRed guifg=#a3454e ctermfg=131 cterm=NONE
hi CocListFgGreen guifg=#75905e ctermfg=101 cterm=NONE
hi CocListFgYellow guifg=#c18401 ctermfg=136 cterm=NONE
hi CocListFgBlue guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocListFgMagenta guifg=#9c87c7 ctermfg=140 cterm=NONE
hi CocSymbolConstructor guifg=#395979 ctermfg=60 cterm=NONE
hi CocSymbolEnum guifg=#3f5f7f ctermfg=60 cterm=NONE
hi CocSymbolVariable guifg=#8d6786 ctermfg=96 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocHoverRange guibg=#b3b9c4 ctermbg=250 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#8b919c ctermfg=246 cterm=NONE
hi String guifg=#75905e ctermfg=101 cterm=NONE
hi CocWarningHighlight guifg=#c18401 guisp=#c18401 ctermfg=136 cterm=NONE gui=undercurl
hi CocInfoFloat guifg=#3f5f7f guibg=#ced4df ctermfg=60 ctermbg=188 cterm=NONE
hi CocListBgMagenta guibg=#9c87c7 ctermbg=140 cterm=NONE
hi TelescopeSelection guifg=#2a303c guibg=#c7cdd8 ctermfg=236 ctermbg=252 cterm=NONE
hi Function guifg=#3f5f7f ctermfg=60 cterm=NONE
hi Constant guifg=#b46b54 ctermfg=131 cterm=NONE
hi MasonHeader guibg=#a3454e guifg=#D8DEE9 ctermfg=254 ctermbg=131 cterm=NONE
hi Character guifg=#a3454e ctermfg=131 cterm=NONE
hi Delimiter guifg=#a3454e ctermfg=131 cterm=NONE
hi Float guifg=#b46b54 ctermfg=131 cterm=NONE
hi Label guifg=#b88339 ctermfg=137 cterm=NONE
hi Todo guifg=#b88339 guibg=#f4f4f4 ctermfg=137 ctermbg=255 cterm=NONE
hi Typedef guifg=#b88339 ctermfg=137 cterm=NONE
hi CocSymbolConstant guifg=#b46b54 ctermfg=131 cterm=NONE
hi CocNotificationKey guifg=#8b919c ctermfg=246 cterm=NONE
hi CocNotificationButton guifg=#3f5f7f ctermfg=60 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#9c87c7 ctermfg=140 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#3f5f7f ctermfg=60 cterm=NONE gui=underline
