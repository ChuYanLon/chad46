if has("nvim")
  lua require("chad46").load("material-deep-ocean")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_material-deep-ocean"

hi GitConflictDiffAdd guibg=#20273c ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#2a312b ctermbg=236 cterm=NONE
hi MiniTablineCurrent guifg=#eeffff guibg=#0F111A ctermfg=231 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#eeffff guibg=#0F111A ctermfg=231 ctermbg=233 cterm=NONE
hi MiniTablineHidden guifg=#5a6ba1 guibg=#191d2c ctermfg=61 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#c3e88d guibg=#0F111A ctermfg=150 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#c3e88d guibg=#0F111A ctermfg=150 ctermbg=233 cterm=NONE
hi MiniTablineModifiedHidden guifg=#f07178 guibg=#191d2c ctermfg=204 ctermbg=234 cterm=NONE
hi MiniTablineTabpagesection guifg=#0F111A guibg=#82aaff ctermfg=233 ctermbg=111 cterm=NONE
hi TodoBgFix guifg=#191d2c guibg=#f07178 ctermfg=234 ctermbg=204 cterm=NONE gui=bold
hi TodoBgHack guifg=#191d2c guibg=#f78c6c ctermfg=234 ctermbg=209 cterm=NONE gui=bold
hi TodoBgNote guifg=#191d2c guibg=#eeffff ctermfg=234 ctermbg=231 cterm=NONE gui=bold
hi TodoBgPerf guifg=#191d2c guibg=#c792ea ctermfg=234 ctermbg=176 cterm=NONE gui=bold
hi TodoBgTest guifg=#191d2c guibg=#c792ea ctermfg=234 ctermbg=176 cterm=NONE gui=bold
hi TodoBgTodo guifg=#191d2c guibg=#ffcb6b ctermfg=234 ctermbg=221 cterm=NONE gui=bold
hi TodoBgWarn guifg=#f78c6c ctermfg=209 cterm=NONE gui=bold
hi TodoFgFix guifg=#f07178 ctermfg=204 cterm=NONE
hi TodoFgHack guifg=#f78c6c ctermfg=209 cterm=NONE
hi TodoFgNote guifg=#eeffff ctermfg=231 cterm=NONE
hi TodoFgPerf guifg=#c792ea ctermfg=176 cterm=NONE
hi TodoFgTest guifg=#c792ea ctermfg=176 cterm=NONE
hi TodoFgTodo guifg=#ffcb6b ctermfg=221 cterm=NONE
hi TodoFgWarn guifg=#f78c6c ctermfg=209 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi NavicIconsClass guifg=#80cbc4 guibg=#181c2b ctermfg=116 ctermbg=234 cterm=NONE
hi NavicIconsFile guifg=#b5b8c1 guibg=#181c2b ctermfg=250 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#c3e88d guibg=#181c2b ctermfg=150 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#eeffff guibg=#181c2b ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#eeffff guibg=#181c2b ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsEnumMember guifg=#c792ea guibg=#181c2b ctermfg=176 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#c792ea guibg=#181c2b ctermfg=176 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#89ddff guibg=#181c2b ctermfg=117 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#ffcb6b guibg=#181c2b ctermfg=221 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#eeffff guibg=#181c2b ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#f07178 guibg=#181c2b ctermfg=204 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#80cbc4 guibg=#181c2b ctermfg=116 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#c3e88d guibg=#181c2b ctermfg=150 ctermbg=234 cterm=NONE
hi Include guifg=#82aaff ctermfg=111 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#eeffff ctermfg=231 cterm=NONE gui=bold
hi CocTreeDescription guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi Tag guifg=#ffcb6b ctermfg=221 cterm=NONE
hi Function guifg=#82aaff ctermfg=111 cterm=NONE
hi Keyword guifg=#c792ea ctermfg=176 cterm=NONE
hi Number guifg=#f78c6c ctermfg=209 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#f07178 ctermfg=204 cterm=NONE
hi CocDiagnosticsFile guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi CocFloatSbar guibg=#23293e ctermbg=236 cterm=NONE
hi NavicIconsString guifg=#c3e88d guibg=#181c2b ctermfg=150 ctermbg=234 cterm=NONE
hi NavicIconsBoolean guifg=#f78c6c guibg=#181c2b ctermfg=209 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#f6aaae guibg=#181c2b ctermfg=217 ctermbg=234 cterm=NONE
hi CodeCompanionChatWarn guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CodeCompanionChatInfo guifg=#89ddff ctermfg=117 cterm=NONE
hi CodeCompanionChatTokens guifg=#46537d ctermfg=60 cterm=NONE
hi CodeCompanionChatSubtext guifg=#46537d ctermfg=60 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#80cbc4 ctermfg=116 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#c792ea guibg=#2a2439 ctermfg=176 ctermbg=236 cterm=NONE
hi CodeCompanionChatError guifg=#f07178 ctermfg=204 cterm=NONE
hi CocSelectedText guifg=#f07178 ctermfg=204 cterm=NONE
hi GrugFarResultsStats guifg=#c3e88d ctermfg=150 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#89ddff ctermfg=117 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#46537d ctermfg=60 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi GrugFarHelpWinActionText guifg=#eeffff ctermfg=231 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSemTypeFunction guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeMethod guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeMacro guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSemTypeKeyword guifg=#c792ea ctermfg=176 cterm=NONE
hi CocMarkdownHeader guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#82aaff ctermfg=111 cterm=NONE gui=underline
hi CocSemTypeString guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocSemTypeNumber guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocSymbolSnippet guifg=#f07178 ctermfg=204 cterm=NONE
hi CocListBgCyan guibg=#89ddff ctermbg=117 cterm=NONE
hi CocListBgMagenta guibg=#c792ea ctermbg=176 cterm=NONE
hi CocListBgBlue guibg=#82aaff ctermbg=111 cterm=NONE
hi CocOutlineLine guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#301f28 ctermbg=235 cterm=NONE
hi CocListBgGreen guibg=#c3e88d ctermbg=150 cterm=NONE
hi CocListBgRed guibg=#f07178 ctermbg=204 cterm=NONE
hi CocListBgBlack guibg=#191d2c ctermbg=234 cterm=NONE
hi CocWarningFloat guifg=#ffcb6b guibg=#0a0b14 ctermfg=221 ctermbg=233 cterm=NONE
hi CocErrorFloat guifg=#f07178 guibg=#0a0b14 ctermfg=204 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#1f2c33 ctermbg=235 cterm=NONE
hi CocInfoLine guibg=#20273c ctermbg=236 cterm=NONE
hi CocWarningLine guibg=#332c26 ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#301f28 ctermbg=235 cterm=NONE
hi CocHintSign guifg=#80cbc4 ctermfg=116 cterm=NONE
hi CocInfoSign guifg=#82aaff ctermfg=111 cterm=NONE
hi CocWarningSign guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocErrorSign guifg=#f07178 ctermfg=204 cterm=NONE
hi CocHintVirtualText guifg=#80cbc4 ctermfg=116 cterm=NONE
hi CocInfoVirtualText guifg=#82aaff ctermfg=111 cterm=NONE
hi CocWarningVirtualText guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocErrorVirtualText guifg=#f07178 ctermfg=204 cterm=NONE
hi CocDeprecatedHighlight guifg=#46537d ctermfg=60 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#80cbc4 guisp=#80cbc4 ctermfg=116 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#82aaff guisp=#82aaff ctermfg=111 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ffcb6b guisp=#ffcb6b ctermfg=221 cterm=NONE gui=undercurl
hi NavicIconsKeyword guifg=#b5b8c1 guibg=#181c2b ctermfg=250 ctermbg=234 cterm=NONE
hi CocExtensionsActivated guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocListsDesc guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi LeapMatch guifg=#ffcb6b ctermfg=221 cterm=NONE gui=bold
hi LeapLabel guifg=#ffcb6b ctermfg=221 cterm=NONE gui=bold
hi LeapBackdrop guifg=#46537d ctermfg=60 cterm=NONE
hi NoiceCmdlinePopup guibg=#0a0b14 ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NoicePopup guibg=#0a0b14 ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceSplit guibg=#0a0b14 ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceMini guibg=#0a0b14 ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#0a0b14 ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#c3e88d ctermfg=150 cterm=NONE
hi NoiceFormatProgressDone guibg=#c3e88d guifg=#0F111A ctermfg=233 ctermbg=150 cterm=NONE
hi Character guifg=#f07178 ctermfg=204 cterm=NONE
hi Define guisp=NONE guifg=#82aaff ctermfg=111 cterm=NONE
hi Delimiter guifg=#f07178 ctermfg=204 cterm=NONE
hi Float guifg=#f78c6c ctermfg=209 cterm=NONE
hi Variable guifg=#eeffff ctermfg=231 cterm=NONE
hi Label guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#23293e ctermbg=236 cterm=NONE
hi NoiceFormatLevelInfo guifg=#c3e88d ctermfg=150 cterm=NONE
hi Structure guifg=#c792ea ctermfg=176 cterm=NONE
hi Todo guifg=#ffcb6b guibg=#23293e ctermfg=221 ctermbg=236 cterm=NONE
hi Typedef guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NoiceLspProgressClient guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#c792ea ctermfg=176 cterm=NONE
hi NoiceVirtualText guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi NoiceScrollbarThumb guibg=#3c476b ctermbg=239 cterm=NONE
hi BlinkPairsUnmatched guifg=#f07178 ctermfg=204 cterm=NONE
hi BlinkPairsViolet guifg=#a652de ctermfg=134 cterm=NONE
hi BlinkPairsCyan guifg=#89ddff ctermfg=117 cterm=NONE
hi BlinkPairsGreen guifg=#c3e88d ctermfg=150 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#3c4636 guibg=#0F111A ctermfg=237 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#3d314e guibg=#0F111A ctermfg=237 ctermbg=233 cterm=NONE
hi BlinkPairsYellow guifg=#ffcb6b ctermfg=221 cterm=NONE
hi BlinkPairsRed guifg=#f07178 ctermfg=204 cterm=NONE
hi BlinkPairsBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi BlinkPairsPurple guifg=#c792ea ctermfg=176 cterm=NONE
hi CocExtensionsLocal guifg=#82aaff ctermfg=111 cterm=NONE
hi NotifyBackground guibg=#0F111A ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#f07178 ctermfg=204 cterm=NONE
hi NotifyERRORIcon guifg=#f07178 ctermfg=204 cterm=NONE
hi NotifyERRORTitle guifg=#f07178 ctermfg=204 cterm=NONE
hi NotifyWARNBorder guifg=#f78c6c ctermfg=209 cterm=NONE
hi NotifyWARNIcon guifg=#f78c6c ctermfg=209 cterm=NONE
hi NotifyWARNTitle guifg=#f78c6c ctermfg=209 cterm=NONE
hi NotifyINFOBorder guifg=#c3e88d ctermfg=150 cterm=NONE
hi NotifyINFOIcon guifg=#c3e88d ctermfg=150 cterm=NONE
hi NotifyINFOTitle guifg=#c3e88d ctermfg=150 cterm=NONE
hi NotifyDEBUGBorder guifg=#3c476b ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#3c476b ctermfg=239 cterm=NONE
hi NotifyDEBUGTitle guifg=#3c476b ctermfg=239 cterm=NONE
hi TelescopePromptTitle guifg=#0F111A guibg=#f07178 ctermfg=233 ctermbg=204 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#c3e88d ctermfg=150 cterm=NONE
hi NotifyTRACETitle guifg=#c792ea ctermfg=176 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#f07178 ctermfg=204 cterm=NONE
hi LazyReasonCmd guifg=#ffc14e ctermfg=215 cterm=NONE
hi TelescopeBorder guifg=#0a0b14 guibg=#0a0b14 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptBorder guifg=#191d2c guibg=#191d2c ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptNormal guifg=#eeffff guibg=#191d2c ctermfg=231 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#0a0b14 guibg=#0a0b14 ctermfg=233 ctermbg=233 cterm=NONE
hi NavicIconsConstant guifg=#f78c6c guibg=#181c2b ctermfg=209 ctermbg=234 cterm=NONE
hi HopNextKey2 guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi HopNextKey1 guifg=#89ddff ctermfg=117 cterm=NONE gui=bold
hi HopNextKey guifg=#f07178 ctermfg=204 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#c792ea guibg=#181c2b ctermfg=176 ctermbg=234 cterm=NONE
hi NavicIconsSnippet guifg=#f07178 guibg=#181c2b ctermfg=204 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#c3e88d guibg=#181c2b ctermfg=150 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#c792ea guibg=#181c2b ctermfg=176 ctermbg=234 cterm=NONE
hi NavicIconsType guifg=#ffcb6b guibg=#181c2b ctermfg=221 ctermbg=234 cterm=NONE
hi CocLoaderMutedBlock guibg=#3c476b guifg=#0F111A ctermfg=233 ctermbg=239 cterm=NONE
hi LazyReasonPlugin guifg=#f07178 ctermfg=204 cterm=NONE
hi CodeCompanionChatHeader guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi PreProc guifg=#ffcb6b ctermfg=221 cterm=NONE
hi StorageClass guifg=#c792ea ctermfg=176 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ffcb6b guibg=#4b3f2e ctermfg=221 ctermbg=237 cterm=NONE
hi GrugFarVisualBufrange guibg=#2d3550 ctermbg=237 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#f07178 ctermfg=204 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#f78c6c ctermfg=209 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#c3e88d ctermfg=150 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#f07178 guibg=#37222a ctermfg=204 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#c3e88d guibg=#2f372e ctermfg=150 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#0F111A guibg=#ffcb6b ctermfg=233 ctermbg=221 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ffcb6b guibg=#3a3228 ctermfg=221 ctermbg=236 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#313855 ctermfg=238 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#46537d ctermfg=60 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#505f8f ctermfg=60 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#eeffff ctermfg=231 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#3c476b ctermfg=239 cterm=NONE
hi TroubleCount guifg=#f6aaae ctermfg=217 cterm=NONE
hi TroubleCode guifg=#eeffff ctermfg=231 cterm=NONE
hi TroubleWarning guifg=#f78c6c ctermfg=209 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#eeffff ctermfg=231 cterm=NONE
hi TroublePreview guifg=#f07178 ctermfg=204 cterm=NONE
hi TroubleSource guifg=#89ddff ctermfg=117 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#eeffff ctermfg=231 cterm=NONE
hi TroubleHint guifg=#f78c6c ctermfg=209 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsColumnNr guifg=#3c476b ctermfg=239 cterm=NONE
hi TroubleSignInformation guifg=#eeffff ctermfg=231 cterm=NONE
hi BlinkPairsOrange guifg=#f78c6c ctermfg=209 cterm=NONE
hi TroubleInformation guifg=#eeffff ctermfg=231 cterm=NONE
hi TroubleError guifg=#f07178 ctermfg=204 cterm=NONE
hi TroubleTextError guifg=#eeffff ctermfg=231 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#eeffff ctermfg=231 cterm=NONE
hi TroubleFile guifg=#ffcb6b ctermfg=221 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#eeffff ctermfg=231 cterm=NONE
hi BlinkPairsMatchParen guifg=#89ddff ctermfg=117 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLineNr guifg=#46537d ctermfg=60 cterm=NONE
hi GrugFarResultsPath guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NavicSeparator guifg=#f07178 guibg=#181c2b ctermfg=204 ctermbg=234 cterm=NONE
hi NavicText guifg=#5a6ba1 guibg=#181c2b ctermfg=61 ctermbg=234 cterm=NONE
hi NavicIconsNull guifg=#89ddff guibg=#181c2b ctermfg=117 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#f07178 guibg=#181c2b ctermfg=204 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#c792ea guibg=#181c2b ctermfg=176 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#82aaff guibg=#181c2b ctermfg=111 ctermbg=234 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#46537d ctermfg=60 cterm=NONE
hi GrugFarHelpWinHeader guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi GrugFarInputPlaceholder guifg=#46537d ctermfg=60 cterm=NONE gui=italic
hi LazyReasonImport guifg=#eeffff ctermfg=231 cterm=NONE
hi LazyProgressDone guifg=#c3e88d ctermfg=150 cterm=NONE
hi NvDashAscii guifg=#82aaff ctermfg=111 cterm=NONE
hi NvDashButtons guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi NoiceFormatConfirm guibg=#191d2c ctermbg=234 cterm=NONE
hi NoiceFormatDate guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi NoiceFormatKind guifg=#c792ea ctermfg=176 cterm=NONE
hi NoiceFormatEvent guifg=#f78c6c ctermfg=209 cterm=NONE
hi NoiceFormatTitle guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NoiceFormatProgressTodo guibg=#23293e ctermbg=236 cterm=NONE
hi TelescopePreviewTitle guifg=#0F111A guibg=#c3e88d ctermfg=233 ctermbg=150 cterm=NONE
hi WhichKey guifg=#82aaff ctermfg=111 cterm=NONE
hi WhichKeySeparator guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi WhichKeyDesc guifg=#f07178 ctermfg=204 cterm=NONE
hi WhichKeyGroup guifg=#c3e88d ctermfg=150 cterm=NONE
hi WhichKeyValue guifg=#c3e88d ctermfg=150 cterm=NONE
hi Constant guifg=#f78c6c ctermfg=209 cterm=NONE
hi LazyCommitIssue guifg=#f6aaae ctermfg=217 cterm=NONE
hi TroubleLocation guifg=#f07178 ctermfg=204 cterm=NONE
hi CocExtensionsName guifg=#c3e88d ctermfg=150 cterm=NONE
hi TelescopeNormal guibg=#0a0b14 ctermbg=233 cterm=NONE
hi Repeat guifg=#c792ea ctermfg=176 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#c3e88d guibg=#3c4636 ctermfg=150 ctermbg=237 cterm=NONE
hi NavicIconsUnit guifg=#c792ea guibg=#181c2b ctermfg=176 ctermbg=234 cterm=NONE
hi CocListBgWhite guibg=#eeffff ctermbg=231 cterm=NONE
hi CocListBgGrey guibg=#3c476b ctermbg=239 cterm=NONE
hi CocErrorHighlight guifg=#f07178 guisp=#f07178 ctermfg=204 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#c792ea ctermfg=176 cterm=NONE
hi CocServicesName guifg=#82aaff ctermfg=111 cterm=NONE
hi CocServicesStat guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocServicesLanguages guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi CocSourcesPrefix guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSourcesName guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSourcesPriority guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocSourcesFileTypes guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi CocSourcesType guifg=#c3e88d ctermfg=150 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#eeffff guibg=#0F111A ctermfg=231 ctermbg=233 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#f07178 guibg=#472931 ctermfg=204 ctermbg=237 cterm=NONE
hi CocExtensionsLoaded guifg=#eeffff ctermfg=231 cterm=NONE
hi CocExtensionsDisabled guifg=#46537d ctermfg=60 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#c792ea guibg=#3d314e ctermfg=176 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#472931 guibg=#0F111A ctermfg=237 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4b3f2e guibg=#0F111A ctermfg=237 ctermbg=233 cterm=NONE
hi CocHintFloat guifg=#80cbc4 guibg=#0a0b14 ctermfg=116 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#5a6ba1 guibg=#191d2c ctermfg=61 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#374162 ctermbg=238 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#374162 ctermbg=238 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#374162 ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi CocFloating guifg=#eeffff guibg=#0a0b14 ctermfg=231 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#84ffff guifg=#0F111A ctermfg=233 ctermbg=123 cterm=NONE
hi CocFloatThumb guibg=#3c476b ctermbg=239 cterm=NONE
hi CocNotificationProgress guifg=#82aaff ctermfg=111 cterm=NONE
hi CocFloatBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi CocFloatActive guibg=#23293e ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#313855 ctermfg=238 cterm=NONE
hi CocPumSearch guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocPumDetail guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#46537d ctermfg=60 cterm=NONE
hi CocPumDeprecated guifg=#46537d ctermfg=60 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#46537d ctermfg=60 cterm=NONE
hi CocVirtualText guifg=#46537d ctermfg=60 cterm=NONE
hi CocSymbolKeyword guifg=#c792ea ctermfg=176 cterm=NONE
hi CocInlineVirtualText guifg=#46537d ctermfg=60 cterm=NONE
hi CocSymbolClass guifg=#80cbc4 ctermfg=116 cterm=NONE
hi CocSymbolMethod guifg=#82aaff ctermfg=111 cterm=NONE
hi CocLink guifg=#82aaff ctermfg=111 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSelectedLine guibg=#191d2c ctermbg=234 cterm=NONE
hi CocListPath guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi CocSymbolColor guifg=#eeffff ctermfg=231 cterm=NONE
hi CocSymbolReference guifg=#eeffff ctermfg=231 cterm=NONE
hi CocSymbolFolder guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolFile guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolModule guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSymbolPackage guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSymbolField guifg=#f07178 ctermfg=204 cterm=NONE
hi CocListFgCyan guifg=#89ddff ctermfg=117 cterm=NONE
hi CocListFgWhite guifg=#eeffff ctermfg=231 cterm=NONE
hi CocListFgGrey guifg=#46537d ctermfg=60 cterm=NONE
hi CocSymbolFunction guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolVariable guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolConstant guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocListBgYellow guibg=#ffcb6b ctermbg=221 cterm=NONE
hi CocSymbolNumber guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocSymbolBoolean guifg=#89ddff ctermfg=117 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolNull guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolEnumMember guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolStruct guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolEvent guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSymbolOperator guifg=#eeffff ctermfg=231 cterm=NONE
hi CocSymbolTypeParameter guifg=#f07178 ctermfg=204 cterm=NONE
hi CocSemTypeNamespace guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeType guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSemTypeClass guifg=#80cbc4 ctermfg=116 cterm=NONE
hi CocSemTypeEnum guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeInterface guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocSemTypeStruct guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeTypeParameter guifg=#f07178 ctermfg=204 cterm=NONE
hi CocSemTypeParameter guifg=#f07178 ctermfg=204 cterm=NONE
hi CocSemTypeVariable guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeProperty guifg=#f07178 ctermfg=204 cterm=NONE
hi CocSemTypeEnumMember guifg=#c792ea ctermfg=176 cterm=NONE
hi NavicIconsEnum guifg=#82aaff guibg=#181c2b ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#f07178 guibg=#181c2b ctermfg=204 ctermbg=234 cterm=NONE
hi NavicIconsModule guifg=#ffcb6b guibg=#181c2b ctermfg=221 ctermbg=234 cterm=NONE
hi NavicIconsFolder guifg=#b5b8c1 guibg=#181c2b ctermfg=250 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#82aaff guibg=#181c2b ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#82aaff guibg=#181c2b ctermfg=111 ctermbg=234 cterm=NONE
hi CocInfoFloat guifg=#82aaff guibg=#0a0b14 ctermfg=111 ctermbg=233 cterm=NONE
hi NvShTitle guibg=#374162 guifg=#eeffff ctermfg=231 ctermbg=238 cterm=NONE
hi TroubleTextInformation guifg=#eeffff ctermfg=231 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocInlineAnnotation guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSearch guifg=#f78c6c ctermfg=209 cterm=NONE
hi Conditional guifg=#c792ea ctermfg=176 cterm=NONE
hi Identifier guifg=#f07178 guisp=NONE ctermfg=204 cterm=NONE
hi NeogitGraphYellow guifg=#ffcb6b ctermfg=221 cterm=NONE
hi Special guifg=#89ddff ctermfg=117 cterm=NONE
hi Type guifg=#ffcb6b guisp=NONE ctermfg=221 cterm=NONE
hi RainbowDelimiterRed guifg=#f07178 ctermfg=204 cterm=NONE
hi RainbowDelimiterYellow guifg=#ffcb6b ctermfg=221 cterm=NONE
hi RainbowDelimiterBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi RainbowDelimiterOrange guifg=#f78c6c ctermfg=209 cterm=NONE
hi RainbowDelimiterGreen guifg=#c3e88d ctermfg=150 cterm=NONE
hi RainbowDelimiterViolet guifg=#c792ea ctermfg=176 cterm=NONE
hi RainbowDelimiterCyan guifg=#89ddff ctermfg=117 cterm=NONE
hi Statement guifg=#f07178 ctermfg=204 cterm=NONE
hi RenderMarkdownH1Bg guibg=#1a2030 ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#272322 ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#212625 ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#1a232b ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#211d2e ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#262028 ctermbg=235 cterm=NONE
hi NeogitTagName guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NeogitTagDistance guifg=#89ddff ctermfg=117 cterm=NONE
hi NavicIconsFunction guifg=#82aaff guibg=#181c2b ctermfg=111 ctermbg=234 cterm=NONE
hi NeogitGraphAuthor guifg=#f78c6c ctermfg=209 cterm=NONE
hi NeogitGraphRed guifg=#f07178 ctermfg=204 cterm=NONE
hi NeogitGraphWhite guifg=#eeffff ctermfg=231 cterm=NONE
hi TelescopeMatching guibg=#23293e guifg=#82aaff ctermfg=111 ctermbg=236 cterm=NONE
hi NeogitGraphGreen guifg=#c3e88d ctermfg=150 cterm=NONE
hi NeogitGraphCyan guifg=#89ddff ctermfg=117 cterm=NONE
hi NeogitGraphBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi NeogitGraphPurple guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitGraphGray guifg=#3c476b ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#f78c6c ctermfg=209 cterm=NONE
hi NeogitGraphBoldOrange guifg=#f78c6c ctermfg=209 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#f07178 ctermfg=204 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#eeffff ctermfg=231 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ffcb6b ctermfg=221 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#c3e88d ctermfg=150 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#89ddff ctermfg=117 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#3c476b ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#191d2c guibg=#3c476b ctermfg=234 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#0F111A guibg=#89ddff ctermfg=233 ctermbg=117 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#0F111A guibg=#89ddff ctermfg=233 ctermbg=117 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#0F111A guibg=#3c476b ctermfg=233 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#0F111A guibg=#a652de ctermfg=233 ctermbg=134 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#0F111A guibg=#a652de ctermfg=233 ctermbg=134 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#23293e ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#191d2c ctermbg=234 cterm=NONE
hi NeogitDiffContextCursor guibg=#23293e ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#c3e88d ctermfg=150 cterm=NONE
hi NeogitDiffAdd guifg=#c3e88d guibg=#2f372e ctermfg=150 ctermbg=236 cterm=NONE
hi NeogitDiffAddHighlight guifg=#c3e88d guibg=#364033 ctermfg=150 ctermbg=237 cterm=NONE
hi NeogitDiffAddCursor guibg=#23293e guifg=#c3e88d ctermfg=150 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#f07178 ctermfg=204 cterm=NONE
hi NeogitDiffDelete guibg=#37222a guifg=#f07178 ctermfg=204 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#40262e guifg=#f07178 ctermfg=204 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#23293e guifg=#f07178 ctermfg=204 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitPopupOptionKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitPopupConfigKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitPopupActionKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitFilePath guifg=#82aaff ctermfg=111 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#89ddff guifg=#0F111A ctermfg=233 ctermbg=117 cterm=NONE
hi NeogitDiffHeader guifg=#82aaff guibg=#2d3550 ctermfg=111 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#f78c6c guibg=#2d3550 ctermfg=209 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#82aaff ctermfg=111 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#c3e88d ctermfg=150 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#82aaff ctermfg=111 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#c3e88d guibg=#3c4636 ctermfg=150 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#f07178 ctermfg=204 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#c792ea ctermfg=176 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#f78c6c ctermfg=209 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#89ddff ctermfg=117 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ffcb6b ctermfg=221 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#c3e88d ctermfg=150 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#f07178 ctermfg=204 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeComment guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi NeogitFloatHeader guibg=#0F111A ctermbg=233 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#89ddff guibg=#191d2c ctermfg=117 ctermbg=234 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#89ddff ctermfg=117 cterm=NONE
hi CocSemTypeRegexp guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocSemTypeOperator guifg=#eeffff ctermfg=231 cterm=NONE
hi CocSemTypeDecorator guifg=#89ddff ctermfg=117 cterm=NONE
hi CocSemModDeprecated guifg=#46537d ctermfg=60 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#374162 ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi WinSeparator guifg=#313855 ctermfg=238 cterm=NONE
hi NvimInternalError guifg=#f07178 ctermfg=204 cterm=NONE
hi FloatTitle guifg=#eeffff guibg=#3c476b ctermfg=231 ctermbg=239 cterm=NONE
hi Search guifg=#23293e guibg=#ffcb6b ctermfg=236 ctermbg=221 cterm=NONE
hi LineNr guifg=#3c476b ctermfg=239 cterm=NONE
hi NormalFloat guibg=#0a0b14 ctermbg=233 cterm=NONE
hi Comment guifg=#46537d ctermfg=60 cterm=NONE
hi ErrorMsg guifg=#f07178 guibg=#0f111a ctermfg=204 ctermbg=233 cterm=NONE
hi PmenuThumb guibg=#3c476b ctermbg=239 cterm=NONE
hi PmenuSel guibg=#84ffff guifg=#0F111A ctermfg=233 ctermbg=123 cterm=NONE
hi PmenuSbar guibg=#23293e ctermbg=236 cterm=NONE
hi Pmenu guibg=#23293e ctermbg=236 cterm=NONE
hi MatchWord guibg=#3c476b guifg=#eeffff ctermfg=231 ctermbg=239 cterm=NONE
hi CocLoaderTabActive guifg=#0F111A guibg=#80cbc4 ctermfg=233 ctermbg=116 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#0F111A guibg=#80cbc4 ctermfg=233 ctermbg=116 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#0F111A guibg=#82aaff ctermfg=233 ctermbg=111 cterm=NONE gui=bold
hi WarningMsg guifg=#f07178 ctermfg=204 cterm=NONE
hi NavicIconsIdentifier guifg=#f07178 guibg=#181c2b ctermfg=204 ctermbg=234 cterm=NONE
hi NavicIconsField guifg=#f07178 guibg=#181c2b ctermfg=204 ctermbg=234 cterm=NONE
hi CodeCompanionChatSeparator guifg=#313855 ctermfg=238 cterm=NONE
hi CodeCompanionChatFold guifg=#46537d ctermfg=60 cterm=NONE
hi LazyReasonSource guifg=#89ddff ctermfg=117 cterm=NONE
hi LazyReasonRuntime guifg=#6e98eb ctermfg=68 cterm=NONE
hi LazyReasonStart guifg=#eeffff ctermfg=231 cterm=NONE
hi LazyReasonEvent guifg=#ffcb6b ctermfg=221 cterm=NONE
hi TelescopeSelection guifg=#82aaff guibg=#23293e ctermfg=111 ctermbg=236 cterm=NONE
hi TelescopePromptPrefix guibg=#191d2c guifg=#f07178 ctermfg=204 ctermbg=234 cterm=NONE
hi NoiceLspProgressTitle guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi NoiceFormatLevelError guifg=#f07178 ctermfg=204 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#f07178 ctermfg=204 cterm=NONE
hi NotifyTRACEIcon guifg=#c792ea ctermfg=176 cterm=NONE
hi NotifyTRACEBorder guifg=#c792ea ctermfg=176 cterm=NONE
hi NERDTreeDir guifg=#82aaff ctermfg=111 cterm=NONE
hi NERDTreeDirSlash guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#c3e88d ctermfg=150 cterm=NONE
hi NERDTreeClosable guifg=#f78c6c ctermfg=209 cterm=NONE
hi NERDTreeFile guifg=#eeffff ctermfg=231 cterm=NONE
hi NERDTreeExecFile guifg=#c3e88d ctermfg=150 cterm=NONE
hi NERDTreeUp guifg=#46537d ctermfg=60 cterm=NONE
hi NERDTreeCWD guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#3c476b ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#80cbc4 ctermfg=116 cterm=NONE
hi NERDTreeHelp guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi NERDTreeBookmark guifg=#c792ea ctermfg=176 cterm=NONE
hi NERDTreePart guifg=#313855 ctermfg=238 cterm=NONE
hi NERDTreePartFile guifg=#313855 ctermfg=238 cterm=NONE
hi Added guifg=#c3e88d ctermfg=150 cterm=NONE
hi Removed guifg=#f07178 ctermfg=204 cterm=NONE
hi Changed guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocLoaderTabInactive guibg=#3c476b guifg=#0F111A ctermfg=233 ctermbg=239 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#82aaff ctermfg=111 cterm=NONE
hi CocLoaderMuted guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#eeffff ctermfg=231 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi CocLoaderWarning guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocLoaderBackdrop guibg=#0F111A ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#82aaff guifg=#0F111A ctermfg=233 ctermbg=111 cterm=NONE
hi Normal guifg=#eeffff guibg=#0f111a ctermfg=231 ctermbg=233 cterm=NONE
hi DevIconDefault guifg=#f07178 ctermfg=204 cterm=NONE
hi Debug guifg=#f07178 ctermfg=204 cterm=NONE
hi Directory guifg=#82aaff ctermfg=111 cterm=NONE
hi Error guifg=#0f111a guibg=#f07178 ctermfg=233 ctermbg=204 cterm=NONE
hi Exception guifg=#f07178 ctermfg=204 cterm=NONE
hi FoldColumn guifg=#f07178 guibg=NONE ctermfg=204 cterm=NONE
hi Folded guifg=#5a6ba1 guibg=#191d2c ctermfg=61 ctermbg=234 cterm=NONE
hi IncSearch guifg=#23293e guibg=#f78c6c ctermfg=236 ctermbg=209 cterm=NONE
hi Macro guifg=#f07178 ctermfg=204 cterm=NONE
hi ModeMsg guifg=#c3e88d ctermfg=150 cterm=NONE
hi MoreMsg guifg=#c3e88d ctermfg=150 cterm=NONE
hi Question guifg=#82aaff ctermfg=111 cterm=NONE
hi Substitute guifg=#23293e guibg=#ffcb6b ctermfg=236 ctermbg=221 cterm=NONE
hi SpecialKey guifg=#374162 ctermfg=238 cterm=NONE
hi TooLong guifg=#f07178 ctermfg=204 cterm=NONE
hi Visual guibg=#2d3550 ctermbg=237 cterm=NONE
hi VisualNOS guifg=#f07178 ctermfg=204 cterm=NONE
hi WildMenu guifg=#f07178 guibg=#ffcb6b ctermfg=204 ctermbg=221 cterm=NONE
hi Title guifg=#82aaff ctermfg=111 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#0f111a guibg=#eeffff ctermfg=233 ctermbg=231 cterm=NONE
hi NonText guifg=#374162 ctermfg=238 cterm=NONE
hi SignColumn guifg=#374162 ctermfg=238 cterm=NONE
hi ColorColumn guibg=#191d2c ctermbg=234 cterm=NONE
hi CursorColumn guibg=#23293e ctermbg=236 cterm=NONE
hi CursorLine guibg=#191d2c ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#23293e ctermbg=236 cterm=NONE
hi healthSuccess guibg=#c3e88d guifg=#0F111A ctermfg=233 ctermbg=150 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#c3e88d guifg=#0F111A ctermfg=233 ctermbg=150 cterm=NONE
hi LazyButton guibg=#23293e guifg=#6475ab ctermfg=67 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#f07178 ctermfg=204 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi LazyValue guifg=#80cbc4 ctermfg=116 cterm=NONE
hi LazyDir guifg=#eeffff ctermfg=231 cterm=NONE
hi LazyUrl guifg=#eeffff ctermfg=231 cterm=NONE
hi LazyCommit guifg=#c3e88d ctermfg=150 cterm=NONE
hi LazyNoCond guifg=#f07178 ctermfg=204 cterm=NONE
hi LazySpecial guifg=#82aaff ctermfg=111 cterm=NONE
hi LazyReasonFt guifg=#c792ea ctermfg=176 cterm=NONE
hi LazyOperator guifg=#eeffff ctermfg=231 cterm=NONE
hi LazyReasonKeys guifg=#80cbc4 ctermfg=116 cterm=NONE
hi LazyTaskOutput guifg=#eeffff ctermfg=231 cterm=NONE
hi CodeCompanionChatTool guifg=#f78c6c guibg=#312326 ctermfg=209 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#f78c6c ctermfg=209 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#82aaff ctermfg=111 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#82aaff ctermfg=111 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#c3e88d ctermfg=150 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#c3e88d ctermfg=150 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#f07178 ctermfg=204 cterm=NONE
hi NvDashFooter guifg=#f07178 ctermfg=204 cterm=NONE
hi CodeCompanionDiffAdd guibg=#2a312b ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#301f28 ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#2b3753 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#522d36 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#0F111A guibg=#82aaff ctermfg=233 ctermbg=111 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#46537d ctermfg=60 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#46537d ctermfg=60 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#c3e88d ctermfg=150 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#f07178 ctermfg=204 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#c792ea ctermfg=176 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#46537d ctermfg=60 cterm=NONE
hi CodeCompanionVirtualText guifg=#46537d ctermfg=60 cterm=NONE gui=italic
hi CocOutlineKind guifg=#c792ea ctermfg=176 cterm=NONE
hi DevIconC guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconCss guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconDeb guifg=#89ddff ctermfg=117 cterm=NONE
hi DevIconDockerfile guifg=#89ddff ctermfg=117 cterm=NONE
hi DevIconHtml guifg=#f6aaae ctermfg=217 cterm=NONE
hi DevIconJpeg guifg=#a652de ctermfg=134 cterm=NONE
hi DevIconJpg guifg=#a652de ctermfg=134 cterm=NONE
hi DevIconJs guifg=#ffc14e ctermfg=215 cterm=NONE
hi DevIconJson guifg=#ffc14e ctermfg=215 cterm=NONE
hi DevIconKt guifg=#f78c6c ctermfg=209 cterm=NONE
hi DevIconLock guifg=#f07178 ctermfg=204 cterm=NONE
hi DevIconLua guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconMp3 guifg=#eeffff ctermfg=231 cterm=NONE
hi DevIconMp4 guifg=#eeffff ctermfg=231 cterm=NONE
hi DevIconOut guifg=#eeffff ctermfg=231 cterm=NONE
hi DevIconPng guifg=#a652de ctermfg=134 cterm=NONE
hi DevIconPy guifg=#89ddff ctermfg=117 cterm=NONE
hi DevIconToml guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconTs guifg=#80cbc4 ctermfg=116 cterm=NONE
hi DevIconTtf guifg=#eeffff ctermfg=231 cterm=NONE
hi DevIconRb guifg=#f6aaae ctermfg=217 cterm=NONE
hi DevIconRpm guifg=#f78c6c ctermfg=209 cterm=NONE
hi DevIconVue guifg=#81bf27 ctermfg=106 cterm=NONE
hi DevIconWoff guifg=#eeffff ctermfg=231 cterm=NONE
hi DevIconWoff2 guifg=#eeffff ctermfg=231 cterm=NONE
hi DevIconXz guifg=#ffc14e ctermfg=215 cterm=NONE
hi DevIconZip guifg=#ffc14e ctermfg=215 cterm=NONE
hi DevIconZig guifg=#f78c6c ctermfg=209 cterm=NONE
hi DevIconMd guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconTSX guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconJSX guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconSvelte guifg=#f07178 ctermfg=204 cterm=NONE
hi DevIconJava guifg=#f78c6c ctermfg=209 cterm=NONE
hi DevIconDart guifg=#89ddff ctermfg=117 cterm=NONE
hi LspReferenceText guibg=#374162 ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#374162 ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#374162 ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#c792ea ctermfg=176 cterm=NONE
hi DiagnosticError guifg=#f07178 ctermfg=204 cterm=NONE
hi DiagnosticWarn guifg=#ffcb6b ctermfg=221 cterm=NONE
hi DiagnosticInfo guifg=#c3e88d ctermfg=150 cterm=NONE
hi LspSignatureActiveParameter guifg=#0F111A guibg=#c3e88d ctermfg=233 ctermbg=150 cterm=NONE
hi LspInlayHint guibg=#191d2c guifg=#5a6ba1 ctermfg=61 ctermbg=234 cterm=NONE
hi CocExtensionsRoot guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi CocOutlineName guifg=#eeffff ctermfg=231 cterm=NONE
hi CocOutlineIndentLine guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#301f28 ctermbg=235 cterm=NONE
hi CocNotificationTime guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi CocCommandsTitle guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocUnderline guisp=#46537d cterm=NONE gui=underline
hi CocDisabled guifg=#46537d ctermfg=60 cterm=NONE
hi CocFadeOut guifg=#3c476b ctermfg=239 cterm=NONE
hi SagaBorder guibg=#0a0b14 ctermbg=233 cterm=NONE
hi SagaNormal guibg=#0a0b14 ctermbg=233 cterm=NONE
hi CocMarkdownCode guifg=#80cbc4 ctermfg=116 cterm=NONE
hi CocNotificationButton guifg=#82aaff ctermfg=111 cterm=NONE gui=underline
hi CocNotificationKey guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocListLine guibg=#191d2c ctermbg=234 cterm=NONE
hi CocListFgBlack guifg=#191d2c ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#f07178 ctermfg=204 cterm=NONE
hi CocListFgGreen guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocListFgYellow guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocListFgBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi CocListFgMagenta guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolConstructor guifg=#80cbc4 ctermfg=116 cterm=NONE
hi CocSymbolEnum guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolInterface guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocSymbolString guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#191d2c ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi CocSymbolNamespace guifg=#82aaff ctermfg=111 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocLinkedEditing CocCursorRange
hi String guifg=#c3e88d ctermfg=150 cterm=NONE
hi SpecialChar guifg=#f07178 ctermfg=204 cterm=NONE
hi Operator guifg=#eeffff guisp=NONE ctermfg=231 cterm=NONE
hi MasonHeader guibg=#f07178 guifg=#0F111A ctermfg=233 ctermbg=204 cterm=NONE
hi MasonHighlight guifg=#82aaff ctermfg=111 cterm=NONE
hi MasonHighlightBlock guifg=#0F111A guibg=#c3e88d ctermfg=233 ctermbg=150 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#5a6ba1 ctermfg=61 cterm=NONE
hi MasonMutedBlock guifg=#5a6ba1 guibg=#23293e ctermfg=61 ctermbg=236 cterm=NONE
hi Boolean guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocUnusedHighlight guifg=#46537d ctermfg=60 cterm=NONE
