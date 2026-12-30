if has("nvim")
  lua require("chad46").load("material-darker")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_material-darker"

hi GitConflictDiffAdd guibg=#2f3542 ctermbg=237 cterm=NONE
hi GitConflictDiffText guibg=#393e31 ctermbg=237 cterm=NONE
hi MiniTablineCurrent guifg=#eeffff guibg=#212121 ctermfg=231 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#eeffff guibg=#212121 ctermfg=231 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#6B6B6B guibg=#292929 ctermfg=242 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#c3e88d guibg=#212121 ctermfg=150 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#c3e88d guibg=#212121 ctermfg=150 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#f07178 guibg=#292929 ctermfg=204 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#212121 guibg=#82aaff ctermfg=234 ctermbg=111 cterm=NONE
hi TodoBgFix guifg=#292929 guibg=#f07178 ctermfg=235 ctermbg=204 cterm=NONE gui=bold
hi TodoBgHack guifg=#292929 guibg=#f78c6c ctermfg=235 ctermbg=209 cterm=NONE gui=bold
hi TodoBgNote guifg=#292929 guibg=#eeffff ctermfg=235 ctermbg=231 cterm=NONE gui=bold
hi TodoBgPerf guifg=#292929 guibg=#c792ea ctermfg=235 ctermbg=176 cterm=NONE gui=bold
hi TodoBgTest guifg=#292929 guibg=#c792ea ctermfg=235 ctermbg=176 cterm=NONE gui=bold
hi TodoBgTodo guifg=#292929 guibg=#ffcb6b ctermfg=235 ctermbg=221 cterm=NONE gui=bold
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
hi NavicIconsClass guifg=#abcf76 guibg=#262626 ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsFile guifg=#eeffff guibg=#262626 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#c3e88d guibg=#262626 ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#eeffff guibg=#262626 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsReference guifg=#DFF0F0 guibg=#262626 ctermfg=255 ctermbg=235 cterm=NONE
hi NavicIconsEnumMember guifg=#c792ea guibg=#262626 ctermfg=176 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#c792ea guibg=#262626 ctermfg=176 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#89ddff guibg=#262626 ctermfg=117 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#ffcb6b guibg=#262626 ctermfg=221 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#DFF0F0 guibg=#262626 ctermfg=255 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#b0bec5 guibg=#262626 ctermfg=250 ctermbg=235 cterm=NONE
hi NavicIconsNamespace guifg=#abcf76 guibg=#262626 ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#c3e88d guibg=#262626 ctermfg=150 ctermbg=235 cterm=NONE
hi Include guifg=#c792ea ctermfg=176 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#eeffff ctermfg=231 cterm=NONE gui=bold
hi CocTreeDescription guifg=#6B6B6B ctermfg=242 cterm=NONE
hi Tag guifg=#ffcb6b ctermfg=221 cterm=NONE
hi Function guifg=#82aaff ctermfg=111 cterm=NONE
hi Keyword guifg=#c792ea ctermfg=176 cterm=NONE
hi Number guifg=#f78c6c ctermfg=209 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#b0bec5 ctermfg=250 cterm=NONE
hi CocDiagnosticsFile guifg=#6B6B6B ctermfg=242 cterm=NONE
hi CocFloatSbar guibg=#303030 ctermbg=236 cterm=NONE
hi NavicIconsString guifg=#c3e88d guibg=#262626 ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsBoolean guifg=#f78c6c guibg=#262626 ctermfg=209 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#DA70CA guibg=#262626 ctermfg=170 ctermbg=235 cterm=NONE
hi CodeCompanionChatWarn guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CodeCompanionChatInfo guifg=#89ddff ctermfg=117 cterm=NONE
hi CodeCompanionChatTokens guifg=#545454 ctermfg=240 cterm=NONE
hi CodeCompanionChatSubtext guifg=#545454 ctermfg=240 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#abcf76 ctermfg=150 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#c792ea guibg=#39313f ctermfg=176 ctermbg=237 cterm=NONE
hi CodeCompanionChatError guifg=#f07178 ctermfg=204 cterm=NONE
hi CocSelectedText guifg=#f07178 ctermfg=204 cterm=NONE
hi GrugFarResultsStats guifg=#c3e88d ctermfg=150 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#89ddff ctermfg=117 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#545454 ctermfg=240 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#6B6B6B ctermfg=242 cterm=NONE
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
hi CocOutlineLine guifg=#6B6B6B ctermfg=242 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#402d2e ctermbg=236 cterm=NONE
hi CocListBgGreen guibg=#c3e88d ctermbg=150 cterm=NONE
hi CocListBgRed guibg=#f07178 ctermbg=204 cterm=NONE
hi CocListBgBlack guibg=#292929 ctermbg=235 cterm=NONE
hi CocWarningFloat guifg=#ffcb6b guibg=#191919 ctermfg=221 ctermbg=234 cterm=NONE
hi CocErrorFloat guifg=#f07178 guibg=#191919 ctermfg=204 ctermbg=234 cterm=NONE
hi CocHintLine guibg=#353b2d ctermbg=236 cterm=NONE
hi CocInfoLine guibg=#2f3542 ctermbg=237 cterm=NONE
hi CocWarningLine guibg=#423a2c ctermbg=237 cterm=NONE
hi CocErrorLine guibg=#402d2e ctermbg=236 cterm=NONE
hi CocHintSign guifg=#abcf76 ctermfg=150 cterm=NONE
hi CocInfoSign guifg=#82aaff ctermfg=111 cterm=NONE
hi CocWarningSign guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocErrorSign guifg=#f07178 ctermfg=204 cterm=NONE
hi CocHintVirtualText guifg=#abcf76 ctermfg=150 cterm=NONE
hi CocInfoVirtualText guifg=#82aaff ctermfg=111 cterm=NONE
hi CocWarningVirtualText guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocErrorVirtualText guifg=#f07178 ctermfg=204 cterm=NONE
hi CocDeprecatedHighlight guifg=#545454 ctermfg=240 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#abcf76 guisp=#abcf76 ctermfg=150 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#82aaff guisp=#82aaff ctermfg=111 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ffcb6b guisp=#ffcb6b ctermfg=221 cterm=NONE gui=undercurl
hi NavicIconsKeyword guifg=#eeffff guibg=#262626 ctermfg=231 ctermbg=235 cterm=NONE
hi CocExtensionsActivated guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocListsDesc guifg=#6B6B6B ctermfg=242 cterm=NONE
hi LeapMatch guifg=#ffcb6b ctermfg=221 cterm=NONE gui=bold
hi LeapLabel guifg=#ffcb6b ctermfg=221 cterm=NONE gui=bold
hi LeapBackdrop guifg=#545454 ctermfg=240 cterm=NONE
hi NoiceCmdlinePopup guibg=#191919 ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NoicePopup guibg=#191919 ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceSplit guibg=#191919 ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceMini guibg=#191919 ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#191919 ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#c3e88d ctermfg=150 cterm=NONE
hi NoiceFormatProgressDone guibg=#c3e88d guifg=#212121 ctermfg=234 ctermbg=150 cterm=NONE
hi Character guifg=#b0bec5 ctermfg=250 cterm=NONE
hi Define guifg=#c792ea guisp=NONE ctermfg=176 cterm=NONE
hi Delimiter guifg=#f07178 ctermfg=204 cterm=NONE
hi Float guifg=#f78c6c ctermfg=209 cterm=NONE
hi Variable guifg=#DFF0F0 ctermfg=255 cterm=NONE
hi Label guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#303030 ctermbg=236 cterm=NONE
hi NoiceFormatLevelInfo guifg=#c3e88d ctermfg=150 cterm=NONE
hi Structure guifg=#c3e88d ctermfg=150 cterm=NONE
hi Todo guifg=#ffcb6b guibg=#292929 ctermfg=221 ctermbg=235 cterm=NONE
hi Typedef guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NoiceLspProgressClient guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#c792ea ctermfg=176 cterm=NONE
hi NoiceVirtualText guifg=#6B6B6B ctermfg=242 cterm=NONE
hi NoiceScrollbarThumb guibg=#4A4A4A ctermbg=239 cterm=NONE
hi BlinkPairsUnmatched guifg=#f07178 ctermfg=204 cterm=NONE
hi BlinkPairsViolet guifg=#b480d6 ctermfg=140 cterm=NONE
hi BlinkPairsCyan guifg=#89ddff ctermfg=117 cterm=NONE
hi BlinkPairsGreen guifg=#c3e88d ctermfg=150 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#49523c guibg=#212121 ctermfg=238 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#4a3d53 guibg=#212121 ctermfg=238 ctermbg=234 cterm=NONE
hi BlinkPairsYellow guifg=#ffcb6b ctermfg=221 cterm=NONE
hi BlinkPairsRed guifg=#f07178 ctermfg=204 cterm=NONE
hi BlinkPairsBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi BlinkPairsPurple guifg=#c792ea ctermfg=176 cterm=NONE
hi CocExtensionsLocal guifg=#82aaff ctermfg=111 cterm=NONE
hi NotifyBackground guibg=#212121 ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#f07178 ctermfg=204 cterm=NONE
hi NotifyERRORIcon guifg=#f07178 ctermfg=204 cterm=NONE
hi NotifyERRORTitle guifg=#f07178 ctermfg=204 cterm=NONE
hi NotifyWARNBorder guifg=#f78c6c ctermfg=209 cterm=NONE
hi NotifyWARNIcon guifg=#f78c6c ctermfg=209 cterm=NONE
hi NotifyWARNTitle guifg=#f78c6c ctermfg=209 cterm=NONE
hi NotifyINFOBorder guifg=#c3e88d ctermfg=150 cterm=NONE
hi NotifyINFOIcon guifg=#c3e88d ctermfg=150 cterm=NONE
hi NotifyINFOTitle guifg=#c3e88d ctermfg=150 cterm=NONE
hi NotifyDEBUGBorder guifg=#4A4A4A ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#4A4A4A ctermfg=239 cterm=NONE
hi NotifyDEBUGTitle guifg=#4A4A4A ctermfg=239 cterm=NONE
hi TelescopePromptTitle guifg=#212121 guibg=#f07178 ctermfg=234 ctermbg=204 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#c3e88d ctermfg=150 cterm=NONE
hi NotifyTRACETitle guifg=#c792ea ctermfg=176 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#f07178 ctermfg=204 cterm=NONE
hi LazyReasonCmd guifg=#e6b455 ctermfg=179 cterm=NONE
hi TelescopeBorder guifg=#191919 guibg=#191919 ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#292929 guibg=#292929 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#eeffff guibg=#292929 ctermfg=231 ctermbg=235 cterm=NONE
hi TelescopeResultsTitle guifg=#191919 guibg=#191919 ctermfg=234 ctermbg=234 cterm=NONE
hi NavicIconsConstant guifg=#f78c6c guibg=#262626 ctermfg=209 ctermbg=235 cterm=NONE
hi HopNextKey2 guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi HopNextKey1 guifg=#89ddff ctermfg=117 cterm=NONE gui=bold
hi HopNextKey guifg=#f07178 ctermfg=204 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#c792ea guibg=#262626 ctermfg=176 ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#f07178 guibg=#262626 ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#c3e88d guibg=#262626 ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#c792ea guibg=#262626 ctermfg=176 ctermbg=235 cterm=NONE
hi NavicIconsType guifg=#ffcb6b guibg=#262626 ctermfg=221 ctermbg=235 cterm=NONE
hi CocLoaderMutedBlock guibg=#4A4A4A guifg=#212121 ctermfg=234 ctermbg=239 cterm=NONE
hi LazyReasonPlugin guifg=#f07178 ctermfg=204 cterm=NONE
hi CodeCompanionChatHeader guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi PreProc guifg=#ffcb6b ctermfg=221 cterm=NONE
hi StorageClass guifg=#ffcb6b ctermfg=221 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ffcb6b guibg=#584b33 ctermfg=221 ctermbg=238 cterm=NONE
hi GrugFarVisualBufrange guibg=#383838 ctermbg=237 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#f07178 ctermfg=204 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#f78c6c ctermfg=209 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#c3e88d ctermfg=150 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#f07178 guibg=#462f30 ctermfg=204 ctermbg=237 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#c3e88d guibg=#3e4434 ctermfg=150 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#212121 guibg=#ffcb6b ctermfg=234 ctermbg=221 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ffcb6b guibg=#483f2e ctermfg=221 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#383838 ctermfg=237 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#545454 ctermfg=240 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#5E5E5E ctermfg=59 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#eeffff ctermfg=231 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#4A4A4A ctermfg=239 cterm=NONE
hi TroubleCount guifg=#DA70CA ctermfg=170 cterm=NONE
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
hi GrugFarResultsColumnNr guifg=#4A4A4A ctermfg=239 cterm=NONE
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
hi GrugFarResultsLineNr guifg=#545454 ctermfg=240 cterm=NONE
hi GrugFarResultsPath guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NavicSeparator guifg=#f07178 guibg=#262626 ctermfg=204 ctermbg=235 cterm=NONE
hi NavicText guifg=#6B6B6B guibg=#262626 ctermfg=242 ctermbg=235 cterm=NONE
hi NavicIconsNull guifg=#89ddff guibg=#262626 ctermfg=117 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#f07178 guibg=#262626 ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#c792ea guibg=#262626 ctermfg=176 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#82aaff guibg=#262626 ctermfg=111 ctermbg=235 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#545454 ctermfg=240 cterm=NONE
hi GrugFarHelpWinHeader guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#6B6B6B ctermfg=242 cterm=NONE
hi GrugFarInputPlaceholder guifg=#545454 ctermfg=240 cterm=NONE gui=italic
hi LazyReasonImport guifg=#eeffff ctermfg=231 cterm=NONE
hi LazyProgressDone guifg=#c3e88d ctermfg=150 cterm=NONE
hi NvDashAscii guifg=#82aaff ctermfg=111 cterm=NONE
hi NvDashButtons guifg=#6B6B6B ctermfg=242 cterm=NONE
hi NoiceFormatConfirm guibg=#292929 ctermbg=235 cterm=NONE
hi NoiceFormatDate guifg=#6B6B6B ctermfg=242 cterm=NONE
hi NoiceFormatKind guifg=#c792ea ctermfg=176 cterm=NONE
hi NoiceFormatEvent guifg=#f78c6c ctermfg=209 cterm=NONE
hi NoiceFormatTitle guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NoiceFormatProgressTodo guibg=#303030 ctermbg=236 cterm=NONE
hi TelescopePreviewTitle guifg=#212121 guibg=#c3e88d ctermfg=234 ctermbg=150 cterm=NONE
hi WhichKey guifg=#82aaff ctermfg=111 cterm=NONE
hi WhichKeySeparator guifg=#6B6B6B ctermfg=242 cterm=NONE
hi WhichKeyDesc guifg=#f07178 ctermfg=204 cterm=NONE
hi WhichKeyGroup guifg=#c3e88d ctermfg=150 cterm=NONE
hi WhichKeyValue guifg=#c3e88d ctermfg=150 cterm=NONE
hi Constant guifg=#f78c6c ctermfg=209 cterm=NONE
hi LazyCommitIssue guifg=#DA70CA ctermfg=170 cterm=NONE
hi TroubleLocation guifg=#f07178 ctermfg=204 cterm=NONE
hi CocExtensionsName guifg=#c3e88d ctermfg=150 cterm=NONE
hi TelescopeNormal guibg=#191919 ctermbg=234 cterm=NONE
hi Repeat guifg=#ffcb6b ctermfg=221 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#c3e88d guibg=#49523c ctermfg=150 ctermbg=238 cterm=NONE
hi NavicIconsUnit guifg=#c792ea guibg=#262626 ctermfg=176 ctermbg=235 cterm=NONE
hi CocListBgWhite guibg=#eeffff ctermbg=231 cterm=NONE
hi CocListBgGrey guibg=#4A4A4A ctermbg=239 cterm=NONE
hi CocErrorHighlight guifg=#f07178 guisp=#f07178 ctermfg=204 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#c792ea ctermfg=176 cterm=NONE
hi CocServicesName guifg=#82aaff ctermfg=111 cterm=NONE
hi CocServicesStat guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocServicesLanguages guifg=#6B6B6B ctermfg=242 cterm=NONE
hi CocSourcesPrefix guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSourcesName guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSourcesPriority guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocSourcesFileTypes guifg=#6B6B6B ctermfg=242 cterm=NONE
hi CocSourcesType guifg=#c3e88d ctermfg=150 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#eeffff guibg=#212121 ctermfg=231 ctermbg=234 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#f07178 guibg=#543536 ctermfg=204 ctermbg=238 cterm=NONE
hi CocExtensionsLoaded guifg=#eeffff ctermfg=231 cterm=NONE
hi CocExtensionsDisabled guifg=#545454 ctermfg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#c792ea guibg=#4a3d53 ctermfg=176 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#543536 guibg=#212121 ctermfg=238 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#584b33 guibg=#212121 ctermfg=238 ctermbg=234 cterm=NONE
hi CocHintFloat guifg=#abcf76 guibg=#191919 ctermfg=150 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#6B6B6B guibg=#292929 ctermfg=242 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#404040 ctermbg=238 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#404040 ctermbg=238 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#404040 ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#6B6B6B ctermfg=242 cterm=NONE
hi CocFloating guifg=#DFF0F0 guibg=#191919 ctermfg=255 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#6e98eb guifg=#212121 ctermfg=234 ctermbg=68 cterm=NONE
hi CocFloatThumb guibg=#4A4A4A ctermbg=239 cterm=NONE
hi CocNotificationProgress guifg=#82aaff ctermfg=111 cterm=NONE
hi CocFloatBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi CocFloatActive guibg=#303030 ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#383838 ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocPumDetail guifg=#6B6B6B ctermfg=242 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#545454 ctermfg=240 cterm=NONE
hi CocPumDeprecated guifg=#545454 ctermfg=240 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#545454 ctermfg=240 cterm=NONE
hi CocVirtualText guifg=#545454 ctermfg=240 cterm=NONE
hi CocSymbolKeyword guifg=#c792ea ctermfg=176 cterm=NONE
hi CocInlineVirtualText guifg=#545454 ctermfg=240 cterm=NONE
hi CocSymbolClass guifg=#abcf76 ctermfg=150 cterm=NONE
hi CocSymbolMethod guifg=#82aaff ctermfg=111 cterm=NONE
hi CocLink guifg=#82aaff ctermfg=111 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSelectedLine guibg=#292929 ctermbg=235 cterm=NONE
hi CocListPath guifg=#6B6B6B ctermfg=242 cterm=NONE
hi CocSymbolColor guifg=#eeffff ctermfg=231 cterm=NONE
hi CocSymbolReference guifg=#DFF0F0 ctermfg=255 cterm=NONE
hi CocSymbolFolder guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolFile guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolModule guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSymbolPackage guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSymbolField guifg=#b0bec5 ctermfg=250 cterm=NONE
hi CocListFgCyan guifg=#89ddff ctermfg=117 cterm=NONE
hi CocListFgWhite guifg=#eeffff ctermfg=231 cterm=NONE
hi CocListFgGrey guifg=#545454 ctermfg=240 cterm=NONE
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
hi CocSymbolOperator guifg=#DFF0F0 ctermfg=255 cterm=NONE
hi CocSymbolTypeParameter guifg=#b0bec5 ctermfg=250 cterm=NONE
hi CocSemTypeNamespace guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeType guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocSemTypeClass guifg=#abcf76 ctermfg=150 cterm=NONE
hi CocSemTypeEnum guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeInterface guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocSemTypeStruct guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeTypeParameter guifg=#b0bec5 ctermfg=250 cterm=NONE
hi CocSemTypeParameter guifg=#b0bec5 ctermfg=250 cterm=NONE
hi CocSemTypeVariable guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeProperty guifg=#b0bec5 ctermfg=250 cterm=NONE
hi CocSemTypeEnumMember guifg=#c792ea ctermfg=176 cterm=NONE
hi NavicIconsEnum guifg=#82aaff guibg=#262626 ctermfg=111 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#b0bec5 guibg=#262626 ctermfg=250 ctermbg=235 cterm=NONE
hi NavicIconsModule guifg=#ffcb6b guibg=#262626 ctermfg=221 ctermbg=235 cterm=NONE
hi NavicIconsFolder guifg=#eeffff guibg=#262626 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#82aaff guibg=#262626 ctermfg=111 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#82aaff guibg=#262626 ctermfg=111 ctermbg=235 cterm=NONE
hi CocInfoFloat guifg=#82aaff guibg=#191919 ctermfg=111 ctermbg=234 cterm=NONE
hi NvShTitle guibg=#404040 guifg=#eeffff ctermfg=231 ctermbg=238 cterm=NONE
hi TroubleTextInformation guifg=#eeffff ctermfg=231 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocInlineAnnotation guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSearch guifg=#f78c6c ctermfg=209 cterm=NONE
hi Conditional guifg=#c792ea ctermfg=176 cterm=NONE
hi Identifier guisp=NONE guifg=#eeffff ctermfg=231 cterm=NONE
hi NeogitGraphYellow guifg=#ffcb6b ctermfg=221 cterm=NONE
hi Special guifg=#c3e88d ctermfg=150 cterm=NONE
hi Type guisp=NONE guifg=#c792ea ctermfg=176 cterm=NONE
hi RainbowDelimiterRed guifg=#f07178 ctermfg=204 cterm=NONE
hi RainbowDelimiterYellow guifg=#ffcb6b ctermfg=221 cterm=NONE
hi RainbowDelimiterBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi RainbowDelimiterOrange guifg=#f78c6c ctermfg=209 cterm=NONE
hi RainbowDelimiterGreen guifg=#c3e88d ctermfg=150 cterm=NONE
hi RainbowDelimiterViolet guifg=#c792ea ctermfg=176 cterm=NONE
hi RainbowDelimiterCyan guifg=#89ddff ctermfg=117 cterm=NONE
hi Statement guifg=#b0bec5 ctermfg=250 cterm=NONE
hi RenderMarkdownH1Bg guibg=#2a2e37 ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#373228 ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#31342b ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#2e3229 ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#312c35 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#332831 ctermbg=236 cterm=NONE
hi NeogitTagName guifg=#ffcb6b ctermfg=221 cterm=NONE
hi NeogitTagDistance guifg=#89ddff ctermfg=117 cterm=NONE
hi NavicIconsFunction guifg=#82aaff guibg=#262626 ctermfg=111 ctermbg=235 cterm=NONE
hi NeogitGraphAuthor guifg=#f78c6c ctermfg=209 cterm=NONE
hi NeogitGraphRed guifg=#f07178 ctermfg=204 cterm=NONE
hi NeogitGraphWhite guifg=#eeffff ctermfg=231 cterm=NONE
hi TelescopeMatching guifg=#82aaff guibg=#303030 ctermfg=111 ctermbg=236 cterm=NONE
hi NeogitGraphGreen guifg=#c3e88d ctermfg=150 cterm=NONE
hi NeogitGraphCyan guifg=#89ddff ctermfg=117 cterm=NONE
hi NeogitGraphBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi NeogitGraphPurple guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitGraphGray guifg=#4A4A4A ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#f78c6c ctermfg=209 cterm=NONE
hi NeogitGraphBoldOrange guifg=#f78c6c ctermfg=209 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#f07178 ctermfg=204 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#eeffff ctermfg=231 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ffcb6b ctermfg=221 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#c3e88d ctermfg=150 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#89ddff ctermfg=117 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#4A4A4A ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#292929 guibg=#4A4A4A ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#212121 guibg=#89ddff ctermfg=234 ctermbg=117 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#212121 guibg=#89ddff ctermfg=234 ctermbg=117 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#212121 guibg=#4A4A4A ctermfg=234 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#212121 guibg=#b480d6 ctermfg=234 ctermbg=140 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#212121 guibg=#b480d6 ctermfg=234 ctermbg=140 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#303030 ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#292929 ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#303030 ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#c3e88d ctermfg=150 cterm=NONE
hi NeogitDiffAdd guifg=#c3e88d guibg=#3e4434 ctermfg=150 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#c3e88d guibg=#444c38 ctermfg=150 ctermbg=238 cterm=NONE
hi NeogitDiffAddCursor guibg=#303030 guifg=#c3e88d ctermfg=150 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#f07178 ctermfg=204 cterm=NONE
hi NeogitDiffDelete guibg=#462f30 guifg=#f07178 ctermfg=204 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#4e3234 guifg=#f07178 ctermfg=204 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#303030 guifg=#f07178 ctermfg=204 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitPopupOptionKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitPopupConfigKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitPopupActionKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitFilePath guifg=#82aaff ctermfg=111 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#89ddff guifg=#212121 ctermfg=234 ctermbg=117 cterm=NONE
hi NeogitDiffHeader guifg=#82aaff guibg=#383838 ctermfg=111 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#f78c6c guibg=#383838 ctermfg=209 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#82aaff ctermfg=111 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#c3e88d ctermfg=150 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#82aaff ctermfg=111 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#c3e88d guibg=#49523c ctermfg=150 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#f07178 ctermfg=204 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#c792ea ctermfg=176 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#f78c6c ctermfg=209 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#89ddff ctermfg=117 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ffcb6b ctermfg=221 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#c3e88d ctermfg=150 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#f07178 ctermfg=204 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeComment guifg=#6B6B6B ctermfg=242 cterm=NONE
hi NeogitFloatHeader guibg=#212121 ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#89ddff guibg=#292929 ctermfg=117 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#89ddff ctermfg=117 cterm=NONE
hi CocSemTypeRegexp guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocSemTypeOperator guifg=#DFF0F0 ctermfg=255 cterm=NONE
hi CocSemTypeDecorator guifg=#89ddff ctermfg=117 cterm=NONE
hi CocSemModDeprecated guifg=#545454 ctermfg=240 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#404040 ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi WinSeparator guifg=#383838 ctermfg=237 cterm=NONE
hi NvimInternalError guifg=#f07178 ctermfg=204 cterm=NONE
hi FloatTitle guifg=#eeffff guibg=#4A4A4A ctermfg=231 ctermbg=239 cterm=NONE
hi Search guifg=#292929 guibg=#ffcb6b ctermfg=235 ctermbg=221 cterm=NONE
hi LineNr guifg=#4A4A4A ctermfg=239 cterm=NONE
hi NormalFloat guibg=#191919 ctermbg=234 cterm=NONE
hi Comment guifg=#545454 ctermfg=240 cterm=NONE
hi ErrorMsg guifg=#b0bec5 guibg=#212121 ctermfg=250 ctermbg=234 cterm=NONE
hi PmenuThumb guibg=#4A4A4A ctermbg=239 cterm=NONE
hi PmenuSel guibg=#6e98eb guifg=#212121 ctermfg=234 ctermbg=68 cterm=NONE
hi PmenuSbar guibg=#303030 ctermbg=236 cterm=NONE
hi Pmenu guibg=#303030 ctermbg=236 cterm=NONE
hi MatchWord guibg=#4A4A4A guifg=#eeffff ctermfg=231 ctermbg=239 cterm=NONE
hi CocLoaderTabActive guifg=#212121 guibg=#abcf76 ctermfg=234 ctermbg=150 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#212121 guibg=#abcf76 ctermfg=234 ctermbg=150 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#212121 guibg=#82aaff ctermfg=234 ctermbg=111 cterm=NONE gui=bold
hi WarningMsg guifg=#b0bec5 ctermfg=250 cterm=NONE
hi NavicIconsIdentifier guifg=#b0bec5 guibg=#262626 ctermfg=250 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#b0bec5 guibg=#262626 ctermfg=250 ctermbg=235 cterm=NONE
hi CodeCompanionChatSeparator guifg=#383838 ctermfg=237 cterm=NONE
hi CodeCompanionChatFold guifg=#545454 ctermfg=240 cterm=NONE
hi LazyReasonSource guifg=#89ddff ctermfg=117 cterm=NONE
hi LazyReasonRuntime guifg=#6e98eb ctermfg=68 cterm=NONE
hi LazyReasonStart guifg=#eeffff ctermfg=231 cterm=NONE
hi LazyReasonEvent guifg=#ffcb6b ctermfg=221 cterm=NONE
hi TelescopeSelection guibg=#292929 guifg=#eeffff ctermfg=231 ctermbg=235 cterm=NONE
hi TelescopePromptPrefix guibg=#292929 guifg=#f07178 ctermfg=204 ctermbg=235 cterm=NONE
hi NoiceLspProgressTitle guifg=#6B6B6B ctermfg=242 cterm=NONE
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
hi NERDTreeUp guifg=#545454 ctermfg=240 cterm=NONE
hi NERDTreeCWD guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#4A4A4A ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#abcf76 ctermfg=150 cterm=NONE
hi NERDTreeHelp guifg=#6B6B6B ctermfg=242 cterm=NONE
hi NERDTreeBookmark guifg=#c792ea ctermfg=176 cterm=NONE
hi NERDTreePart guifg=#383838 ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#383838 ctermfg=237 cterm=NONE
hi Added guifg=#c3e88d ctermfg=150 cterm=NONE
hi Removed guifg=#f07178 ctermfg=204 cterm=NONE
hi Changed guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocLoaderTabInactive guibg=#4A4A4A guifg=#212121 ctermfg=234 ctermbg=239 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#82aaff ctermfg=111 cterm=NONE
hi CocLoaderMuted guifg=#6B6B6B ctermfg=242 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#eeffff ctermfg=231 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi CocLoaderWarning guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocLoaderBackdrop guibg=#212121 ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#82aaff guifg=#212121 ctermfg=234 ctermbg=111 cterm=NONE
hi Normal guifg=#DFF0F0 guibg=#212121 ctermfg=255 ctermbg=234 cterm=NONE
hi DevIconDefault guifg=#f07178 ctermfg=204 cterm=NONE
hi Debug guifg=#b0bec5 ctermfg=250 cterm=NONE
hi Directory guifg=#82aaff ctermfg=111 cterm=NONE
hi Error guifg=#212121 guibg=#b0bec5 ctermfg=234 ctermbg=250 cterm=NONE
hi Exception guifg=#b0bec5 ctermfg=250 cterm=NONE
hi FoldColumn guifg=#f07178 guibg=NONE ctermfg=204 cterm=NONE
hi Folded guifg=#6B6B6B guibg=#292929 ctermfg=242 ctermbg=235 cterm=NONE
hi IncSearch guifg=#292929 guibg=#f78c6c ctermfg=235 ctermbg=209 cterm=NONE
hi Macro guifg=#b0bec5 ctermfg=250 cterm=NONE
hi ModeMsg guifg=#c3e88d ctermfg=150 cterm=NONE
hi MoreMsg guifg=#c3e88d ctermfg=150 cterm=NONE
hi Question guifg=#82aaff ctermfg=111 cterm=NONE
hi Substitute guifg=#292929 guibg=#ffcb6b ctermfg=235 ctermbg=221 cterm=NONE
hi SpecialKey guifg=#383838 ctermfg=237 cterm=NONE
hi TooLong guifg=#b0bec5 ctermfg=250 cterm=NONE
hi Visual guibg=#303030 ctermbg=236 cterm=NONE
hi VisualNOS guifg=#b0bec5 ctermfg=250 cterm=NONE
hi WildMenu guifg=#b0bec5 guibg=#ffcb6b ctermfg=250 ctermbg=221 cterm=NONE
hi Title guifg=#82aaff ctermfg=111 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#212121 guibg=#DFF0F0 ctermfg=234 ctermbg=255 cterm=NONE
hi NonText guifg=#383838 ctermfg=237 cterm=NONE
hi SignColumn guifg=#383838 ctermfg=237 cterm=NONE
hi ColorColumn guibg=#292929 ctermbg=235 cterm=NONE
hi CursorColumn guibg=#292929 ctermbg=235 cterm=NONE
hi CursorLine guibg=#292929 ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#292929 ctermbg=235 cterm=NONE
hi healthSuccess guibg=#c3e88d guifg=#212121 ctermfg=234 ctermbg=150 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#c3e88d guifg=#212121 ctermfg=234 ctermbg=150 cterm=NONE
hi LazyButton guibg=#303030 guifg=#757575 ctermfg=243 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#f07178 ctermfg=204 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi LazyValue guifg=#abcf76 ctermfg=150 cterm=NONE
hi LazyDir guifg=#DFF0F0 ctermfg=255 cterm=NONE
hi LazyUrl guifg=#DFF0F0 ctermfg=255 cterm=NONE
hi LazyCommit guifg=#c3e88d ctermfg=150 cterm=NONE
hi LazyNoCond guifg=#f07178 ctermfg=204 cterm=NONE
hi LazySpecial guifg=#82aaff ctermfg=111 cterm=NONE
hi LazyReasonFt guifg=#c792ea ctermfg=176 cterm=NONE
hi LazyOperator guifg=#eeffff ctermfg=231 cterm=NONE
hi LazyReasonKeys guifg=#abcf76 ctermfg=150 cterm=NONE
hi LazyTaskOutput guifg=#eeffff ctermfg=231 cterm=NONE
hi CodeCompanionChatTool guifg=#f78c6c guibg=#41312c ctermfg=209 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#f78c6c ctermfg=209 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#6B6B6B ctermfg=242 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#82aaff ctermfg=111 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#82aaff ctermfg=111 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#c3e88d ctermfg=150 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#c3e88d ctermfg=150 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#f07178 ctermfg=204 cterm=NONE
hi NvDashFooter guifg=#f07178 ctermfg=204 cterm=NONE
hi CodeCompanionDiffAdd guibg=#393e31 ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#402d2e ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#394358 ctermbg=238 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#5f393b ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#212121 guibg=#82aaff ctermfg=234 ctermbg=111 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#545454 ctermfg=240 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#545454 ctermfg=240 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#c3e88d ctermfg=150 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#f07178 ctermfg=204 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#c792ea ctermfg=176 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#545454 ctermfg=240 cterm=NONE
hi CodeCompanionVirtualText guifg=#545454 ctermfg=240 cterm=NONE gui=italic
hi CocOutlineKind guifg=#c792ea ctermfg=176 cterm=NONE
hi DevIconC guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconCss guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconDeb guifg=#89ddff ctermfg=117 cterm=NONE
hi DevIconDockerfile guifg=#89ddff ctermfg=117 cterm=NONE
hi DevIconHtml guifg=#FFADFF ctermfg=219 cterm=NONE
hi DevIconJpeg guifg=#b480d6 ctermfg=140 cterm=NONE
hi DevIconJpg guifg=#b480d6 ctermfg=140 cterm=NONE
hi DevIconJs guifg=#e6b455 ctermfg=179 cterm=NONE
hi DevIconJson guifg=#e6b455 ctermfg=179 cterm=NONE
hi DevIconKt guifg=#f78c6c ctermfg=209 cterm=NONE
hi DevIconLock guifg=#f07178 ctermfg=204 cterm=NONE
hi DevIconLua guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconMp3 guifg=#eeffff ctermfg=231 cterm=NONE
hi DevIconMp4 guifg=#eeffff ctermfg=231 cterm=NONE
hi DevIconOut guifg=#eeffff ctermfg=231 cterm=NONE
hi DevIconPng guifg=#b480d6 ctermfg=140 cterm=NONE
hi DevIconPy guifg=#89ddff ctermfg=117 cterm=NONE
hi DevIconToml guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconTs guifg=#abcf76 ctermfg=150 cterm=NONE
hi DevIconTtf guifg=#eeffff ctermfg=231 cterm=NONE
hi DevIconRb guifg=#DA70CA ctermfg=170 cterm=NONE
hi DevIconRpm guifg=#f78c6c ctermfg=209 cterm=NONE
hi DevIconVue guifg=#c3e88d ctermfg=150 cterm=NONE
hi DevIconWoff guifg=#eeffff ctermfg=231 cterm=NONE
hi DevIconWoff2 guifg=#eeffff ctermfg=231 cterm=NONE
hi DevIconXz guifg=#e6b455 ctermfg=179 cterm=NONE
hi DevIconZip guifg=#e6b455 ctermfg=179 cterm=NONE
hi DevIconZig guifg=#f78c6c ctermfg=209 cterm=NONE
hi DevIconMd guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconTSX guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconJSX guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconSvelte guifg=#f07178 ctermfg=204 cterm=NONE
hi DevIconJava guifg=#f78c6c ctermfg=209 cterm=NONE
hi DevIconDart guifg=#89ddff ctermfg=117 cterm=NONE
hi LspReferenceText guibg=#404040 ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#404040 ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#404040 ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#c792ea ctermfg=176 cterm=NONE
hi DiagnosticError guifg=#f07178 ctermfg=204 cterm=NONE
hi DiagnosticWarn guifg=#ffcb6b ctermfg=221 cterm=NONE
hi DiagnosticInfo guifg=#c3e88d ctermfg=150 cterm=NONE
hi LspSignatureActiveParameter guifg=#212121 guibg=#c3e88d ctermfg=234 ctermbg=150 cterm=NONE
hi LspInlayHint guibg=#292929 guifg=#6B6B6B ctermfg=242 ctermbg=235 cterm=NONE
hi CocExtensionsRoot guifg=#6B6B6B ctermfg=242 cterm=NONE
hi CocOutlineName guifg=#eeffff ctermfg=231 cterm=NONE
hi CocOutlineIndentLine guifg=#6B6B6B ctermfg=242 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#402d2e ctermbg=236 cterm=NONE
hi CocNotificationTime guifg=#6B6B6B ctermfg=242 cterm=NONE
hi CocCommandsTitle guifg=#6B6B6B ctermfg=242 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocUnderline guisp=#545454 cterm=NONE gui=underline
hi CocDisabled guifg=#545454 ctermfg=240 cterm=NONE
hi CocFadeOut guifg=#4A4A4A ctermfg=239 cterm=NONE
hi SagaBorder guibg=#191919 ctermbg=234 cterm=NONE
hi SagaNormal guibg=#191919 ctermbg=234 cterm=NONE
hi CocMarkdownCode guifg=#abcf76 ctermfg=150 cterm=NONE
hi CocNotificationButton guifg=#82aaff ctermfg=111 cterm=NONE gui=underline
hi CocNotificationKey guifg=#6B6B6B ctermfg=242 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocListLine guibg=#292929 ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#292929 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#f07178 ctermfg=204 cterm=NONE
hi CocListFgGreen guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocListFgYellow guifg=#ffcb6b ctermfg=221 cterm=NONE
hi CocListFgBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi CocListFgMagenta guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolConstructor guifg=#abcf76 ctermfg=150 cterm=NONE
hi CocSymbolEnum guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolInterface guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocSymbolString guifg=#c3e88d ctermfg=150 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#292929 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#6B6B6B ctermfg=242 cterm=NONE
hi CocSymbolNamespace guifg=#82aaff ctermfg=111 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocLinkedEditing CocCursorRange
hi String guifg=#c3e88d ctermfg=150 cterm=NONE
hi SpecialChar guifg=#f07178 ctermfg=204 cterm=NONE
hi Operator guifg=#DFF0F0 guisp=NONE ctermfg=255 cterm=NONE
hi MasonHeader guibg=#f07178 guifg=#212121 ctermfg=234 ctermbg=204 cterm=NONE
hi MasonHighlight guifg=#82aaff ctermfg=111 cterm=NONE
hi MasonHighlightBlock guifg=#212121 guibg=#c3e88d ctermfg=234 ctermbg=150 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#6B6B6B ctermfg=242 cterm=NONE
hi MasonMutedBlock guifg=#6B6B6B guibg=#303030 ctermfg=242 ctermbg=236 cterm=NONE
hi Boolean guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocUnusedHighlight guifg=#545454 ctermfg=240 cterm=NONE
