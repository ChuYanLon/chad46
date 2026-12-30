if has("nvim")
  lua require("chad46").load("pastelbeans")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_pastelbeans"

hi GitConflictDiffAdd guibg=#2d3238 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#31362b ctermbg=236 cterm=NONE
hi TelescopeNormal guibg=#101010 ctermbg=233 cterm=NONE
hi TelescopePreviewTitle guifg=#151515 guibg=#d1f1a9 ctermfg=233 ctermbg=193 cterm=NONE
hi TelescopePromptTitle guifg=#151515 guibg=#ff9da4 ctermfg=233 ctermbg=217 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi TelescopeResultsDiffChange guifg=#f5d595 ctermfg=222 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ff9da4 ctermfg=217 cterm=NONE
hi TelescopeBorder guifg=#101010 guibg=#101010 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptBorder guifg=#1c1c1c guibg=#1c1c1c ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptNormal guifg=#e8e8d3 guibg=#1c1c1c ctermfg=254 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#101010 guibg=#101010 ctermfg=233 ctermbg=233 cterm=NONE
hi TodoBgFix guifg=#1c1c1c guibg=#ff9da4 ctermfg=234 ctermbg=217 cterm=NONE gui=bold
hi TodoBgHack guifg=#1c1c1c guibg=#ffb964 ctermfg=234 ctermbg=215 cterm=NONE gui=bold
hi TodoBgNote guifg=#1c1c1c guibg=#e8e8d3 ctermfg=234 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#1c1c1c guibg=#ebbbff ctermfg=234 ctermbg=183 cterm=NONE gui=bold
hi TodoBgTest guifg=#1c1c1c guibg=#ebbbff ctermfg=234 ctermbg=183 cterm=NONE gui=bold
hi TodoBgTodo guifg=#1c1c1c guibg=#f5d595 ctermfg=234 ctermbg=222 cterm=NONE gui=bold
hi TodoBgWarn guifg=#ffb964 ctermfg=215 cterm=NONE gui=bold
hi TodoFgFix guifg=#ff9da4 ctermfg=217 cterm=NONE
hi TodoFgHack guifg=#ffb964 ctermfg=215 cterm=NONE
hi TodoFgNote guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#ebbbff ctermfg=183 cterm=NONE
hi TodoFgTest guifg=#ebbbff ctermfg=183 cterm=NONE
hi TodoFgTodo guifg=#f5d595 ctermfg=222 cterm=NONE
hi TodoFgWarn guifg=#ffb964 ctermfg=215 cterm=NONE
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
hi CocTreeTitle guifg=#e8e8d3 ctermfg=254 cterm=NONE gui=bold
hi Include guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocTreeDescription guifg=#525252 ctermfg=239 cterm=NONE
hi MasonMutedBlock guifg=#525252 guibg=#252525 ctermfg=239 ctermbg=235 cterm=NONE
hi MasonMuted guifg=#525252 ctermfg=239 cterm=NONE
hi def link MasonHeaderSecondary MasonHighlightBlock
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi MasonHighlightBlock guifg=#151515 guibg=#d1f1a9 ctermfg=233 ctermbg=193 cterm=NONE
hi MasonHighlight guifg=#bbdaff ctermfg=153 cterm=NONE
hi TelescopePromptPrefix guibg=#1c1c1c guifg=#ff9da4 ctermfg=217 ctermbg=234 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi CocDiagnosticsFile guifg=#525252 ctermfg=239 cterm=NONE
hi Tag guifg=#ebbbff ctermfg=183 cterm=NONE
hi CocFloatSbar guibg=#252525 ctermbg=235 cterm=NONE
hi NavicIconsType guifg=#ebbbff guibg=#191919 ctermfg=183 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#ff9da4 guibg=#191919 ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#d1f1a9 guibg=#191919 ctermfg=193 ctermbg=234 cterm=NONE
hi NavicIconsSnippet guifg=#ff9da4 guibg=#191919 ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#bbdaff guibg=#191919 ctermfg=153 ctermbg=234 cterm=NONE
hi NavicIconsBoolean guifg=#ffb964 guibg=#191919 ctermfg=215 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#f0a0c0 guibg=#191919 ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsString guifg=#d1f1a9 guibg=#191919 ctermfg=193 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#d1f1a9 guibg=#191919 ctermfg=193 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#668799 guibg=#191919 ctermfg=66 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#FFDAB9 guibg=#191919 ctermfg=223 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#d0d0d0 guibg=#191919 ctermfg=252 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#f5d595 guibg=#191919 ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#BBFFFF guibg=#191919 ctermfg=159 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#ff9da4 guibg=#191919 ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsEnumMember guifg=#ebbbff guibg=#191919 ctermfg=183 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#d0d0d0 guibg=#191919 ctermfg=252 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#e8e8d3 guibg=#191919 ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#d1f1a9 guibg=#191919 ctermfg=193 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#bbdaff guibg=#191919 ctermfg=153 ctermbg=234 cterm=NONE
hi CocSelectedLine guibg=#1c1c1c ctermbg=234 cterm=NONE
hi CocListMode guifg=#bbdaff ctermfg=153 cterm=NONE
hi SagaNormal guibg=#101010 ctermbg=233 cterm=NONE
hi SagaBorder guibg=#101010 ctermbg=233 cterm=NONE
hi CocVirtualText guifg=#474747 ctermfg=238 cterm=NONE
hi CocPumVirtualText guifg=#474747 ctermfg=238 cterm=NONE
hi CocPumDeprecated guifg=#474747 ctermfg=238 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocMarkdownCode guifg=#668799 ctermfg=66 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi DiffviewDiffAddAsDelete guibg=#38292a ctermbg=236 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#38292a ctermbg=236 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocCommandsTitle guifg=#525252 ctermfg=239 cterm=NONE
hi CocNotificationTime guifg=#525252 ctermfg=239 cterm=NONE
hi LspInlayHint guibg=#1c1c1c guifg=#525252 ctermfg=239 ctermbg=234 cterm=NONE
hi LspSignatureActiveParameter guifg=#151515 guibg=#d1f1a9 ctermfg=233 ctermbg=193 cterm=NONE
hi DiagnosticInfo guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi DiagnosticWarn guifg=#f5d595 ctermfg=222 cterm=NONE
hi DiagnosticError guifg=#ff9da4 ctermfg=217 cterm=NONE
hi DiagnosticHint guifg=#ebbbff ctermfg=183 cterm=NONE
hi LspReferenceWrite guibg=#3a3a3a ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#3a3a3a ctermbg=237 cterm=NONE
hi LspReferenceText guibg=#3a3a3a ctermbg=237 cterm=NONE
hi DevIconDart guifg=#BBFFFF ctermfg=159 cterm=NONE
hi DevIconJava guifg=#ffb964 ctermfg=215 cterm=NONE
hi DevIconSvelte guifg=#ff9da4 ctermfg=217 cterm=NONE
hi DevIconJSX guifg=#bbdaff ctermfg=153 cterm=NONE
hi DevIconTSX guifg=#bbdaff ctermfg=153 cterm=NONE
hi DevIconMd guifg=#bbdaff ctermfg=153 cterm=NONE
hi DevIconZig guifg=#ffb964 ctermfg=215 cterm=NONE
hi DevIconZip guifg=#ffb964 ctermfg=215 cterm=NONE
hi DevIconXz guifg=#ffb964 ctermfg=215 cterm=NONE
hi CocErrorVirtualText guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CocUnusedHighlight guifg=#474747 ctermfg=238 cterm=NONE
hi CocDeprecatedHighlight guifg=#474747 ctermfg=238 cterm=NONE gui=strikethrough
hi LeapMatch guifg=#f5d595 ctermfg=222 cterm=NONE gui=bold
hi LeapLabel guifg=#f5d595 ctermfg=222 cterm=NONE gui=bold
hi LeapBackdrop guifg=#474747 ctermfg=238 cterm=NONE
hi BlinkPairsUnmatched guifg=#ff9da4 ctermfg=217 cterm=NONE
hi BlinkPairsViolet guifg=#e58fe5 ctermfg=176 cterm=NONE
hi BlinkPairsCyan guifg=#BBFFFF ctermfg=159 cterm=NONE
hi BlinkPairsGreen guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi BlinkPairsYellow guifg=#f5d595 ctermfg=222 cterm=NONE
hi BlinkPairsRed guifg=#ff9da4 ctermfg=217 cterm=NONE
hi BlinkPairsBlue guifg=#bbdaff ctermfg=153 cterm=NONE
hi BlinkPairsPurple guifg=#ebbbff ctermfg=183 cterm=NONE
hi CocListsDesc guifg=#525252 ctermfg=239 cterm=NONE
hi CocExtensionsLoaded guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#474747 ctermfg=238 cterm=NONE
hi HopNextKey2 guifg=#bbdaff ctermfg=153 cterm=NONE gui=bold
hi HopNextKey1 guifg=#BBFFFF ctermfg=159 cterm=NONE gui=bold
hi HopNextKey guifg=#ff9da4 ctermfg=217 cterm=NONE gui=bold
hi CocWarningVirtualText guifg=#f5d595 ctermfg=222 cterm=NONE
hi CocInfoVirtualText guifg=#bbdaff ctermfg=153 cterm=NONE
hi NoiceCmdlinePopup guibg=#101010 ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#bbdaff ctermfg=153 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#bbdaff ctermfg=153 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#f5d595 ctermfg=222 cterm=NONE
hi NoicePopup guibg=#101010 ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#bbdaff ctermfg=153 cterm=NONE
hi NoiceSplit guibg=#101010 ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#bbdaff ctermfg=153 cterm=NONE
hi NoiceMini guibg=#101010 ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#101010 ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi NoiceFormatProgressDone guibg=#d1f1a9 guifg=#151515 ctermfg=233 ctermbg=193 cterm=NONE
hi NoiceFormatProgressTodo guibg=#252525 ctermbg=235 cterm=NONE
hi Define guifg=#ff9da4 guisp=NONE ctermfg=217 cterm=NONE
hi NoiceFormatEvent guifg=#ffb964 ctermfg=215 cterm=NONE
hi NoiceFormatKind guifg=#ebbbff ctermfg=183 cterm=NONE
hi Variable guifg=#d0d0d0 ctermfg=252 cterm=NONE
hi NoiceFormatConfirm guibg=#1c1c1c ctermbg=234 cterm=NONE
hi PreProc guifg=#ebbbff ctermfg=183 cterm=NONE
hi StorageClass guifg=#ebbbff ctermfg=183 cterm=NONE
hi NoiceFormatLevelWarn guifg=#f5d595 ctermfg=222 cterm=NONE
hi NoiceFormatLevelError guifg=#ff9da4 ctermfg=217 cterm=NONE
hi NoiceLspProgressTitle guifg=#525252 ctermfg=239 cterm=NONE
hi NoiceLspProgressClient guifg=#bbdaff ctermfg=153 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#ebbbff ctermfg=183 cterm=NONE
hi NoiceVirtualText guifg=#525252 ctermfg=239 cterm=NONE
hi NoiceScrollbarThumb guibg=#424242 ctermbg=238 cterm=NONE
hi CocHintVirtualText guifg=#668799 ctermfg=66 cterm=NONE
hi CocOutlineName guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi CocOutlineIndentLine guifg=#525252 ctermfg=239 cterm=NONE
hi CocInlineAnnotation guifg=#bbdaff ctermfg=153 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#444c3a guibg=#151515 ctermfg=238 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#4a3e4f guibg=#151515 ctermfg=238 ctermbg=233 cterm=NONE
hi CocSearch guifg=#ffb964 ctermfg=215 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi Repeat guifg=#ebbbff ctermfg=183 cterm=NONE
hi NavicSeparator guifg=#ff9da4 guibg=#191919 ctermfg=217 ctermbg=234 cterm=NONE
hi NavicText guifg=#525252 guibg=#191919 ctermfg=239 ctermbg=234 cterm=NONE
hi NotifyBackground guibg=#151515 ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#ff9da4 ctermfg=217 cterm=NONE
hi NotifyERRORIcon guifg=#ff9da4 ctermfg=217 cterm=NONE
hi NotifyERRORTitle guifg=#ff9da4 ctermfg=217 cterm=NONE
hi NotifyWARNBorder guifg=#ffb964 ctermfg=215 cterm=NONE
hi NotifyWARNIcon guifg=#ffb964 ctermfg=215 cterm=NONE
hi NotifyWARNTitle guifg=#ffb964 ctermfg=215 cterm=NONE
hi NotifyINFOBorder guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi NotifyINFOIcon guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi NotifyINFOTitle guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi NotifyDEBUGBorder guifg=#424242 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#424242 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#424242 ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#ebbbff ctermfg=183 cterm=NONE
hi NotifyTRACEIcon guifg=#ebbbff ctermfg=183 cterm=NONE
hi NotifyTRACETitle guifg=#ebbbff ctermfg=183 cterm=NONE
hi NavicIconsNull guifg=#BBFFFF guibg=#191919 ctermfg=159 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#ff9da4 guibg=#191919 ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#ff9da4 guibg=#191919 ctermfg=217 ctermbg=234 cterm=NONE
hi GrugFarVisualBufrange guibg=#2e2e2e ctermbg=236 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ff9da4 ctermfg=217 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#ffb964 ctermfg=215 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ff9da4 guibg=#3f2d2e ctermfg=217 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#d1f1a9 guibg=#363c2f ctermfg=193 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#151515 guibg=#f5d595 ctermfg=233 ctermbg=222 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#f5d595 guibg=#3d372c ctermfg=222 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#2d2d2d ctermfg=236 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#474747 ctermfg=238 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#4c4c4c ctermfg=239 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#e8e8d3 ctermfg=254 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#424242 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#424242 ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#474747 ctermfg=238 cterm=NONE
hi NavicIconsFile guifg=#f5f5f5 guibg=#191919 ctermfg=255 ctermbg=234 cterm=NONE
hi NavicIconsClass guifg=#668799 guibg=#191919 ctermfg=66 ctermbg=234 cterm=NONE
hi NavicIconsUnit guifg=#ff9da4 guibg=#191919 ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsEnum guifg=#bbdaff guibg=#191919 ctermfg=153 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#FFDAB9 guibg=#191919 ctermfg=223 ctermbg=234 cterm=NONE
hi NavicIconsModule guifg=#ebbbff guibg=#191919 ctermfg=183 ctermbg=234 cterm=NONE
hi NavicIconsFolder guifg=#f5f5f5 guibg=#191919 ctermfg=255 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#bbdaff guibg=#191919 ctermfg=153 ctermbg=234 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#474747 ctermfg=238 cterm=NONE
hi GrugFarHelpWinHeader guifg=#bbdaff ctermfg=153 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#ebbbff ctermfg=183 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#525252 ctermfg=239 cterm=NONE
hi GrugFarInputPlaceholder guifg=#474747 ctermfg=238 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#bbdaff ctermfg=153 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#ff9da4 guibg=#191919 ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsField guifg=#FFDAB9 guibg=#191919 ctermfg=223 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#FFDAB9 guibg=#191919 ctermfg=223 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#bbdaff guibg=#191919 ctermfg=153 ctermbg=234 cterm=NONE
hi NavicIconsConstant guifg=#ffeb99 guibg=#191919 ctermfg=222 ctermbg=234 cterm=NONE
hi TroubleCount guifg=#f0a0c0 ctermfg=217 cterm=NONE
hi TroubleCode guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#ffb964 ctermfg=215 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi TroublePreview guifg=#ff9da4 ctermfg=217 cterm=NONE
hi TroubleSource guifg=#BBFFFF ctermfg=159 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi TroubleHint guifg=#ffb964 ctermfg=215 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CodeCompanionChatSubtext guifg=#474747 ctermfg=238 cterm=NONE gui=italic
hi TroubleSignInformation guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#ffb964 ctermfg=215 cterm=NONE
hi TroubleInformation guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi TroubleError guifg=#ff9da4 ctermfg=217 cterm=NONE
hi TroubleTextError guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi TroubleFile guifg=#f5d595 ctermfg=222 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi BlinkPairsMatchParen guifg=#BBFFFF ctermfg=159 cterm=NONE
hi TroubleIndent cterm=NONE
hi TroubleLocation guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#ebbbff guibg=#352d38 ctermfg=183 ctermbg=236 cterm=NONE
hi NoiceFormatTitle guifg=#bbdaff ctermfg=153 cterm=NONE gui=bold
hi CocExtensionsName guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CocExtensionsLocal guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocHintHighlight guifg=#668799 guisp=#668799 ctermfg=66 cterm=NONE gui=undercurl
hi Structure guifg=#ff9da4 ctermfg=217 cterm=NONE
hi NoiceFormatDate guifg=#525252 ctermfg=239 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#252525 ctermbg=235 cterm=NONE
hi NoiceFormatLevelInfo guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CocBold cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#474747 ctermfg=238 cterm=NONE
hi CocExtensionsRoot guifg=#525252 ctermfg=239 cterm=NONE
hi MiniTablineTabpagesection guifg=#151515 guibg=#bbdaff ctermfg=233 ctermbg=153 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ff9da4 guibg=#1c1c1c ctermfg=217 ctermbg=234 cterm=NONE
hi MiniTablineModifiedVisible guifg=#d1f1a9 guibg=#151515 ctermfg=193 ctermbg=233 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#d1f1a9 guibg=#151515 ctermfg=193 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineHidden guifg=#525252 guibg=#1c1c1c ctermfg=239 ctermbg=234 cterm=NONE
hi MiniTablineVisible guifg=#e8e8d3 guibg=#151515 ctermfg=254 ctermbg=233 cterm=NONE
hi MiniTablineCurrent guifg=#e8e8d3 guibg=#151515 ctermfg=254 ctermbg=233 cterm=NONE gui=underline
hi CocWarningFloat guifg=#f5d595 guibg=#101010 ctermfg=222 ctermbg=233 cterm=NONE
hi CocErrorFloat guifg=#ff9da4 guibg=#101010 ctermfg=217 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#212628 ctermbg=235 cterm=NONE
hi CocInfoLine guibg=#2d3238 ctermbg=236 cterm=NONE
hi WhichKey guifg=#bbdaff ctermfg=153 cterm=NONE
hi WhichKeySeparator guifg=#525252 ctermfg=239 cterm=NONE
hi WhichKeyDesc guifg=#ff9da4 ctermfg=217 cterm=NONE
hi WhichKeyGroup guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi WhichKeyValue guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CocWarningLine guibg=#363128 ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#38292a ctermbg=236 cterm=NONE
hi Normal guifg=#d0d0d0 guibg=#151515 ctermfg=252 ctermbg=233 cterm=NONE
hi WinSeparator guifg=#2d2d2d ctermfg=236 cterm=NONE
hi NvimInternalError guifg=#ff9da4 ctermfg=217 cterm=NONE
hi FloatTitle guifg=#e8e8d3 guibg=#424242 ctermfg=254 ctermbg=238 cterm=NONE
hi Search guifg=#202020 guibg=#ebbbff ctermfg=234 ctermbg=183 cterm=NONE
hi LineNr guifg=#424242 ctermfg=238 cterm=NONE
hi NormalFloat guibg=#101010 ctermbg=233 cterm=NONE
hi CocListBgWhite guibg=#e8e8d3 ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#424242 ctermbg=238 cterm=NONE
hi CocErrorHighlight guifg=#ff9da4 guisp=#ff9da4 ctermfg=217 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi CocInfoHighlight guifg=#bbdaff guisp=#bbdaff ctermfg=153 cterm=NONE gui=undercurl
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#ebbbff ctermfg=183 cterm=NONE
hi CocServicesName guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocServicesStat guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CocServicesLanguages guifg=#525252 ctermfg=239 cterm=NONE
hi CocSourcesPrefix guifg=#ebbbff ctermfg=183 cterm=NONE
hi CocSourcesName guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocSourcesPriority guifg=#ffeb99 ctermfg=222 cterm=NONE
hi CocSourcesFileTypes guifg=#525252 ctermfg=239 cterm=NONE
hi CocSourcesType guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#e8e8d3 guibg=#151515 ctermfg=254 ctermbg=233 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ff9da4 guibg=#4f3738 ctermfg=217 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#f5d595 guibg=#4d4535 ctermfg=222 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#d1f1a9 guibg=#444c3a ctermfg=193 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#ebbbff guibg=#4a3e4f ctermfg=183 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#4f3738 guibg=#151515 ctermfg=238 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4d4535 guibg=#151515 ctermfg=238 ctermbg=233 cterm=NONE
hi CocHintFloat guifg=#668799 guibg=#101010 ctermfg=66 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#525252 guibg=#1c1c1c ctermfg=239 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#3a3a3a ctermbg=237 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CocCursorRange guibg=#3a3a3a ctermbg=237 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocUnderline guisp=#474747 cterm=NONE gui=underline
hi CocDisabled guifg=#474747 ctermfg=238 cterm=NONE
hi CocFadeOut guifg=#424242 ctermfg=238 cterm=NONE
hi CocFloating guifg=#d0d0d0 guibg=#101010 ctermfg=252 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#ff9da4 guifg=#151515 ctermfg=233 ctermbg=217 cterm=NONE
hi CocFloatThumb guibg=#424242 ctermbg=238 cterm=NONE
hi CocNotificationProgress guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocFloatBorder guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocFloatActive guibg=#252525 ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#2d2d2d ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#ffb964 ctermfg=215 cterm=NONE
hi CocPumDetail guifg=#525252 ctermfg=239 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#474747 ctermfg=238 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#1c1c1c ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#525252 ctermfg=239 cterm=NONE
hi CocSymbolKeyword guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CocSymbolNamespace guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocSymbolClass guifg=#668799 ctermfg=66 cterm=NONE
hi CocSymbolMethod guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocLink guifg=#bbdaff ctermfg=153 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CocSymbolColor guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi CocSymbolReference guifg=#d0d0d0 ctermfg=252 cterm=NONE
hi CocSymbolFolder guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocSymbolFile guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocSymbolModule guifg=#ebbbff ctermfg=183 cterm=NONE
hi CocSymbolPackage guifg=#ebbbff ctermfg=183 cterm=NONE
hi CocSymbolField guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi CocListFgCyan guifg=#BBFFFF ctermfg=159 cterm=NONE
hi CocListFgWhite guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi CocSymbolInterface guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CocSymbolFunction guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocListBgRed guibg=#ff9da4 ctermbg=217 cterm=NONE
hi CocListBgGreen guibg=#d1f1a9 ctermbg=193 cterm=NONE
hi CocListBgYellow guibg=#f5d595 ctermbg=222 cterm=NONE
hi CocListBgBlue guibg=#bbdaff ctermbg=153 cterm=NONE
hi CocSymbolBoolean guifg=#BBFFFF ctermfg=159 cterm=NONE
hi CocListBgCyan guibg=#BBFFFF ctermbg=159 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CocSymbolNull guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocSymbolEnumMember guifg=#ebbbff ctermfg=183 cterm=NONE
hi CocSymbolStruct guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CocSymbolEvent guifg=#f5d595 ctermfg=222 cterm=NONE
hi CocSymbolOperator guifg=#d0d0d0 ctermfg=252 cterm=NONE
hi CocSymbolTypeParameter guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi CocSemTypeNamespace guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocSemTypeType guifg=#ebbbff ctermfg=183 cterm=NONE
hi CocSemTypeClass guifg=#668799 ctermfg=66 cterm=NONE
hi CocSemTypeEnum guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocSemTypeInterface guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CocSemTypeStruct guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CocSemTypeTypeParameter guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi CocSemTypeParameter guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi CocSemTypeVariable guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CocSemTypeProperty guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi CocSemTypeEnumMember guifg=#ebbbff ctermfg=183 cterm=NONE
hi Comment guifg=#474747 ctermfg=238 cterm=NONE
hi ErrorMsg guifg=#FFDAB9 guibg=#151515 ctermfg=223 ctermbg=233 cterm=NONE
hi PmenuThumb guibg=#424242 ctermbg=238 cterm=NONE
hi PmenuSel guibg=#ff9da4 guifg=#151515 ctermfg=233 ctermbg=217 cterm=NONE
hi PmenuSbar guibg=#252525 ctermbg=235 cterm=NONE
hi Pmenu guibg=#252525 ctermbg=235 cterm=NONE
hi MatchWord guibg=#424242 guifg=#e8e8d3 ctermfg=254 ctermbg=238 cterm=NONE
hi NvShTitle guibg=#3a3a3a guifg=#e8e8d3 ctermfg=254 ctermbg=237 cterm=NONE
hi CocLoaderTabActive guifg=#151515 guibg=#668799 ctermfg=233 ctermbg=66 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#151515 guibg=#668799 ctermfg=233 ctermbg=66 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#151515 guibg=#bbdaff ctermfg=233 ctermbg=153 cterm=NONE gui=bold
hi WarningMsg guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi Conditional guifg=#ff9da4 ctermfg=217 cterm=NONE
hi Identifier guifg=#FFDAB9 guisp=NONE ctermfg=223 cterm=NONE
hi CocSymbolNumber guifg=#ffeb99 ctermfg=222 cterm=NONE
hi Special guifg=#c0e9ff ctermfg=153 cterm=NONE
hi Type guifg=#ebbbff guisp=NONE ctermfg=183 cterm=NONE
hi CocSymbolString guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CocExtensionsActivated guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi TroubleTextInformation guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#ebbbff ctermfg=183 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#f5d595 ctermfg=222 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#525252 ctermfg=239 cterm=NONE
hi NeogitGraphYellow guifg=#f5d595 ctermfg=222 cterm=NONE
hi NeogitChangeUpdated guifg=#ffb964 ctermfg=215 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#BBFFFF ctermfg=159 cterm=NONE gui=italic,bold
hi Boolean guifg=#ffeb99 ctermfg=222 cterm=NONE
hi RainbowDelimiterRed guifg=#ff9da4 ctermfg=217 cterm=NONE
hi RainbowDelimiterYellow guifg=#f5d595 ctermfg=222 cterm=NONE
hi RainbowDelimiterBlue guifg=#bbdaff ctermfg=153 cterm=NONE
hi RainbowDelimiterOrange guifg=#ffb964 ctermfg=215 cterm=NONE
hi RainbowDelimiterGreen guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi RainbowDelimiterViolet guifg=#ebbbff ctermfg=183 cterm=NONE
hi RainbowDelimiterCyan guifg=#BBFFFF ctermfg=159 cterm=NONE
hi Keyword guifg=#ff9da4 ctermfg=217 cterm=NONE
hi NeogitChangeUnmerged guifg=#f5d595 ctermfg=222 cterm=NONE gui=italic,bold
hi Number guifg=#ffeb99 ctermfg=222 cterm=NONE
hi Operator guifg=#d0d0d0 guisp=NONE ctermfg=252 cterm=NONE
hi NeogitChangeNewFile guifg=#d1f1a9 ctermfg=193 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ff9da4 ctermfg=217 cterm=NONE gui=bold
hi CocHintSign guifg=#668799 ctermfg=66 cterm=NONE
hi SpecialChar guifg=#888888 ctermfg=102 cterm=NONE
hi Statement guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi RenderMarkdownH1Bg guibg=#25282c ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#2b2821 ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#272b23 ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#1d2022 ctermbg=234 cterm=NONE
hi RenderMarkdownH5Bg guibg=#2a252c ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#2a2226 ctermbg=235 cterm=NONE
hi CocInfoSign guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocWarningSign guifg=#f5d595 ctermfg=222 cterm=NONE
hi CocErrorSign guifg=#ff9da4 ctermfg=217 cterm=NONE
hi NeogitGraphAuthor guifg=#ffb964 ctermfg=215 cterm=NONE
hi NeogitGraphRed guifg=#ff9da4 ctermfg=217 cterm=NONE
hi NeogitGraphWhite guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi TelescopeMatching guibg=#252525 guifg=#bbdaff ctermfg=153 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi NeogitGraphCyan guifg=#BBFFFF ctermfg=159 cterm=NONE
hi NeogitGraphBlue guifg=#bbdaff ctermfg=153 cterm=NONE
hi NeogitGraphPurple guifg=#ebbbff ctermfg=183 cterm=NONE
hi NeogitGraphGray guifg=#424242 ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#ffb964 ctermfg=215 cterm=NONE
hi NeogitGraphBoldOrange guifg=#ffb964 ctermfg=215 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ff9da4 ctermfg=217 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#e8e8d3 ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#f5d595 ctermfg=222 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#d1f1a9 ctermfg=193 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#BBFFFF ctermfg=159 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#bbdaff ctermfg=153 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#ebbbff ctermfg=183 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#424242 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#1c1c1c guibg=#424242 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#151515 guibg=#BBFFFF ctermfg=233 ctermbg=159 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#151515 guibg=#BBFFFF ctermfg=233 ctermbg=159 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#151515 guibg=#424242 ctermfg=233 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#151515 guibg=#e58fe5 ctermfg=233 ctermbg=176 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#151515 guibg=#e58fe5 ctermfg=233 ctermbg=176 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#252525 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#1c1c1c ctermbg=234 cterm=NONE
hi NeogitDiffContextCursor guibg=#252525 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi NeogitDiffAdd guifg=#d1f1a9 guibg=#363c2f ctermfg=193 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#d1f1a9 guibg=#3e4535 ctermfg=193 ctermbg=237 cterm=NONE
hi NeogitDiffAddCursor guibg=#252525 guifg=#d1f1a9 ctermfg=193 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#ff9da4 ctermfg=217 cterm=NONE
hi NeogitDiffDelete guibg=#3f2d2e guifg=#ff9da4 ctermfg=217 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#483234 guifg=#ff9da4 ctermfg=217 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#252525 guifg=#ff9da4 ctermfg=217 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#ebbbff ctermfg=183 cterm=NONE
hi NeogitPopupOptionKey guifg=#ebbbff ctermfg=183 cterm=NONE
hi NeogitPopupConfigKey guifg=#ebbbff ctermfg=183 cterm=NONE
hi NeogitPopupActionKey guifg=#ebbbff ctermfg=183 cterm=NONE
hi NeogitFilePath guifg=#bbdaff ctermfg=153 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#BBFFFF guifg=#151515 ctermfg=233 ctermbg=159 cterm=NONE
hi NeogitDiffHeader guifg=#bbdaff guibg=#2e2e2e ctermfg=153 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#ffb964 guibg=#2e2e2e ctermfg=215 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#bbdaff ctermfg=153 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#bbdaff ctermfg=153 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#d1f1a9 ctermfg=193 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#ebbbff ctermfg=183 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#ebbbff ctermfg=183 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#ebbbff ctermfg=183 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#bbdaff ctermfg=153 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#d1f1a9 guibg=#444c3a ctermfg=193 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ff9da4 ctermfg=217 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#ebbbff ctermfg=183 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#f5d595 ctermfg=222 cterm=NONE
hi CocSemTypeFunction guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocSemTypeMethod guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocSemTypeMacro guifg=#ebbbff ctermfg=183 cterm=NONE
hi CocSemTypeKeyword guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CocSemTypeModifier guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CocSemTypeComment guifg=#525252 ctermfg=239 cterm=NONE
hi CocSemTypeString guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CocSemTypeNumber guifg=#ffeb99 ctermfg=222 cterm=NONE
hi CocSemTypeBoolean guifg=#BBFFFF ctermfg=159 cterm=NONE
hi CocSemTypeRegexp guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CocSemTypeOperator guifg=#d0d0d0 ctermfg=252 cterm=NONE
hi CocSemTypeDecorator guifg=#BBFFFF ctermfg=159 cterm=NONE
hi CocSemModDeprecated guifg=#474747 ctermfg=238 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#3a3a3a ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi CocListFgGrey guifg=#474747 ctermfg=238 cterm=NONE
hi CocListBgBlack guibg=#1c1c1c ctermbg=234 cterm=NONE
hi LazyValue guifg=#668799 ctermfg=66 cterm=NONE
hi LazyDir guifg=#d0d0d0 ctermfg=252 cterm=NONE
hi LazyUrl guifg=#d0d0d0 ctermfg=252 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#BBFFFF ctermfg=159 cterm=NONE gui=bold
hi GrugFarResultsStats guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#ffb964 ctermfg=215 cterm=NONE gui=bold
hi NvDashFooter guifg=#ff9da4 ctermfg=217 cterm=NONE
hi NvDashButtons guifg=#525252 ctermfg=239 cterm=NONE
hi NvDashAscii guifg=#bbdaff ctermfg=153 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#bbdaff ctermfg=153 cterm=NONE
hi GrugFarResultsPath guifg=#bbdaff ctermfg=153 cterm=NONE gui=bold
hi LazyCommit guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi LazyNoCond guifg=#ff9da4 ctermfg=217 cterm=NONE
hi LazySpecial guifg=#bbdaff ctermfg=153 cterm=NONE
hi LazyReasonFt guifg=#ebbbff ctermfg=183 cterm=NONE
hi LazyOperator guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#668799 ctermfg=66 cterm=NONE
hi LazyTaskOutput guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi LazyCommitIssue guifg=#f0a0c0 ctermfg=217 cterm=NONE
hi LazyReasonEvent guifg=#f5d595 ctermfg=222 cterm=NONE
hi LazyReasonStart guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#bbdaff ctermfg=153 cterm=NONE
hi LazyReasonCmd guifg=#ffb964 ctermfg=215 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#bbdaff ctermfg=153 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#BBFFFF guibg=#1c1c1c ctermfg=159 ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#151515 ctermbg=233 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#BBFFFF ctermfg=159 cterm=NONE
hi NeogitTagName guifg=#f5d595 ctermfg=222 cterm=NONE
hi NERDTreeDir guifg=#bbdaff ctermfg=153 cterm=NONE
hi NERDTreeDirSlash guifg=#bbdaff ctermfg=153 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi NERDTreeClosable guifg=#ffb964 ctermfg=215 cterm=NONE
hi NERDTreeFile guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi NERDTreeUp guifg=#474747 ctermfg=238 cterm=NONE
hi NERDTreeCWD guifg=#bbdaff ctermfg=153 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#424242 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#668799 ctermfg=66 cterm=NONE
hi NERDTreeHelp guifg=#525252 ctermfg=239 cterm=NONE
hi NERDTreeBookmark guifg=#ebbbff ctermfg=183 cterm=NONE
hi NERDTreePart guifg=#2d2d2d ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#2d2d2d ctermfg=236 cterm=NONE
hi Added guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi Removed guifg=#ff9da4 ctermfg=217 cterm=NONE
hi Changed guifg=#f5d595 ctermfg=222 cterm=NONE
hi CocLoaderTabInactive guibg=#424242 guifg=#151515 ctermfg=233 ctermbg=238 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocLoaderMuted guifg=#525252 ctermfg=239 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocLoaderWarning guifg=#f5d595 ctermfg=222 cterm=NONE
hi CocLoaderBackdrop guibg=#151515 ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#bbdaff guifg=#151515 ctermfg=233 ctermbg=153 cterm=NONE
hi CocLoaderMutedBlock guibg=#424242 guifg=#151515 ctermfg=233 ctermbg=238 cterm=NONE
hi DevIconDefault guifg=#ff9da4 ctermfg=217 cterm=NONE
hi Debug guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi Directory guifg=#bbdaff ctermfg=153 cterm=NONE
hi Error guifg=#151515 guibg=#FFDAB9 ctermfg=233 ctermbg=223 cterm=NONE
hi Exception guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi FoldColumn guifg=#888888 guibg=NONE ctermfg=102 cterm=NONE
hi Folded guifg=#525252 guibg=#1c1c1c ctermfg=239 ctermbg=234 cterm=NONE
hi IncSearch guifg=#202020 guibg=#ffeb99 ctermfg=234 ctermbg=222 cterm=NONE
hi Macro guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi ModeMsg guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi MoreMsg guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi Question guifg=#bbdaff ctermfg=153 cterm=NONE
hi Substitute guifg=#202020 guibg=#ebbbff ctermfg=234 ctermbg=183 cterm=NONE
hi SpecialKey guifg=#505050 ctermfg=239 cterm=NONE
hi TooLong guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi Visual guibg=#303030 ctermbg=236 cterm=NONE
hi VisualNOS guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi WildMenu guifg=#FFDAB9 guibg=#ebbbff ctermfg=223 ctermbg=183 cterm=NONE
hi Title guifg=#bbdaff ctermfg=153 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#151515 guibg=#d0d0d0 ctermfg=233 ctermbg=252 cterm=NONE
hi NonText guifg=#505050 ctermfg=239 cterm=NONE
hi SignColumn guifg=#505050 ctermfg=239 cterm=NONE
hi ColorColumn guibg=#1c1c1c ctermbg=234 cterm=NONE
hi CursorColumn guibg=#202020 ctermbg=234 cterm=NONE
hi CursorLine guibg=#1c1c1c ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#202020 ctermbg=234 cterm=NONE
hi healthSuccess guibg=#d1f1a9 guifg=#151515 ctermfg=233 ctermbg=193 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#d1f1a9 guifg=#151515 ctermfg=233 ctermbg=193 cterm=NONE
hi LazyButton guibg=#252525 guifg=#5c5c5c ctermfg=59 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#ff9da4 ctermfg=217 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CodeCompanionChatHeader guifg=#bbdaff ctermfg=153 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#2d2d2d ctermfg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#474747 ctermfg=238 cterm=NONE
hi NavicIconsKeyword guifg=#f5f5f5 guibg=#191919 ctermfg=255 ctermbg=234 cterm=NONE
hi CodeCompanionChatTokens guifg=#474747 ctermfg=238 cterm=NONE
hi CodeCompanionChatInfo guifg=#BBFFFF ctermfg=159 cterm=NONE
hi GrugFarHelpWinActionText guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi CodeCompanionChatError guifg=#ff9da4 ctermfg=217 cterm=NONE
hi GrugFarResultsHeader guifg=#474747 ctermfg=238 cterm=NONE
hi CodeCompanionCLIPath guifg=#668799 ctermfg=66 cterm=NONE
hi CodeCompanionChatTool guifg=#ffb964 guibg=#382d20 ctermfg=215 ctermbg=236 cterm=NONE
hi GrugFarResultsActionMessage guifg=#f5d595 ctermfg=222 cterm=NONE
hi CodeCompanionChatToolText guifg=#525252 ctermfg=239 cterm=NONE
hi CodeCompanionChatToolPending guifg=#f5d595 ctermfg=222 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#f5d595 ctermfg=222 cterm=NONE
hi LazyReasonSource guifg=#BBFFFF ctermfg=159 cterm=NONE
hi LazyReasonImport guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CodeCompanionDiffAdd guibg=#31362b ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#38292a ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#3e464f ctermbg=238 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#5b3d3f ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#151515 guibg=#bbdaff ctermfg=233 ctermbg=153 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#474747 ctermfg=238 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#474747 ctermfg=238 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#bbdaff ctermfg=153 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#ebbbff ctermfg=183 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#474747 ctermfg=238 cterm=NONE
hi CodeCompanionVirtualText guifg=#474747 ctermfg=238 cterm=NONE gui=italic
hi CocOutlineLine guifg=#525252 ctermfg=239 cterm=NONE
hi CocOutlineKind guifg=#ebbbff ctermfg=183 cterm=NONE
hi DevIconC guifg=#bbdaff ctermfg=153 cterm=NONE
hi DevIconCss guifg=#bbdaff ctermfg=153 cterm=NONE
hi DevIconDeb guifg=#BBFFFF ctermfg=159 cterm=NONE
hi DevIconDockerfile guifg=#BBFFFF ctermfg=159 cterm=NONE
hi DevIconHtml guifg=#FFD3F3 ctermfg=225 cterm=NONE
hi DevIconJpeg guifg=#e58fe5 ctermfg=176 cterm=NONE
hi DevIconJpg guifg=#e58fe5 ctermfg=176 cterm=NONE
hi DevIconJs guifg=#ffb964 ctermfg=215 cterm=NONE
hi DevIconJson guifg=#ffb964 ctermfg=215 cterm=NONE
hi DevIconKt guifg=#ffb964 ctermfg=215 cterm=NONE
hi DevIconLock guifg=#ff9da4 ctermfg=217 cterm=NONE
hi DevIconLua guifg=#bbdaff ctermfg=153 cterm=NONE
hi DevIconMp3 guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi DevIconOut guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi DevIconPng guifg=#e58fe5 ctermfg=176 cterm=NONE
hi DevIconPy guifg=#BBFFFF ctermfg=159 cterm=NONE
hi DevIconToml guifg=#bbdaff ctermfg=153 cterm=NONE
hi DevIconTs guifg=#668799 ctermfg=66 cterm=NONE
hi DevIconTtf guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi DevIconRb guifg=#f0a0c0 ctermfg=217 cterm=NONE
hi DevIconRpm guifg=#ffb964 ctermfg=215 cterm=NONE
hi DevIconVue guifg=#c2cea6 ctermfg=151 cterm=NONE
hi DevIconWoff guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#e8e8d3 ctermfg=254 cterm=NONE
hi config cterm=NONE
hi CocListPath guifg=#525252 ctermfg=239 cterm=NONE
hi CocListLine guibg=#1c1c1c ctermbg=234 cterm=NONE
hi CocListFgBlack guifg=#1c1c1c ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#ff9da4 ctermfg=217 cterm=NONE
hi CocListFgGreen guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CocListFgYellow guifg=#f5d595 ctermfg=222 cterm=NONE
hi CocListFgBlue guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocListFgMagenta guifg=#ebbbff ctermfg=183 cterm=NONE
hi CocSymbolConstructor guifg=#668799 ctermfg=66 cterm=NONE
hi CocSymbolEnum guifg=#bbdaff ctermfg=153 cterm=NONE
hi CocSymbolVariable guifg=#ff9da4 ctermfg=217 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocHoverRange guibg=#3a3a3a ctermbg=237 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#525252 ctermfg=239 cterm=NONE
hi String guifg=#d1f1a9 ctermfg=193 cterm=NONE
hi CocWarningHighlight guifg=#f5d595 guisp=#f5d595 ctermfg=222 cterm=NONE gui=undercurl
hi CocInfoFloat guifg=#bbdaff guibg=#101010 ctermfg=153 ctermbg=233 cterm=NONE
hi CocListBgMagenta guibg=#ebbbff ctermbg=183 cterm=NONE
hi TelescopeSelection guibg=#1c1c1c guifg=#e8e8d3 ctermfg=254 ctermbg=234 cterm=NONE
hi Function guifg=#bbdaff ctermfg=153 cterm=NONE
hi Constant guifg=#ffeb99 ctermfg=222 cterm=NONE
hi MasonHeader guibg=#ff9da4 guifg=#151515 ctermfg=233 ctermbg=217 cterm=NONE
hi Character guifg=#FFDAB9 ctermfg=223 cterm=NONE
hi Delimiter guifg=#888888 ctermfg=102 cterm=NONE
hi Float guifg=#ffeb99 ctermfg=222 cterm=NONE
hi Label guifg=#ebbbff ctermfg=183 cterm=NONE
hi Todo guifg=#ebbbff guibg=#202020 ctermfg=183 ctermbg=234 cterm=NONE
hi Typedef guifg=#ebbbff ctermfg=183 cterm=NONE
hi CocSymbolConstant guifg=#ffeb99 ctermfg=222 cterm=NONE
hi CocNotificationKey guifg=#525252 ctermfg=239 cterm=NONE
hi CocNotificationButton guifg=#bbdaff ctermfg=153 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#ebbbff ctermfg=183 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#bbdaff ctermfg=153 cterm=NONE gui=underline
