if has("nvim")
  lua require("chad46").load("oceanic-next")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_oceanic-next"

hi GitConflictDiffAdd guibg=#263b4a ctermbg=237 cterm=NONE
hi GitConflictDiffText guibg=#2d4242 ctermbg=237 cterm=NONE
hi TelescopeNormal guibg=#15252e ctermbg=235 cterm=NONE
hi TelescopePreviewTitle guifg=#1B2B34 guibg=#99C794 ctermfg=235 ctermbg=114 cterm=NONE
hi TelescopePromptTitle guifg=#1B2B34 guibg=#EC5F67 ctermfg=235 ctermbg=203 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#99C794 ctermfg=114 cterm=NONE
hi TelescopeResultsDiffChange guifg=#FAC863 ctermfg=221 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#EC5F67 ctermfg=203 cterm=NONE
hi TelescopeBorder guifg=#15252e guibg=#15252e ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#21313a guibg=#21313a ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptNormal guifg=#D8DEE9 guibg=#21313a ctermfg=254 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#15252e guibg=#15252e ctermfg=235 ctermbg=235 cterm=NONE
hi TodoBgFix guifg=#21313a guibg=#EC5F67 ctermfg=236 ctermbg=203 cterm=NONE gui=bold
hi TodoBgHack guifg=#21313a guibg=#F99157 ctermfg=236 ctermbg=209 cterm=NONE gui=bold
hi TodoBgNote guifg=#21313a guibg=#D8DEE9 ctermfg=236 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#21313a guibg=#C594C5 ctermfg=236 ctermbg=176 cterm=NONE gui=bold
hi TodoBgTest guifg=#21313a guibg=#C594C5 ctermfg=236 ctermbg=176 cterm=NONE gui=bold
hi TodoBgTodo guifg=#21313a guibg=#FAC863 ctermfg=236 ctermbg=221 cterm=NONE gui=bold
hi TodoBgWarn guifg=#F99157 ctermfg=209 cterm=NONE gui=bold
hi TodoFgFix guifg=#EC5F67 ctermfg=203 cterm=NONE
hi TodoFgHack guifg=#F99157 ctermfg=209 cterm=NONE
hi TodoFgNote guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#C594C5 ctermfg=176 cterm=NONE
hi TodoFgTest guifg=#C594C5 ctermfg=176 cterm=NONE
hi TodoFgTodo guifg=#FAC863 ctermfg=221 cterm=NONE
hi TodoFgWarn guifg=#F99157 ctermfg=209 cterm=NONE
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
hi CocTreeTitle guifg=#D8DEE9 ctermfg=254 cterm=NONE gui=bold
hi Include guifg=#6699CC ctermfg=68 cterm=NONE
hi CocTreeDescription guifg=#5f6f78 ctermfg=242 cterm=NONE
hi MasonMutedBlock guifg=#5f6f78 guibg=#25353e ctermfg=242 ctermbg=236 cterm=NONE
hi MasonMuted guifg=#5f6f78 ctermfg=242 cterm=NONE
hi def link MasonHeaderSecondary MasonHighlightBlock
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi MasonHighlightBlock guifg=#1B2B34 guibg=#99C794 ctermfg=235 ctermbg=114 cterm=NONE
hi MasonHighlight guifg=#6699CC ctermfg=68 cterm=NONE
hi TelescopePromptPrefix guibg=#21313a guifg=#EC5F67 ctermfg=203 ctermbg=236 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#6cbdbc ctermfg=73 cterm=NONE
hi CocDiagnosticsFile guifg=#5f6f78 ctermfg=242 cterm=NONE
hi Tag guifg=#F99157 ctermfg=209 cterm=NONE
hi CocFloatSbar guibg=#25353e ctermbg=236 cterm=NONE
hi NavicIconsType guifg=#F99157 guibg=#1f2f38 ctermfg=209 ctermbg=236 cterm=NONE
hi NavicIconsStructure guifg=#C594C5 guibg=#1f2f38 ctermfg=176 ctermbg=236 cterm=NONE
hi NavicIconsText guifg=#99C794 guibg=#1f2f38 ctermfg=114 ctermbg=236 cterm=NONE
hi NavicIconsSnippet guifg=#EC5F67 guibg=#1f2f38 ctermfg=203 ctermbg=236 cterm=NONE
hi NavicIconsArray guifg=#6699CC guibg=#1f2f38 ctermfg=68 ctermbg=236 cterm=NONE
hi NavicIconsBoolean guifg=#F99157 guibg=#1f2f38 ctermfg=209 ctermbg=236 cterm=NONE
hi NavicIconsNumber guifg=#ffafb7 guibg=#1f2f38 ctermfg=217 ctermbg=236 cterm=NONE
hi NavicIconsString guifg=#99C794 guibg=#1f2f38 ctermfg=114 ctermbg=236 cterm=NONE
hi NavicIconsPackage guifg=#99C794 guibg=#1f2f38 ctermfg=114 ctermbg=236 cterm=NONE
hi NavicIconsNamespace guifg=#50a4a4 guibg=#1f2f38 ctermfg=73 ctermbg=236 cterm=NONE
hi NavicIconsTypeParameter guifg=#6cbdbc guibg=#1f2f38 ctermfg=73 ctermbg=236 cterm=NONE
hi NavicIconsOperator guifg=#C0C5Ce guibg=#1f2f38 ctermfg=251 ctermbg=236 cterm=NONE
hi NavicIconsEvent guifg=#FAC863 guibg=#1f2f38 ctermfg=221 ctermbg=236 cterm=NONE
hi NavicIconsValue guifg=#62B3B2 guibg=#1f2f38 ctermfg=73 ctermbg=236 cterm=NONE
hi NavicIconsStruct guifg=#C594C5 guibg=#1f2f38 ctermfg=176 ctermbg=236 cterm=NONE
hi NavicIconsEnumMember guifg=#C594C5 guibg=#1f2f38 ctermfg=176 ctermbg=236 cterm=NONE
hi NavicIconsReference guifg=#C0C5Ce guibg=#1f2f38 ctermfg=251 ctermbg=236 cterm=NONE
hi NavicIconsColor guifg=#D8DEE9 guibg=#1f2f38 ctermfg=254 ctermbg=236 cterm=NONE
hi NavicIconsInterface guifg=#99C794 guibg=#1f2f38 ctermfg=114 ctermbg=236 cterm=NONE
hi NavicIconsMethod guifg=#6699CC guibg=#1f2f38 ctermfg=68 ctermbg=236 cterm=NONE
hi CocSelectedLine guibg=#21313a ctermbg=236 cterm=NONE
hi CocListMode guifg=#6699CC ctermfg=68 cterm=NONE
hi SagaNormal guibg=#15252e ctermbg=235 cterm=NONE
hi SagaBorder guibg=#15252e ctermbg=235 cterm=NONE
hi CocVirtualText guifg=#4d5d66 ctermfg=240 cterm=NONE
hi CocPumVirtualText guifg=#4d5d66 ctermfg=240 cterm=NONE
hi CocPumDeprecated guifg=#4d5d66 ctermfg=240 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocMarkdownCode guifg=#50a4a4 ctermfg=73 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi DiffviewDiffAddAsDelete guibg=#3a323b ctermbg=237 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#3a323b ctermbg=237 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocCommandsTitle guifg=#5f6f78 ctermfg=242 cterm=NONE
hi CocNotificationTime guifg=#5f6f78 ctermfg=242 cterm=NONE
hi LspInlayHint guibg=#21313a guifg=#5f6f78 ctermfg=242 ctermbg=236 cterm=NONE
hi LspSignatureActiveParameter guifg=#1B2B34 guibg=#99C794 ctermfg=235 ctermbg=114 cterm=NONE
hi DiagnosticInfo guifg=#99C794 ctermfg=114 cterm=NONE
hi DiagnosticWarn guifg=#FAC863 ctermfg=221 cterm=NONE
hi DiagnosticError guifg=#EC5F67 ctermfg=203 cterm=NONE
hi DiagnosticHint guifg=#C594C5 ctermfg=176 cterm=NONE
hi LspReferenceWrite guibg=#36464f ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#36464f ctermbg=238 cterm=NONE
hi LspReferenceText guibg=#36464f ctermbg=238 cterm=NONE
hi DevIconDart guifg=#62B3B2 ctermfg=73 cterm=NONE
hi DevIconJava guifg=#F99157 ctermfg=209 cterm=NONE
hi DevIconSvelte guifg=#EC5F67 ctermfg=203 cterm=NONE
hi DevIconJSX guifg=#6699CC ctermfg=68 cterm=NONE
hi DevIconTSX guifg=#6699CC ctermfg=68 cterm=NONE
hi DevIconMd guifg=#6699CC ctermfg=68 cterm=NONE
hi DevIconZig guifg=#F99157 ctermfg=209 cterm=NONE
hi DevIconZip guifg=#ffd06b ctermfg=221 cterm=NONE
hi DevIconXz guifg=#ffd06b ctermfg=221 cterm=NONE
hi CocErrorVirtualText guifg=#EC5F67 ctermfg=203 cterm=NONE
hi CocUnusedHighlight guifg=#4d5d66 ctermfg=240 cterm=NONE
hi CocDeprecatedHighlight guifg=#4d5d66 ctermfg=240 cterm=NONE gui=strikethrough
hi LeapMatch guifg=#FAC863 ctermfg=221 cterm=NONE gui=bold
hi LeapLabel guifg=#FAC863 ctermfg=221 cterm=NONE gui=bold
hi LeapBackdrop guifg=#4d5d66 ctermfg=240 cterm=NONE
hi BlinkPairsUnmatched guifg=#EC5F67 ctermfg=203 cterm=NONE
hi BlinkPairsViolet guifg=#ac7bac ctermfg=139 cterm=NONE
hi BlinkPairsCyan guifg=#62B3B2 ctermfg=73 cterm=NONE
hi BlinkPairsGreen guifg=#99C794 ctermfg=114 cterm=NONE
hi BlinkPairsYellow guifg=#FAC863 ctermfg=221 cterm=NONE
hi BlinkPairsRed guifg=#EC5F67 ctermfg=203 cterm=NONE
hi BlinkPairsBlue guifg=#6699CC ctermfg=68 cterm=NONE
hi BlinkPairsPurple guifg=#C594C5 ctermfg=176 cterm=NONE
hi CocListsDesc guifg=#5f6f78 ctermfg=242 cterm=NONE
hi CocExtensionsLoaded guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#4d5d66 ctermfg=240 cterm=NONE
hi HopNextKey2 guifg=#6699CC ctermfg=68 cterm=NONE gui=bold
hi HopNextKey1 guifg=#62B3B2 ctermfg=73 cterm=NONE gui=bold
hi HopNextKey guifg=#EC5F67 ctermfg=203 cterm=NONE gui=bold
hi CocWarningVirtualText guifg=#FAC863 ctermfg=221 cterm=NONE
hi CocInfoVirtualText guifg=#6699CC ctermfg=68 cterm=NONE
hi NoiceCmdlinePopup guibg=#15252e ctermbg=235 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#6699CC ctermfg=68 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#6699CC ctermfg=68 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#FAC863 ctermfg=221 cterm=NONE
hi NoicePopup guibg=#15252e ctermbg=235 cterm=NONE
hi NoicePopupBorder guifg=#6699CC ctermfg=68 cterm=NONE
hi NoiceSplit guibg=#15252e ctermbg=235 cterm=NONE
hi NoiceSplitBorder guifg=#6699CC ctermfg=68 cterm=NONE
hi NoiceMini guibg=#15252e ctermbg=235 cterm=NONE
hi NoiceConfirm guibg=#15252e ctermbg=235 cterm=NONE
hi NoiceConfirmBorder guifg=#99C794 ctermfg=114 cterm=NONE
hi NoiceFormatProgressDone guibg=#99C794 guifg=#1B2B34 ctermfg=235 ctermbg=114 cterm=NONE
hi NoiceFormatProgressTodo guibg=#25353e ctermbg=236 cterm=NONE
hi Define guifg=#C594C5 guisp=NONE ctermfg=176 cterm=NONE
hi NoiceFormatEvent guifg=#F99157 ctermfg=209 cterm=NONE
hi NoiceFormatKind guifg=#C594C5 ctermfg=176 cterm=NONE
hi Variable guifg=#C0C5Ce ctermfg=251 cterm=NONE
hi NoiceFormatConfirm guibg=#21313a ctermbg=236 cterm=NONE
hi PreProc guifg=#F99157 ctermfg=209 cterm=NONE
hi StorageClass guifg=#F99157 ctermfg=209 cterm=NONE
hi NoiceFormatLevelWarn guifg=#FAC863 ctermfg=221 cterm=NONE
hi NoiceFormatLevelError guifg=#EC5F67 ctermfg=203 cterm=NONE
hi NoiceLspProgressTitle guifg=#5f6f78 ctermfg=242 cterm=NONE
hi NoiceLspProgressClient guifg=#6699CC ctermfg=68 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#C594C5 ctermfg=176 cterm=NONE
hi NoiceVirtualText guifg=#5f6f78 ctermfg=242 cterm=NONE
hi NoiceScrollbarThumb guibg=#43535c ctermbg=239 cterm=NONE
hi CocHintVirtualText guifg=#50a4a4 ctermfg=73 cterm=NONE
hi CocOutlineName guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocOutlineIndentLine guifg=#5f6f78 ctermfg=242 cterm=NONE
hi CocInlineAnnotation guifg=#6699CC ctermfg=68 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#3a524c guibg=#1B2B34 ctermfg=238 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#454558 guibg=#1B2B34 ctermfg=239 ctermbg=235 cterm=NONE
hi CocSearch guifg=#F99157 ctermfg=209 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi Repeat guifg=#F99157 ctermfg=209 cterm=NONE
hi NavicSeparator guifg=#EC5F67 guibg=#1f2f38 ctermfg=203 ctermbg=236 cterm=NONE
hi NavicText guifg=#5f6f78 guibg=#1f2f38 ctermfg=242 ctermbg=236 cterm=NONE
hi NotifyBackground guibg=#1B2B34 ctermbg=235 cterm=NONE
hi NotifyERRORBorder guifg=#EC5F67 ctermfg=203 cterm=NONE
hi NotifyERRORIcon guifg=#EC5F67 ctermfg=203 cterm=NONE
hi NotifyERRORTitle guifg=#EC5F67 ctermfg=203 cterm=NONE
hi NotifyWARNBorder guifg=#F99157 ctermfg=209 cterm=NONE
hi NotifyWARNIcon guifg=#F99157 ctermfg=209 cterm=NONE
hi NotifyWARNTitle guifg=#F99157 ctermfg=209 cterm=NONE
hi NotifyINFOBorder guifg=#99C794 ctermfg=114 cterm=NONE
hi NotifyINFOIcon guifg=#99C794 ctermfg=114 cterm=NONE
hi NotifyINFOTitle guifg=#99C794 ctermfg=114 cterm=NONE
hi NotifyDEBUGBorder guifg=#43535c ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#43535c ctermfg=239 cterm=NONE
hi NotifyDEBUGTitle guifg=#43535c ctermfg=239 cterm=NONE
hi NotifyTRACEBorder guifg=#C594C5 ctermfg=176 cterm=NONE
hi NotifyTRACEIcon guifg=#C594C5 ctermfg=176 cterm=NONE
hi NotifyTRACETitle guifg=#C594C5 ctermfg=176 cterm=NONE
hi NavicIconsNull guifg=#62B3B2 guibg=#1f2f38 ctermfg=73 ctermbg=236 cterm=NONE
hi NavicIconsKey guifg=#EC5F67 guibg=#1f2f38 ctermfg=203 ctermbg=236 cterm=NONE
hi NavicIconsObject guifg=#C594C5 guibg=#1f2f38 ctermfg=176 ctermbg=236 cterm=NONE
hi GrugFarVisualBufrange guibg=#2e3e47 ctermbg=237 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#EC5F67 ctermfg=203 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#F99157 ctermfg=209 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#99C794 ctermfg=114 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#EC5F67 guibg=#40343d ctermfg=203 ctermbg=237 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#99C794 guibg=#314745 ctermfg=114 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#1B2B34 guibg=#FAC863 ctermfg=235 ctermbg=221 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#FAC863 guibg=#43473c ctermfg=221 ctermbg=238 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#2a3a43 ctermfg=237 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4d5d66 ctermfg=240 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#576770 ctermfg=241 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#D8DEE9 ctermfg=254 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#43535c ctermfg=239 cterm=NONE
hi GrugFarResultsColumnNr guifg=#43535c ctermfg=239 cterm=NONE
hi GrugFarResultsLineNr guifg=#4d5d66 ctermfg=240 cterm=NONE
hi NavicIconsFile guifg=#D8DEE9 guibg=#1f2f38 ctermfg=254 ctermbg=236 cterm=NONE
hi NavicIconsClass guifg=#50a4a4 guibg=#1f2f38 ctermfg=73 ctermbg=236 cterm=NONE
hi NavicIconsUnit guifg=#C594C5 guibg=#1f2f38 ctermfg=176 ctermbg=236 cterm=NONE
hi NavicIconsEnum guifg=#6699CC guibg=#1f2f38 ctermfg=68 ctermbg=236 cterm=NONE
hi NavicIconsProperty guifg=#6cbdbc guibg=#1f2f38 ctermfg=73 ctermbg=236 cterm=NONE
hi NavicIconsModule guifg=#F99157 guibg=#1f2f38 ctermfg=209 ctermbg=236 cterm=NONE
hi NavicIconsFolder guifg=#D8DEE9 guibg=#1f2f38 ctermfg=254 ctermbg=236 cterm=NONE
hi NavicIconsConstructor guifg=#6699CC guibg=#1f2f38 ctermfg=68 ctermbg=236 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#4d5d66 ctermfg=240 cterm=NONE
hi GrugFarHelpWinHeader guifg=#6699CC ctermfg=68 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#C594C5 ctermfg=176 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#5f6f78 ctermfg=242 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4d5d66 ctermfg=240 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#6699CC ctermfg=68 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#C594C5 guibg=#1f2f38 ctermfg=176 ctermbg=236 cterm=NONE
hi NavicIconsField guifg=#6cbdbc guibg=#1f2f38 ctermfg=73 ctermbg=236 cterm=NONE
hi NavicIconsIdentifier guifg=#6cbdbc guibg=#1f2f38 ctermfg=73 ctermbg=236 cterm=NONE
hi NavicIconsFunction guifg=#6699CC guibg=#1f2f38 ctermfg=68 ctermbg=236 cterm=NONE
hi NavicIconsConstant guifg=#FAC863 guibg=#1f2f38 ctermfg=221 ctermbg=236 cterm=NONE
hi TroubleCount guifg=#ffafb7 ctermfg=217 cterm=NONE
hi TroubleCode guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#F99157 ctermfg=209 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroublePreview guifg=#EC5F67 ctermfg=203 cterm=NONE
hi TroubleSource guifg=#62B3B2 ctermfg=73 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroubleHint guifg=#F99157 ctermfg=209 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CodeCompanionChatSubtext guifg=#4d5d66 ctermfg=240 cterm=NONE gui=italic
hi TroubleSignInformation guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#F99157 ctermfg=209 cterm=NONE
hi TroubleInformation guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroubleError guifg=#EC5F67 ctermfg=203 cterm=NONE
hi TroubleTextError guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroubleFile guifg=#FAC863 ctermfg=221 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi BlinkPairsMatchParen guifg=#62B3B2 ctermfg=73 cterm=NONE
hi TroubleIndent cterm=NONE
hi TroubleLocation guifg=#EC5F67 ctermfg=203 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#C594C5 guibg=#343a49 ctermfg=176 ctermbg=237 cterm=NONE
hi NoiceFormatTitle guifg=#6699CC ctermfg=68 cterm=NONE gui=bold
hi CocExtensionsName guifg=#99C794 ctermfg=114 cterm=NONE
hi CocExtensionsLocal guifg=#6699CC ctermfg=68 cterm=NONE
hi CocHintHighlight guifg=#50a4a4 guisp=#50a4a4 ctermfg=73 cterm=NONE gui=undercurl
hi Structure guifg=#C594C5 ctermfg=176 cterm=NONE
hi NoiceFormatDate guifg=#5f6f78 ctermfg=242 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#25353e ctermbg=236 cterm=NONE
hi NoiceFormatLevelInfo guifg=#99C794 ctermfg=114 cterm=NONE
hi CocBold cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#4d5d66 ctermfg=240 cterm=NONE
hi CocExtensionsRoot guifg=#5f6f78 ctermfg=242 cterm=NONE
hi MiniTablineTabpagesection guifg=#1B2B34 guibg=#6699CC ctermfg=235 ctermbg=68 cterm=NONE
hi MiniTablineModifiedHidden guifg=#EC5F67 guibg=#21313a ctermfg=203 ctermbg=236 cterm=NONE
hi MiniTablineModifiedVisible guifg=#99C794 guibg=#1B2B34 ctermfg=114 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#99C794 guibg=#1B2B34 ctermfg=114 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineHidden guifg=#5f6f78 guibg=#21313a ctermfg=242 ctermbg=236 cterm=NONE
hi MiniTablineVisible guifg=#D8DEE9 guibg=#1B2B34 ctermfg=254 ctermbg=235 cterm=NONE
hi MiniTablineCurrent guifg=#D8DEE9 guibg=#1B2B34 ctermfg=254 ctermbg=235 cterm=NONE gui=underline
hi CocWarningFloat guifg=#FAC863 guibg=#15252e ctermfg=221 ctermbg=235 cterm=NONE
hi CocErrorFloat guifg=#EC5F67 guibg=#15252e ctermfg=203 ctermbg=235 cterm=NONE
hi CocHintLine guibg=#223d44 ctermbg=237 cterm=NONE
hi CocInfoLine guibg=#263b4a ctermbg=237 cterm=NONE
hi WhichKey guifg=#6699CC ctermfg=68 cterm=NONE
hi WhichKeySeparator guifg=#5f6f78 ctermfg=242 cterm=NONE
hi WhichKeyDesc guifg=#EC5F67 ctermfg=203 cterm=NONE
hi WhichKeyGroup guifg=#99C794 ctermfg=114 cterm=NONE
hi WhichKeyValue guifg=#99C794 ctermfg=114 cterm=NONE
hi CocWarningLine guibg=#3c423b ctermbg=237 cterm=NONE
hi CocErrorLine guibg=#3a323b ctermbg=237 cterm=NONE
hi Normal guifg=#C0C5Ce guibg=#1B2B34 ctermfg=251 ctermbg=235 cterm=NONE
hi WinSeparator guifg=#2a3a43 ctermfg=237 cterm=NONE
hi NvimInternalError guifg=#EC5F67 ctermfg=203 cterm=NONE
hi FloatTitle guifg=#D8DEE9 guibg=#43535c ctermfg=254 ctermbg=239 cterm=NONE
hi Search guifg=#343D46 guibg=#F99157 ctermfg=237 ctermbg=209 cterm=NONE
hi LineNr guifg=#43535c ctermfg=239 cterm=NONE
hi NormalFloat guibg=#15252e ctermbg=235 cterm=NONE
hi CocListBgWhite guibg=#D8DEE9 ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#43535c ctermbg=239 cterm=NONE
hi CocErrorHighlight guifg=#EC5F67 guisp=#EC5F67 ctermfg=203 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi CocInfoHighlight guifg=#6699CC guisp=#6699CC ctermfg=68 cterm=NONE gui=undercurl
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#C594C5 ctermfg=176 cterm=NONE
hi CocServicesName guifg=#6699CC ctermfg=68 cterm=NONE
hi CocServicesStat guifg=#99C794 ctermfg=114 cterm=NONE
hi CocServicesLanguages guifg=#5f6f78 ctermfg=242 cterm=NONE
hi CocSourcesPrefix guifg=#C594C5 ctermfg=176 cterm=NONE
hi CocSourcesName guifg=#6699CC ctermfg=68 cterm=NONE
hi CocSourcesPriority guifg=#FAC863 ctermfg=221 cterm=NONE
hi CocSourcesFileTypes guifg=#5f6f78 ctermfg=242 cterm=NONE
hi CocSourcesType guifg=#99C794 ctermfg=114 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#D8DEE9 guibg=#1B2B34 ctermfg=254 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#EC5F67 guibg=#4f3840 ctermfg=203 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#FAC863 guibg=#52523f ctermfg=221 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#99C794 guibg=#3a524c ctermfg=114 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#C594C5 guibg=#454558 ctermfg=176 ctermbg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#4f3840 guibg=#1B2B34 ctermfg=238 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#52523f guibg=#1B2B34 ctermfg=239 ctermbg=235 cterm=NONE
hi CocHintFloat guifg=#50a4a4 guibg=#15252e ctermfg=73 ctermbg=235 cterm=NONE
hi CocInlayHint guifg=#5f6f78 guibg=#21313a ctermfg=242 ctermbg=236 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#36464f ctermbg=238 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#EC5F67 ctermfg=203 cterm=NONE
hi CocCursorRange guibg=#36464f ctermbg=238 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocUnderline guisp=#4d5d66 cterm=NONE gui=underline
hi CocDisabled guifg=#4d5d66 ctermfg=240 cterm=NONE
hi CocFadeOut guifg=#43535c ctermfg=239 cterm=NONE
hi CocFloating guifg=#C0C5Ce guibg=#15252e ctermfg=251 ctermbg=235 cterm=NONE
hi CocMenuSel guibg=#15bf84 guifg=#1B2B34 ctermfg=235 ctermbg=36 cterm=NONE
hi CocFloatThumb guibg=#43535c ctermbg=239 cterm=NONE
hi CocNotificationProgress guifg=#6699CC ctermfg=68 cterm=NONE
hi CocFloatBorder guifg=#6699CC ctermfg=68 cterm=NONE
hi CocFloatActive guibg=#25353e ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#2a3a43 ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#F99157 ctermfg=209 cterm=NONE
hi CocPumDetail guifg=#5f6f78 ctermfg=242 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#4d5d66 ctermfg=240 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#21313a ctermbg=236 cterm=NONE
hi CocSymbolDefault guifg=#5f6f78 ctermfg=242 cterm=NONE
hi CocSymbolKeyword guifg=#C594C5 ctermfg=176 cterm=NONE
hi CocSymbolNamespace guifg=#6699CC ctermfg=68 cterm=NONE
hi CocSymbolClass guifg=#50a4a4 ctermfg=73 cterm=NONE
hi CocSymbolMethod guifg=#6699CC ctermfg=68 cterm=NONE
hi CocLink guifg=#6699CC ctermfg=68 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#EC5F67 ctermfg=203 cterm=NONE
hi CocSymbolColor guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocSymbolReference guifg=#C0C5Ce ctermfg=251 cterm=NONE
hi CocSymbolFolder guifg=#6699CC ctermfg=68 cterm=NONE
hi CocSymbolFile guifg=#6699CC ctermfg=68 cterm=NONE
hi CocSymbolModule guifg=#F99157 ctermfg=209 cterm=NONE
hi CocSymbolPackage guifg=#F99157 ctermfg=209 cterm=NONE
hi CocSymbolField guifg=#6cbdbc ctermfg=73 cterm=NONE
hi CocListFgCyan guifg=#62B3B2 ctermfg=73 cterm=NONE
hi CocListFgWhite guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocSymbolInterface guifg=#99C794 ctermfg=114 cterm=NONE
hi CocSymbolFunction guifg=#6699CC ctermfg=68 cterm=NONE
hi CocListBgRed guibg=#EC5F67 ctermbg=203 cterm=NONE
hi CocListBgGreen guibg=#99C794 ctermbg=114 cterm=NONE
hi CocListBgYellow guibg=#FAC863 ctermbg=221 cterm=NONE
hi CocListBgBlue guibg=#6699CC ctermbg=68 cterm=NONE
hi CocSymbolBoolean guifg=#62B3B2 ctermfg=73 cterm=NONE
hi CocListBgCyan guibg=#62B3B2 ctermbg=73 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#C594C5 ctermfg=176 cterm=NONE
hi CocSymbolNull guifg=#6699CC ctermfg=68 cterm=NONE
hi CocSymbolEnumMember guifg=#C594C5 ctermfg=176 cterm=NONE
hi CocSymbolStruct guifg=#C594C5 ctermfg=176 cterm=NONE
hi CocSymbolEvent guifg=#FAC863 ctermfg=221 cterm=NONE
hi CocSymbolOperator guifg=#C0C5Ce ctermfg=251 cterm=NONE
hi CocSymbolTypeParameter guifg=#6cbdbc ctermfg=73 cterm=NONE
hi CocSemTypeNamespace guifg=#6699CC ctermfg=68 cterm=NONE
hi CocSemTypeType guifg=#F99157 ctermfg=209 cterm=NONE
hi CocSemTypeClass guifg=#50a4a4 ctermfg=73 cterm=NONE
hi CocSemTypeEnum guifg=#6699CC ctermfg=68 cterm=NONE
hi CocSemTypeInterface guifg=#99C794 ctermfg=114 cterm=NONE
hi CocSemTypeStruct guifg=#C594C5 ctermfg=176 cterm=NONE
hi CocSemTypeTypeParameter guifg=#6cbdbc ctermfg=73 cterm=NONE
hi CocSemTypeParameter guifg=#6cbdbc ctermfg=73 cterm=NONE
hi CocSemTypeVariable guifg=#C594C5 ctermfg=176 cterm=NONE
hi CocSemTypeProperty guifg=#6cbdbc ctermfg=73 cterm=NONE
hi CocSemTypeEnumMember guifg=#C594C5 ctermfg=176 cterm=NONE
hi Comment guifg=#4d5d66 ctermfg=240 cterm=NONE
hi ErrorMsg guifg=#6cbdbc guibg=#1B2B34 ctermfg=73 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#43535c ctermbg=239 cterm=NONE
hi PmenuSel guibg=#15bf84 guifg=#1B2B34 ctermfg=235 ctermbg=36 cterm=NONE
hi PmenuSbar guibg=#25353e ctermbg=236 cterm=NONE
hi Pmenu guibg=#25353e ctermbg=236 cterm=NONE
hi MatchWord guibg=#43535c guifg=#D8DEE9 ctermfg=254 ctermbg=239 cterm=NONE
hi NvShTitle guibg=#36464f guifg=#D8DEE9 ctermfg=254 ctermbg=238 cterm=NONE
hi CocLoaderTabActive guifg=#1B2B34 guibg=#50a4a4 ctermfg=235 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#1B2B34 guibg=#50a4a4 ctermfg=235 ctermbg=73 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#1B2B34 guibg=#6699CC ctermfg=235 ctermbg=68 cterm=NONE gui=bold
hi WarningMsg guifg=#6cbdbc ctermfg=73 cterm=NONE
hi Conditional guifg=#C594C5 ctermfg=176 cterm=NONE
hi Identifier guifg=#6cbdbc guisp=NONE ctermfg=73 cterm=NONE
hi CocSymbolNumber guifg=#FAC863 ctermfg=221 cterm=NONE
hi Special guifg=#5aaeae ctermfg=73 cterm=NONE
hi Type guifg=#F99157 guisp=NONE ctermfg=209 cterm=NONE
hi CocSymbolString guifg=#99C794 ctermfg=114 cterm=NONE
hi CocExtensionsActivated guifg=#99C794 ctermfg=114 cterm=NONE
hi TroubleTextInformation guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#C594C5 ctermfg=176 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#FAC863 ctermfg=221 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#5f6f78 ctermfg=242 cterm=NONE
hi NeogitGraphYellow guifg=#FAC863 ctermfg=221 cterm=NONE
hi NeogitChangeUpdated guifg=#F99157 ctermfg=209 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#62B3B2 ctermfg=73 cterm=NONE gui=italic,bold
hi Boolean guifg=#FAC863 ctermfg=221 cterm=NONE
hi RainbowDelimiterRed guifg=#EC5F67 ctermfg=203 cterm=NONE
hi RainbowDelimiterYellow guifg=#FAC863 ctermfg=221 cterm=NONE
hi RainbowDelimiterBlue guifg=#6699CC ctermfg=68 cterm=NONE
hi RainbowDelimiterOrange guifg=#F99157 ctermfg=209 cterm=NONE
hi RainbowDelimiterGreen guifg=#99C794 ctermfg=114 cterm=NONE
hi RainbowDelimiterViolet guifg=#C594C5 ctermfg=176 cterm=NONE
hi RainbowDelimiterCyan guifg=#62B3B2 ctermfg=73 cterm=NONE
hi Keyword guifg=#C594C5 ctermfg=176 cterm=NONE
hi NeogitChangeUnmerged guifg=#FAC863 ctermfg=221 cterm=NONE gui=italic,bold
hi Number guifg=#FAC863 ctermfg=221 cterm=NONE
hi Operator guifg=#C0C5Ce guisp=NONE ctermfg=251 cterm=NONE
hi NeogitChangeNewFile guifg=#99C794 ctermfg=114 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#EC5F67 ctermfg=203 cterm=NONE gui=bold
hi CocHintSign guifg=#50a4a4 ctermfg=73 cterm=NONE
hi SpecialChar guifg=#EC5F67 ctermfg=203 cterm=NONE
hi Statement guifg=#6cbdbc ctermfg=73 cterm=NONE
hi RenderMarkdownH1Bg guibg=#223643 ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#313a38 ctermbg=237 cterm=NONE
hi RenderMarkdownH3Bg guibg=#273a3d ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#20373f ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#2c3542 ctermbg=237 cterm=NONE
hi RenderMarkdownH6Bg guibg=#313841 ctermbg=237 cterm=NONE
hi CocInfoSign guifg=#6699CC ctermfg=68 cterm=NONE
hi CocWarningSign guifg=#FAC863 ctermfg=221 cterm=NONE
hi CocErrorSign guifg=#EC5F67 ctermfg=203 cterm=NONE
hi NeogitGraphAuthor guifg=#F99157 ctermfg=209 cterm=NONE
hi NeogitGraphRed guifg=#EC5F67 ctermfg=203 cterm=NONE
hi NeogitGraphWhite guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TelescopeMatching guibg=#25353e guifg=#6699CC ctermfg=68 ctermbg=236 cterm=NONE
hi NeogitGraphGreen guifg=#99C794 ctermfg=114 cterm=NONE
hi NeogitGraphCyan guifg=#62B3B2 ctermfg=73 cterm=NONE
hi NeogitGraphBlue guifg=#6699CC ctermfg=68 cterm=NONE
hi NeogitGraphPurple guifg=#C594C5 ctermfg=176 cterm=NONE
hi NeogitGraphGray guifg=#43535c ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#F99157 ctermfg=209 cterm=NONE
hi NeogitGraphBoldOrange guifg=#F99157 ctermfg=209 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#EC5F67 ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#D8DEE9 ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#FAC863 ctermfg=221 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#99C794 ctermfg=114 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#62B3B2 ctermfg=73 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#6699CC ctermfg=68 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#C594C5 ctermfg=176 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#43535c ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#21313a guibg=#43535c ctermfg=236 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#1B2B34 guibg=#62B3B2 ctermfg=235 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#1B2B34 guibg=#62B3B2 ctermfg=235 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#1B2B34 guibg=#43535c ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#1B2B34 guibg=#ac7bac ctermfg=235 ctermbg=139 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#1B2B34 guibg=#ac7bac ctermfg=235 ctermbg=139 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#25353e ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#21313a ctermbg=236 cterm=NONE
hi NeogitDiffContextCursor guibg=#25353e ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#99C794 ctermfg=114 cterm=NONE
hi NeogitDiffAdd guifg=#99C794 guibg=#314745 ctermfg=114 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#99C794 guibg=#364d49 ctermfg=114 ctermbg=238 cterm=NONE
hi NeogitDiffAddCursor guibg=#25353e guifg=#99C794 ctermfg=114 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#EC5F67 ctermfg=203 cterm=NONE
hi NeogitDiffDelete guibg=#40343d guifg=#EC5F67 ctermfg=203 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#48363f guifg=#EC5F67 ctermfg=203 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#25353e guifg=#EC5F67 ctermfg=203 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#C594C5 ctermfg=176 cterm=NONE
hi NeogitPopupOptionKey guifg=#C594C5 ctermfg=176 cterm=NONE
hi NeogitPopupConfigKey guifg=#C594C5 ctermfg=176 cterm=NONE
hi NeogitPopupActionKey guifg=#C594C5 ctermfg=176 cterm=NONE
hi NeogitFilePath guifg=#6699CC ctermfg=68 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#62B3B2 guifg=#1B2B34 ctermfg=235 ctermbg=73 cterm=NONE
hi NeogitDiffHeader guifg=#6699CC guibg=#2e3e47 ctermfg=68 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#F99157 guibg=#2e3e47 ctermfg=209 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#6699CC ctermfg=68 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#6699CC ctermfg=68 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#99C794 ctermfg=114 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#C594C5 ctermfg=176 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#C594C5 ctermfg=176 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#C594C5 ctermfg=176 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#6699CC ctermfg=68 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#99C794 guibg=#3a524c ctermfg=114 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#EC5F67 ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#C594C5 ctermfg=176 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#FAC863 ctermfg=221 cterm=NONE
hi CocSemTypeFunction guifg=#6699CC ctermfg=68 cterm=NONE
hi CocSemTypeMethod guifg=#6699CC ctermfg=68 cterm=NONE
hi CocSemTypeMacro guifg=#F99157 ctermfg=209 cterm=NONE
hi CocSemTypeKeyword guifg=#C594C5 ctermfg=176 cterm=NONE
hi CocSemTypeModifier guifg=#C594C5 ctermfg=176 cterm=NONE
hi CocSemTypeComment guifg=#5f6f78 ctermfg=242 cterm=NONE
hi CocSemTypeString guifg=#99C794 ctermfg=114 cterm=NONE
hi CocSemTypeNumber guifg=#FAC863 ctermfg=221 cterm=NONE
hi CocSemTypeBoolean guifg=#62B3B2 ctermfg=73 cterm=NONE
hi CocSemTypeRegexp guifg=#99C794 ctermfg=114 cterm=NONE
hi CocSemTypeOperator guifg=#C0C5Ce ctermfg=251 cterm=NONE
hi CocSemTypeDecorator guifg=#62B3B2 ctermfg=73 cterm=NONE
hi CocSemModDeprecated guifg=#4d5d66 ctermfg=240 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#36464f ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi CocListFgGrey guifg=#4d5d66 ctermfg=240 cterm=NONE
hi CocListBgBlack guibg=#21313a ctermbg=236 cterm=NONE
hi LazyValue guifg=#50a4a4 ctermfg=73 cterm=NONE
hi LazyDir guifg=#C0C5Ce ctermfg=251 cterm=NONE
hi LazyUrl guifg=#C0C5Ce ctermfg=251 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#62B3B2 ctermfg=73 cterm=NONE gui=bold
hi GrugFarResultsStats guifg=#99C794 ctermfg=114 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#F99157 ctermfg=209 cterm=NONE gui=bold
hi NvDashFooter guifg=#EC5F67 ctermfg=203 cterm=NONE
hi NvDashButtons guifg=#5f6f78 ctermfg=242 cterm=NONE
hi NvDashAscii guifg=#6699CC ctermfg=68 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#99C794 ctermfg=114 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#6699CC ctermfg=68 cterm=NONE
hi GrugFarResultsPath guifg=#6699CC ctermfg=68 cterm=NONE gui=bold
hi LazyCommit guifg=#99C794 ctermfg=114 cterm=NONE
hi LazyNoCond guifg=#EC5F67 ctermfg=203 cterm=NONE
hi LazySpecial guifg=#6699CC ctermfg=68 cterm=NONE
hi LazyReasonFt guifg=#C594C5 ctermfg=176 cterm=NONE
hi LazyOperator guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#50a4a4 ctermfg=73 cterm=NONE
hi LazyTaskOutput guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi LazyCommitIssue guifg=#ffafb7 ctermfg=217 cterm=NONE
hi LazyReasonEvent guifg=#FAC863 ctermfg=221 cterm=NONE
hi LazyReasonStart guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#598cbf ctermfg=67 cterm=NONE
hi LazyReasonCmd guifg=#ffd06b ctermfg=221 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#6699CC ctermfg=68 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#62B3B2 guibg=#21313a ctermfg=73 ctermbg=236 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#1B2B34 ctermbg=235 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#62B3B2 ctermfg=73 cterm=NONE
hi NeogitTagName guifg=#FAC863 ctermfg=221 cterm=NONE
hi NERDTreeDir guifg=#6699CC ctermfg=68 cterm=NONE
hi NERDTreeDirSlash guifg=#6699CC ctermfg=68 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#99C794 ctermfg=114 cterm=NONE
hi NERDTreeClosable guifg=#F99157 ctermfg=209 cterm=NONE
hi NERDTreeFile guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#99C794 ctermfg=114 cterm=NONE
hi NERDTreeUp guifg=#4d5d66 ctermfg=240 cterm=NONE
hi NERDTreeCWD guifg=#6699CC ctermfg=68 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#43535c ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#50a4a4 ctermfg=73 cterm=NONE
hi NERDTreeHelp guifg=#5f6f78 ctermfg=242 cterm=NONE
hi NERDTreeBookmark guifg=#C594C5 ctermfg=176 cterm=NONE
hi NERDTreePart guifg=#2a3a43 ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#2a3a43 ctermfg=237 cterm=NONE
hi Added guifg=#99C794 ctermfg=114 cterm=NONE
hi Removed guifg=#EC5F67 ctermfg=203 cterm=NONE
hi Changed guifg=#FAC863 ctermfg=221 cterm=NONE
hi CocLoaderTabInactive guibg=#43535c guifg=#1B2B34 ctermfg=235 ctermbg=239 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#6699CC ctermfg=68 cterm=NONE
hi CocLoaderMuted guifg=#5f6f78 ctermfg=242 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#6699CC ctermfg=68 cterm=NONE
hi CocLoaderWarning guifg=#FAC863 ctermfg=221 cterm=NONE
hi CocLoaderBackdrop guibg=#1B2B34 ctermbg=235 cterm=NONE
hi CocLoaderHighlightBlock guibg=#6699CC guifg=#1B2B34 ctermfg=235 ctermbg=68 cterm=NONE
hi CocLoaderMutedBlock guibg=#43535c guifg=#1B2B34 ctermfg=235 ctermbg=239 cterm=NONE
hi DevIconDefault guifg=#EC5F67 ctermfg=203 cterm=NONE
hi Debug guifg=#6cbdbc ctermfg=73 cterm=NONE
hi Directory guifg=#6699CC ctermfg=68 cterm=NONE
hi Error guifg=#1B2B34 guibg=#6cbdbc ctermfg=235 ctermbg=73 cterm=NONE
hi Exception guifg=#6cbdbc ctermfg=73 cterm=NONE
hi FoldColumn guifg=#EC5F67 guibg=NONE ctermfg=203 cterm=NONE
hi Folded guifg=#5f6f78 guibg=#21313a ctermfg=242 ctermbg=236 cterm=NONE
hi IncSearch guifg=#343D46 guibg=#FAC863 ctermfg=237 ctermbg=221 cterm=NONE
hi Macro guifg=#6cbdbc ctermfg=73 cterm=NONE
hi ModeMsg guifg=#99C794 ctermfg=114 cterm=NONE
hi MoreMsg guifg=#99C794 ctermfg=114 cterm=NONE
hi Question guifg=#6699CC ctermfg=68 cterm=NONE
hi Substitute guifg=#343D46 guibg=#F99157 ctermfg=237 ctermbg=209 cterm=NONE
hi SpecialKey guifg=#65737e ctermfg=243 cterm=NONE
hi TooLong guifg=#6cbdbc ctermfg=73 cterm=NONE
hi Visual guibg=#4F5B66 ctermbg=240 cterm=NONE
hi VisualNOS guifg=#6cbdbc ctermfg=73 cterm=NONE
hi WildMenu guifg=#6cbdbc guibg=#F99157 ctermfg=73 ctermbg=209 cterm=NONE
hi Title guifg=#6699CC ctermfg=68 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#1B2B34 guibg=#C0C5Ce ctermfg=235 ctermbg=251 cterm=NONE
hi NonText guifg=#65737e ctermfg=243 cterm=NONE
hi SignColumn guifg=#65737e ctermfg=243 cterm=NONE
hi ColorColumn guibg=#21313a ctermbg=236 cterm=NONE
hi CursorColumn guibg=#343D46 ctermbg=237 cterm=NONE
hi CursorLine guibg=#21313a ctermbg=236 cterm=NONE
hi QuickFixLine guibg=#343D46 ctermbg=237 cterm=NONE
hi healthSuccess guibg=#99C794 guifg=#1B2B34 ctermfg=235 ctermbg=114 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#99C794 guifg=#1B2B34 ctermfg=235 ctermbg=114 cterm=NONE
hi LazyButton guibg=#25353e guifg=#697982 ctermfg=66 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#EC5F67 ctermfg=203 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#EC5F67 ctermfg=203 cterm=NONE
hi CodeCompanionChatHeader guifg=#6699CC ctermfg=68 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#2a3a43 ctermfg=237 cterm=NONE
hi CodeCompanionChatFold guifg=#4d5d66 ctermfg=240 cterm=NONE
hi NavicIconsKeyword guifg=#D8DEE9 guibg=#1f2f38 ctermfg=254 ctermbg=236 cterm=NONE
hi CodeCompanionChatTokens guifg=#4d5d66 ctermfg=240 cterm=NONE
hi CodeCompanionChatInfo guifg=#62B3B2 ctermfg=73 cterm=NONE
hi GrugFarHelpWinActionText guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CodeCompanionChatError guifg=#EC5F67 ctermfg=203 cterm=NONE
hi GrugFarResultsHeader guifg=#4d5d66 ctermfg=240 cterm=NONE
hi CodeCompanionCLIPath guifg=#50a4a4 ctermfg=73 cterm=NONE
hi CodeCompanionChatTool guifg=#F99157 guibg=#3c3a39 ctermfg=209 ctermbg=237 cterm=NONE
hi GrugFarResultsActionMessage guifg=#FAC863 ctermfg=221 cterm=NONE
hi CodeCompanionChatToolText guifg=#5f6f78 ctermfg=242 cterm=NONE
hi CodeCompanionChatToolPending guifg=#FAC863 ctermfg=221 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#FAC863 ctermfg=221 cterm=NONE
hi LazyReasonSource guifg=#62B3B2 ctermfg=73 cterm=NONE
hi LazyReasonImport guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#99C794 ctermfg=114 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#99C794 ctermfg=114 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#EC5F67 ctermfg=203 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#EC5F67 ctermfg=203 cterm=NONE
hi CodeCompanionDiffAdd guibg=#2d4242 ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#3a323b ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#2d465a ctermbg=238 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#593a43 ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#1B2B34 guibg=#6699CC ctermfg=235 ctermbg=68 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4d5d66 ctermfg=240 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4d5d66 ctermfg=240 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#6699CC ctermfg=68 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#99C794 ctermfg=114 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#EC5F67 ctermfg=203 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#C594C5 ctermfg=176 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4d5d66 ctermfg=240 cterm=NONE
hi CodeCompanionVirtualText guifg=#4d5d66 ctermfg=240 cterm=NONE gui=italic
hi CocOutlineLine guifg=#5f6f78 ctermfg=242 cterm=NONE
hi CocOutlineKind guifg=#C594C5 ctermfg=176 cterm=NONE
hi DevIconC guifg=#6699CC ctermfg=68 cterm=NONE
hi DevIconCss guifg=#6699CC ctermfg=68 cterm=NONE
hi DevIconDeb guifg=#62B3B2 ctermfg=73 cterm=NONE
hi DevIconDockerfile guifg=#62B3B2 ctermfg=73 cterm=NONE
hi DevIconHtml guifg=#ff7d85 ctermfg=210 cterm=NONE
hi DevIconJpeg guifg=#ac7bac ctermfg=139 cterm=NONE
hi DevIconJpg guifg=#ac7bac ctermfg=139 cterm=NONE
hi DevIconJs guifg=#ffd06b ctermfg=221 cterm=NONE
hi DevIconJson guifg=#ffd06b ctermfg=221 cterm=NONE
hi DevIconKt guifg=#F99157 ctermfg=209 cterm=NONE
hi DevIconLock guifg=#EC5F67 ctermfg=203 cterm=NONE
hi DevIconLua guifg=#6699CC ctermfg=68 cterm=NONE
hi DevIconMp3 guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconOut guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconPng guifg=#ac7bac ctermfg=139 cterm=NONE
hi DevIconPy guifg=#62B3B2 ctermfg=73 cterm=NONE
hi DevIconToml guifg=#6699CC ctermfg=68 cterm=NONE
hi DevIconTs guifg=#50a4a4 ctermfg=73 cterm=NONE
hi DevIconTtf guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconRb guifg=#ffafb7 ctermfg=217 cterm=NONE
hi DevIconRpm guifg=#F99157 ctermfg=209 cterm=NONE
hi DevIconVue guifg=#b9e75b ctermfg=149 cterm=NONE
hi DevIconWoff guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi config cterm=NONE
hi CocListPath guifg=#5f6f78 ctermfg=242 cterm=NONE
hi CocListLine guibg=#21313a ctermbg=236 cterm=NONE
hi CocListFgBlack guifg=#21313a ctermfg=236 cterm=NONE
hi CocListFgRed guifg=#EC5F67 ctermfg=203 cterm=NONE
hi CocListFgGreen guifg=#99C794 ctermfg=114 cterm=NONE
hi CocListFgYellow guifg=#FAC863 ctermfg=221 cterm=NONE
hi CocListFgBlue guifg=#6699CC ctermfg=68 cterm=NONE
hi CocListFgMagenta guifg=#C594C5 ctermfg=176 cterm=NONE
hi CocSymbolConstructor guifg=#50a4a4 ctermfg=73 cterm=NONE
hi CocSymbolEnum guifg=#6699CC ctermfg=68 cterm=NONE
hi CocSymbolVariable guifg=#C594C5 ctermfg=176 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocHoverRange guibg=#36464f ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#5f6f78 ctermfg=242 cterm=NONE
hi String guifg=#99C794 ctermfg=114 cterm=NONE
hi CocWarningHighlight guifg=#FAC863 guisp=#FAC863 ctermfg=221 cterm=NONE gui=undercurl
hi CocInfoFloat guifg=#6699CC guibg=#15252e ctermfg=68 ctermbg=235 cterm=NONE
hi CocListBgMagenta guibg=#C594C5 ctermbg=176 cterm=NONE
hi TelescopeSelection guibg=#21313a guifg=#D8DEE9 ctermfg=254 ctermbg=236 cterm=NONE
hi Function guifg=#6699CC ctermfg=68 cterm=NONE
hi Constant guifg=#FAC863 ctermfg=221 cterm=NONE
hi MasonHeader guibg=#EC5F67 guifg=#1B2B34 ctermfg=235 ctermbg=203 cterm=NONE
hi Character guifg=#6cbdbc ctermfg=73 cterm=NONE
hi Delimiter guifg=#EC5F67 ctermfg=203 cterm=NONE
hi Float guifg=#FAC863 ctermfg=221 cterm=NONE
hi Label guifg=#F99157 ctermfg=209 cterm=NONE
hi Todo guifg=#F99157 guibg=#343D46 ctermfg=209 ctermbg=237 cterm=NONE
hi Typedef guifg=#F99157 ctermfg=209 cterm=NONE
hi CocSymbolConstant guifg=#FAC863 ctermfg=221 cterm=NONE
hi CocNotificationKey guifg=#5f6f78 ctermfg=242 cterm=NONE
hi CocNotificationButton guifg=#6699CC ctermfg=68 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#C594C5 ctermfg=176 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#6699CC ctermfg=68 cterm=NONE gui=underline
