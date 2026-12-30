if has("nvim")
  lua require("chad46").load("palenight")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_palenight"

hi GitConflictDiffAdd guibg=#363f5a ctermbg=238 cterm=NONE
hi GitConflictDiffText guibg=#404949 ctermbg=238 cterm=NONE
hi TelescopeNormal guibg=#232738 ctermbg=236 cterm=NONE
hi TelescopePreviewTitle guifg=#292D3E guibg=#c3e88d ctermfg=236 ctermbg=150 cterm=NONE
hi TelescopePromptTitle guifg=#292D3E guibg=#f07178 ctermfg=236 ctermbg=204 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#c3e88d ctermfg=150 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ffcb6b ctermfg=221 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#f07178 ctermfg=204 cterm=NONE
hi TelescopeBorder guifg=#232738 guibg=#232738 ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptBorder guifg=#2f3344 guibg=#2f3344 ctermfg=237 ctermbg=237 cterm=NONE
hi TelescopePromptNormal guifg=#ffffff guibg=#2f3344 ctermfg=231 ctermbg=237 cterm=NONE
hi TelescopeResultsTitle guifg=#232738 guibg=#232738 ctermfg=236 ctermbg=236 cterm=NONE
hi TodoBgFix guifg=#2f3344 guibg=#f07178 ctermfg=237 ctermbg=204 cterm=NONE gui=bold
hi TodoBgHack guifg=#2f3344 guibg=#ffa282 ctermfg=237 ctermbg=216 cterm=NONE gui=bold
hi TodoBgNote guifg=#2f3344 guibg=#ffffff ctermfg=237 ctermbg=231 cterm=NONE gui=bold
hi TodoBgPerf guifg=#2f3344 guibg=#c792ea ctermfg=237 ctermbg=176 cterm=NONE gui=bold
hi TodoBgTest guifg=#2f3344 guibg=#c792ea ctermfg=237 ctermbg=176 cterm=NONE gui=bold
hi TodoBgTodo guifg=#2f3344 guibg=#ffcb6b ctermfg=237 ctermbg=221 cterm=NONE gui=bold
hi TodoBgWarn guifg=#ffa282 ctermfg=216 cterm=NONE gui=bold
hi TodoFgFix guifg=#f07178 ctermfg=204 cterm=NONE
hi TodoFgHack guifg=#ffa282 ctermfg=216 cterm=NONE
hi TodoFgNote guifg=#ffffff ctermfg=231 cterm=NONE
hi TodoFgPerf guifg=#c792ea ctermfg=176 cterm=NONE
hi TodoFgTest guifg=#c792ea ctermfg=176 cterm=NONE
hi TodoFgTodo guifg=#ffcb6b ctermfg=221 cterm=NONE
hi TodoFgWarn guifg=#ffa282 ctermfg=216 cterm=NONE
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
hi CocTreeTitle guifg=#ffffff ctermfg=231 cterm=NONE gui=bold
hi Include guifg=#82aaff ctermfg=111 cterm=NONE
hi CocTreeDescription guifg=#6d7182 ctermfg=243 cterm=NONE
hi MasonMutedBlock guifg=#6d7182 guibg=#333748 ctermfg=243 ctermbg=237 cterm=NONE
hi MasonMuted guifg=#6d7182 ctermfg=243 cterm=NONE
hi def link MasonHeaderSecondary MasonHighlightBlock
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi MasonHighlightBlock guifg=#292D3E guibg=#c3e88d ctermfg=236 ctermbg=150 cterm=NONE
hi MasonHighlight guifg=#82aaff ctermfg=111 cterm=NONE
hi TelescopePromptPrefix guibg=#2f3344 guifg=#f07178 ctermfg=204 ctermbg=237 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#f07178 ctermfg=204 cterm=NONE
hi CocDiagnosticsFile guifg=#6d7182 ctermfg=243 cterm=NONE
hi Tag guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocFloatSbar guibg=#333748 ctermbg=237 cterm=NONE
hi NavicIconsType guifg=#ffcb6b guibg=#2d3142 ctermfg=221 ctermbg=237 cterm=NONE
hi NavicIconsStructure guifg=#c792ea guibg=#2d3142 ctermfg=176 ctermbg=237 cterm=NONE
hi NavicIconsText guifg=#c3e88d guibg=#2d3142 ctermfg=150 ctermbg=237 cterm=NONE
hi NavicIconsSnippet guifg=#f07178 guibg=#2d3142 ctermfg=204 ctermbg=237 cterm=NONE
hi NavicIconsArray guifg=#82aaff guibg=#2d3142 ctermfg=111 ctermbg=237 cterm=NONE
hi NavicIconsBoolean guifg=#ffa282 guibg=#2d3142 ctermfg=216 ctermbg=237 cterm=NONE
hi NavicIconsNumber guifg=#ff5370 guibg=#2d3142 ctermfg=203 ctermbg=237 cterm=NONE
hi NavicIconsString guifg=#c3e88d guibg=#2d3142 ctermfg=150 ctermbg=237 cterm=NONE
hi NavicIconsPackage guifg=#c3e88d guibg=#2d3142 ctermfg=150 ctermbg=237 cterm=NONE
hi NavicIconsNamespace guifg=#89ffe6 guibg=#2d3142 ctermfg=122 ctermbg=237 cterm=NONE
hi NavicIconsTypeParameter guifg=#f07178 guibg=#2d3142 ctermfg=204 ctermbg=237 cterm=NONE
hi NavicIconsOperator guifg=#d3d3d3 guibg=#2d3142 ctermfg=252 ctermbg=237 cterm=NONE
hi NavicIconsEvent guifg=#ffcb6b guibg=#2d3142 ctermfg=221 ctermbg=237 cterm=NONE
hi NavicIconsValue guifg=#89ddff guibg=#2d3142 ctermfg=117 ctermbg=237 cterm=NONE
hi NavicIconsStruct guifg=#c792ea guibg=#2d3142 ctermfg=176 ctermbg=237 cterm=NONE
hi NavicIconsEnumMember guifg=#c792ea guibg=#2d3142 ctermfg=176 ctermbg=237 cterm=NONE
hi NavicIconsReference guifg=#d3d3d3 guibg=#2d3142 ctermfg=252 ctermbg=237 cterm=NONE
hi NavicIconsColor guifg=#ffffff guibg=#2d3142 ctermfg=231 ctermbg=237 cterm=NONE
hi NavicIconsInterface guifg=#c3e88d guibg=#2d3142 ctermfg=150 ctermbg=237 cterm=NONE
hi NavicIconsMethod guifg=#82aaff guibg=#2d3142 ctermfg=111 ctermbg=237 cterm=NONE
hi CocSelectedLine guibg=#2f3344 ctermbg=237 cterm=NONE
hi CocListMode guifg=#82aaff ctermfg=111 cterm=NONE
hi SagaNormal guibg=#232738 ctermbg=236 cterm=NONE
hi SagaBorder guibg=#232738 ctermbg=236 cterm=NONE
hi CocVirtualText guifg=#5b5f70 ctermfg=241 cterm=NONE
hi CocPumVirtualText guifg=#5b5f70 ctermfg=241 cterm=NONE
hi CocPumDeprecated guifg=#5b5f70 ctermfg=241 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocMarkdownCode guifg=#89ffe6 ctermfg=122 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi DiffviewDiffAddAsDelete guibg=#463746 ctermbg=238 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#463746 ctermbg=238 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocCommandsTitle guifg=#6d7182 ctermfg=243 cterm=NONE
hi CocNotificationTime guifg=#6d7182 ctermfg=243 cterm=NONE
hi LspInlayHint guibg=#2f3344 guifg=#6d7182 ctermfg=243 ctermbg=237 cterm=NONE
hi LspSignatureActiveParameter guifg=#292D3E guibg=#c3e88d ctermfg=236 ctermbg=150 cterm=NONE
hi DiagnosticInfo guifg=#c3e88d ctermfg=150 cterm=NONE
hi DiagnosticWarn guifg=#ffcb6b ctermfg=221 cterm=NONE
hi DiagnosticError guifg=#f07178 ctermfg=204 cterm=NONE
hi DiagnosticHint guifg=#c792ea ctermfg=176 cterm=NONE
hi LspReferenceWrite guibg=#444859 ctermbg=239 cterm=NONE
hi LspReferenceRead guibg=#444859 ctermbg=239 cterm=NONE
hi LspReferenceText guibg=#444859 ctermbg=239 cterm=NONE
hi DevIconDart guifg=#89ddff ctermfg=117 cterm=NONE
hi DevIconJava guifg=#ffa282 ctermfg=216 cterm=NONE
hi DevIconSvelte guifg=#f07178 ctermfg=204 cterm=NONE
hi DevIconJSX guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconTSX guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconMd guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconZig guifg=#ffa282 ctermfg=216 cterm=NONE
hi DevIconZip guifg=#ffd373 ctermfg=221 cterm=NONE
hi DevIconXz guifg=#ffd373 ctermfg=221 cterm=NONE
hi CocErrorVirtualText guifg=#f07178 ctermfg=204 cterm=NONE
hi CocUnusedHighlight guifg=#5b5f70 ctermfg=241 cterm=NONE
hi CocDeprecatedHighlight guifg=#5b5f70 ctermfg=241 cterm=NONE gui=strikethrough
hi LeapMatch guifg=#ffcb6b ctermfg=221 cterm=NONE gui=bold
hi LeapLabel guifg=#ffcb6b ctermfg=221 cterm=NONE gui=bold
hi LeapBackdrop guifg=#5b5f70 ctermfg=241 cterm=NONE
hi BlinkPairsUnmatched guifg=#f07178 ctermfg=204 cterm=NONE
hi BlinkPairsViolet guifg=#b383d2 ctermfg=140 cterm=NONE
hi BlinkPairsCyan guifg=#89ddff ctermfg=117 cterm=NONE
hi BlinkPairsGreen guifg=#c3e88d ctermfg=150 cterm=NONE
hi BlinkPairsYellow guifg=#ffcb6b ctermfg=221 cterm=NONE
hi BlinkPairsRed guifg=#f07178 ctermfg=204 cterm=NONE
hi BlinkPairsBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi BlinkPairsPurple guifg=#c792ea ctermfg=176 cterm=NONE
hi CocListsDesc guifg=#6d7182 ctermfg=243 cterm=NONE
hi CocExtensionsLoaded guifg=#ffffff ctermfg=231 cterm=NONE
hi CocExtensionsDisabled guifg=#5b5f70 ctermfg=241 cterm=NONE
hi HopNextKey2 guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi HopNextKey1 guifg=#89ddff ctermfg=117 cterm=NONE gui=bold
hi HopNextKey guifg=#f07178 ctermfg=204 cterm=NONE gui=bold
hi CocWarningVirtualText guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocInfoVirtualText guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopup guibg=#232738 ctermbg=236 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NoicePopup guibg=#232738 ctermbg=236 cterm=NONE
hi NoicePopupBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceSplit guibg=#232738 ctermbg=236 cterm=NONE
hi NoiceSplitBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceMini guibg=#232738 ctermbg=236 cterm=NONE
hi NoiceConfirm guibg=#232738 ctermbg=236 cterm=NONE
hi NoiceConfirmBorder guifg=#c3e88d ctermfg=150 cterm=NONE
hi NoiceFormatProgressDone guibg=#c3e88d guifg=#292D3E ctermfg=236 ctermbg=150 cterm=NONE
hi NoiceFormatProgressTodo guibg=#333748 ctermbg=237 cterm=NONE
hi Define guifg=#c792ea guisp=NONE ctermfg=176 cterm=NONE
hi NoiceFormatEvent guifg=#ffa282 ctermfg=216 cterm=NONE
hi NoiceFormatKind guifg=#c792ea ctermfg=176 cterm=NONE
hi Variable guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi NoiceFormatConfirm guibg=#2f3344 ctermbg=237 cterm=NONE
hi PreProc guifg=#ffcb6b ctermfg=221 cterm=NONE
hi StorageClass guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NoiceFormatLevelError guifg=#f07178 ctermfg=204 cterm=NONE
hi NoiceLspProgressTitle guifg=#6d7182 ctermfg=243 cterm=NONE
hi NoiceLspProgressClient guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#c792ea ctermfg=176 cterm=NONE
hi NoiceVirtualText guifg=#6d7182 ctermfg=243 cterm=NONE
hi NoiceScrollbarThumb guibg=#515566 ctermbg=240 cterm=NONE
hi CocHintVirtualText guifg=#89ffe6 ctermfg=122 cterm=NONE
hi CocOutlineName guifg=#ffffff ctermfg=231 cterm=NONE
hi CocOutlineIndentLine guifg=#6d7182 ctermfg=243 cterm=NONE
hi CocInlineAnnotation guifg=#82aaff ctermfg=111 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#4f5b51 guibg=#292D3E ctermfg=240 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#504669 guibg=#292D3E ctermfg=240 ctermbg=236 cterm=NONE
hi CocSearch guifg=#ffa282 ctermfg=216 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi Repeat guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NavicSeparator guifg=#f07178 guibg=#2d3142 ctermfg=204 ctermbg=237 cterm=NONE
hi NavicText guifg=#6d7182 guibg=#2d3142 ctermfg=243 ctermbg=237 cterm=NONE
hi NotifyBackground guibg=#292D3E ctermbg=236 cterm=NONE
hi NotifyERRORBorder guifg=#f07178 ctermfg=204 cterm=NONE
hi NotifyERRORIcon guifg=#f07178 ctermfg=204 cterm=NONE
hi NotifyERRORTitle guifg=#f07178 ctermfg=204 cterm=NONE
hi NotifyWARNBorder guifg=#ffa282 ctermfg=216 cterm=NONE
hi NotifyWARNIcon guifg=#ffa282 ctermfg=216 cterm=NONE
hi NotifyWARNTitle guifg=#ffa282 ctermfg=216 cterm=NONE
hi NotifyINFOBorder guifg=#c3e88d ctermfg=150 cterm=NONE
hi NotifyINFOIcon guifg=#c3e88d ctermfg=150 cterm=NONE
hi NotifyINFOTitle guifg=#c3e88d ctermfg=150 cterm=NONE
hi NotifyDEBUGBorder guifg=#515566 ctermfg=240 cterm=NONE
hi NotifyDEBUGIcon guifg=#515566 ctermfg=240 cterm=NONE
hi NotifyDEBUGTitle guifg=#515566 ctermfg=240 cterm=NONE
hi NotifyTRACEBorder guifg=#c792ea ctermfg=176 cterm=NONE
hi NotifyTRACEIcon guifg=#c792ea ctermfg=176 cterm=NONE
hi NotifyTRACETitle guifg=#c792ea ctermfg=176 cterm=NONE
hi NavicIconsNull guifg=#89ddff guibg=#2d3142 ctermfg=117 ctermbg=237 cterm=NONE
hi NavicIconsKey guifg=#f07178 guibg=#2d3142 ctermfg=204 ctermbg=237 cterm=NONE
hi NavicIconsObject guifg=#c792ea guibg=#2d3142 ctermfg=176 ctermbg=237 cterm=NONE
hi GrugFarVisualBufrange guibg=#3c4051 ctermbg=238 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#f07178 ctermfg=204 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#ffa282 ctermfg=216 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#c3e88d ctermfg=150 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#f07178 guibg=#4c3948 ctermfg=204 ctermbg=238 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#c3e88d guibg=#444e4c ctermfg=150 ctermbg=239 cterm=NONE
hi GrugFarCurrentMatch guifg=#292D3E guibg=#ffcb6b ctermfg=236 ctermbg=221 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ffcb6b guibg=#4f4946 ctermfg=221 ctermbg=239 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#3f4354 ctermfg=238 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#5b5f70 ctermfg=241 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#65697a ctermfg=242 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#ffffff ctermfg=231 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#515566 ctermfg=240 cterm=NONE
hi GrugFarResultsColumnNr guifg=#515566 ctermfg=240 cterm=NONE
hi GrugFarResultsLineNr guifg=#5b5f70 ctermfg=241 cterm=NONE
hi NavicIconsFile guifg=#ffffff guibg=#2d3142 ctermfg=231 ctermbg=237 cterm=NONE
hi NavicIconsClass guifg=#89ffe6 guibg=#2d3142 ctermfg=122 ctermbg=237 cterm=NONE
hi NavicIconsUnit guifg=#c792ea guibg=#2d3142 ctermfg=176 ctermbg=237 cterm=NONE
hi NavicIconsEnum guifg=#82aaff guibg=#2d3142 ctermfg=111 ctermbg=237 cterm=NONE
hi NavicIconsProperty guifg=#f07178 guibg=#2d3142 ctermfg=204 ctermbg=237 cterm=NONE
hi NavicIconsModule guifg=#ffcb6b guibg=#2d3142 ctermfg=221 ctermbg=237 cterm=NONE
hi NavicIconsFolder guifg=#ffffff guibg=#2d3142 ctermfg=231 ctermbg=237 cterm=NONE
hi NavicIconsConstructor guifg=#82aaff guibg=#2d3142 ctermfg=111 ctermbg=237 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#5b5f70 ctermfg=241 cterm=NONE
hi GrugFarHelpWinHeader guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#6d7182 ctermfg=243 cterm=NONE
hi GrugFarInputPlaceholder guifg=#5b5f70 ctermfg=241 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#c792ea guibg=#2d3142 ctermfg=176 ctermbg=237 cterm=NONE
hi NavicIconsField guifg=#f07178 guibg=#2d3142 ctermfg=204 ctermbg=237 cterm=NONE
hi NavicIconsIdentifier guifg=#f07178 guibg=#2d3142 ctermfg=204 ctermbg=237 cterm=NONE
hi NavicIconsFunction guifg=#82aaff guibg=#2d3142 ctermfg=111 ctermbg=237 cterm=NONE
hi NavicIconsConstant guifg=#ffa282 guibg=#2d3142 ctermfg=216 ctermbg=237 cterm=NONE
hi TroubleCount guifg=#ff5370 ctermfg=203 cterm=NONE
hi TroubleCode guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleWarning guifg=#ffa282 ctermfg=216 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#ffffff ctermfg=231 cterm=NONE
hi TroublePreview guifg=#f07178 ctermfg=204 cterm=NONE
hi TroubleSource guifg=#89ddff ctermfg=117 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleHint guifg=#ffa282 ctermfg=216 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CodeCompanionChatSubtext guifg=#5b5f70 ctermfg=241 cterm=NONE gui=italic
hi TroubleSignInformation guifg=#ffffff ctermfg=231 cterm=NONE
hi BlinkPairsOrange guifg=#ffa282 ctermfg=216 cterm=NONE
hi TroubleInformation guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleError guifg=#f07178 ctermfg=204 cterm=NONE
hi TroubleTextError guifg=#ffffff ctermfg=231 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleFile guifg=#ffcb6b ctermfg=221 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#ffffff ctermfg=231 cterm=NONE
hi BlinkPairsMatchParen guifg=#89ddff ctermfg=117 cterm=NONE
hi TroubleIndent cterm=NONE
hi TroubleLocation guifg=#f07178 ctermfg=204 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#c792ea guibg=#403c57 ctermfg=176 ctermbg=238 cterm=NONE
hi NoiceFormatTitle guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi CocExtensionsName guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocExtensionsLocal guifg=#82aaff ctermfg=111 cterm=NONE
hi CocHintHighlight guifg=#89ffe6 guisp=#89ffe6 ctermfg=122 cterm=NONE gui=undercurl
hi Structure guifg=#c792ea ctermfg=176 cterm=NONE
hi NoiceFormatDate guifg=#6d7182 ctermfg=243 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#333748 ctermbg=237 cterm=NONE
hi NoiceFormatLevelInfo guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocBold cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#5b5f70 ctermfg=241 cterm=NONE
hi CocExtensionsRoot guifg=#6d7182 ctermfg=243 cterm=NONE
hi MiniTablineTabpagesection guifg=#292D3E guibg=#82aaff ctermfg=236 ctermbg=111 cterm=NONE
hi MiniTablineModifiedHidden guifg=#f07178 guibg=#2f3344 ctermfg=204 ctermbg=237 cterm=NONE
hi MiniTablineModifiedVisible guifg=#c3e88d guibg=#292D3E ctermfg=150 ctermbg=236 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#c3e88d guibg=#292D3E ctermfg=150 ctermbg=236 cterm=NONE gui=underline
hi MiniTablineHidden guifg=#6d7182 guibg=#2f3344 ctermfg=243 ctermbg=237 cterm=NONE
hi MiniTablineVisible guifg=#ffffff guibg=#292D3E ctermfg=231 ctermbg=236 cterm=NONE
hi MiniTablineCurrent guifg=#ffffff guibg=#292D3E ctermfg=231 ctermbg=236 cterm=NONE gui=underline
hi CocWarningFloat guifg=#ffcb6b guibg=#232738 ctermfg=221 ctermbg=236 cterm=NONE
hi CocErrorFloat guifg=#f07178 guibg=#232738 ctermfg=204 ctermbg=236 cterm=NONE
hi CocHintLine guibg=#374c57 ctermbg=238 cterm=NONE
hi CocInfoLine guibg=#363f5a ctermbg=238 cterm=NONE
hi WhichKey guifg=#82aaff ctermfg=111 cterm=NONE
hi WhichKeySeparator guifg=#6d7182 ctermfg=243 cterm=NONE
hi WhichKeyDesc guifg=#f07178 ctermfg=204 cterm=NONE
hi WhichKeyGroup guifg=#c3e88d ctermfg=150 cterm=NONE
hi WhichKeyValue guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocWarningLine guibg=#494444 ctermbg=238 cterm=NONE
hi CocErrorLine guibg=#463746 ctermbg=238 cterm=NONE
hi Normal guifg=#d3d3d3 guibg=#292d3e ctermfg=252 ctermbg=236 cterm=NONE
hi WinSeparator guifg=#3f4354 ctermfg=238 cterm=NONE
hi NvimInternalError guifg=#f07178 ctermfg=204 cterm=NONE
hi FloatTitle guifg=#ffffff guibg=#515566 ctermfg=231 ctermbg=240 cterm=NONE
hi Search guifg=#444267 guibg=#ffcb6b ctermfg=239 ctermbg=221 cterm=NONE
hi LineNr guifg=#515566 ctermfg=240 cterm=NONE
hi NormalFloat guibg=#232738 ctermbg=236 cterm=NONE
hi CocListBgWhite guibg=#ffffff ctermbg=231 cterm=NONE
hi CocListBgGrey guibg=#515566 ctermbg=240 cterm=NONE
hi CocErrorHighlight guifg=#f07178 guisp=#f07178 ctermfg=204 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi CocInfoHighlight guifg=#82aaff guisp=#82aaff ctermfg=111 cterm=NONE gui=undercurl
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#c792ea ctermfg=176 cterm=NONE
hi CocServicesName guifg=#82aaff ctermfg=111 cterm=NONE
hi CocServicesStat guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocServicesLanguages guifg=#6d7182 ctermfg=243 cterm=NONE
hi CocSourcesPrefix guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSourcesName guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSourcesPriority guifg=#ffa282 ctermfg=216 cterm=NONE
hi CocSourcesFileTypes guifg=#6d7182 ctermfg=243 cterm=NONE
hi CocSourcesType guifg=#c3e88d ctermfg=150 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#ffffff guibg=#292D3E ctermfg=231 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#f07178 guibg=#5a3e4c ctermfg=204 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ffcb6b guibg=#5e5449 ctermfg=221 ctermbg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#c3e88d guibg=#4f5b51 ctermfg=150 ctermbg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#c792ea guibg=#504669 ctermfg=176 ctermbg=240 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#5a3e4c guibg=#292D3E ctermfg=239 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#5e5449 guibg=#292D3E ctermfg=240 ctermbg=236 cterm=NONE
hi CocHintFloat guifg=#89ffe6 guibg=#232738 ctermfg=122 ctermbg=236 cterm=NONE
hi CocInlayHint guifg=#6d7182 guibg=#2f3344 ctermfg=243 ctermbg=237 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#444859 ctermbg=239 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#f07178 ctermfg=204 cterm=NONE
hi CocCursorRange guibg=#444859 ctermbg=239 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocUnderline guisp=#5b5f70 cterm=NONE gui=underline
hi CocDisabled guifg=#5b5f70 ctermfg=241 cterm=NONE
hi CocFadeOut guifg=#515566 ctermfg=240 cterm=NONE
hi CocFloating guifg=#d3d3d3 guibg=#232738 ctermfg=252 ctermbg=236 cterm=NONE
hi CocMenuSel guibg=#82aaff guifg=#292D3E ctermfg=236 ctermbg=111 cterm=NONE
hi CocFloatThumb guibg=#515566 ctermbg=240 cterm=NONE
hi CocNotificationProgress guifg=#82aaff ctermfg=111 cterm=NONE
hi CocFloatBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi CocFloatActive guibg=#333748 ctermbg=237 cterm=NONE
hi CocFloatDividingLine guifg=#3f4354 ctermfg=238 cterm=NONE
hi CocPumSearch guifg=#ffa282 ctermfg=216 cterm=NONE
hi CocPumDetail guifg=#6d7182 ctermfg=243 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#5b5f70 ctermfg=241 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#2f3344 ctermbg=237 cterm=NONE
hi CocSymbolDefault guifg=#6d7182 ctermfg=243 cterm=NONE
hi CocSymbolKeyword guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolNamespace guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolClass guifg=#89ffe6 ctermfg=122 cterm=NONE
hi CocSymbolMethod guifg=#82aaff ctermfg=111 cterm=NONE
hi CocLink guifg=#82aaff ctermfg=111 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#f07178 ctermfg=204 cterm=NONE
hi CocSymbolColor guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSymbolReference guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi CocSymbolFolder guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolFile guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolModule guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSymbolPackage guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSymbolField guifg=#f07178 ctermfg=204 cterm=NONE
hi CocListFgCyan guifg=#89ddff ctermfg=117 cterm=NONE
hi CocListFgWhite guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSymbolInterface guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocSymbolFunction guifg=#82aaff ctermfg=111 cterm=NONE
hi CocListBgRed guibg=#f07178 ctermbg=204 cterm=NONE
hi CocListBgGreen guibg=#c3e88d ctermbg=150 cterm=NONE
hi CocListBgYellow guibg=#ffcb6b ctermbg=221 cterm=NONE
hi CocListBgBlue guibg=#82aaff ctermbg=111 cterm=NONE
hi CocSymbolBoolean guifg=#89ddff ctermfg=117 cterm=NONE
hi CocListBgCyan guibg=#89ddff ctermbg=117 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolNull guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolEnumMember guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolStruct guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolEvent guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSymbolOperator guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi CocSymbolTypeParameter guifg=#f07178 ctermfg=204 cterm=NONE
hi CocSemTypeNamespace guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeType guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSemTypeClass guifg=#89ffe6 ctermfg=122 cterm=NONE
hi CocSemTypeEnum guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeInterface guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocSemTypeStruct guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeTypeParameter guifg=#f07178 ctermfg=204 cterm=NONE
hi CocSemTypeParameter guifg=#f07178 ctermfg=204 cterm=NONE
hi CocSemTypeVariable guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeProperty guifg=#f07178 ctermfg=204 cterm=NONE
hi CocSemTypeEnumMember guifg=#c792ea ctermfg=176 cterm=NONE
hi Comment guifg=#5b5f70 ctermfg=241 cterm=NONE
hi ErrorMsg guifg=#f07178 guibg=#292d3e ctermfg=204 ctermbg=236 cterm=NONE
hi PmenuThumb guibg=#515566 ctermbg=240 cterm=NONE
hi PmenuSel guibg=#82aaff guifg=#292D3E ctermfg=236 ctermbg=111 cterm=NONE
hi PmenuSbar guibg=#333748 ctermbg=237 cterm=NONE
hi Pmenu guibg=#333748 ctermbg=237 cterm=NONE
hi MatchWord guibg=#515566 guifg=#ffffff ctermfg=231 ctermbg=240 cterm=NONE
hi NvShTitle guibg=#444859 guifg=#ffffff ctermfg=231 ctermbg=239 cterm=NONE
hi CocLoaderTabActive guifg=#292D3E guibg=#89ffe6 ctermfg=236 ctermbg=122 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#292D3E guibg=#89ffe6 ctermfg=236 ctermbg=122 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#292D3E guibg=#82aaff ctermfg=236 ctermbg=111 cterm=NONE gui=bold
hi WarningMsg guifg=#f07178 ctermfg=204 cterm=NONE
hi Conditional guifg=#c792ea ctermfg=176 cterm=NONE
hi Identifier guifg=#f07178 guisp=NONE ctermfg=204 cterm=NONE
hi CocSymbolNumber guifg=#ffa282 ctermfg=216 cterm=NONE
hi Special guifg=#89ddff ctermfg=117 cterm=NONE
hi Type guifg=#ffcb6b guisp=NONE ctermfg=221 cterm=NONE
hi CocSymbolString guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocExtensionsActivated guifg=#c3e88d ctermfg=150 cterm=NONE
hi TroubleTextInformation guifg=#ffffff ctermfg=231 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#ffcb6b ctermfg=221 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#6d7182 ctermfg=243 cterm=NONE
hi NeogitGraphYellow guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NeogitChangeUpdated guifg=#ffa282 ctermfg=216 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#89ddff ctermfg=117 cterm=NONE gui=italic,bold
hi Boolean guifg=#ffa282 ctermfg=216 cterm=NONE
hi RainbowDelimiterRed guifg=#f07178 ctermfg=204 cterm=NONE
hi RainbowDelimiterYellow guifg=#ffcb6b ctermfg=221 cterm=NONE
hi RainbowDelimiterBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi RainbowDelimiterOrange guifg=#ffa282 ctermfg=216 cterm=NONE
hi RainbowDelimiterGreen guifg=#c3e88d ctermfg=150 cterm=NONE
hi RainbowDelimiterViolet guifg=#c792ea ctermfg=176 cterm=NONE
hi RainbowDelimiterCyan guifg=#89ddff ctermfg=117 cterm=NONE
hi Keyword guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitChangeUnmerged guifg=#ffcb6b ctermfg=221 cterm=NONE gui=italic,bold
hi Number guifg=#ffa282 ctermfg=216 cterm=NONE
hi Operator guifg=#d3d3d3 guisp=NONE ctermfg=252 cterm=NONE
hi NeogitChangeNewFile guifg=#c3e88d ctermfg=150 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#f07178 ctermfg=204 cterm=NONE gui=bold
hi CocHintSign guifg=#89ffe6 ctermfg=122 cterm=NONE
hi SpecialChar guifg=#ff5370 ctermfg=203 cterm=NONE
hi Statement guifg=#f07178 ctermfg=204 cterm=NONE
hi RenderMarkdownH1Bg guibg=#313951 ctermbg=237 cterm=NONE
hi RenderMarkdownH2Bg guibg=#3e3c42 ctermbg=237 cterm=NONE
hi RenderMarkdownH3Bg guibg=#383f45 ctermbg=237 cterm=NONE
hi RenderMarkdownH4Bg guibg=#32424e ctermbg=238 cterm=NONE
hi RenderMarkdownH5Bg guibg=#38374f ctermbg=238 cterm=NONE
hi RenderMarkdownH6Bg guibg=#3e3043 ctermbg=237 cterm=NONE
hi CocInfoSign guifg=#82aaff ctermfg=111 cterm=NONE
hi CocWarningSign guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocErrorSign guifg=#f07178 ctermfg=204 cterm=NONE
hi NeogitGraphAuthor guifg=#ffa282 ctermfg=216 cterm=NONE
hi NeogitGraphRed guifg=#f07178 ctermfg=204 cterm=NONE
hi NeogitGraphWhite guifg=#ffffff ctermfg=231 cterm=NONE
hi TelescopeMatching guibg=#333748 guifg=#82aaff ctermfg=111 ctermbg=237 cterm=NONE
hi NeogitGraphGreen guifg=#c3e88d ctermfg=150 cterm=NONE
hi NeogitGraphCyan guifg=#89ddff ctermfg=117 cterm=NONE
hi NeogitGraphBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi NeogitGraphPurple guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitGraphGray guifg=#515566 ctermfg=240 cterm=NONE
hi NeogitGraphOrange guifg=#ffa282 ctermfg=216 cterm=NONE
hi NeogitGraphBoldOrange guifg=#ffa282 ctermfg=216 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#f07178 ctermfg=204 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#ffffff ctermfg=231 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ffcb6b ctermfg=221 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#c3e88d ctermfg=150 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#89ddff ctermfg=117 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#515566 ctermfg=240 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#2f3344 guibg=#515566 ctermfg=237 ctermbg=240 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#292D3E guibg=#89ddff ctermfg=236 ctermbg=117 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#292D3E guibg=#89ddff ctermfg=236 ctermbg=117 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#292D3E guibg=#515566 ctermfg=236 ctermbg=240 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#292D3E guibg=#b383d2 ctermfg=236 ctermbg=140 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#292D3E guibg=#b383d2 ctermfg=236 ctermbg=140 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#333748 ctermbg=237 cterm=NONE
hi NeogitDiffContextHighlight guibg=#2f3344 ctermbg=237 cterm=NONE
hi NeogitDiffContextCursor guibg=#333748 ctermbg=237 cterm=NONE
hi NeogitDiffAdditions guifg=#c3e88d ctermfg=150 cterm=NONE
hi NeogitDiffAdd guifg=#c3e88d guibg=#444e4c ctermfg=150 ctermbg=239 cterm=NONE
hi NeogitDiffAddHighlight guifg=#c3e88d guibg=#4a564f ctermfg=150 ctermbg=239 cterm=NONE
hi NeogitDiffAddCursor guibg=#333748 guifg=#c3e88d ctermfg=150 ctermbg=237 cterm=NONE
hi NeogitDiffDeletions guifg=#f07178 ctermfg=204 cterm=NONE
hi NeogitDiffDelete guibg=#4c3948 guifg=#f07178 ctermfg=204 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#543b4a guifg=#f07178 ctermfg=204 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#333748 guifg=#f07178 ctermfg=204 ctermbg=237 cterm=NONE
hi NeogitPopupSwitchKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitPopupOptionKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitPopupConfigKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitPopupActionKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitFilePath guifg=#82aaff ctermfg=111 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#89ddff guifg=#292D3E ctermfg=236 ctermbg=117 cterm=NONE
hi NeogitDiffHeader guifg=#82aaff guibg=#3c4051 ctermfg=111 ctermbg=238 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#ffa282 guibg=#3c4051 ctermfg=216 ctermbg=238 cterm=NONE gui=bold
hi NeogitBranch guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#82aaff ctermfg=111 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#c3e88d ctermfg=150 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#82aaff ctermfg=111 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#c3e88d guibg=#4f5b51 ctermfg=150 ctermbg=240 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#f07178 ctermfg=204 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#c792ea ctermfg=176 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSemTypeFunction guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeMethod guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeMacro guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSemTypeKeyword guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeModifier guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeComment guifg=#6d7182 ctermfg=243 cterm=NONE
hi CocSemTypeString guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocSemTypeNumber guifg=#ffa282 ctermfg=216 cterm=NONE
hi CocSemTypeBoolean guifg=#89ddff ctermfg=117 cterm=NONE
hi CocSemTypeRegexp guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocSemTypeOperator guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi CocSemTypeDecorator guifg=#89ddff ctermfg=117 cterm=NONE
hi CocSemModDeprecated guifg=#5b5f70 ctermfg=241 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#444859 ctermbg=239 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi CocListFgGrey guifg=#5b5f70 ctermfg=241 cterm=NONE
hi CocListBgBlack guibg=#2f3344 ctermbg=237 cterm=NONE
hi LazyValue guifg=#89ffe6 ctermfg=122 cterm=NONE
hi LazyDir guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi LazyUrl guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#89ddff ctermfg=117 cterm=NONE gui=bold
hi GrugFarResultsStats guifg=#c3e88d ctermfg=150 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#ffa282 ctermfg=216 cterm=NONE gui=bold
hi NvDashFooter guifg=#f07178 ctermfg=204 cterm=NONE
hi NvDashButtons guifg=#6d7182 ctermfg=243 cterm=NONE
hi NvDashAscii guifg=#82aaff ctermfg=111 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#c3e88d ctermfg=150 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#82aaff ctermfg=111 cterm=NONE
hi GrugFarResultsPath guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi LazyCommit guifg=#c3e88d ctermfg=150 cterm=NONE
hi LazyNoCond guifg=#f07178 ctermfg=204 cterm=NONE
hi LazySpecial guifg=#82aaff ctermfg=111 cterm=NONE
hi LazyReasonFt guifg=#c792ea ctermfg=176 cterm=NONE
hi LazyOperator guifg=#ffffff ctermfg=231 cterm=NONE
hi LazyReasonKeys guifg=#89ffe6 ctermfg=122 cterm=NONE
hi LazyTaskOutput guifg=#ffffff ctermfg=231 cterm=NONE
hi LazyCommitIssue guifg=#ff5370 ctermfg=203 cterm=NONE
hi LazyReasonEvent guifg=#ffcb6b ctermfg=221 cterm=NONE
hi LazyReasonStart guifg=#ffffff ctermfg=231 cterm=NONE
hi LazyReasonRuntime guifg=#8fb7ff ctermfg=111 cterm=NONE
hi LazyReasonCmd guifg=#ffd373 ctermfg=221 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#82aaff ctermfg=111 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#89ddff guibg=#2f3344 ctermfg=117 ctermbg=237 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#292D3E ctermbg=236 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#89ddff ctermfg=117 cterm=NONE
hi NeogitTagName guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NERDTreeDir guifg=#82aaff ctermfg=111 cterm=NONE
hi NERDTreeDirSlash guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#c3e88d ctermfg=150 cterm=NONE
hi NERDTreeClosable guifg=#ffa282 ctermfg=216 cterm=NONE
hi NERDTreeFile guifg=#ffffff ctermfg=231 cterm=NONE
hi NERDTreeExecFile guifg=#c3e88d ctermfg=150 cterm=NONE
hi NERDTreeUp guifg=#5b5f70 ctermfg=241 cterm=NONE
hi NERDTreeCWD guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#515566 ctermfg=240 cterm=NONE
hi NERDTreeLinkTarget guifg=#89ffe6 ctermfg=122 cterm=NONE
hi NERDTreeHelp guifg=#6d7182 ctermfg=243 cterm=NONE
hi NERDTreeBookmark guifg=#c792ea ctermfg=176 cterm=NONE
hi NERDTreePart guifg=#3f4354 ctermfg=238 cterm=NONE
hi NERDTreePartFile guifg=#3f4354 ctermfg=238 cterm=NONE
hi Added guifg=#c3e88d ctermfg=150 cterm=NONE
hi Removed guifg=#f07178 ctermfg=204 cterm=NONE
hi Changed guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocLoaderTabInactive guibg=#515566 guifg=#292D3E ctermfg=236 ctermbg=240 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#82aaff ctermfg=111 cterm=NONE
hi CocLoaderMuted guifg=#6d7182 ctermfg=243 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#ffffff ctermfg=231 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi CocLoaderWarning guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocLoaderBackdrop guibg=#292D3E ctermbg=236 cterm=NONE
hi CocLoaderHighlightBlock guibg=#82aaff guifg=#292D3E ctermfg=236 ctermbg=111 cterm=NONE
hi CocLoaderMutedBlock guibg=#515566 guifg=#292D3E ctermfg=236 ctermbg=240 cterm=NONE
hi DevIconDefault guifg=#f07178 ctermfg=204 cterm=NONE
hi Debug guifg=#f07178 ctermfg=204 cterm=NONE
hi Directory guifg=#82aaff ctermfg=111 cterm=NONE
hi Error guifg=#292d3e guibg=#f07178 ctermfg=236 ctermbg=204 cterm=NONE
hi Exception guifg=#f07178 ctermfg=204 cterm=NONE
hi FoldColumn guifg=#ff5370 guibg=NONE ctermfg=203 cterm=NONE
hi Folded guifg=#6d7182 guibg=#2f3344 ctermfg=243 ctermbg=237 cterm=NONE
hi IncSearch guifg=#444267 guibg=#ffa282 ctermfg=239 ctermbg=216 cterm=NONE
hi Macro guifg=#f07178 ctermfg=204 cterm=NONE
hi ModeMsg guifg=#c3e88d ctermfg=150 cterm=NONE
hi MoreMsg guifg=#c3e88d ctermfg=150 cterm=NONE
hi Question guifg=#82aaff ctermfg=111 cterm=NONE
hi Substitute guifg=#444267 guibg=#ffcb6b ctermfg=239 ctermbg=221 cterm=NONE
hi SpecialKey guifg=#676e95 ctermfg=60 cterm=NONE
hi TooLong guifg=#f07178 ctermfg=204 cterm=NONE
hi Visual guibg=#32374d ctermbg=237 cterm=NONE
hi VisualNOS guifg=#f07178 ctermfg=204 cterm=NONE
hi WildMenu guifg=#f07178 guibg=#ffcb6b ctermfg=204 ctermbg=221 cterm=NONE
hi Title guifg=#82aaff ctermfg=111 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#292d3e guibg=#d3d3d3 ctermfg=236 ctermbg=252 cterm=NONE
hi NonText guifg=#676e95 ctermfg=60 cterm=NONE
hi SignColumn guifg=#676e95 ctermfg=60 cterm=NONE
hi ColorColumn guibg=#2f3344 ctermbg=237 cterm=NONE
hi CursorColumn guibg=#444267 ctermbg=239 cterm=NONE
hi CursorLine guibg=#2f3344 ctermbg=237 cterm=NONE
hi QuickFixLine guibg=#444267 ctermbg=239 cterm=NONE
hi healthSuccess guibg=#c3e88d guifg=#292D3E ctermfg=236 ctermbg=150 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#c3e88d guifg=#292D3E ctermfg=236 ctermbg=150 cterm=NONE
hi LazyButton guibg=#333748 guifg=#777b8c ctermfg=244 ctermbg=237 cterm=NONE
hi LazyH2 guifg=#f07178 ctermfg=204 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#f07178 ctermfg=204 cterm=NONE
hi CodeCompanionChatHeader guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#3f4354 ctermfg=238 cterm=NONE
hi CodeCompanionChatFold guifg=#5b5f70 ctermfg=241 cterm=NONE
hi NavicIconsKeyword guifg=#ffffff guibg=#2d3142 ctermfg=231 ctermbg=237 cterm=NONE
hi CodeCompanionChatTokens guifg=#5b5f70 ctermfg=241 cterm=NONE
hi CodeCompanionChatInfo guifg=#89ddff ctermfg=117 cterm=NONE
hi GrugFarHelpWinActionText guifg=#ffffff ctermfg=231 cterm=NONE
hi CodeCompanionChatError guifg=#f07178 ctermfg=204 cterm=NONE
hi GrugFarResultsHeader guifg=#5b5f70 ctermfg=241 cterm=NONE
hi CodeCompanionCLIPath guifg=#89ffe6 ctermfg=122 cterm=NONE
hi CodeCompanionChatTool guifg=#ffa282 guibg=#493e48 ctermfg=216 ctermbg=238 cterm=NONE
hi GrugFarResultsActionMessage guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CodeCompanionChatToolText guifg=#6d7182 ctermfg=243 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ffcb6b ctermfg=221 cterm=NONE
hi LazyReasonSource guifg=#89ddff ctermfg=117 cterm=NONE
hi LazyReasonImport guifg=#ffffff ctermfg=231 cterm=NONE
hi LazyProgressDone guifg=#c3e88d ctermfg=150 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#c3e88d ctermfg=150 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#f07178 ctermfg=204 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#f07178 ctermfg=204 cterm=NONE
hi CodeCompanionDiffAdd guibg=#404949 ctermbg=238 cterm=NONE
hi CodeCompanionDiffDelete guibg=#463746 ctermbg=238 cterm=NONE
hi CodeCompanionDiffText guibg=#3f4c6e ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#64414f ctermbg=239 cterm=NONE
hi CodeCompanionDiffBanner guifg=#292D3E guibg=#82aaff ctermfg=236 ctermbg=111 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#5b5f70 ctermfg=241 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#5b5f70 ctermfg=241 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#c3e88d ctermfg=150 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#f07178 ctermfg=204 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#c792ea ctermfg=176 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#5b5f70 ctermfg=241 cterm=NONE
hi CodeCompanionVirtualText guifg=#5b5f70 ctermfg=241 cterm=NONE gui=italic
hi CocOutlineLine guifg=#6d7182 ctermfg=243 cterm=NONE
hi CocOutlineKind guifg=#c792ea ctermfg=176 cterm=NONE
hi DevIconC guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconCss guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconDeb guifg=#89ddff ctermfg=117 cterm=NONE
hi DevIconDockerfile guifg=#89ddff ctermfg=117 cterm=NONE
hi DevIconHtml guifg=#606475 ctermfg=242 cterm=NONE
hi DevIconJpeg guifg=#b383d2 ctermfg=140 cterm=NONE
hi DevIconJpg guifg=#b383d2 ctermfg=140 cterm=NONE
hi DevIconJs guifg=#ffd373 ctermfg=221 cterm=NONE
hi DevIconJson guifg=#ffd373 ctermfg=221 cterm=NONE
hi DevIconKt guifg=#ffa282 ctermfg=216 cterm=NONE
hi DevIconLock guifg=#f07178 ctermfg=204 cterm=NONE
hi DevIconLua guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconMp3 guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconMp4 guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconOut guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconPng guifg=#b383d2 ctermfg=140 cterm=NONE
hi DevIconPy guifg=#89ddff ctermfg=117 cterm=NONE
hi DevIconToml guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconTs guifg=#89ffe6 ctermfg=122 cterm=NONE
hi DevIconTtf guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconRb guifg=#ff5370 ctermfg=203 cterm=NONE
hi DevIconRpm guifg=#ffa282 ctermfg=216 cterm=NONE
hi DevIconVue guifg=#96e88d ctermfg=114 cterm=NONE
hi DevIconWoff guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconWoff2 guifg=#ffffff ctermfg=231 cterm=NONE
hi config cterm=NONE
hi CocListPath guifg=#6d7182 ctermfg=243 cterm=NONE
hi CocListLine guibg=#2f3344 ctermbg=237 cterm=NONE
hi CocListFgBlack guifg=#2f3344 ctermfg=237 cterm=NONE
hi CocListFgRed guifg=#f07178 ctermfg=204 cterm=NONE
hi CocListFgGreen guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocListFgYellow guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocListFgBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi CocListFgMagenta guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolConstructor guifg=#89ffe6 ctermfg=122 cterm=NONE
hi CocSymbolEnum guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolVariable guifg=#c792ea ctermfg=176 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocHoverRange guibg=#444859 ctermbg=239 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#6d7182 ctermfg=243 cterm=NONE
hi String guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocWarningHighlight guifg=#ffcb6b guisp=#ffcb6b ctermfg=221 cterm=NONE gui=undercurl
hi CocInfoFloat guifg=#82aaff guibg=#232738 ctermfg=111 ctermbg=236 cterm=NONE
hi CocListBgMagenta guibg=#c792ea ctermbg=176 cterm=NONE
hi TelescopeSelection guibg=#2f3344 guifg=#ffffff ctermfg=231 ctermbg=237 cterm=NONE
hi Function guifg=#82aaff ctermfg=111 cterm=NONE
hi Constant guifg=#ffa282 ctermfg=216 cterm=NONE
hi MasonHeader guibg=#f07178 guifg=#292D3E ctermfg=236 ctermbg=204 cterm=NONE
hi Character guifg=#f07178 ctermfg=204 cterm=NONE
hi Delimiter guifg=#ff5370 ctermfg=203 cterm=NONE
hi Float guifg=#ffa282 ctermfg=216 cterm=NONE
hi Label guifg=#ffcb6b ctermfg=221 cterm=NONE
hi Todo guifg=#ffcb6b guibg=#444267 ctermfg=221 ctermbg=239 cterm=NONE
hi Typedef guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSymbolConstant guifg=#ffa282 ctermfg=216 cterm=NONE
hi CocNotificationKey guifg=#6d7182 ctermfg=243 cterm=NONE
hi CocNotificationButton guifg=#82aaff ctermfg=111 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#82aaff ctermfg=111 cterm=NONE gui=underline
