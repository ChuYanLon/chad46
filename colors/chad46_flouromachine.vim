if has("nvim")
  lua require("chad46").load("flouromachine")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_flouromachine"

hi GitConflictDiffAdd guibg=#2e3f53 ctermbg=238 cterm=NONE
hi GitConflictDiffText guibg=#314148 ctermbg=237 cterm=NONE
hi MiniTablineCurrent guifg=#ffffff guibg=#262335 ctermfg=231 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#ffffff guibg=#262335 ctermfg=231 ctermbg=235 cterm=NONE
hi MiniTablineHidden guifg=#605c88 guibg=#2c293e ctermfg=60 ctermbg=236 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#72F1B8 guibg=#262335 ctermfg=85 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#72F1B8 guibg=#262335 ctermfg=85 ctermbg=235 cterm=NONE
hi MiniTablineModifiedHidden guifg=#FE4450 guibg=#2c293e ctermfg=203 ctermbg=236 cterm=NONE
hi MiniTablineTabpagesection guifg=#262335 guibg=#61E2FF ctermfg=235 ctermbg=81 cterm=NONE
hi NavicIconsConstant guifg=#72F1B8 guibg=#2c293e ctermfg=85 ctermbg=236 cterm=NONE
hi NavicIconsFunction guifg=#FFCC00 guibg=#2c293e ctermfg=220 ctermbg=236 cterm=NONE
hi NavicIconsIdentifier guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsField guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsVariable guifg=#FC199A guibg=#2c293e ctermfg=198 ctermbg=236 cterm=NONE
hi NavicIconsSnippet guifg=#FE4450 guibg=#2c293e ctermfg=203 ctermbg=236 cterm=NONE
hi NavicIconsText guifg=#b77bf9 guibg=#2c293e ctermfg=141 ctermbg=236 cterm=NONE
hi NavicIconsStructure guifg=#FC199A guibg=#2c293e ctermfg=198 ctermbg=236 cterm=NONE
hi NavicIconsType guifg=#FC199A guibg=#2c293e ctermfg=198 ctermbg=236 cterm=NONE
hi NavicIconsKeyword guifg=#FFFFFF guibg=#2c293e ctermfg=231 ctermbg=236 cterm=NONE
hi NavicIconsMethod guifg=#FFCC00 guibg=#2c293e ctermfg=220 ctermbg=236 cterm=NONE
hi NavicIconsConstructor guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsFolder guifg=#FFFFFF guibg=#2c293e ctermfg=231 ctermbg=236 cterm=NONE
hi NavicIconsModule guifg=#FC199A guibg=#2c293e ctermfg=198 ctermbg=236 cterm=NONE
hi NavicIconsProperty guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsEnum guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsUnit guifg=#FC199A guibg=#2c293e ctermfg=198 ctermbg=236 cterm=NONE
hi NavicIconsClass guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi TodoBgFix guifg=#2c293e guibg=#FE4450 ctermfg=236 ctermbg=203 cterm=NONE gui=bold
hi TodoBgHack guifg=#2c293e guibg=#FF8B39 ctermfg=236 ctermbg=209 cterm=NONE gui=bold
hi TodoBgNote guifg=#2c293e guibg=#ffffff ctermfg=236 ctermbg=231 cterm=NONE gui=bold
hi TodoBgPerf guifg=#2c293e guibg=#AF6DF9 ctermfg=236 ctermbg=135 cterm=NONE gui=bold
hi TodoBgTest guifg=#2c293e guibg=#AF6DF9 ctermfg=236 ctermbg=135 cterm=NONE gui=bold
hi TodoBgTodo guifg=#2c293e guibg=#FFCC00 ctermfg=236 ctermbg=220 cterm=NONE gui=bold
hi TodoBgWarn guifg=#FF8B39 ctermfg=209 cterm=NONE gui=bold
hi TodoFgFix guifg=#FE4450 ctermfg=203 cterm=NONE
hi TodoFgHack guifg=#FF8B39 ctermfg=209 cterm=NONE
hi TodoFgNote guifg=#ffffff ctermfg=231 cterm=NONE
hi TodoFgPerf guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi TodoFgTest guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi TodoFgTodo guifg=#FFCC00 ctermfg=220 cterm=NONE
hi TodoFgWarn guifg=#FF8B39 ctermfg=209 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi Tag guifg=#FC199A ctermfg=198 cterm=NONE
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#ffffff ctermfg=231 cterm=NONE gui=bold
hi CocTreeDescription guifg=#605c88 ctermfg=60 cterm=NONE
hi CocMarkdownHeader guifg=#AF6DF9 ctermfg=135 cterm=NONE gui=bold
hi CocSymbolPackage guifg=#FC199A ctermfg=198 cterm=NONE
hi CocSourcesType guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CocSourcesFileTypes guifg=#605c88 ctermfg=60 cterm=NONE
hi CocSourcesPriority guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CocSourcesName guifg=#61E2FF ctermfg=81 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocDiagnosticsFile guifg=#605c88 ctermfg=60 cterm=NONE
hi CocFloatSbar guibg=#322f47 ctermbg=237 cterm=NONE
hi CodeCompanionChatTokens guifg=#545076 ctermfg=60 cterm=NONE
hi CodeCompanionChatSubtext guifg=#545076 ctermfg=60 cterm=NONE gui=italic
hi CocSelectedText guifg=#FE4450 ctermfg=203 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#545076 ctermfg=60 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#605c88 ctermfg=60 cterm=NONE
hi GrugFarHelpWinActionText guifg=#ffffff ctermfg=231 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#AF6DF9 ctermfg=135 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocSemTypeFunction guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocSemTypeMethod guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocSemTypeMacro guifg=#FC199A ctermfg=198 cterm=NONE
hi CocSemTypeKeyword guifg=#FC199A ctermfg=198 cterm=NONE
hi CocSemTypeModifier guifg=#FC199A ctermfg=198 cterm=NONE
hi CocSemTypeComment guifg=#605c88 ctermfg=60 cterm=NONE
hi CocSemTypeString guifg=#b77bf9 ctermfg=141 cterm=NONE
hi CocSemTypeNumber guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CocSymbolSnippet guifg=#FE4450 ctermfg=203 cterm=NONE
hi CocListBgCyan guibg=#61E2FF ctermbg=81 cterm=NONE
hi CocListBgMagenta guibg=#AF6DF9 ctermbg=135 cterm=NONE
hi CocListBgBlue guibg=#61E2FF ctermbg=81 cterm=NONE
hi CocListBgYellow guibg=#FFCC00 ctermbg=220 cterm=NONE
hi CocSymbolEnum guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSymbolConstructor guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocListBgBlack guibg=#2c293e ctermbg=236 cterm=NONE
hi CocListFgGrey guifg=#545076 ctermfg=60 cterm=NONE
hi CocListFgWhite guifg=#ffffff ctermfg=231 cterm=NONE
hi CocListFgCyan guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSymbolColor guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSymbolField guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocInlineVirtualText guifg=#545076 ctermfg=60 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#462739 ctermbg=237 cterm=NONE
hi CocSymbolModule guifg=#FC199A ctermfg=198 cterm=NONE
hi CocSymbolFile guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSymbolFolder guifg=#61E2FF ctermfg=81 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi CocNotificationKey guifg=#605c88 ctermfg=60 cterm=NONE
hi CocNotificationButton guifg=#61E2FF ctermfg=81 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocMarkdownLink guifg=#61E2FF ctermfg=81 cterm=NONE gui=underline
hi CocFadeOut guifg=#4a476b ctermfg=240 cterm=NONE
hi CocDisabled guifg=#545076 ctermfg=60 cterm=NONE
hi CocUnderline guisp=#545076 cterm=NONE gui=underline
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocCommandsTitle guifg=#605c88 ctermfg=60 cterm=NONE
hi CocNotificationTime guifg=#605c88 ctermfg=60 cterm=NONE
hi CocOutlineLine guifg=#605c88 ctermfg=60 cterm=NONE
hi CocOutlineKind guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi CocOutlineIndentLine guifg=#605c88 ctermfg=60 cterm=NONE
hi CocOutlineName guifg=#ffffff ctermfg=231 cterm=NONE
hi CocExtensionsRoot guifg=#605c88 ctermfg=60 cterm=NONE
hi CocWarningFloat guifg=#FFCC00 guibg=#1f1c2b ctermfg=220 ctermbg=235 cterm=NONE
hi CocErrorFloat guifg=#FE4450 guibg=#1f1c2b ctermfg=203 ctermbg=235 cterm=NONE
hi CocHintLine guibg=#2e3f53 ctermbg=238 cterm=NONE
hi CocInfoLine guibg=#2e3f53 ctermbg=238 cterm=NONE
hi CocWarningLine guibg=#463c2d ctermbg=237 cterm=NONE
hi LeapMatch guifg=#FFCC00 ctermfg=220 cterm=NONE gui=bold
hi LeapLabel guifg=#FFCC00 ctermfg=220 cterm=NONE gui=bold
hi LeapBackdrop guifg=#545076 ctermfg=60 cterm=NONE
hi CocUnusedHighlight guifg=#545076 ctermfg=60 cterm=NONE
hi CocDeprecatedHighlight guifg=#545076 ctermfg=60 cterm=NONE gui=strikethrough
hi NoiceCmdlinePopup guibg=#1f1c2b ctermbg=235 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#61E2FF ctermfg=81 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#61E2FF ctermfg=81 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#FFCC00 ctermfg=220 cterm=NONE
hi NoicePopup guibg=#1f1c2b ctermbg=235 cterm=NONE
hi NoicePopupBorder guifg=#61E2FF ctermfg=81 cterm=NONE
hi NoiceSplit guibg=#1f1c2b ctermbg=235 cterm=NONE
hi NoiceSplitBorder guifg=#61E2FF ctermfg=81 cterm=NONE
hi NoiceMini guibg=#1f1c2b ctermbg=235 cterm=NONE
hi NoiceConfirm guibg=#1f1c2b ctermbg=235 cterm=NONE
hi NoiceConfirmBorder guifg=#72F1B8 ctermfg=85 cterm=NONE
hi NoiceFormatProgressDone guibg=#72F1B8 guifg=#262335 ctermfg=235 ctermbg=85 cterm=NONE
hi NoiceFormatProgressTodo guibg=#322f47 ctermbg=237 cterm=NONE
hi NoiceFormatTitle guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#FF8B39 ctermfg=209 cterm=NONE
hi NoiceFormatKind guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi NoiceFormatDate guifg=#605c88 ctermfg=60 cterm=NONE
hi NoiceFormatConfirm guibg=#2c293e ctermbg=236 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#322f47 ctermbg=237 cterm=NONE
hi NoiceFormatLevelInfo guifg=#72F1B8 ctermfg=85 cterm=NONE
hi NoiceFormatLevelWarn guifg=#FFCC00 ctermfg=220 cterm=NONE
hi NoiceFormatLevelError guifg=#FE4450 ctermfg=203 cterm=NONE
hi NoiceLspProgressTitle guifg=#605c88 ctermfg=60 cterm=NONE
hi NoiceLspProgressClient guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi NoiceVirtualText guifg=#605c88 ctermfg=60 cterm=NONE
hi NoiceScrollbarThumb guibg=#4a476b ctermbg=240 cterm=NONE
hi CocHintHighlight guifg=#61E2FF guisp=#61E2FF ctermfg=81 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#61E2FF guisp=#61E2FF ctermfg=81 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#FFCC00 guisp=#FFCC00 ctermfg=220 cterm=NONE gui=undercurl
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#395655 guibg=#262335 ctermfg=239 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#483566 guibg=#262335 ctermfg=239 ctermbg=235 cterm=NONE
hi CocExtensionsName guifg=#72F1B8 ctermfg=85 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi NotifyBackground guibg=#262335 ctermbg=235 cterm=NONE
hi NotifyERRORBorder guifg=#FE4450 ctermfg=203 cterm=NONE
hi NotifyERRORIcon guifg=#FE4450 ctermfg=203 cterm=NONE
hi NotifyERRORTitle guifg=#FE4450 ctermfg=203 cterm=NONE
hi NotifyWARNBorder guifg=#FF8B39 ctermfg=209 cterm=NONE
hi NotifyWARNIcon guifg=#FF8B39 ctermfg=209 cterm=NONE
hi NotifyWARNTitle guifg=#FF8B39 ctermfg=209 cterm=NONE
hi NotifyINFOBorder guifg=#72F1B8 ctermfg=85 cterm=NONE
hi NotifyINFOIcon guifg=#72F1B8 ctermfg=85 cterm=NONE
hi NotifyINFOTitle guifg=#72F1B8 ctermfg=85 cterm=NONE
hi NotifyDEBUGBorder guifg=#4a476b ctermfg=240 cterm=NONE
hi NotifyDEBUGIcon guifg=#4a476b ctermfg=240 cterm=NONE
hi NotifyDEBUGTitle guifg=#4a476b ctermfg=240 cterm=NONE
hi NotifyTRACEBorder guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi NotifyTRACEIcon guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi NotifyTRACETitle guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi HopNextKey2 guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi HopNextKey1 guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi HopNextKey guifg=#FE4450 ctermfg=203 cterm=NONE gui=bold
hi CocHintFloat guifg=#61E2FF guibg=#1f1c2b ctermfg=81 ctermbg=235 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocSymbolReference guifg=#61E2FF ctermfg=81 cterm=NONE
hi LazyOperator guifg=#ffffff ctermfg=231 cterm=NONE
hi LazyReasonKeys guifg=#61E2FF ctermfg=81 cterm=NONE
hi LazyTaskOutput guifg=#ffffff ctermfg=231 cterm=NONE
hi BlinkPairsViolet guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi BlinkPairsCyan guifg=#61E2FF ctermfg=81 cterm=NONE
hi BlinkPairsGreen guifg=#72F1B8 ctermfg=85 cterm=NONE
hi BlinkPairsYellow guifg=#FFCC00 ctermfg=220 cterm=NONE
hi BlinkPairsRed guifg=#FE4450 ctermfg=203 cterm=NONE
hi BlinkPairsBlue guifg=#61E2FF ctermfg=81 cterm=NONE
hi GrugFarVisualBufrange guibg=#383550 ctermbg=237 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#FE4450 ctermfg=203 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#FF8B39 ctermfg=209 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#72F1B8 ctermfg=85 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#FE4450 guibg=#4c2839 ctermfg=203 ctermbg=237 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#72F1B8 guibg=#33484c ctermfg=85 ctermbg=238 cterm=NONE
hi GrugFarCurrentMatch guifg=#262335 guibg=#FFCC00 ctermfg=235 ctermbg=220 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#FFCC00 guibg=#4d412b ctermfg=220 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#383550 ctermfg=237 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#545076 ctermfg=60 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#5a567f ctermfg=60 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#ffffff ctermfg=231 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#4a476b ctermfg=240 cterm=NONE
hi GrugFarResultsColumnNr guifg=#4a476b ctermfg=240 cterm=NONE
hi GrugFarResultsLineNr guifg=#545076 ctermfg=60 cterm=NONE
hi GrugFarResultsPath guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#FFCC00 ctermfg=220 cterm=NONE
hi GrugFarResultsStats guifg=#72F1B8 ctermfg=85 cterm=NONE
hi NavicIconsEvent guifg=#FFCC00 guibg=#2c293e ctermfg=220 ctermbg=236 cterm=NONE
hi TroubleCount guifg=#FE4450 ctermfg=203 cterm=NONE
hi TroubleCode guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleWarning guifg=#FF8B39 ctermfg=209 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#ffffff ctermfg=231 cterm=NONE
hi TroublePreview guifg=#FE4450 ctermfg=203 cterm=NONE
hi TroubleSource guifg=#61E2FF ctermfg=81 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleHint guifg=#FF8B39 ctermfg=209 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#ffffff ctermfg=231 cterm=NONE
hi BlinkPairsOrange guifg=#FF8B39 ctermfg=209 cterm=NONE
hi TroubleInformation guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleError guifg=#FE4450 ctermfg=203 cterm=NONE
hi TroubleTextError guifg=#ffffff ctermfg=231 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleFile guifg=#FFCC00 ctermfg=220 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleLocation guifg=#FE4450 ctermfg=203 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatWarn guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CodeCompanionChatInfo guifg=#61E2FF ctermfg=81 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#545076 ctermfg=60 cterm=NONE
hi GrugFarHelpWinHeader guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#AF6DF9 ctermfg=135 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#605c88 ctermfg=60 cterm=NONE
hi GrugFarInputPlaceholder guifg=#545076 ctermfg=60 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi NavicIconsValue guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsStruct guifg=#FC199A guibg=#2c293e ctermfg=198 ctermbg=236 cterm=NONE
hi NavicIconsEnumMember guifg=#AF6DF9 guibg=#2c293e ctermfg=135 ctermbg=236 cterm=NONE
hi NavicIconsReference guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsColor guifg=#ffffff guibg=#2c293e ctermfg=231 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#61E2FF ctermfg=81 cterm=NONE
hi LazyReasonImport guifg=#ffffff ctermfg=231 cterm=NONE
hi LazyProgressDone guifg=#72F1B8 ctermfg=85 cterm=NONE
hi NvDashAscii guifg=#61E2FF ctermfg=81 cterm=NONE
hi NvDashButtons guifg=#605c88 ctermfg=60 cterm=NONE
hi NavicIconsInterface guifg=#72F1B8 guibg=#2c293e ctermfg=85 ctermbg=236 cterm=NONE
hi NavicIconsFile guifg=#FFFFFF guibg=#2c293e ctermfg=231 ctermbg=236 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi TelescopeResultsDiffChange guifg=#FFCC00 ctermfg=220 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#72F1B8 ctermfg=85 cterm=NONE
hi TelescopePreviewTitle guifg=#262335 guibg=#72F1B8 ctermfg=235 ctermbg=85 cterm=NONE
hi WhichKey guifg=#61E2FF ctermfg=81 cterm=NONE
hi WhichKeySeparator guifg=#605c88 ctermfg=60 cterm=NONE
hi WhichKeyDesc guifg=#FE4450 ctermfg=203 cterm=NONE
hi WhichKeyGroup guifg=#72F1B8 ctermfg=85 cterm=NONE
hi WhichKeyValue guifg=#72F1B8 ctermfg=85 cterm=NONE
hi BlinkPairsPurple guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi TelescopeNormal guibg=#1f1c2b ctermbg=235 cterm=NONE
hi NavicIconsNull guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi CocListBgWhite guibg=#ffffff ctermbg=231 cterm=NONE
hi CocListBgGrey guibg=#4a476b ctermbg=240 cterm=NONE
hi CocErrorHighlight guifg=#FE4450 guisp=#FE4450 ctermfg=203 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi CocServicesName guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocServicesStat guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CocInfoVirtualText guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocHintVirtualText guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocErrorSign guifg=#FE4450 ctermfg=203 cterm=NONE
hi CocWarningSign guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocInfoSign guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocHintSign guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocListsDesc guifg=#605c88 ctermfg=60 cterm=NONE
hi CocExtensionsActivated guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CocExtensionsLoaded guifg=#ffffff ctermfg=231 cterm=NONE
hi CocExtensionsDisabled guifg=#545076 ctermfg=60 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#AF6DF9 guibg=#483566 ctermfg=135 ctermbg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#5c2b3b guibg=#262335 ctermfg=238 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#5c4d27 guibg=#262335 ctermfg=238 ctermbg=235 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#FE4450 ctermfg=203 cterm=NONE
hi CocInlayHint guifg=#605c88 guibg=#2c293e ctermfg=60 ctermbg=236 cterm=NONE
hi TelescopeBorder guifg=#1f1c2b guibg=#1f1c2b ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#2c293e guibg=#2c293e ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptNormal guifg=#ffffff guibg=#2c293e ctermfg=231 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#1f1c2b guibg=#1f1c2b ctermfg=235 ctermbg=235 cterm=NONE
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#3e3b59 ctermbg=238 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#3e3b59 ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#605c88 ctermfg=60 cterm=NONE
hi CocFloating guifg=#61E2FF guibg=#1f1c2b ctermfg=81 ctermbg=235 cterm=NONE
hi CocMenuSel guibg=#72F1B8 guifg=#262335 ctermfg=235 ctermbg=85 cterm=NONE
hi CocFloatThumb guibg=#4a476b ctermbg=240 cterm=NONE
hi CocNotificationProgress guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocFloatBorder guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocFloatActive guibg=#322f47 ctermbg=237 cterm=NONE
hi CocFloatDividingLine guifg=#383550 ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#FF8B39 ctermfg=209 cterm=NONE
hi CocPumDetail guifg=#605c88 ctermfg=60 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#545076 ctermfg=60 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#2c293e ctermbg=236 cterm=NONE
hi CocSymbolDefault guifg=#605c88 ctermfg=60 cterm=NONE
hi CocSymbolKeyword guifg=#FC199A ctermfg=198 cterm=NONE
hi CocSymbolNamespace guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocSymbolClass guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSymbolMethod guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocLink guifg=#61E2FF ctermfg=81 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#605c88 ctermfg=60 cterm=NONE
hi CocListLine guibg=#2c293e ctermbg=236 cterm=NONE
hi CocListFgBlack guifg=#2c293e ctermfg=236 cterm=NONE
hi CocListFgRed guifg=#FE4450 ctermfg=203 cterm=NONE
hi CocListBgRed guibg=#FE4450 ctermbg=203 cterm=NONE
hi CocListBgGreen guibg=#72F1B8 ctermbg=85 cterm=NONE
hi CocSymbolEnumMember guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi CocSymbolStruct guifg=#FC199A ctermfg=198 cterm=NONE
hi CocSymbolEvent guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocSymbolOperator guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSymbolTypeParameter guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSemTypeNamespace guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocSemTypeClass guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSemTypeEnum guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSemTypeInterface guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CocSemTypeStruct guifg=#FC199A ctermfg=198 cterm=NONE
hi CocSemTypeTypeParameter guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSemTypeParameter guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSemTypeVariable guifg=#FC199A ctermfg=198 cterm=NONE
hi CocSemTypeProperty guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSemTypeEnumMember guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi NvShTitle guibg=#3e3b59 guifg=#ffffff ctermfg=231 ctermbg=238 cterm=NONE
hi NavicIconsKey guifg=#FE4450 guibg=#2c293e ctermfg=203 ctermbg=236 cterm=NONE
hi NavicIconsObject guifg=#FC199A guibg=#2c293e ctermfg=198 ctermbg=236 cterm=NONE
hi Conditional guifg=#FC199A ctermfg=198 cterm=NONE
hi Identifier guifg=#61E2FF guisp=NONE ctermfg=81 cterm=NONE
hi Label guifg=#FC199A ctermfg=198 cterm=NONE
hi Special guifg=#FF8B39 ctermfg=209 cterm=NONE
hi Type guifg=#FC199A guisp=NONE ctermfg=198 cterm=NONE
hi NavicIconsArray guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsBoolean guifg=#FF8B39 guibg=#2c293e ctermfg=209 ctermbg=236 cterm=NONE
hi NavicIconsNumber guifg=#FE4450 guibg=#2c293e ctermfg=203 ctermbg=236 cterm=NONE
hi NavicIconsString guifg=#72F1B8 guibg=#2c293e ctermfg=85 ctermbg=236 cterm=NONE
hi NavicIconsPackage guifg=#72F1B8 guibg=#2c293e ctermfg=85 ctermbg=236 cterm=NONE
hi Normal guifg=#61E2FF guibg=#262335 ctermfg=81 ctermbg=235 cterm=NONE
hi WinSeparator guifg=#383550 ctermfg=237 cterm=NONE
hi NvimInternalError guifg=#FE4450 ctermfg=203 cterm=NONE
hi FloatTitle guifg=#ffffff guibg=#4a476b ctermfg=231 ctermbg=240 cterm=NONE
hi Search guifg=#322f47 guibg=#FC199A ctermfg=237 ctermbg=198 cterm=NONE
hi LineNr guifg=#4a476b ctermfg=240 cterm=NONE
hi NormalFloat guibg=#1f1c2b ctermbg=235 cterm=NONE
hi Boolean guifg=#72F1B8 ctermfg=85 cterm=NONE
hi RainbowDelimiterRed guifg=#FE4450 ctermfg=203 cterm=NONE
hi RainbowDelimiterYellow guifg=#FFCC00 ctermfg=220 cterm=NONE
hi RainbowDelimiterBlue guifg=#61E2FF ctermfg=81 cterm=NONE
hi RainbowDelimiterOrange guifg=#FF8B39 ctermfg=209 cterm=NONE
hi RainbowDelimiterGreen guifg=#72F1B8 ctermfg=85 cterm=NONE
hi RainbowDelimiterViolet guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi RainbowDelimiterCyan guifg=#61E2FF ctermfg=81 cterm=NONE
hi Function guifg=#FFCC00 ctermfg=220 cterm=NONE
hi Comment guifg=#545076 ctermfg=60 cterm=NONE
hi Keyword guifg=#FC199A ctermfg=198 cterm=NONE
hi ErrorMsg guifg=#61E2FF guibg=#262335 ctermfg=81 ctermbg=235 cterm=NONE
hi Number guifg=#72F1B8 ctermfg=85 cterm=NONE
hi Operator guifg=#61E2FF guisp=NONE ctermfg=81 cterm=NONE
hi PreProc guifg=#FC199A ctermfg=198 cterm=NONE
hi Repeat guifg=#FC199A ctermfg=198 cterm=NONE
hi PmenuThumb guibg=#4a476b ctermbg=240 cterm=NONE
hi SpecialChar guifg=#40dbfc ctermfg=81 cterm=NONE
hi Statement guifg=#61E2FF ctermfg=81 cterm=NONE
hi NavicSeparator guifg=#FE4450 guibg=#2c293e ctermfg=203 ctermbg=236 cterm=NONE
hi RenderMarkdownH1Bg guibg=#2b3649 ctermbg=237 cterm=NONE
hi RenderMarkdownH2Bg guibg=#3b332f ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#2d3742 ctermbg=237 cterm=NONE
hi RenderMarkdownH4Bg guibg=#2b3649 ctermbg=237 cterm=NONE
hi RenderMarkdownH5Bg guibg=#332a48 ctermbg=237 cterm=NONE
hi RenderMarkdownH6Bg guibg=#3b2637 ctermbg=236 cterm=NONE
hi PmenuSel guibg=#72F1B8 guifg=#262335 ctermfg=235 ctermbg=85 cterm=NONE
hi PmenuSbar guibg=#322f47 ctermbg=237 cterm=NONE
hi Pmenu guibg=#322f47 ctermbg=237 cterm=NONE
hi NeogitGraphAuthor guifg=#FF8B39 ctermfg=209 cterm=NONE
hi NeogitGraphRed guifg=#FE4450 ctermfg=203 cterm=NONE
hi NeogitGraphWhite guifg=#ffffff ctermfg=231 cterm=NONE
hi TelescopeMatching guibg=#322f47 guifg=#61E2FF ctermfg=81 ctermbg=237 cterm=NONE
hi NeogitGraphGreen guifg=#72F1B8 ctermfg=85 cterm=NONE
hi NeogitGraphCyan guifg=#61E2FF ctermfg=81 cterm=NONE
hi NeogitGraphBlue guifg=#61E2FF ctermfg=81 cterm=NONE
hi NeogitGraphPurple guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi NeogitGraphGray guifg=#4a476b ctermfg=240 cterm=NONE
hi NeogitGraphOrange guifg=#FF8B39 ctermfg=209 cterm=NONE
hi NeogitGraphBoldOrange guifg=#FF8B39 ctermfg=209 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#FE4450 ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#ffffff ctermfg=231 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#FFCC00 ctermfg=220 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#72F1B8 ctermfg=85 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#AF6DF9 ctermfg=135 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#4a476b ctermfg=240 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#2c293e guibg=#4a476b ctermfg=236 ctermbg=240 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#262335 guibg=#61E2FF ctermfg=235 ctermbg=81 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#262335 guibg=#61E2FF ctermfg=235 ctermbg=81 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#262335 guibg=#4a476b ctermfg=235 ctermbg=240 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#262335 guibg=#AF6DF9 ctermfg=235 ctermbg=135 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#262335 guibg=#AF6DF9 ctermfg=235 ctermbg=135 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#322f47 ctermbg=237 cterm=NONE
hi NeogitDiffContextHighlight guibg=#2c293e ctermbg=236 cterm=NONE
hi NeogitDiffContextCursor guibg=#322f47 ctermbg=237 cterm=NONE
hi NeogitDiffAdditions guifg=#72F1B8 ctermfg=85 cterm=NONE
hi NeogitDiffAdd guifg=#72F1B8 guibg=#33484c ctermfg=85 ctermbg=238 cterm=NONE
hi NeogitDiffAddHighlight guifg=#72F1B8 guibg=#365051 ctermfg=85 ctermbg=238 cterm=NONE
hi NeogitDiffAddCursor guibg=#322f47 guifg=#72F1B8 ctermfg=85 ctermbg=237 cterm=NONE
hi NeogitDiffDeletions guifg=#FE4450 ctermfg=203 cterm=NONE
hi NeogitDiffDelete guibg=#4c2839 guifg=#FE4450 ctermfg=203 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#552a3a guifg=#FE4450 ctermfg=203 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#322f47 guifg=#FE4450 ctermfg=203 ctermbg=237 cterm=NONE
hi NeogitPopupSwitchKey guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi NeogitPopupOptionKey guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi NeogitPopupConfigKey guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi NeogitPopupActionKey guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi NeogitFilePath guifg=#61E2FF ctermfg=81 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#61E2FF guifg=#262335 ctermfg=235 ctermbg=81 cterm=NONE
hi NeogitDiffHeader guifg=#61E2FF guibg=#383550 ctermfg=81 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#FF8B39 guibg=#383550 ctermfg=209 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#61E2FF ctermfg=81 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#72F1B8 ctermfg=85 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#AF6DF9 ctermfg=135 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#AF6DF9 ctermfg=135 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#AF6DF9 ctermfg=135 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#61E2FF ctermfg=81 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#72F1B8 guibg=#395655 ctermfg=85 ctermbg=239 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#FE4450 ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#AF6DF9 ctermfg=135 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#FF8B39 ctermfg=209 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#61E2FF ctermfg=81 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#FFCC00 ctermfg=220 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#72F1B8 ctermfg=85 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#FE4450 ctermfg=203 cterm=NONE gui=bold
hi NeogitTagName guifg=#FFCC00 ctermfg=220 cterm=NONE
hi NeogitTagDistance guifg=#61E2FF ctermfg=81 cterm=NONE
hi NeogitFloatHeader guibg=#262335 ctermbg=235 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSemTypeRegexp guifg=#b77bf9 ctermfg=141 cterm=NONE
hi CocSemTypeOperator guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSemTypeDecorator guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSemModDeprecated guifg=#545076 ctermfg=60 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#3e3b59 ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi MatchWord guibg=#4a476b guifg=#ffffff ctermfg=231 ctermbg=240 cterm=NONE
hi CocLoaderTabActive guifg=#262335 guibg=#61E2FF ctermfg=235 ctermbg=81 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#262335 guibg=#61E2FF ctermfg=235 ctermbg=81 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#262335 guibg=#61E2FF ctermfg=235 ctermbg=81 cterm=NONE gui=bold
hi WarningMsg guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocErrorVirtualText guifg=#FE4450 ctermfg=203 cterm=NONE
hi CocSearch guifg=#FF8B39 ctermfg=209 cterm=NONE
hi CocInlineAnnotation guifg=#61E2FF ctermfg=81 cterm=NONE
hi NvDashFooter guifg=#FE4450 ctermfg=203 cterm=NONE
hi TroubleTextInformation guifg=#ffffff ctermfg=231 cterm=NONE
hi TelescopePromptTitle guifg=#262335 guibg=#FE4450 ctermfg=235 ctermbg=203 cterm=NONE
hi NavicIconsOperator guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsTypeParameter guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsNamespace guifg=#61E2FF guibg=#2c293e ctermfg=81 ctermbg=236 cterm=NONE
hi CodeCompanionChatHeader guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#383550 ctermfg=237 cterm=NONE
hi CocHighlightText guibg=#3e3b59 ctermbg=238 cterm=NONE
hi LazyReasonCmd guifg=#FFCC00 ctermfg=220 cterm=NONE
hi LazyReasonRuntime guifg=#61E2FF ctermfg=81 cterm=NONE
hi LazyReasonStart guifg=#ffffff ctermfg=231 cterm=NONE
hi LazyReasonEvent guifg=#FFCC00 ctermfg=220 cterm=NONE
hi LazyCommitIssue guifg=#FE4450 ctermfg=203 cterm=NONE
hi NeogitGraphYellow guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocErrorLine guibg=#462739 ctermbg=237 cterm=NONE
hi CocWarningVirtualText guifg=#FFCC00 ctermfg=220 cterm=NONE
hi NavicText guifg=#605c88 guibg=#2c293e ctermfg=60 ctermbg=236 cterm=NONE
hi Character guifg=#61E2FF ctermfg=81 cterm=NONE
hi CodeCompanionChatFold guifg=#545076 ctermfg=60 cterm=NONE
hi CocInfoFloat guifg=#61E2FF guibg=#1f1c2b ctermfg=81 ctermbg=235 cterm=NONE
hi CocExtensionsLocal guifg=#61E2FF ctermfg=81 cterm=NONE
hi NERDTreeDir guifg=#61E2FF ctermfg=81 cterm=NONE
hi NERDTreeDirSlash guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#72F1B8 ctermfg=85 cterm=NONE
hi NERDTreeClosable guifg=#FF8B39 ctermfg=209 cterm=NONE
hi NERDTreeFile guifg=#ffffff ctermfg=231 cterm=NONE
hi NERDTreeExecFile guifg=#72F1B8 ctermfg=85 cterm=NONE
hi NERDTreeUp guifg=#545076 ctermfg=60 cterm=NONE
hi NERDTreeCWD guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#4a476b ctermfg=240 cterm=NONE
hi NERDTreeLinkTarget guifg=#61E2FF ctermfg=81 cterm=NONE
hi NERDTreeHelp guifg=#605c88 ctermfg=60 cterm=NONE
hi NERDTreeBookmark guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi NERDTreePart guifg=#383550 ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#383550 ctermfg=237 cterm=NONE
hi Added guifg=#72F1B8 ctermfg=85 cterm=NONE
hi Removed guifg=#FE4450 ctermfg=203 cterm=NONE
hi Changed guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocLoaderTabInactive guibg=#4a476b guifg=#262335 ctermfg=235 ctermbg=240 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocLoaderMuted guifg=#605c88 ctermfg=60 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#ffffff ctermfg=231 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocLoaderWarning guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocLoaderBackdrop guibg=#262335 ctermbg=235 cterm=NONE
hi CocLoaderHighlightBlock guibg=#61E2FF guifg=#262335 ctermfg=235 ctermbg=81 cterm=NONE
hi CocLoaderMutedBlock guibg=#4a476b guifg=#262335 ctermfg=235 ctermbg=240 cterm=NONE
hi DevIconDefault guifg=#FE4450 ctermfg=203 cterm=NONE
hi Debug guifg=#61E2FF ctermfg=81 cterm=NONE
hi Directory guifg=#FFCC00 ctermfg=220 cterm=NONE
hi Error guifg=#262335 guibg=#61E2FF ctermfg=235 ctermbg=81 cterm=NONE
hi Exception guifg=#61E2FF ctermfg=81 cterm=NONE
hi FoldColumn guifg=#40dbfc guibg=NONE ctermfg=81 cterm=NONE
hi Folded guifg=#605c88 guibg=#2c293e ctermfg=60 ctermbg=236 cterm=NONE
hi IncSearch guifg=#322f47 guibg=#72F1B8 ctermfg=237 ctermbg=85 cterm=NONE
hi Macro guifg=#61E2FF ctermfg=81 cterm=NONE
hi ModeMsg guifg=#b77bf9 ctermfg=141 cterm=NONE
hi MoreMsg guifg=#b77bf9 ctermfg=141 cterm=NONE
hi Question guifg=#FFCC00 ctermfg=220 cterm=NONE
hi Substitute guifg=#322f47 guibg=#FC199A ctermfg=237 ctermbg=198 cterm=NONE
hi SpecialKey guifg=#4a476b ctermfg=240 cterm=NONE
hi TooLong guifg=#61E2FF ctermfg=81 cterm=NONE
hi Visual guibg=#3e3b59 ctermbg=238 cterm=NONE
hi VisualNOS guifg=#61E2FF ctermfg=81 cterm=NONE
hi WildMenu guifg=#61E2FF guibg=#FC199A ctermfg=81 ctermbg=198 cterm=NONE
hi Title guifg=#FFCC00 ctermfg=220 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#262335 guibg=#61E2FF ctermfg=235 ctermbg=81 cterm=NONE
hi NonText guifg=#4a476b ctermfg=240 cterm=NONE
hi SignColumn guifg=#4a476b ctermfg=240 cterm=NONE
hi ColorColumn guibg=#2c293e ctermbg=236 cterm=NONE
hi CursorColumn guibg=#322f47 ctermbg=237 cterm=NONE
hi CursorLine guibg=#2c293e ctermbg=236 cterm=NONE
hi QuickFixLine guibg=#322f47 ctermbg=237 cterm=NONE
hi healthSuccess guibg=#72F1B8 guifg=#262335 ctermfg=235 ctermbg=85 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#72F1B8 guifg=#262335 ctermfg=235 ctermbg=85 cterm=NONE
hi LazyButton guibg=#322f47 guifg=#6a6692 ctermfg=60 ctermbg=237 cterm=NONE
hi LazyH2 guifg=#FE4450 ctermfg=203 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#FE4450 ctermfg=203 cterm=NONE
hi LazyValue guifg=#61E2FF ctermfg=81 cterm=NONE
hi LazyDir guifg=#61E2FF ctermfg=81 cterm=NONE
hi LazyUrl guifg=#61E2FF ctermfg=81 cterm=NONE
hi LazyCommit guifg=#72F1B8 ctermfg=85 cterm=NONE
hi LazyNoCond guifg=#FE4450 ctermfg=203 cterm=NONE
hi LazySpecial guifg=#61E2FF ctermfg=81 cterm=NONE
hi LazyReasonFt guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi CodeCompanionChatError guifg=#FE4450 ctermfg=203 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#AF6DF9 guibg=#3a2e52 ctermfg=135 ctermbg=237 cterm=NONE
hi CodeCompanionCLIPath guifg=#61E2FF ctermfg=81 cterm=NONE
hi CodeCompanionChatTool guifg=#FF8B39 guibg=#463235 ctermfg=209 ctermbg=237 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#FF8B39 ctermfg=209 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#605c88 ctermfg=60 cterm=NONE
hi CodeCompanionChatToolPending guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#FFCC00 ctermfg=220 cterm=NONE
hi LazyReasonSource guifg=#61E2FF ctermfg=81 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#61E2FF ctermfg=81 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#FE4450 ctermfg=203 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#FE4450 ctermfg=203 cterm=NONE
hi CodeCompanionDiffAdd guibg=#314148 ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#462739 ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#345267 ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#662c3d ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#262335 guibg=#61E2FF ctermfg=235 ctermbg=81 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#545076 ctermfg=60 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#545076 ctermfg=60 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#61E2FF ctermfg=81 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#FE4450 ctermfg=203 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#545076 ctermfg=60 cterm=NONE
hi CodeCompanionVirtualText guifg=#545076 ctermfg=60 cterm=NONE gui=italic
hi BlinkPairsUnmatched guifg=#FE4450 ctermfg=203 cterm=NONE
hi BlinkPairsMatchParen guifg=#61E2FF ctermfg=81 cterm=NONE
hi DevIconC guifg=#61E2FF ctermfg=81 cterm=NONE
hi DevIconCss guifg=#61E2FF ctermfg=81 cterm=NONE
hi DevIconDeb guifg=#61E2FF ctermfg=81 cterm=NONE
hi DevIconDockerfile guifg=#61E2FF ctermfg=81 cterm=NONE
hi DevIconHtml guifg=#FC199A ctermfg=198 cterm=NONE
hi DevIconJpeg guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi DevIconJpg guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi DevIconJs guifg=#FFCC00 ctermfg=220 cterm=NONE
hi DevIconJson guifg=#FFCC00 ctermfg=220 cterm=NONE
hi DevIconKt guifg=#FF8B39 ctermfg=209 cterm=NONE
hi DevIconLock guifg=#FE4450 ctermfg=203 cterm=NONE
hi DevIconLua guifg=#61E2FF ctermfg=81 cterm=NONE
hi DevIconMp3 guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconMp4 guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconOut guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconPng guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi DevIconPy guifg=#61E2FF ctermfg=81 cterm=NONE
hi DevIconToml guifg=#61E2FF ctermfg=81 cterm=NONE
hi DevIconTs guifg=#61E2FF ctermfg=81 cterm=NONE
hi DevIconTtf guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconRb guifg=#FE4450 ctermfg=203 cterm=NONE
hi DevIconRpm guifg=#FF8B39 ctermfg=209 cterm=NONE
hi DevIconVue guifg=#72F1B8 ctermfg=85 cterm=NONE
hi DevIconWoff guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconWoff2 guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconXz guifg=#FFCC00 ctermfg=220 cterm=NONE
hi DevIconZip guifg=#FFCC00 ctermfg=220 cterm=NONE
hi DevIconZig guifg=#FF8B39 ctermfg=209 cterm=NONE
hi DevIconMd guifg=#61E2FF ctermfg=81 cterm=NONE
hi DevIconTSX guifg=#61E2FF ctermfg=81 cterm=NONE
hi DevIconJSX guifg=#61E2FF ctermfg=81 cterm=NONE
hi DevIconSvelte guifg=#FE4450 ctermfg=203 cterm=NONE
hi DevIconJava guifg=#FF8B39 ctermfg=209 cterm=NONE
hi DevIconDart guifg=#61E2FF ctermfg=81 cterm=NONE
hi LspReferenceText guibg=#3e3b59 ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#3e3b59 ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#3e3b59 ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi DiagnosticError guifg=#FE4450 ctermfg=203 cterm=NONE
hi DiagnosticWarn guifg=#FFCC00 ctermfg=220 cterm=NONE
hi DiagnosticInfo guifg=#72F1B8 ctermfg=85 cterm=NONE
hi LspSignatureActiveParameter guifg=#262335 guibg=#72F1B8 ctermfg=235 ctermbg=85 cterm=NONE
hi LspInlayHint guibg=#2c293e guifg=#605c88 ctermfg=60 ctermbg=236 cterm=NONE
hi CocPumDeprecated guifg=#545076 ctermfg=60 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#545076 ctermfg=60 cterm=NONE
hi CocVirtualText guifg=#545076 ctermfg=60 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#462739 ctermbg=237 cterm=NONE
hi CocListMode guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSelectedLine guibg=#2c293e ctermbg=236 cterm=NONE
hi CocListFgGreen guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CocListFgYellow guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocListFgBlue guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocListFgMagenta guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi SagaBorder guibg=#1f1c2b ctermbg=235 cterm=NONE
hi SagaNormal guibg=#1f1c2b ctermbg=235 cterm=NONE
hi CocSymbolInterface guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CocSymbolFunction guifg=#FFCC00 ctermfg=220 cterm=NONE
hi CocSymbolVariable guifg=#FC199A ctermfg=198 cterm=NONE
hi CocSymbolConstant guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CocSymbolString guifg=#b77bf9 ctermfg=141 cterm=NONE
hi CocSymbolNumber guifg=#72F1B8 ctermfg=85 cterm=NONE
hi CocSymbolBoolean guifg=#61E2FF ctermfg=81 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#FC199A ctermfg=198 cterm=NONE
hi CocSymbolNull guifg=#61E2FF ctermfg=81 cterm=NONE
hi CocSemTypeType guifg=#FC199A ctermfg=198 cterm=NONE
hi Typedef guifg=#FC199A ctermfg=198 cterm=NONE
hi Todo guifg=#FC199A guibg=#322f47 ctermfg=198 ctermbg=237 cterm=NONE
hi Structure guifg=#FC199A ctermfg=198 cterm=NONE
hi String guifg=#b77bf9 ctermfg=141 cterm=NONE
hi StorageClass guifg=#FC199A ctermfg=198 cterm=NONE
hi TelescopeSelection guibg=#2c293e guifg=#ffffff ctermfg=231 ctermbg=236 cterm=NONE
hi Variable guifg=#61E2FF ctermfg=81 cterm=NONE
hi Float guifg=#72F1B8 ctermfg=85 cterm=NONE
hi Delimiter guifg=#40dbfc ctermfg=81 cterm=NONE
hi Define guifg=#FC199A guisp=NONE ctermfg=198 cterm=NONE
hi Constant guifg=#72F1B8 ctermfg=85 cterm=NONE
hi TelescopePromptPrefix guibg=#2c293e guifg=#FE4450 ctermfg=203 ctermbg=236 cterm=NONE
hi CocServicesLanguages guifg=#605c88 ctermfg=60 cterm=NONE
hi CocSourcesPrefix guifg=#AF6DF9 ctermfg=135 cterm=NONE
hi MasonHeader guibg=#FE4450 guifg=#262335 ctermfg=235 ctermbg=203 cterm=NONE
hi MasonHighlight guifg=#61E2FF ctermfg=81 cterm=NONE
hi MasonHighlightBlock guifg=#262335 guibg=#72F1B8 ctermfg=235 ctermbg=85 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#605c88 ctermfg=60 cterm=NONE
hi MasonMutedBlock guifg=#605c88 guibg=#322f47 ctermfg=60 ctermbg=237 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi TinyInlineDiagnosticVirtualTextInfo guifg=#72F1B8 guibg=#395655 ctermfg=85 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#FFCC00 guibg=#5c4d27 ctermfg=220 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#FE4450 guibg=#5c2b3b ctermfg=203 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#ffffff guibg=#262335 ctermfg=231 ctermbg=235 cterm=NONE
