if has("nvim")
  lua require("chad46").load("obsidian-ember")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_obsidian-ember"

hi GitConflictDiffAdd guibg=#3d3d3d ctermbg=237 cterm=NONE
hi GitConflictDiffText guibg=#2a303f ctermbg=236 cterm=NONE
hi TelescopeNormal guibg=#161616 ctermbg=233 cterm=NONE
hi TelescopePreviewTitle guifg=#1e1e1e guibg=#729cff ctermfg=234 ctermbg=75 cterm=NONE
hi TelescopePromptTitle guifg=#1e1e1e guibg=#ff6464 ctermfg=234 ctermbg=203 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#729cff ctermfg=75 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ffcc00 ctermfg=220 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ff6464 ctermfg=203 cterm=NONE
hi TelescopeBorder guifg=#161616 guibg=#161616 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptBorder guifg=#252525 guibg=#252525 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#d3d3d3 guibg=#252525 ctermfg=252 ctermbg=235 cterm=NONE
hi TelescopeResultsTitle guifg=#161616 guibg=#161616 ctermfg=233 ctermbg=233 cterm=NONE
hi TodoBgFix guifg=#252525 guibg=#ff6464 ctermfg=235 ctermbg=203 cterm=NONE gui=bold
hi TodoBgHack guifg=#252525 guibg=#cd6316 ctermfg=235 ctermbg=166 cterm=NONE gui=bold
hi TodoBgNote guifg=#252525 guibg=#d3d3d3 ctermfg=235 ctermbg=252 cterm=NONE gui=bold
hi TodoBgPerf guifg=#252525 guibg=#555555 ctermfg=235 ctermbg=240 cterm=NONE gui=bold
hi TodoBgTest guifg=#252525 guibg=#555555 ctermfg=235 ctermbg=240 cterm=NONE gui=bold
hi TodoBgTodo guifg=#252525 guibg=#ffcc00 ctermfg=235 ctermbg=220 cterm=NONE gui=bold
hi TodoBgWarn guifg=#cd6316 ctermfg=166 cterm=NONE gui=bold
hi TodoFgFix guifg=#ff6464 ctermfg=203 cterm=NONE
hi TodoFgHack guifg=#cd6316 ctermfg=166 cterm=NONE
hi TodoFgNote guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi TodoFgPerf guifg=#555555 ctermfg=240 cterm=NONE
hi TodoFgTest guifg=#555555 ctermfg=240 cterm=NONE
hi TodoFgTodo guifg=#ffcc00 ctermfg=220 cterm=NONE
hi TodoFgWarn guifg=#cd6316 ctermfg=166 cterm=NONE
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
hi CocTreeTitle guifg=#d3d3d3 ctermfg=252 cterm=NONE gui=bold
hi Include guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocTreeDescription guifg=#565656 ctermfg=240 cterm=NONE
hi MasonMutedBlock guifg=#565656 guibg=#2c2c2c ctermfg=240 ctermbg=236 cterm=NONE
hi MasonMuted guifg=#565656 ctermfg=240 cterm=NONE
hi def link MasonHeaderSecondary MasonHighlightBlock
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi MasonHighlightBlock guifg=#1e1e1e guibg=#729cff ctermfg=234 ctermbg=75 cterm=NONE
hi MasonHighlight guifg=#eeeeee ctermfg=255 cterm=NONE
hi TelescopePromptPrefix guibg=#252525 guifg=#ff6464 ctermfg=203 ctermbg=235 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#ff8548 ctermfg=209 cterm=NONE
hi CocDiagnosticsFile guifg=#565656 ctermfg=240 cterm=NONE
hi Tag guifg=#ff8548 ctermfg=209 cterm=NONE
hi CocFloatSbar guibg=#2c2c2c ctermbg=236 cterm=NONE
hi NavicIconsType guifg=#ff8548 guibg=#222222 ctermfg=209 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#ffffff guibg=#222222 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#848484 guibg=#222222 ctermfg=102 ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#ff6464 guibg=#222222 ctermfg=203 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#eeeeee guibg=#222222 ctermfg=255 ctermbg=235 cterm=NONE
hi NavicIconsBoolean guifg=#cd6316 guibg=#222222 ctermfg=166 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#d57780 guibg=#222222 ctermfg=174 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#729cff guibg=#222222 ctermfg=75 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#729cff guibg=#222222 ctermfg=75 ctermbg=235 cterm=NONE
hi NavicIconsNamespace guifg=#729cff guibg=#222222 ctermfg=75 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#ff8548 guibg=#222222 ctermfg=209 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#aaaaaa guibg=#222222 ctermfg=248 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#ffcc00 guibg=#222222 ctermfg=220 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#00c3a5 guibg=#222222 ctermfg=37 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#ffffff guibg=#222222 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsEnumMember guifg=#555555 guibg=#222222 ctermfg=240 ctermbg=235 cterm=NONE
hi NavicIconsReference guifg=#aaaaaa guibg=#222222 ctermfg=248 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#d3d3d3 guibg=#222222 ctermfg=252 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#729cff guibg=#222222 ctermfg=75 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#eeeeee guibg=#222222 ctermfg=255 ctermbg=235 cterm=NONE
hi CocSelectedLine guibg=#252525 ctermbg=235 cterm=NONE
hi CocListMode guifg=#eeeeee ctermfg=255 cterm=NONE
hi SagaNormal guibg=#161616 ctermbg=233 cterm=NONE
hi SagaBorder guibg=#161616 ctermbg=233 cterm=NONE
hi CocVirtualText guifg=#484848 ctermfg=238 cterm=NONE
hi CocPumVirtualText guifg=#484848 ctermfg=238 cterm=NONE
hi CocPumDeprecated guifg=#484848 ctermfg=238 cterm=NONE gui=strikethrough
hi def link CocNotificationError CocErrorFloat
hi CocMarkdownCode guifg=#729cff ctermfg=75 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi DiffviewDiffAddAsDelete guibg=#3f2828 ctermbg=236 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#3f2828 ctermbg=236 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocCommandsTitle guifg=#565656 ctermfg=240 cterm=NONE
hi CocNotificationTime guifg=#565656 ctermfg=240 cterm=NONE
hi LspInlayHint guibg=#252525 guifg=#565656 ctermfg=240 ctermbg=235 cterm=NONE
hi LspSignatureActiveParameter guifg=#1e1e1e guibg=#729cff ctermfg=234 ctermbg=75 cterm=NONE
hi DiagnosticInfo guifg=#729cff ctermfg=75 cterm=NONE
hi DiagnosticWarn guifg=#ffcc00 ctermfg=220 cterm=NONE
hi DiagnosticError guifg=#ff6464 ctermfg=203 cterm=NONE
hi DiagnosticHint guifg=#555555 ctermfg=240 cterm=NONE
hi LspReferenceWrite guibg=#3a3a3a ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#3a3a3a ctermbg=237 cterm=NONE
hi LspReferenceText guibg=#3a3a3a ctermbg=237 cterm=NONE
hi DevIconDart guifg=#00c3a5 ctermfg=37 cterm=NONE
hi DevIconJava guifg=#cd6316 ctermfg=166 cterm=NONE
hi DevIconSvelte guifg=#ff6464 ctermfg=203 cterm=NONE
hi DevIconJSX guifg=#eeeeee ctermfg=255 cterm=NONE
hi DevIconTSX guifg=#eeeeee ctermfg=255 cterm=NONE
hi DevIconMd guifg=#eeeeee ctermfg=255 cterm=NONE
hi DevIconZig guifg=#cd6316 ctermfg=166 cterm=NONE
hi DevIconZip guifg=#e0c247 ctermfg=179 cterm=NONE
hi DevIconXz guifg=#e0c247 ctermfg=179 cterm=NONE
hi CocErrorVirtualText guifg=#ff6464 ctermfg=203 cterm=NONE
hi CocUnusedHighlight guifg=#484848 ctermfg=238 cterm=NONE
hi CocDeprecatedHighlight guifg=#484848 ctermfg=238 cterm=NONE gui=strikethrough
hi LeapMatch guifg=#ffcc00 ctermfg=220 cterm=NONE gui=bold
hi LeapLabel guifg=#ffcc00 ctermfg=220 cterm=NONE gui=bold
hi LeapBackdrop guifg=#484848 ctermfg=238 cterm=NONE
hi BlinkPairsUnmatched guifg=#ff6464 ctermfg=203 cterm=NONE
hi BlinkPairsViolet guifg=#bd5e91 ctermfg=132 cterm=NONE
hi BlinkPairsCyan guifg=#00c3a5 ctermfg=37 cterm=NONE
hi BlinkPairsGreen guifg=#729cff ctermfg=75 cterm=NONE
hi BlinkPairsYellow guifg=#ffcc00 ctermfg=220 cterm=NONE
hi BlinkPairsRed guifg=#ff6464 ctermfg=203 cterm=NONE
hi BlinkPairsBlue guifg=#eeeeee ctermfg=255 cterm=NONE
hi BlinkPairsPurple guifg=#555555 ctermfg=240 cterm=NONE
hi CocListsDesc guifg=#565656 ctermfg=240 cterm=NONE
hi CocExtensionsLoaded guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi CocExtensionsDisabled guifg=#484848 ctermfg=238 cterm=NONE
hi HopNextKey2 guifg=#eeeeee ctermfg=255 cterm=NONE gui=bold
hi HopNextKey1 guifg=#00c3a5 ctermfg=37 cterm=NONE gui=bold
hi HopNextKey guifg=#ff6464 ctermfg=203 cterm=NONE gui=bold
hi CocWarningVirtualText guifg=#ffcc00 ctermfg=220 cterm=NONE
hi CocInfoVirtualText guifg=#eeeeee ctermfg=255 cterm=NONE
hi NoiceCmdlinePopup guibg=#161616 ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#eeeeee ctermfg=255 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#eeeeee ctermfg=255 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ffcc00 ctermfg=220 cterm=NONE
hi NoicePopup guibg=#161616 ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#eeeeee ctermfg=255 cterm=NONE
hi NoiceSplit guibg=#161616 ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#eeeeee ctermfg=255 cterm=NONE
hi NoiceMini guibg=#161616 ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#161616 ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#729cff ctermfg=75 cterm=NONE
hi NoiceFormatProgressDone guibg=#729cff guifg=#1e1e1e ctermfg=234 ctermbg=75 cterm=NONE
hi NoiceFormatProgressTodo guibg=#2c2c2c ctermbg=236 cterm=NONE
hi Define guifg=#ffffff guisp=NONE ctermfg=231 cterm=NONE
hi NoiceFormatEvent guifg=#cd6316 ctermfg=166 cterm=NONE
hi NoiceFormatKind guifg=#555555 ctermfg=240 cterm=NONE
hi Variable guifg=#aaaaaa ctermfg=248 cterm=NONE
hi NoiceFormatConfirm guibg=#252525 ctermbg=235 cterm=NONE
hi PreProc guifg=#ff8548 ctermfg=209 cterm=NONE
hi StorageClass guifg=#ff8548 ctermfg=209 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ffcc00 ctermfg=220 cterm=NONE
hi NoiceFormatLevelError guifg=#ff6464 ctermfg=203 cterm=NONE
hi NoiceLspProgressTitle guifg=#565656 ctermfg=240 cterm=NONE
hi NoiceLspProgressClient guifg=#eeeeee ctermfg=255 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#555555 ctermfg=240 cterm=NONE
hi NoiceVirtualText guifg=#565656 ctermfg=240 cterm=NONE
hi NoiceScrollbarThumb guibg=#414141 ctermbg=238 cterm=NONE
hi CocHintVirtualText guifg=#729cff ctermfg=75 cterm=NONE
hi CocOutlineName guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi CocOutlineIndentLine guifg=#565656 ctermfg=240 cterm=NONE
hi CocInlineAnnotation guifg=#eeeeee ctermfg=255 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#333d56 guibg=#1e1e1e ctermfg=238 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#2b2b2b guibg=#1e1e1e ctermfg=235 ctermbg=234 cterm=NONE
hi CocSearch guifg=#cd6316 ctermfg=166 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi Repeat guifg=#ff8548 ctermfg=209 cterm=NONE
hi NavicSeparator guifg=#ff6464 guibg=#222222 ctermfg=203 ctermbg=235 cterm=NONE
hi NavicText guifg=#565656 guibg=#222222 ctermfg=240 ctermbg=235 cterm=NONE
hi NotifyBackground guibg=#1e1e1e ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#ff6464 ctermfg=203 cterm=NONE
hi NotifyERRORIcon guifg=#ff6464 ctermfg=203 cterm=NONE
hi NotifyERRORTitle guifg=#ff6464 ctermfg=203 cterm=NONE
hi NotifyWARNBorder guifg=#cd6316 ctermfg=166 cterm=NONE
hi NotifyWARNIcon guifg=#cd6316 ctermfg=166 cterm=NONE
hi NotifyWARNTitle guifg=#cd6316 ctermfg=166 cterm=NONE
hi NotifyINFOBorder guifg=#729cff ctermfg=75 cterm=NONE
hi NotifyINFOIcon guifg=#729cff ctermfg=75 cterm=NONE
hi NotifyINFOTitle guifg=#729cff ctermfg=75 cterm=NONE
hi NotifyDEBUGBorder guifg=#414141 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#414141 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#414141 ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#555555 ctermfg=240 cterm=NONE
hi NotifyTRACEIcon guifg=#555555 ctermfg=240 cterm=NONE
hi NotifyTRACETitle guifg=#555555 ctermfg=240 cterm=NONE
hi NavicIconsNull guifg=#00c3a5 guibg=#222222 ctermfg=37 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#ff6464 guibg=#222222 ctermfg=203 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#ffffff guibg=#222222 ctermfg=231 ctermbg=235 cterm=NONE
hi GrugFarVisualBufrange guibg=#333333 ctermbg=236 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ff6464 ctermfg=203 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#cd6316 ctermfg=166 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#729cff ctermfg=75 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ff6464 guibg=#462a2a ctermfg=203 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#729cff guibg=#2d3446 ctermfg=75 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#1e1e1e guibg=#ffcc00 ctermfg=234 ctermbg=220 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ffcc00 guibg=#463d18 ctermfg=220 ctermbg=236 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#333333 ctermfg=236 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#484848 ctermfg=238 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#4f4f4f ctermfg=239 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#d3d3d3 ctermfg=252 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#414141 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#414141 ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#484848 ctermfg=238 cterm=NONE
hi NavicIconsFile guifg=#8FBCBB guibg=#222222 ctermfg=109 ctermbg=235 cterm=NONE
hi NavicIconsClass guifg=#729cff guibg=#222222 ctermfg=75 ctermbg=235 cterm=NONE
hi NavicIconsUnit guifg=#ffffff guibg=#222222 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#eeeeee guibg=#222222 ctermfg=255 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#ff8548 guibg=#222222 ctermfg=209 ctermbg=235 cterm=NONE
hi NavicIconsModule guifg=#ff8548 guibg=#222222 ctermfg=209 ctermbg=235 cterm=NONE
hi NavicIconsFolder guifg=#8FBCBB guibg=#222222 ctermfg=109 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#eeeeee guibg=#222222 ctermfg=255 ctermbg=235 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#484848 ctermfg=238 cterm=NONE
hi GrugFarHelpWinHeader guifg=#eeeeee ctermfg=255 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#555555 ctermfg=240 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#565656 ctermfg=240 cterm=NONE
hi GrugFarInputPlaceholder guifg=#484848 ctermfg=238 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#eeeeee ctermfg=255 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#ffffff guibg=#222222 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#ff8548 guibg=#222222 ctermfg=209 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#ff8548 guibg=#222222 ctermfg=209 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#eeeeee guibg=#222222 ctermfg=255 ctermbg=235 cterm=NONE
hi NavicIconsConstant guifg=#ffffff guibg=#222222 ctermfg=231 ctermbg=235 cterm=NONE
hi TroubleCount guifg=#d57780 ctermfg=174 cterm=NONE
hi TroubleCode guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi TroubleWarning guifg=#cd6316 ctermfg=166 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi TroublePreview guifg=#ff6464 ctermfg=203 cterm=NONE
hi TroubleSource guifg=#00c3a5 ctermfg=37 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi TroubleHint guifg=#cd6316 ctermfg=166 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CodeCompanionChatSubtext guifg=#484848 ctermfg=238 cterm=NONE gui=italic
hi TroubleSignInformation guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi BlinkPairsOrange guifg=#cd6316 ctermfg=166 cterm=NONE
hi TroubleInformation guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi TroubleError guifg=#ff6464 ctermfg=203 cterm=NONE
hi TroubleTextError guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi TroubleFile guifg=#ffcc00 ctermfg=220 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi BlinkPairsMatchParen guifg=#00c3a5 ctermfg=37 cterm=NONE
hi TroubleIndent cterm=NONE
hi TroubleLocation guifg=#ff6464 ctermfg=203 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#555555 guibg=#262626 ctermfg=240 ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#eeeeee ctermfg=255 cterm=NONE gui=bold
hi CocExtensionsName guifg=#729cff ctermfg=75 cterm=NONE
hi CocExtensionsLocal guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocHintHighlight guifg=#729cff guisp=#729cff ctermfg=75 cterm=NONE gui=undercurl
hi Structure guifg=#ffffff ctermfg=231 cterm=NONE
hi NoiceFormatDate guifg=#565656 ctermfg=240 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#2c2c2c ctermbg=236 cterm=NONE
hi NoiceFormatLevelInfo guifg=#729cff ctermfg=75 cterm=NONE
hi CocBold cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#484848 ctermfg=238 cterm=NONE
hi CocExtensionsRoot guifg=#565656 ctermfg=240 cterm=NONE
hi MiniTablineTabpagesection guifg=#1e1e1e guibg=#eeeeee ctermfg=234 ctermbg=255 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ff6464 guibg=#252525 ctermfg=203 ctermbg=235 cterm=NONE
hi MiniTablineModifiedVisible guifg=#729cff guibg=#1e1e1e ctermfg=75 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#729cff guibg=#1e1e1e ctermfg=75 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineHidden guifg=#565656 guibg=#252525 ctermfg=240 ctermbg=235 cterm=NONE
hi MiniTablineVisible guifg=#d3d3d3 guibg=#1e1e1e ctermfg=252 ctermbg=234 cterm=NONE
hi MiniTablineCurrent guifg=#d3d3d3 guibg=#1e1e1e ctermfg=252 ctermbg=234 cterm=NONE gui=underline
hi CocWarningFloat guifg=#ffcc00 guibg=#161616 ctermfg=220 ctermbg=233 cterm=NONE
hi CocErrorFloat guifg=#ff6464 guibg=#161616 ctermfg=203 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#2a303f ctermbg=236 cterm=NONE
hi CocInfoLine guibg=#3d3d3d ctermbg=237 cterm=NONE
hi WhichKey guifg=#eeeeee ctermfg=255 cterm=NONE
hi WhichKeySeparator guifg=#565656 ctermfg=240 cterm=NONE
hi WhichKeyDesc guifg=#ff6464 ctermfg=203 cterm=NONE
hi WhichKeyGroup guifg=#729cff ctermfg=75 cterm=NONE
hi WhichKeyValue guifg=#729cff ctermfg=75 cterm=NONE
hi CocWarningLine guibg=#3f3819 ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#3f2828 ctermbg=236 cterm=NONE
hi Normal guifg=#aaaaaa guibg=#1e1e1e ctermfg=248 ctermbg=234 cterm=NONE
hi WinSeparator guifg=#333333 ctermfg=236 cterm=NONE
hi NvimInternalError guifg=#ff6464 ctermfg=203 cterm=NONE
hi FloatTitle guifg=#d3d3d3 guibg=#414141 ctermfg=252 ctermbg=238 cterm=NONE
hi Search guifg=#2c2c2c guibg=#ff8548 ctermfg=236 ctermbg=209 cterm=NONE
hi LineNr guifg=#414141 ctermfg=238 cterm=NONE
hi NormalFloat guibg=#161616 ctermbg=233 cterm=NONE
hi CocListBgWhite guibg=#d3d3d3 ctermbg=252 cterm=NONE
hi CocListBgGrey guibg=#414141 ctermbg=238 cterm=NONE
hi CocErrorHighlight guifg=#ff6464 guisp=#ff6464 ctermfg=203 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi CocInfoHighlight guifg=#eeeeee guisp=#eeeeee ctermfg=255 cterm=NONE gui=undercurl
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#555555 ctermfg=240 cterm=NONE
hi CocServicesName guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocServicesStat guifg=#729cff ctermfg=75 cterm=NONE
hi CocServicesLanguages guifg=#565656 ctermfg=240 cterm=NONE
hi CocSourcesPrefix guifg=#555555 ctermfg=240 cterm=NONE
hi CocSourcesName guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocSourcesPriority guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSourcesFileTypes guifg=#565656 ctermfg=240 cterm=NONE
hi CocSourcesType guifg=#729cff ctermfg=75 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#d3d3d3 guibg=#1e1e1e ctermfg=252 ctermbg=234 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ff6464 guibg=#562f2f ctermfg=203 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ffcc00 guibg=#564916 ctermfg=220 ctermbg=58 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#729cff guibg=#333d56 ctermfg=75 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#555555 guibg=#2b2b2b ctermfg=240 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#562f2f guibg=#1e1e1e ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#564916 guibg=#1e1e1e ctermfg=58 ctermbg=234 cterm=NONE
hi CocHintFloat guifg=#729cff guibg=#161616 ctermfg=75 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#565656 guibg=#252525 ctermfg=240 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#3a3a3a ctermbg=237 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#ff6464 ctermfg=203 cterm=NONE
hi CocCursorRange guibg=#3a3a3a ctermbg=237 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocUnderline guisp=#484848 cterm=NONE gui=underline
hi CocDisabled guifg=#484848 ctermfg=238 cterm=NONE
hi CocFadeOut guifg=#414141 ctermfg=238 cterm=NONE
hi CocFloating guifg=#aaaaaa guibg=#161616 ctermfg=248 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#e77726 guifg=#1e1e1e ctermfg=234 ctermbg=172 cterm=NONE
hi CocFloatThumb guibg=#414141 ctermbg=238 cterm=NONE
hi CocNotificationProgress guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocFloatBorder guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocFloatActive guibg=#2c2c2c ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#333333 ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#cd6316 ctermfg=166 cterm=NONE
hi CocPumDetail guifg=#565656 ctermfg=240 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#484848 ctermfg=238 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#252525 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#565656 ctermfg=240 cterm=NONE
hi CocSymbolKeyword guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSymbolNamespace guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocSymbolClass guifg=#729cff ctermfg=75 cterm=NONE
hi CocSymbolMethod guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocLink guifg=#eeeeee ctermfg=255 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#ff6464 ctermfg=203 cterm=NONE
hi CocSymbolColor guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi CocSymbolReference guifg=#aaaaaa ctermfg=248 cterm=NONE
hi CocSymbolFolder guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocSymbolFile guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocSymbolModule guifg=#ff8548 ctermfg=209 cterm=NONE
hi CocSymbolPackage guifg=#ff8548 ctermfg=209 cterm=NONE
hi CocSymbolField guifg=#ff8548 ctermfg=209 cterm=NONE
hi CocListFgCyan guifg=#00c3a5 ctermfg=37 cterm=NONE
hi CocListFgWhite guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi CocSymbolInterface guifg=#729cff ctermfg=75 cterm=NONE
hi CocSymbolFunction guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocListBgRed guibg=#ff6464 ctermbg=203 cterm=NONE
hi CocListBgGreen guibg=#729cff ctermbg=75 cterm=NONE
hi CocListBgYellow guibg=#ffcc00 ctermbg=220 cterm=NONE
hi CocListBgBlue guibg=#eeeeee ctermbg=255 cterm=NONE
hi CocSymbolBoolean guifg=#00c3a5 ctermfg=37 cterm=NONE
hi CocListBgCyan guibg=#00c3a5 ctermbg=37 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSymbolNull guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocSymbolEnumMember guifg=#555555 ctermfg=240 cterm=NONE
hi CocSymbolStruct guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSymbolEvent guifg=#ffcc00 ctermfg=220 cterm=NONE
hi CocSymbolOperator guifg=#aaaaaa ctermfg=248 cterm=NONE
hi CocSymbolTypeParameter guifg=#ff8548 ctermfg=209 cterm=NONE
hi CocSemTypeNamespace guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocSemTypeType guifg=#ff8548 ctermfg=209 cterm=NONE
hi CocSemTypeClass guifg=#729cff ctermfg=75 cterm=NONE
hi CocSemTypeEnum guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocSemTypeInterface guifg=#729cff ctermfg=75 cterm=NONE
hi CocSemTypeStruct guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSemTypeTypeParameter guifg=#ff8548 ctermfg=209 cterm=NONE
hi CocSemTypeParameter guifg=#ff8548 ctermfg=209 cterm=NONE
hi CocSemTypeVariable guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSemTypeProperty guifg=#ff8548 ctermfg=209 cterm=NONE
hi CocSemTypeEnumMember guifg=#555555 ctermfg=240 cterm=NONE
hi Comment guifg=#484848 ctermfg=238 cterm=NONE
hi ErrorMsg guifg=#ff8548 guibg=#1e1e1e ctermfg=209 ctermbg=234 cterm=NONE
hi PmenuThumb guibg=#414141 ctermbg=238 cterm=NONE
hi PmenuSel guibg=#e77726 guifg=#1e1e1e ctermfg=234 ctermbg=172 cterm=NONE
hi PmenuSbar guibg=#2c2c2c ctermbg=236 cterm=NONE
hi Pmenu guibg=#2c2c2c ctermbg=236 cterm=NONE
hi MatchWord guibg=#414141 guifg=#d3d3d3 ctermfg=252 ctermbg=238 cterm=NONE
hi NvShTitle guibg=#3a3a3a guifg=#d3d3d3 ctermfg=252 ctermbg=237 cterm=NONE
hi CocLoaderTabActive guifg=#1e1e1e guibg=#729cff ctermfg=234 ctermbg=75 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#1e1e1e guibg=#729cff ctermfg=234 ctermbg=75 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#1e1e1e guibg=#eeeeee ctermfg=234 ctermbg=255 cterm=NONE gui=bold
hi WarningMsg guifg=#ff8548 ctermfg=209 cterm=NONE
hi Conditional guifg=#ffffff ctermfg=231 cterm=NONE
hi Identifier guifg=#ff8548 guisp=NONE ctermfg=209 cterm=NONE
hi CocSymbolNumber guifg=#ffffff ctermfg=231 cterm=NONE
hi Special guifg=#eeeeee ctermfg=255 cterm=NONE
hi Type guifg=#ff8548 guisp=NONE ctermfg=209 cterm=NONE
hi CocSymbolString guifg=#848484 ctermfg=102 cterm=NONE
hi CocExtensionsActivated guifg=#729cff ctermfg=75 cterm=NONE
hi TroubleTextInformation guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#555555 ctermfg=240 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#ffcc00 ctermfg=220 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#565656 ctermfg=240 cterm=NONE
hi NeogitGraphYellow guifg=#ffcc00 ctermfg=220 cterm=NONE
hi NeogitChangeUpdated guifg=#cd6316 ctermfg=166 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#00c3a5 ctermfg=37 cterm=NONE gui=italic,bold
hi Boolean guifg=#ffffff ctermfg=231 cterm=NONE
hi RainbowDelimiterRed guifg=#ff6464 ctermfg=203 cterm=NONE
hi RainbowDelimiterYellow guifg=#ffcc00 ctermfg=220 cterm=NONE
hi RainbowDelimiterBlue guifg=#eeeeee ctermfg=255 cterm=NONE
hi RainbowDelimiterOrange guifg=#cd6316 ctermfg=166 cterm=NONE
hi RainbowDelimiterGreen guifg=#729cff ctermfg=75 cterm=NONE
hi RainbowDelimiterViolet guifg=#555555 ctermfg=240 cterm=NONE
hi RainbowDelimiterCyan guifg=#00c3a5 ctermfg=37 cterm=NONE
hi Keyword guifg=#ffffff ctermfg=231 cterm=NONE
hi NeogitChangeUnmerged guifg=#ffcc00 ctermfg=220 cterm=NONE gui=italic,bold
hi Number guifg=#ffffff ctermfg=231 cterm=NONE
hi Operator guifg=#aaaaaa guisp=NONE ctermfg=248 cterm=NONE
hi NeogitChangeNewFile guifg=#729cff ctermfg=75 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ff6464 ctermfg=203 cterm=NONE gui=bold
hi CocHintSign guifg=#729cff ctermfg=75 cterm=NONE
hi SpecialChar guifg=#eeeeee ctermfg=255 cterm=NONE
hi Statement guifg=#ff8548 ctermfg=209 cterm=NONE
hi RenderMarkdownH1Bg guibg=#323232 ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#342f1b ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#262a34 ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#262a34 ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#232323 ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#302627 ctermbg=235 cterm=NONE
hi CocInfoSign guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocWarningSign guifg=#ffcc00 ctermfg=220 cterm=NONE
hi CocErrorSign guifg=#ff6464 ctermfg=203 cterm=NONE
hi NeogitGraphAuthor guifg=#cd6316 ctermfg=166 cterm=NONE
hi NeogitGraphRed guifg=#ff6464 ctermfg=203 cterm=NONE
hi NeogitGraphWhite guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi TelescopeMatching guibg=#2c2c2c guifg=#eeeeee ctermfg=255 ctermbg=236 cterm=NONE
hi NeogitGraphGreen guifg=#729cff ctermfg=75 cterm=NONE
hi NeogitGraphCyan guifg=#00c3a5 ctermfg=37 cterm=NONE
hi NeogitGraphBlue guifg=#eeeeee ctermfg=255 cterm=NONE
hi NeogitGraphPurple guifg=#555555 ctermfg=240 cterm=NONE
hi NeogitGraphGray guifg=#414141 ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#cd6316 ctermfg=166 cterm=NONE
hi NeogitGraphBoldOrange guifg=#cd6316 ctermfg=166 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ff6464 ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#d3d3d3 ctermfg=252 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ffcc00 ctermfg=220 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#729cff ctermfg=75 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#00c3a5 ctermfg=37 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#eeeeee ctermfg=255 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#555555 ctermfg=240 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#414141 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#252525 guibg=#414141 ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#1e1e1e guibg=#00c3a5 ctermfg=234 ctermbg=37 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#1e1e1e guibg=#00c3a5 ctermfg=234 ctermbg=37 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#1e1e1e guibg=#414141 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#1e1e1e guibg=#bd5e91 ctermfg=234 ctermbg=132 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#1e1e1e guibg=#bd5e91 ctermfg=234 ctermbg=132 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#2c2c2c ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#252525 ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#2c2c2c ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#729cff ctermfg=75 cterm=NONE
hi NeogitDiffAdd guifg=#729cff guibg=#2d3446 ctermfg=75 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#729cff guibg=#30394f ctermfg=75 ctermbg=237 cterm=NONE
hi NeogitDiffAddCursor guibg=#2c2c2c guifg=#729cff ctermfg=75 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#ff6464 ctermfg=203 cterm=NONE
hi NeogitDiffDelete guibg=#462a2a guifg=#ff6464 ctermfg=203 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#4f2d2d guifg=#ff6464 ctermfg=203 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#2c2c2c guifg=#ff6464 ctermfg=203 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#555555 ctermfg=240 cterm=NONE
hi NeogitPopupOptionKey guifg=#555555 ctermfg=240 cterm=NONE
hi NeogitPopupConfigKey guifg=#555555 ctermfg=240 cterm=NONE
hi NeogitPopupActionKey guifg=#555555 ctermfg=240 cterm=NONE
hi NeogitFilePath guifg=#eeeeee ctermfg=255 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#00c3a5 guifg=#1e1e1e ctermfg=234 ctermbg=37 cterm=NONE
hi NeogitDiffHeader guifg=#eeeeee guibg=#333333 ctermfg=255 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#cd6316 guibg=#333333 ctermfg=166 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#eeeeee ctermfg=255 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#eeeeee ctermfg=255 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#729cff ctermfg=75 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#555555 ctermfg=240 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#555555 ctermfg=240 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#555555 ctermfg=240 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#eeeeee ctermfg=255 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#729cff guibg=#333d56 ctermfg=75 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ff6464 ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#555555 ctermfg=240 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#ffcc00 ctermfg=220 cterm=NONE
hi CocSemTypeFunction guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocSemTypeMethod guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocSemTypeMacro guifg=#ff8548 ctermfg=209 cterm=NONE
hi CocSemTypeKeyword guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSemTypeModifier guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSemTypeComment guifg=#565656 ctermfg=240 cterm=NONE
hi CocSemTypeString guifg=#848484 ctermfg=102 cterm=NONE
hi CocSemTypeNumber guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSemTypeBoolean guifg=#00c3a5 ctermfg=37 cterm=NONE
hi CocSemTypeRegexp guifg=#848484 ctermfg=102 cterm=NONE
hi CocSemTypeOperator guifg=#aaaaaa ctermfg=248 cterm=NONE
hi CocSemTypeDecorator guifg=#00c3a5 ctermfg=37 cterm=NONE
hi CocSemModDeprecated guifg=#484848 ctermfg=238 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#3a3a3a ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi CocListFgGrey guifg=#484848 ctermfg=238 cterm=NONE
hi CocListBgBlack guibg=#252525 ctermbg=235 cterm=NONE
hi LazyValue guifg=#729cff ctermfg=75 cterm=NONE
hi LazyDir guifg=#aaaaaa ctermfg=248 cterm=NONE
hi LazyUrl guifg=#aaaaaa ctermfg=248 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#00c3a5 ctermfg=37 cterm=NONE gui=bold
hi GrugFarResultsStats guifg=#729cff ctermfg=75 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#cd6316 ctermfg=166 cterm=NONE gui=bold
hi NvDashFooter guifg=#ff6464 ctermfg=203 cterm=NONE
hi NvDashButtons guifg=#565656 ctermfg=240 cterm=NONE
hi NvDashAscii guifg=#eeeeee ctermfg=255 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#729cff ctermfg=75 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#eeeeee ctermfg=255 cterm=NONE
hi GrugFarResultsPath guifg=#eeeeee ctermfg=255 cterm=NONE gui=bold
hi LazyCommit guifg=#729cff ctermfg=75 cterm=NONE
hi LazyNoCond guifg=#ff6464 ctermfg=203 cterm=NONE
hi LazySpecial guifg=#eeeeee ctermfg=255 cterm=NONE
hi LazyReasonFt guifg=#555555 ctermfg=240 cterm=NONE
hi LazyOperator guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi LazyReasonKeys guifg=#729cff ctermfg=75 cterm=NONE
hi LazyTaskOutput guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi LazyCommitIssue guifg=#d57780 ctermfg=174 cterm=NONE
hi LazyReasonEvent guifg=#ffcc00 ctermfg=220 cterm=NONE
hi LazyReasonStart guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi LazyReasonRuntime guifg=#ffffff ctermfg=231 cterm=NONE
hi LazyReasonCmd guifg=#e0c247 ctermfg=179 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#eeeeee ctermfg=255 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#00c3a5 guibg=#252525 ctermfg=37 ctermbg=235 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#1e1e1e ctermbg=234 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#00c3a5 ctermfg=37 cterm=NONE
hi NeogitTagName guifg=#ffcc00 ctermfg=220 cterm=NONE
hi NERDTreeDir guifg=#eeeeee ctermfg=255 cterm=NONE
hi NERDTreeDirSlash guifg=#eeeeee ctermfg=255 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#729cff ctermfg=75 cterm=NONE
hi NERDTreeClosable guifg=#cd6316 ctermfg=166 cterm=NONE
hi NERDTreeFile guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi NERDTreeExecFile guifg=#729cff ctermfg=75 cterm=NONE
hi NERDTreeUp guifg=#484848 ctermfg=238 cterm=NONE
hi NERDTreeCWD guifg=#eeeeee ctermfg=255 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#414141 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#729cff ctermfg=75 cterm=NONE
hi NERDTreeHelp guifg=#565656 ctermfg=240 cterm=NONE
hi NERDTreeBookmark guifg=#555555 ctermfg=240 cterm=NONE
hi NERDTreePart guifg=#333333 ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#333333 ctermfg=236 cterm=NONE
hi Added guifg=#729cff ctermfg=75 cterm=NONE
hi Removed guifg=#ff6464 ctermfg=203 cterm=NONE
hi Changed guifg=#ffcc00 ctermfg=220 cterm=NONE
hi CocLoaderTabInactive guibg=#414141 guifg=#1e1e1e ctermfg=234 ctermbg=238 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocLoaderMuted guifg=#565656 ctermfg=240 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocLoaderWarning guifg=#ffcc00 ctermfg=220 cterm=NONE
hi CocLoaderBackdrop guibg=#1e1e1e ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#eeeeee guifg=#1e1e1e ctermfg=234 ctermbg=255 cterm=NONE
hi CocLoaderMutedBlock guibg=#414141 guifg=#1e1e1e ctermfg=234 ctermbg=238 cterm=NONE
hi DevIconDefault guifg=#ff6464 ctermfg=203 cterm=NONE
hi Debug guifg=#ff8548 ctermfg=209 cterm=NONE
hi Directory guifg=#eeeeee ctermfg=255 cterm=NONE
hi Error guifg=#1e1e1e guibg=#ff8548 ctermfg=234 ctermbg=209 cterm=NONE
hi Exception guifg=#ff8548 ctermfg=209 cterm=NONE
hi FoldColumn guifg=#eeeeee guibg=NONE ctermfg=255 cterm=NONE
hi Folded guifg=#565656 guibg=#252525 ctermfg=240 ctermbg=235 cterm=NONE
hi IncSearch guifg=#2c2c2c guibg=#ffffff ctermfg=236 ctermbg=231 cterm=NONE
hi Macro guifg=#ff8548 ctermfg=209 cterm=NONE
hi ModeMsg guifg=#848484 ctermfg=102 cterm=NONE
hi MoreMsg guifg=#848484 ctermfg=102 cterm=NONE
hi Question guifg=#eeeeee ctermfg=255 cterm=NONE
hi Substitute guifg=#2c2c2c guibg=#ff8548 ctermfg=236 ctermbg=209 cterm=NONE
hi SpecialKey guifg=#3a3a3a ctermfg=237 cterm=NONE
hi TooLong guifg=#ff8548 ctermfg=209 cterm=NONE
hi Visual guibg=#333333 ctermbg=236 cterm=NONE
hi VisualNOS guifg=#ff8548 ctermfg=209 cterm=NONE
hi WildMenu guifg=#ff8548 guibg=#ff8548 ctermfg=209 ctermbg=209 cterm=NONE
hi Title guifg=#eeeeee ctermfg=255 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guibg=#ff8548 guifg=#1e1e1e ctermfg=234 ctermbg=209 cterm=NONE
hi NonText guifg=#3a3a3a ctermfg=237 cterm=NONE
hi SignColumn guifg=#3a3a3a ctermfg=237 cterm=NONE
hi ColorColumn guibg=#252525 ctermbg=235 cterm=NONE
hi CursorColumn guibg=#ff8548 ctermbg=209 cterm=NONE
hi CursorLine guibg=#252525 ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#2c2c2c ctermbg=236 cterm=NONE
hi healthSuccess guibg=#729cff guifg=#1e1e1e ctermfg=234 ctermbg=75 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#729cff guifg=#1e1e1e ctermfg=234 ctermbg=75 cterm=NONE
hi LazyButton guibg=#2c2c2c guifg=#606060 ctermfg=59 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#ff6464 ctermfg=203 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#ff6464 ctermfg=203 cterm=NONE
hi CodeCompanionChatHeader guifg=#eeeeee ctermfg=255 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#333333 ctermfg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#484848 ctermfg=238 cterm=NONE
hi NavicIconsKeyword guifg=#8FBCBB guibg=#222222 ctermfg=109 ctermbg=235 cterm=NONE
hi CodeCompanionChatTokens guifg=#484848 ctermfg=238 cterm=NONE
hi CodeCompanionChatInfo guifg=#00c3a5 ctermfg=37 cterm=NONE
hi GrugFarHelpWinActionText guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi CodeCompanionChatError guifg=#ff6464 ctermfg=203 cterm=NONE
hi GrugFarResultsHeader guifg=#484848 ctermfg=238 cterm=NONE
hi CodeCompanionCLIPath guifg=#729cff ctermfg=75 cterm=NONE
hi CodeCompanionChatTool guifg=#cd6316 guibg=#38281c ctermfg=166 ctermbg=235 cterm=NONE
hi GrugFarResultsActionMessage guifg=#ffcc00 ctermfg=220 cterm=NONE
hi CodeCompanionChatToolText guifg=#565656 ctermfg=240 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ffcc00 ctermfg=220 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ffcc00 ctermfg=220 cterm=NONE
hi LazyReasonSource guifg=#00c3a5 ctermfg=37 cterm=NONE
hi LazyReasonImport guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi LazyProgressDone guifg=#729cff ctermfg=75 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#729cff ctermfg=75 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ff6464 ctermfg=203 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ff6464 ctermfg=203 cterm=NONE
hi CodeCompanionDiffAdd guibg=#2a303f ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#3f2828 ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#525252 ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#613333 ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#1e1e1e guibg=#eeeeee ctermfg=234 ctermbg=255 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#484848 ctermfg=238 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#484848 ctermfg=238 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#eeeeee ctermfg=255 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#729cff ctermfg=75 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ff6464 ctermfg=203 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#555555 ctermfg=240 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#484848 ctermfg=238 cterm=NONE
hi CodeCompanionVirtualText guifg=#484848 ctermfg=238 cterm=NONE gui=italic
hi CocOutlineLine guifg=#565656 ctermfg=240 cterm=NONE
hi CocOutlineKind guifg=#555555 ctermfg=240 cterm=NONE
hi DevIconC guifg=#eeeeee ctermfg=255 cterm=NONE
hi DevIconCss guifg=#eeeeee ctermfg=255 cterm=NONE
hi DevIconDeb guifg=#00c3a5 ctermfg=37 cterm=NONE
hi DevIconDockerfile guifg=#00c3a5 ctermfg=37 cterm=NONE
hi DevIconHtml guifg=#de878f ctermfg=174 cterm=NONE
hi DevIconJpeg guifg=#bd5e91 ctermfg=132 cterm=NONE
hi DevIconJpg guifg=#bd5e91 ctermfg=132 cterm=NONE
hi DevIconJs guifg=#e0c247 ctermfg=179 cterm=NONE
hi DevIconJson guifg=#e0c247 ctermfg=179 cterm=NONE
hi DevIconKt guifg=#cd6316 ctermfg=166 cterm=NONE
hi DevIconLock guifg=#ff6464 ctermfg=203 cterm=NONE
hi DevIconLua guifg=#eeeeee ctermfg=255 cterm=NONE
hi DevIconMp3 guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi DevIconMp4 guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi DevIconOut guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi DevIconPng guifg=#bd5e91 ctermfg=132 cterm=NONE
hi DevIconPy guifg=#00c3a5 ctermfg=37 cterm=NONE
hi DevIconToml guifg=#eeeeee ctermfg=255 cterm=NONE
hi DevIconTs guifg=#729cff ctermfg=75 cterm=NONE
hi DevIconTtf guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi DevIconRb guifg=#d57780 ctermfg=174 cterm=NONE
hi DevIconRpm guifg=#cd6316 ctermfg=166 cterm=NONE
hi DevIconVue guifg=#76c793 ctermfg=114 cterm=NONE
hi DevIconWoff guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi DevIconWoff2 guifg=#d3d3d3 ctermfg=252 cterm=NONE
hi config cterm=NONE
hi CocListPath guifg=#565656 ctermfg=240 cterm=NONE
hi CocListLine guibg=#252525 ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#252525 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#ff6464 ctermfg=203 cterm=NONE
hi CocListFgGreen guifg=#729cff ctermfg=75 cterm=NONE
hi CocListFgYellow guifg=#ffcc00 ctermfg=220 cterm=NONE
hi CocListFgBlue guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocListFgMagenta guifg=#555555 ctermfg=240 cterm=NONE
hi CocSymbolConstructor guifg=#729cff ctermfg=75 cterm=NONE
hi CocSymbolEnum guifg=#eeeeee ctermfg=255 cterm=NONE
hi CocSymbolVariable guifg=#ffffff ctermfg=231 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocHoverRange guibg=#3a3a3a ctermbg=237 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#565656 ctermfg=240 cterm=NONE
hi String guifg=#848484 ctermfg=102 cterm=NONE
hi CocWarningHighlight guifg=#ffcc00 guisp=#ffcc00 ctermfg=220 cterm=NONE gui=undercurl
hi CocInfoFloat guifg=#eeeeee guibg=#161616 ctermfg=255 ctermbg=233 cterm=NONE
hi CocListBgMagenta guibg=#555555 ctermbg=240 cterm=NONE
hi TelescopeSelection guibg=#252525 guifg=#d3d3d3 ctermfg=252 ctermbg=235 cterm=NONE
hi Function guifg=#eeeeee ctermfg=255 cterm=NONE
hi Constant guifg=#ffffff ctermfg=231 cterm=NONE
hi MasonHeader guibg=#ff6464 guifg=#1e1e1e ctermfg=234 ctermbg=203 cterm=NONE
hi Character guifg=#ff8548 ctermfg=209 cterm=NONE
hi Delimiter guifg=#eeeeee ctermfg=255 cterm=NONE
hi Float guifg=#ffffff ctermfg=231 cterm=NONE
hi Label guifg=#ff8548 ctermfg=209 cterm=NONE
hi Todo guifg=#ff8548 guibg=#2c2c2c ctermfg=209 ctermbg=236 cterm=NONE
hi Typedef guifg=#ff8548 ctermfg=209 cterm=NONE
hi CocSymbolConstant guifg=#ffffff ctermfg=231 cterm=NONE
hi CocNotificationKey guifg=#565656 ctermfg=240 cterm=NONE
hi CocNotificationButton guifg=#eeeeee ctermfg=255 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#555555 ctermfg=240 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#eeeeee ctermfg=255 cterm=NONE gui=underline
