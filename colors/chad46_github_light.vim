if has("nvim")
  lua require("chad46").load("github_light")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_github_light"

hi GitConflictDiffAdd guibg=#daebf9 ctermbg=189 cterm=NONE
hi GitConflictDiffText guibg=#dce7e4 ctermbg=254 cterm=NONE
hi MiniTablineCurrent guifg=#24292e guibg=#ffffff ctermfg=235 ctermbg=231 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#24292e guibg=#ffffff ctermfg=235 ctermbg=231 cterm=NONE
hi MiniTablineHidden guifg=#a6a8aa guibg=#edeff1 ctermfg=248 ctermbg=255 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#18654B guibg=#ffffff ctermfg=23 ctermbg=231 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#18654B guibg=#ffffff ctermfg=23 ctermbg=231 cterm=NONE
hi MiniTablineModifiedHidden guifg=#DE2C2E guibg=#edeff1 ctermfg=160 ctermbg=255 cterm=NONE
hi MiniTablineTabpagesection guifg=#ffffff guibg=#0D7FDD ctermfg=231 ctermbg=32 cterm=NONE
hi TodoBgFix guifg=#edeff1 guibg=#DE2C2E ctermfg=255 ctermbg=160 cterm=NONE gui=bold
hi TodoBgHack guifg=#edeff1 guibg=#d15704 ctermfg=255 ctermbg=166 cterm=NONE gui=bold
hi TodoBgNote guifg=#edeff1 guibg=#24292e ctermfg=255 ctermbg=235 cterm=NONE gui=bold
hi TodoBgPerf guifg=#edeff1 guibg=#8263EB ctermfg=255 ctermbg=98 cterm=NONE gui=bold
hi TodoBgTest guifg=#edeff1 guibg=#8263EB ctermfg=255 ctermbg=98 cterm=NONE gui=bold
hi TodoBgTodo guifg=#edeff1 guibg=#dbab09 ctermfg=255 ctermbg=178 cterm=NONE gui=bold
hi TodoBgWarn guifg=#d15704 ctermfg=166 cterm=NONE gui=bold
hi TodoFgFix guifg=#DE2C2E ctermfg=160 cterm=NONE
hi TodoFgHack guifg=#d15704 ctermfg=166 cterm=NONE
hi TodoFgNote guifg=#24292e ctermfg=235 cterm=NONE
hi TodoFgPerf guifg=#8263EB ctermfg=98 cterm=NONE
hi TodoFgTest guifg=#8263EB ctermfg=98 cterm=NONE
hi TodoFgTodo guifg=#dbab09 ctermfg=178 cterm=NONE
hi TodoFgWarn guifg=#d15704 ctermfg=166 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi NavicIconsClass guifg=#22839b guibg=#edeff1 ctermfg=30 ctermbg=255 cterm=NONE
hi NavicIconsFile guifg=#24292e guibg=#edeff1 ctermfg=235 ctermbg=255 cterm=NONE
hi NavicIconsInterface guifg=#18654B guibg=#edeff1 ctermfg=23 ctermbg=255 cterm=NONE
hi NavicIconsColor guifg=#24292e guibg=#edeff1 ctermfg=235 ctermbg=255 cterm=NONE
hi NavicIconsReference guifg=#383d42 guibg=#edeff1 ctermfg=237 ctermbg=255 cterm=NONE
hi NavicIconsEnumMember guifg=#8263EB guibg=#edeff1 ctermfg=98 ctermbg=255 cterm=NONE
hi NavicIconsStruct guifg=#DE2C2E guibg=#edeff1 ctermfg=160 ctermbg=255 cterm=NONE
hi NavicIconsValue guifg=#0598bc guibg=#edeff1 ctermfg=31 ctermbg=255 cterm=NONE
hi NavicIconsEvent guifg=#dbab09 guibg=#edeff1 ctermfg=178 ctermbg=255 cterm=NONE
hi NavicIconsOperator guifg=#383d42 guibg=#edeff1 ctermfg=237 ctermbg=255 cterm=NONE
hi NavicIconsTypeParameter guifg=#5a32a3 guibg=#edeff1 ctermfg=61 ctermbg=255 cterm=NONE
hi NavicIconsNamespace guifg=#22839b guibg=#edeff1 ctermfg=30 ctermbg=255 cterm=NONE
hi NavicIconsPackage guifg=#18654B guibg=#edeff1 ctermfg=23 ctermbg=255 cterm=NONE
hi Include guifg=#005cc5 ctermfg=26 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#24292e ctermfg=235 cterm=NONE gui=bold
hi CocTreeDescription guifg=#a6a8aa ctermfg=248 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#f6eac1 guibg=#ffffff ctermfg=223 ctermbg=231 cterm=NONE
hi Tag guifg=#28a745 ctermfg=35 cterm=NONE
hi CocOutlineName guifg=#24292e ctermfg=235 cterm=NONE
hi CocOutlineIndentLine guifg=#a6a8aa ctermfg=248 cterm=NONE
hi CocOutlineKind guifg=#8263EB ctermfg=98 cterm=NONE
hi CocOutlineLine guifg=#a6a8aa ctermfg=248 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocMarkdownCode guifg=#22839b ctermfg=30 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#5a32a3 ctermfg=61 cterm=NONE
hi CocDiagnosticsFile guifg=#a6a8aa ctermfg=248 cterm=NONE
hi CocFloatSbar guibg=#eaecee ctermbg=255 cterm=NONE
hi NavicIconsString guifg=#18654B guibg=#edeff1 ctermfg=23 ctermbg=255 cterm=NONE
hi NavicIconsBoolean guifg=#d15704 guibg=#edeff1 ctermfg=166 ctermbg=255 cterm=NONE
hi NavicIconsNumber guifg=#b93a86 guibg=#edeff1 ctermfg=132 ctermbg=255 cterm=NONE
hi CodeCompanionChatWarn guifg=#dbab09 ctermfg=178 cterm=NONE
hi CodeCompanionChatInfo guifg=#0598bc ctermfg=31 cterm=NONE
hi CodeCompanionChatTokens guifg=#bcbec0 ctermfg=250 cterm=NONE
hi CodeCompanionChatSubtext guifg=#bcbec0 ctermfg=250 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#22839b ctermfg=30 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#8263EB guibg=#ece7fc ctermfg=98 ctermbg=255 cterm=NONE
hi CodeCompanionChatError guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocSelectedText guifg=#DE2C2E ctermfg=160 cterm=NONE
hi GrugFarResultsStats guifg=#18654B ctermfg=23 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#0598bc ctermfg=31 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#bcbec0 ctermfg=250 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#a6a8aa ctermfg=248 cterm=NONE
hi GrugFarHelpWinActionText guifg=#24292e ctermfg=235 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#8263EB ctermfg=98 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#dbab09 ctermfg=178 cterm=NONE
hi CocSemTypeFunction guifg=#005cc5 ctermfg=26 cterm=NONE
hi CocSemTypeMethod guifg=#005cc5 ctermfg=26 cterm=NONE
hi CocSemTypeMacro guifg=#b08800 ctermfg=136 cterm=NONE
hi CocSemTypeKeyword guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocNotificationKey guifg=#a6a8aa ctermfg=248 cterm=NONE
hi CocNotificationButton guifg=#0D7FDD ctermfg=32 cterm=NONE gui=underline
hi CocSemTypeString guifg=#4c2889 ctermfg=54 cterm=NONE
hi CocSemTypeNumber guifg=#b93a86 ctermfg=132 cterm=NONE
hi CocSymbolSnippet guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocListBgCyan guibg=#0598bc ctermbg=31 cterm=NONE
hi CocListBgMagenta guibg=#8263EB ctermbg=98 cterm=NONE
hi CocListBgBlue guibg=#0D7FDD ctermbg=32 cterm=NONE
hi CocCommandsTitle guifg=#a6a8aa ctermfg=248 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#fadfdf ctermbg=224 cterm=NONE
hi CocListBgGreen guibg=#18654B ctermbg=23 cterm=NONE
hi CocListBgRed guibg=#DE2C2E ctermbg=160 cterm=NONE
hi CocListBgBlack guibg=#edeff1 ctermbg=255 cterm=NONE
hi CocHintLine guibg=#ddecf0 ctermbg=254 cterm=NONE
hi CocInfoLine guibg=#daebf9 ctermbg=189 cterm=NONE
hi CocWarningLine guibg=#f9f2da ctermbg=230 cterm=NONE
hi CocErrorLine guibg=#fadfdf ctermbg=224 cterm=NONE
hi CocHintSign guifg=#22839b ctermfg=30 cterm=NONE
hi CocInfoSign guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocWarningSign guifg=#dbab09 ctermfg=178 cterm=NONE
hi CocErrorSign guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocWarningVirtualText guifg=#dbab09 ctermfg=178 cterm=NONE
hi CocErrorVirtualText guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocDeprecatedHighlight guifg=#bcbec0 ctermfg=250 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#22839b guisp=#22839b ctermfg=30 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#0D7FDD guisp=#0D7FDD ctermfg=32 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#dbab09 guisp=#dbab09 ctermfg=178 cterm=NONE gui=undercurl
hi TelescopeResultsDiffAdd guifg=#18654B ctermfg=23 cterm=NONE
hi TelescopePromptTitle guifg=#ffffff guibg=#DE2C2E ctermfg=231 ctermbg=160 cterm=NONE
hi TelescopePreviewTitle guifg=#ffffff guibg=#18654B ctermfg=231 ctermbg=23 cterm=NONE
hi TelescopeNormal guibg=#f3f5f7 ctermbg=255 cterm=NONE
hi CocExtensionsActivated guifg=#18654B ctermfg=23 cterm=NONE
hi CocListsDesc guifg=#a6a8aa ctermfg=248 cterm=NONE
hi Typedef guifg=#b08800 ctermfg=136 cterm=NONE
hi LeapMatch guifg=#dbab09 ctermfg=178 cterm=NONE gui=bold
hi LeapLabel guifg=#dbab09 ctermfg=178 cterm=NONE gui=bold
hi LeapBackdrop guifg=#bcbec0 ctermfg=250 cterm=NONE
hi BlinkPairsGreen guifg=#18654B ctermfg=23 cterm=NONE
hi BlinkPairsYellow guifg=#dbab09 ctermfg=178 cterm=NONE
hi BlinkPairsRed guifg=#DE2C2E ctermfg=160 cterm=NONE
hi BlinkPairsBlue guifg=#0D7FDD ctermfg=32 cterm=NONE
hi BlinkPairsPurple guifg=#8263EB ctermfg=98 cterm=NONE
hi NavicIconsField guifg=#5a32a3 guibg=#edeff1 ctermfg=61 ctermbg=255 cterm=NONE
hi NavicIconsVariable guifg=#DE2C2E guibg=#edeff1 ctermfg=160 ctermbg=255 cterm=NONE
hi NoiceCmdlinePopup guibg=#f3f5f7 ctermbg=255 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#0D7FDD ctermfg=32 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#0D7FDD ctermfg=32 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#dbab09 ctermfg=178 cterm=NONE
hi NoicePopup guibg=#f3f5f7 ctermbg=255 cterm=NONE
hi NoicePopupBorder guifg=#0D7FDD ctermfg=32 cterm=NONE
hi NoiceSplit guibg=#f3f5f7 ctermbg=255 cterm=NONE
hi NoiceSplitBorder guifg=#0D7FDD ctermfg=32 cterm=NONE
hi NoiceMini guibg=#f3f5f7 ctermbg=255 cterm=NONE
hi NoiceConfirm guibg=#f3f5f7 ctermbg=255 cterm=NONE
hi NoiceConfirmBorder guifg=#18654B ctermfg=23 cterm=NONE
hi NoiceFormatProgressDone guibg=#18654B guifg=#ffffff ctermfg=231 ctermbg=23 cterm=NONE
hi NoiceFormatProgressTodo guibg=#eaecee ctermbg=255 cterm=NONE
hi NoiceFormatTitle guifg=#0D7FDD ctermfg=32 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#d15704 ctermfg=166 cterm=NONE
hi NoiceFormatKind guifg=#8263EB ctermfg=98 cterm=NONE
hi NoiceFormatDate guifg=#a6a8aa ctermfg=248 cterm=NONE
hi NoiceFormatConfirm guibg=#edeff1 ctermbg=255 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#eaecee ctermbg=255 cterm=NONE
hi NoiceFormatLevelInfo guifg=#18654B ctermfg=23 cterm=NONE
hi NoiceFormatLevelWarn guifg=#dbab09 ctermfg=178 cterm=NONE
hi NoiceFormatLevelError guifg=#DE2C2E ctermfg=160 cterm=NONE
hi NoiceLspProgressTitle guifg=#a6a8aa ctermfg=248 cterm=NONE
hi NoiceLspProgressClient guifg=#0D7FDD ctermfg=32 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#8263EB ctermfg=98 cterm=NONE
hi NoiceVirtualText guifg=#a6a8aa ctermfg=248 cterm=NONE
hi NoiceScrollbarThumb guibg=#c7c9cb ctermbg=251 cterm=NONE
hi NavicIconsSnippet guifg=#DE2C2E guibg=#edeff1 ctermfg=160 ctermbg=255 cterm=NONE
hi NavicIconsText guifg=#4c2889 guibg=#edeff1 ctermfg=54 ctermbg=255 cterm=NONE
hi NavicIconsStructure guifg=#DE2C2E guibg=#edeff1 ctermfg=160 ctermbg=255 cterm=NONE
hi NavicIconsType guifg=#b08800 guibg=#edeff1 ctermfg=136 ctermbg=255 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#c5d8d2 guibg=#ffffff ctermfg=252 ctermbg=231 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#dfd8fa guibg=#ffffff ctermfg=189 ctermbg=231 cterm=NONE
hi HopNextKey2 guifg=#0D7FDD ctermfg=32 cterm=NONE gui=bold
hi HopNextKey1 guifg=#0598bc ctermfg=31 cterm=NONE gui=bold
hi HopNextKey guifg=#DE2C2E ctermfg=160 cterm=NONE gui=bold
hi NavicIconsFolder guifg=#24292e guibg=#edeff1 ctermfg=235 ctermbg=255 cterm=NONE
hi NavicIconsModule guifg=#b08800 guibg=#edeff1 ctermfg=136 ctermbg=255 cterm=NONE
hi NotifyBackground guibg=#ffffff ctermbg=231 cterm=NONE
hi NotifyERRORBorder guifg=#DE2C2E ctermfg=160 cterm=NONE
hi NotifyERRORIcon guifg=#DE2C2E ctermfg=160 cterm=NONE
hi NotifyERRORTitle guifg=#DE2C2E ctermfg=160 cterm=NONE
hi NotifyWARNBorder guifg=#d15704 ctermfg=166 cterm=NONE
hi NotifyWARNIcon guifg=#d15704 ctermfg=166 cterm=NONE
hi NotifyWARNTitle guifg=#d15704 ctermfg=166 cterm=NONE
hi NotifyINFOBorder guifg=#18654B ctermfg=23 cterm=NONE
hi NotifyINFOIcon guifg=#18654B ctermfg=23 cterm=NONE
hi NotifyINFOTitle guifg=#18654B ctermfg=23 cterm=NONE
hi NotifyDEBUGBorder guifg=#c7c9cb ctermfg=251 cterm=NONE
hi NotifyDEBUGIcon guifg=#c7c9cb ctermfg=251 cterm=NONE
hi NotifyDEBUGTitle guifg=#c7c9cb ctermfg=251 cterm=NONE
hi NotifyTRACEBorder guifg=#8263EB ctermfg=98 cterm=NONE
hi NotifyTRACEIcon guifg=#8263EB ctermfg=98 cterm=NONE
hi NotifyTRACETitle guifg=#8263EB ctermfg=98 cterm=NONE
hi Repeat guifg=#b08800 ctermfg=136 cterm=NONE
hi StorageClass guifg=#b08800 ctermfg=136 cterm=NONE
hi Todo guifg=#b08800 guibg=#edeff1 ctermfg=136 ctermbg=255 cterm=NONE
hi CocLoaderMutedBlock guibg=#c7c9cb guifg=#ffffff ctermfg=231 ctermbg=251 cterm=NONE
hi LazyReasonPlugin guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CodeCompanionChatHeader guifg=#0D7FDD ctermfg=32 cterm=NONE gui=bold
hi TroubleNormal guifg=#24292e ctermfg=235 cterm=NONE
hi TroubleLocation guifg=#DE2C2E ctermfg=160 cterm=NONE
hi Label guifg=#b08800 ctermfg=136 cterm=NONE
hi PreProc guifg=#b08800 ctermfg=136 cterm=NONE
hi Delimiter guifg=#044289 ctermfg=24 cterm=NONE
hi Float guifg=#b93a86 ctermfg=132 cterm=NONE
hi GrugFarVisualBufrange guibg=#e1e3e5 ctermbg=254 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#DE2C2E ctermfg=160 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#d15704 ctermfg=166 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#18654B ctermfg=23 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#DE2C2E guibg=#f9d9d9 ctermfg=160 ctermbg=224 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#18654B guibg=#d5e3de ctermfg=23 ctermbg=253 cterm=NONE
hi GrugFarCurrentMatch guifg=#ffffff guibg=#dbab09 ctermfg=231 ctermbg=178 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#dbab09 guibg=#f8efd2 ctermfg=178 ctermbg=230 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#eaecee ctermfg=255 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#bcbec0 ctermfg=250 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#b1b3b5 ctermfg=249 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#24292e ctermfg=235 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#c7c9cb ctermfg=251 cterm=NONE
hi GrugFarResultsColumnNr guifg=#c7c9cb ctermfg=251 cterm=NONE
hi GrugFarResultsLineNr guifg=#bcbec0 ctermfg=250 cterm=NONE
hi GrugFarResultsPath guifg=#0D7FDD ctermfg=32 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#dbab09 ctermfg=178 cterm=NONE
hi NavicSeparator guifg=#DE2C2E guibg=#edeff1 ctermfg=160 ctermbg=255 cterm=NONE
hi NavicText guifg=#a6a8aa guibg=#edeff1 ctermfg=248 ctermbg=255 cterm=NONE
hi NavicIconsNull guifg=#0598bc guibg=#edeff1 ctermfg=31 ctermbg=255 cterm=NONE
hi NavicIconsKey guifg=#DE2C2E guibg=#edeff1 ctermfg=160 ctermbg=255 cterm=NONE
hi NavicIconsObject guifg=#DE2C2E guibg=#edeff1 ctermfg=160 ctermbg=255 cterm=NONE
hi NavicIconsArray guifg=#0D7FDD guibg=#edeff1 ctermfg=32 ctermbg=255 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#bcbec0 ctermfg=250 cterm=NONE
hi GrugFarHelpWinHeader guifg=#0D7FDD ctermfg=32 cterm=NONE gui=bold
hi TroubleCount guifg=#b93a86 ctermfg=132 cterm=NONE
hi TroubleCode guifg=#24292e ctermfg=235 cterm=NONE
hi TroubleWarning guifg=#d15704 ctermfg=166 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#24292e ctermfg=235 cterm=NONE
hi TroublePreview guifg=#DE2C2E ctermfg=160 cterm=NONE
hi TroubleSource guifg=#0598bc ctermfg=31 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#24292e ctermfg=235 cterm=NONE
hi TroubleHint guifg=#d15704 ctermfg=166 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarHelpHeaderKey guifg=#8263EB ctermfg=98 cterm=NONE gui=bold
hi Character guifg=#5a32a3 ctermfg=61 cterm=NONE
hi BlinkPairsOrange guifg=#d15704 ctermfg=166 cterm=NONE
hi TroubleInformation guifg=#24292e ctermfg=235 cterm=NONE
hi TroubleError guifg=#DE2C2E ctermfg=160 cterm=NONE
hi TroubleTextError guifg=#24292e ctermfg=235 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#24292e ctermfg=235 cterm=NONE
hi TroubleFile guifg=#dbab09 ctermfg=178 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#DE2C2E ctermfg=160 cterm=NONE
hi BlinkPairsMatchParen guifg=#0598bc ctermfg=31 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarHelpHeader guifg=#a6a8aa ctermfg=248 cterm=NONE
hi GrugFarInputPlaceholder guifg=#bcbec0 ctermfg=250 cterm=NONE gui=italic
hi WhichKey guifg=#0D7FDD ctermfg=32 cterm=NONE
hi WhichKeySeparator guifg=#a6a8aa ctermfg=248 cterm=NONE
hi WhichKeyDesc guifg=#DE2C2E ctermfg=160 cterm=NONE
hi WhichKeyGroup guifg=#18654B ctermfg=23 cterm=NONE
hi WhichKeyValue guifg=#18654B ctermfg=23 cterm=NONE
hi TelescopeResultsDiffChange guifg=#dbab09 ctermfg=178 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#DE2C2E ctermfg=160 cterm=NONE
hi TelescopeBorder guifg=#f3f5f7 guibg=#f3f5f7 ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopePromptBorder guifg=#edeff1 guibg=#edeff1 ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopePromptNormal guifg=#24292e guibg=#edeff1 ctermfg=235 ctermbg=255 cterm=NONE
hi TelescopeResultsTitle guifg=#f3f5f7 guibg=#f3f5f7 ctermfg=255 ctermbg=255 cterm=NONE
hi CocListBgWhite guibg=#24292e ctermbg=235 cterm=NONE
hi CocListBgGrey guibg=#c7c9cb ctermbg=251 cterm=NONE
hi CocErrorHighlight guifg=#DE2C2E guisp=#DE2C2E ctermfg=160 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#8263EB ctermfg=98 cterm=NONE
hi CocServicesName guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocServicesStat guifg=#18654B ctermfg=23 cterm=NONE
hi CocServicesLanguages guifg=#a6a8aa ctermfg=248 cterm=NONE
hi CocSourcesPrefix guifg=#8263EB ctermfg=98 cterm=NONE
hi CocSourcesName guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocSourcesPriority guifg=#b93a86 ctermfg=132 cterm=NONE
hi CocSourcesFileTypes guifg=#a6a8aa ctermfg=248 cterm=NONE
hi CocSourcesType guifg=#18654B ctermfg=23 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#24292e guibg=#ffffff ctermfg=235 ctermbg=231 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#DE2C2E guibg=#f6caca ctermfg=160 ctermbg=224 cterm=NONE
hi CocExtensionsLoaded guifg=#24292e ctermfg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#18654B guibg=#c5d8d2 ctermfg=23 ctermbg=252 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#8263EB guibg=#dfd8fa ctermfg=98 ctermbg=189 cterm=NONE
hi CocExtensionsLocal guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocInfoFloat guifg=#0D7FDD guibg=#f3f5f7 ctermfg=32 ctermbg=255 cterm=NONE
hi CocHintFloat guifg=#22839b guibg=#f3f5f7 ctermfg=30 ctermbg=255 cterm=NONE
hi CocInlayHint guifg=#a6a8aa guibg=#edeff1 ctermfg=248 ctermbg=255 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocNotificationTime guifg=#a6a8aa ctermfg=248 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#d7d9db ctermbg=253 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#d7d9db ctermbg=253 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#a6a8aa ctermfg=248 cterm=NONE
hi CocFloating guifg=#383d42 guibg=#f3f5f7 ctermfg=237 ctermbg=255 cterm=NONE
hi CocMenuSel guibg=#8263EB guifg=#ffffff ctermfg=231 ctermbg=98 cterm=NONE
hi CocFloatThumb guibg=#c7c9cb ctermbg=251 cterm=NONE
hi CocNotificationProgress guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocFloatBorder guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocFloatActive guibg=#eaecee ctermbg=255 cterm=NONE
hi CocFloatDividingLine guifg=#eaecee ctermfg=255 cterm=NONE
hi CocPumSearch guifg=#d15704 ctermfg=166 cterm=NONE
hi CocPumDetail guifg=#a6a8aa ctermfg=248 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#bcbec0 ctermfg=250 cterm=NONE
hi CocPumDeprecated guifg=#bcbec0 ctermfg=250 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#bcbec0 ctermfg=250 cterm=NONE
hi CocVirtualText guifg=#bcbec0 ctermfg=250 cterm=NONE
hi CocSymbolKeyword guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocInlineVirtualText guifg=#bcbec0 ctermfg=250 cterm=NONE
hi CocSymbolClass guifg=#22839b ctermfg=30 cterm=NONE
hi CocSymbolMethod guifg=#005cc5 ctermfg=26 cterm=NONE
hi CocLink guifg=#0D7FDD ctermfg=32 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#a6a8aa ctermfg=248 cterm=NONE
hi CocSymbolColor guifg=#24292e ctermfg=235 cterm=NONE
hi CocSymbolReference guifg=#383d42 ctermfg=237 cterm=NONE
hi CocSymbolFolder guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocSymbolFile guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocSymbolModule guifg=#b08800 ctermfg=136 cterm=NONE
hi CocSymbolPackage guifg=#b08800 ctermfg=136 cterm=NONE
hi CocSymbolField guifg=#5a32a3 ctermfg=61 cterm=NONE
hi CocListFgCyan guifg=#0598bc ctermfg=31 cterm=NONE
hi CocListFgWhite guifg=#24292e ctermfg=235 cterm=NONE
hi CocListFgGrey guifg=#bcbec0 ctermfg=250 cterm=NONE
hi CocSymbolFunction guifg=#005cc5 ctermfg=26 cterm=NONE
hi CocSymbolVariable guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocSymbolConstant guifg=#b93a86 ctermfg=132 cterm=NONE
hi CocListBgYellow guibg=#dbab09 ctermbg=178 cterm=NONE
hi CocSymbolNumber guifg=#b93a86 ctermfg=132 cterm=NONE
hi CocSymbolBoolean guifg=#0598bc ctermfg=31 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocSymbolNull guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocSymbolEnumMember guifg=#8263EB ctermfg=98 cterm=NONE
hi CocSymbolStruct guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocSymbolEvent guifg=#dbab09 ctermfg=178 cterm=NONE
hi CocSymbolOperator guifg=#383d42 ctermfg=237 cterm=NONE
hi CocSymbolTypeParameter guifg=#5a32a3 ctermfg=61 cterm=NONE
hi CocSemTypeNamespace guifg=#005cc5 ctermfg=26 cterm=NONE
hi CocSemTypeType guifg=#b08800 ctermfg=136 cterm=NONE
hi CocSemTypeClass guifg=#22839b ctermfg=30 cterm=NONE
hi CocSemTypeEnum guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocSemTypeInterface guifg=#18654B ctermfg=23 cterm=NONE
hi CocSemTypeStruct guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocSemTypeTypeParameter guifg=#5a32a3 ctermfg=61 cterm=NONE
hi CocSemTypeParameter guifg=#5a32a3 ctermfg=61 cterm=NONE
hi CocSemTypeVariable guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocSemTypeProperty guifg=#5a32a3 ctermfg=61 cterm=NONE
hi CocSemTypeEnumMember guifg=#8263EB ctermfg=98 cterm=NONE
hi NvShTitle guibg=#d7d9db guifg=#24292e ctermfg=235 ctermbg=253 cterm=NONE
hi WinSeparator guifg=#eaecee ctermfg=255 cterm=NONE
hi NvimInternalError guifg=#DE2C2E ctermfg=160 cterm=NONE
hi Conditional guifg=#DE2C2E ctermfg=160 cterm=NONE
hi Identifier guifg=#5a32a3 guisp=NONE ctermfg=61 cterm=NONE
hi FloatTitle guifg=#24292e guibg=#c7c9cb ctermfg=235 ctermbg=251 cterm=NONE
hi Special guifg=#8263EB ctermfg=98 cterm=NONE
hi Type guifg=#b08800 guisp=NONE ctermfg=136 cterm=NONE
hi Search guifg=#edeff1 guibg=#b08800 ctermfg=255 ctermbg=136 cterm=NONE
hi LineNr guifg=#c7c9cb ctermfg=251 cterm=NONE
hi NormalFloat guibg=#f3f5f7 ctermbg=255 cterm=NONE
hi Comment guifg=#bcbec0 ctermfg=250 cterm=NONE
hi ErrorMsg guifg=#5a32a3 guibg=#ffffff ctermfg=61 ctermbg=231 cterm=NONE
hi PmenuThumb guibg=#c7c9cb ctermbg=251 cterm=NONE
hi PmenuSel guibg=#8263EB guifg=#ffffff ctermfg=231 ctermbg=98 cterm=NONE
hi PmenuSbar guibg=#eaecee ctermbg=255 cterm=NONE
hi Pmenu guibg=#eaecee ctermbg=255 cterm=NONE
hi MatchWord guibg=#c7c9cb guifg=#24292e ctermfg=235 ctermbg=251 cterm=NONE
hi CocLoaderTabActive guifg=#ffffff guibg=#22839b ctermfg=231 ctermbg=30 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#ffffff guibg=#22839b ctermfg=231 ctermbg=30 cterm=NONE gui=bold
hi Boolean guifg=#b93a86 ctermfg=132 cterm=NONE
hi RainbowDelimiterRed guifg=#DE2C2E ctermfg=160 cterm=NONE
hi RainbowDelimiterYellow guifg=#dbab09 ctermfg=178 cterm=NONE
hi RainbowDelimiterBlue guifg=#0D7FDD ctermfg=32 cterm=NONE
hi RainbowDelimiterOrange guifg=#d15704 ctermfg=166 cterm=NONE
hi RainbowDelimiterGreen guifg=#18654B ctermfg=23 cterm=NONE
hi RainbowDelimiterViolet guifg=#8263EB ctermfg=98 cterm=NONE
hi RainbowDelimiterCyan guifg=#0598bc ctermfg=31 cterm=NONE
hi Function guifg=#005cc5 ctermfg=26 cterm=NONE
hi CocLoaderHeader guifg=#ffffff guibg=#0D7FDD ctermfg=231 ctermbg=32 cterm=NONE gui=bold
hi Keyword guifg=#DE2C2E ctermfg=160 cterm=NONE
hi WarningMsg guifg=#5a32a3 ctermfg=61 cterm=NONE
hi Number guifg=#b93a86 ctermfg=132 cterm=NONE
hi Operator guifg=#383d42 guisp=NONE ctermfg=237 cterm=NONE
hi LazyReasonSource guifg=#0598bc ctermfg=31 cterm=NONE
hi CocInlineAnnotation guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocSearch guifg=#d15704 ctermfg=166 cterm=NONE
hi SpecialChar guifg=#044289 ctermfg=24 cterm=NONE
hi Statement guifg=#5a32a3 ctermfg=61 cterm=NONE
hi RenderMarkdownH1Bg guibg=#e6f2fb ctermbg=255 cterm=NONE
hi RenderMarkdownH2Bg guibg=#fbf6e6 ctermbg=255 cterm=NONE
hi RenderMarkdownH3Bg guibg=#e7efed ctermbg=255 cterm=NONE
hi RenderMarkdownH4Bg guibg=#e8f2f5 ctermbg=255 cterm=NONE
hi RenderMarkdownH5Bg guibg=#f2effd ctermbg=255 cterm=NONE
hi RenderMarkdownH6Bg guibg=#f8ebf2 ctermbg=255 cterm=NONE
hi NeogitGraphYellow guifg=#dbab09 ctermfg=178 cterm=NONE
hi NeogitTagName guifg=#dbab09 ctermfg=178 cterm=NONE
hi NeogitTagDistance guifg=#0598bc ctermfg=31 cterm=NONE
hi NeogitGraphAuthor guifg=#d15704 ctermfg=166 cterm=NONE
hi NeogitGraphRed guifg=#DE2C2E ctermfg=160 cterm=NONE
hi NeogitGraphWhite guifg=#24292e ctermfg=235 cterm=NONE
hi TelescopeMatching guibg=#eaecee guifg=#0D7FDD ctermfg=32 ctermbg=255 cterm=NONE
hi NeogitGraphGreen guifg=#18654B ctermfg=23 cterm=NONE
hi NeogitGraphCyan guifg=#0598bc ctermfg=31 cterm=NONE
hi NeogitGraphBlue guifg=#0D7FDD ctermfg=32 cterm=NONE
hi NeogitGraphPurple guifg=#8263EB ctermfg=98 cterm=NONE
hi NeogitGraphGray guifg=#c7c9cb ctermfg=251 cterm=NONE
hi NeogitGraphOrange guifg=#d15704 ctermfg=166 cterm=NONE
hi NeogitGraphBoldOrange guifg=#d15704 ctermfg=166 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#DE2C2E ctermfg=160 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#24292e ctermfg=235 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#dbab09 ctermfg=178 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#18654B ctermfg=23 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#0598bc ctermfg=31 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#0D7FDD ctermfg=32 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#8263EB ctermfg=98 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#c7c9cb ctermfg=251 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#edeff1 guibg=#c7c9cb ctermfg=255 ctermbg=251 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#ffffff guibg=#0598bc ctermfg=231 ctermbg=31 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#ffffff guibg=#0598bc ctermfg=231 ctermbg=31 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#ffffff guibg=#c7c9cb ctermfg=231 ctermbg=251 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#ffffff guibg=#5a32a3 ctermfg=231 ctermbg=61 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#ffffff guibg=#5a32a3 ctermfg=231 ctermbg=61 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#eaecee ctermbg=255 cterm=NONE
hi NeogitDiffContextHighlight guibg=#edeff1 ctermbg=255 cterm=NONE
hi NeogitDiffContextCursor guibg=#eaecee ctermbg=255 cterm=NONE
hi NeogitDiffAdditions guifg=#18654B ctermfg=23 cterm=NONE
hi NeogitDiffAdd guifg=#18654B guibg=#d5e3de ctermfg=23 ctermbg=253 cterm=NONE
hi NeogitDiffAddHighlight guifg=#18654B guibg=#ccddd7 ctermfg=23 ctermbg=188 cterm=NONE
hi NeogitDiffAddCursor guibg=#eaecee guifg=#18654B ctermfg=23 ctermbg=255 cterm=NONE
hi NeogitDiffDeletions guifg=#DE2C2E ctermfg=160 cterm=NONE
hi NeogitDiffDelete guibg=#f9d9d9 guifg=#DE2C2E ctermfg=160 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#f7d0d1 guifg=#DE2C2E ctermfg=160 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#eaecee guifg=#DE2C2E ctermfg=160 ctermbg=255 cterm=NONE
hi NeogitPopupSwitchKey guifg=#8263EB ctermfg=98 cterm=NONE
hi NeogitPopupOptionKey guifg=#8263EB ctermfg=98 cterm=NONE
hi NeogitPopupConfigKey guifg=#8263EB ctermfg=98 cterm=NONE
hi NeogitPopupActionKey guifg=#8263EB ctermfg=98 cterm=NONE
hi NeogitFilePath guifg=#0D7FDD ctermfg=32 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#0598bc guifg=#ffffff ctermfg=231 ctermbg=31 cterm=NONE
hi NeogitDiffHeader guifg=#0D7FDD guibg=#e1e3e5 ctermfg=32 ctermbg=254 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#d15704 guibg=#e1e3e5 ctermfg=166 ctermbg=254 cterm=NONE gui=bold
hi NeogitBranch guifg=#0D7FDD ctermfg=32 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#0D7FDD ctermfg=32 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#18654B ctermfg=23 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#8263EB ctermfg=98 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#8263EB ctermfg=98 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#8263EB ctermfg=98 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#0D7FDD ctermfg=32 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#18654B guibg=#c5d8d2 ctermfg=23 ctermbg=252 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#DE2C2E ctermfg=160 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#8263EB ctermfg=98 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#d15704 ctermfg=166 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#0598bc ctermfg=31 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#dbab09 ctermfg=178 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#18654B ctermfg=23 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#DE2C2E ctermfg=160 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocSemTypeComment guifg=#a6a8aa ctermfg=248 cterm=NONE
hi NeogitFloatHeader guibg=#ffffff ctermbg=231 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#0598bc guibg=#edeff1 ctermfg=31 ctermbg=255 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#0598bc ctermfg=31 cterm=NONE
hi CocSemTypeRegexp guifg=#4c2889 ctermfg=54 cterm=NONE
hi CocSemTypeOperator guifg=#383d42 ctermfg=237 cterm=NONE
hi CocSemTypeDecorator guifg=#0598bc ctermfg=31 cterm=NONE
hi CocSemModDeprecated guifg=#bcbec0 ctermfg=250 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#d7d9db ctermbg=253 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi NavicIconsProperty guifg=#5a32a3 guibg=#edeff1 ctermfg=61 ctermbg=255 cterm=NONE
hi NavicIconsEnum guifg=#0D7FDD guibg=#edeff1 ctermfg=32 ctermbg=255 cterm=NONE
hi NavicIconsUnit guifg=#DE2C2E guibg=#edeff1 ctermfg=160 ctermbg=255 cterm=NONE
hi BlinkPairsCyan guifg=#0598bc ctermfg=31 cterm=NONE
hi BlinkPairsViolet guifg=#5a32a3 ctermfg=61 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#DE2C2E ctermfg=160 cterm=NONE
hi LazyReasonCmd guifg=#f9c513 ctermfg=220 cterm=NONE
hi LazyReasonRuntime guifg=#0366d6 ctermfg=26 cterm=NONE
hi LazyReasonStart guifg=#24292e ctermfg=235 cterm=NONE
hi LazyReasonEvent guifg=#dbab09 ctermfg=178 cterm=NONE
hi LazyCommitIssue guifg=#b93a86 ctermfg=132 cterm=NONE
hi NavicIconsConstant guifg=#b93a86 guibg=#edeff1 ctermfg=132 ctermbg=255 cterm=NONE
hi Variable guifg=#383d42 ctermfg=237 cterm=NONE
hi LazyReasonImport guifg=#24292e ctermfg=235 cterm=NONE
hi LazyProgressDone guifg=#18654B ctermfg=23 cterm=NONE
hi NvDashAscii guifg=#0D7FDD ctermfg=32 cterm=NONE
hi NvDashButtons guifg=#a6a8aa ctermfg=248 cterm=NONE
hi CodeCompanionChatFold guifg=#bcbec0 ctermfg=250 cterm=NONE
hi CodeCompanionChatSeparator guifg=#eaecee ctermfg=255 cterm=NONE
hi NavicIconsIdentifier guifg=#5a32a3 guibg=#edeff1 ctermfg=61 ctermbg=255 cterm=NONE
hi TroubleSignInformation guifg=#24292e ctermfg=235 cterm=NONE
hi TroubleTextInformation guifg=#24292e ctermfg=235 cterm=NONE
hi NavicIconsConstructor guifg=#0D7FDD guibg=#edeff1 ctermfg=32 ctermbg=255 cterm=NONE
hi NavicIconsMethod guifg=#005cc5 guibg=#edeff1 ctermfg=26 ctermbg=255 cterm=NONE
hi NavicIconsKeyword guifg=#24292e guibg=#edeff1 ctermfg=235 ctermbg=255 cterm=NONE
hi NERDTreeDir guifg=#0D7FDD ctermfg=32 cterm=NONE
hi NERDTreeDirSlash guifg=#0D7FDD ctermfg=32 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#18654B ctermfg=23 cterm=NONE
hi NERDTreeClosable guifg=#d15704 ctermfg=166 cterm=NONE
hi NERDTreeFile guifg=#24292e ctermfg=235 cterm=NONE
hi NERDTreeExecFile guifg=#18654B ctermfg=23 cterm=NONE
hi NERDTreeUp guifg=#bcbec0 ctermfg=250 cterm=NONE
hi NERDTreeCWD guifg=#0D7FDD ctermfg=32 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#c7c9cb ctermfg=251 cterm=NONE
hi NERDTreeLinkTarget guifg=#22839b ctermfg=30 cterm=NONE
hi NERDTreeHelp guifg=#a6a8aa ctermfg=248 cterm=NONE
hi NERDTreeBookmark guifg=#8263EB ctermfg=98 cterm=NONE
hi NERDTreePart guifg=#eaecee ctermfg=255 cterm=NONE
hi NERDTreePartFile guifg=#eaecee ctermfg=255 cterm=NONE
hi Added guifg=#18654B ctermfg=23 cterm=NONE
hi Removed guifg=#DE2C2E ctermfg=160 cterm=NONE
hi Changed guifg=#dbab09 ctermfg=178 cterm=NONE
hi CocLoaderTabInactive guibg=#c7c9cb guifg=#ffffff ctermfg=231 ctermbg=251 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocLoaderMuted guifg=#a6a8aa ctermfg=248 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#24292e ctermfg=235 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocLoaderWarning guifg=#dbab09 ctermfg=178 cterm=NONE
hi CocLoaderBackdrop guibg=#ffffff ctermbg=231 cterm=NONE
hi CocLoaderHighlightBlock guibg=#0D7FDD guifg=#ffffff ctermfg=231 ctermbg=32 cterm=NONE
hi Normal guifg=#383d42 guibg=#ffffff ctermfg=237 ctermbg=231 cterm=NONE
hi DevIconDefault guifg=#DE2C2E ctermfg=160 cterm=NONE
hi Debug guifg=#5a32a3 ctermfg=61 cterm=NONE
hi Directory guifg=#005cc5 ctermfg=26 cterm=NONE
hi Error guifg=#ffffff guibg=#5a32a3 ctermfg=231 ctermbg=61 cterm=NONE
hi Exception guifg=#5a32a3 ctermfg=61 cterm=NONE
hi FoldColumn guifg=#044289 guibg=NONE ctermfg=24 cterm=NONE
hi Folded guifg=#a6a8aa guibg=#edeff1 ctermfg=248 ctermbg=255 cterm=NONE
hi IncSearch guifg=#edeff1 guibg=#b93a86 ctermfg=255 ctermbg=132 cterm=NONE
hi Macro guifg=#5a32a3 ctermfg=61 cterm=NONE
hi ModeMsg guifg=#4c2889 ctermfg=54 cterm=NONE
hi MoreMsg guifg=#4c2889 ctermfg=54 cterm=NONE
hi Question guifg=#005cc5 ctermfg=26 cterm=NONE
hi Substitute guifg=#edeff1 guibg=#b08800 ctermfg=255 ctermbg=136 cterm=NONE
hi SpecialKey guifg=#d7d9db ctermfg=253 cterm=NONE
hi TooLong guifg=#5a32a3 ctermfg=61 cterm=NONE
hi Visual guibg=#e1e3e5 ctermbg=254 cterm=NONE
hi VisualNOS guifg=#5a32a3 ctermfg=61 cterm=NONE
hi WildMenu guifg=#5a32a3 guibg=#b08800 ctermfg=61 ctermbg=136 cterm=NONE
hi Title guifg=#005cc5 ctermfg=26 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#ffffff guibg=#383d42 ctermfg=231 ctermbg=237 cterm=NONE
hi NonText guifg=#d7d9db ctermfg=253 cterm=NONE
hi SignColumn guifg=#d7d9db ctermfg=253 cterm=NONE
hi ColorColumn guibg=#edeff1 ctermbg=255 cterm=NONE
hi CursorColumn guibg=#edeff1 ctermbg=255 cterm=NONE
hi CursorLine guibg=#edeff1 ctermbg=255 cterm=NONE
hi QuickFixLine guibg=#edeff1 ctermbg=255 cterm=NONE
hi healthSuccess guibg=#18654B guifg=#ffffff ctermfg=231 ctermbg=23 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#18654B guifg=#ffffff ctermfg=231 ctermbg=23 cterm=NONE
hi LazyButton guibg=#eaecee guifg=#929496 ctermfg=246 ctermbg=255 cterm=NONE
hi LazyH2 guifg=#DE2C2E ctermfg=160 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#0D7FDD ctermfg=32 cterm=NONE gui=bold
hi LazyValue guifg=#22839b ctermfg=30 cterm=NONE
hi LazyDir guifg=#383d42 ctermfg=237 cterm=NONE
hi LazyUrl guifg=#383d42 ctermfg=237 cterm=NONE
hi LazyCommit guifg=#18654B ctermfg=23 cterm=NONE
hi LazyNoCond guifg=#DE2C2E ctermfg=160 cterm=NONE
hi LazySpecial guifg=#0D7FDD ctermfg=32 cterm=NONE
hi LazyReasonFt guifg=#8263EB ctermfg=98 cterm=NONE
hi LazyOperator guifg=#24292e ctermfg=235 cterm=NONE
hi LazyReasonKeys guifg=#22839b ctermfg=30 cterm=NONE
hi LazyTaskOutput guifg=#24292e ctermfg=235 cterm=NONE
hi CodeCompanionChatTool guifg=#d15704 guibg=#f8e5d9 ctermfg=166 ctermbg=224 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#d15704 ctermfg=166 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#a6a8aa ctermfg=248 cterm=NONE
hi CodeCompanionChatToolPending guifg=#dbab09 ctermfg=178 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#dbab09 ctermfg=178 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#18654B ctermfg=23 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#18654B ctermfg=23 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#DE2C2E ctermfg=160 cterm=NONE
hi NvDashFooter guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CodeCompanionDiffAdd guibg=#dce7e4 ctermbg=254 cterm=NONE
hi CodeCompanionDiffDelete guibg=#fadfdf ctermbg=224 cterm=NONE
hi CodeCompanionDiffText guibg=#c2dff6 ctermbg=153 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#f5bfc0 ctermbg=217 cterm=NONE
hi CodeCompanionDiffBanner guifg=#ffffff guibg=#0D7FDD ctermfg=231 ctermbg=32 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#bcbec0 ctermfg=250 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#bcbec0 ctermfg=250 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#0D7FDD ctermfg=32 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#18654B ctermfg=23 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#8263EB ctermfg=98 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#bcbec0 ctermfg=250 cterm=NONE
hi CodeCompanionVirtualText guifg=#bcbec0 ctermfg=250 cterm=NONE gui=italic
hi Structure guifg=#DE2C2E ctermfg=160 cterm=NONE
hi NavicIconsFunction guifg=#005cc5 guibg=#edeff1 ctermfg=26 ctermbg=255 cterm=NONE
hi Define guifg=#DE2C2E guisp=NONE ctermfg=160 cterm=NONE
hi DevIconC guifg=#0D7FDD ctermfg=32 cterm=NONE
hi DevIconCss guifg=#0D7FDD ctermfg=32 cterm=NONE
hi DevIconDeb guifg=#0598bc ctermfg=31 cterm=NONE
hi DevIconDockerfile guifg=#0598bc ctermfg=31 cterm=NONE
hi DevIconHtml guifg=#ea4aaa ctermfg=169 cterm=NONE
hi DevIconJpeg guifg=#5a32a3 ctermfg=61 cterm=NONE
hi DevIconJpg guifg=#5a32a3 ctermfg=61 cterm=NONE
hi DevIconJs guifg=#f9c513 ctermfg=220 cterm=NONE
hi DevIconJson guifg=#f9c513 ctermfg=220 cterm=NONE
hi DevIconKt guifg=#d15704 ctermfg=166 cterm=NONE
hi DevIconLock guifg=#DE2C2E ctermfg=160 cterm=NONE
hi DevIconLua guifg=#0D7FDD ctermfg=32 cterm=NONE
hi DevIconMp3 guifg=#24292e ctermfg=235 cterm=NONE
hi DevIconMp4 guifg=#24292e ctermfg=235 cterm=NONE
hi DevIconOut guifg=#24292e ctermfg=235 cterm=NONE
hi DevIconPng guifg=#5a32a3 ctermfg=61 cterm=NONE
hi DevIconPy guifg=#0598bc ctermfg=31 cterm=NONE
hi DevIconToml guifg=#0D7FDD ctermfg=32 cterm=NONE
hi DevIconTs guifg=#22839b ctermfg=30 cterm=NONE
hi DevIconTtf guifg=#24292e ctermfg=235 cterm=NONE
hi DevIconRb guifg=#b93a86 ctermfg=132 cterm=NONE
hi DevIconRpm guifg=#d15704 ctermfg=166 cterm=NONE
hi DevIconVue guifg=#28a745 ctermfg=35 cterm=NONE
hi DevIconWoff guifg=#24292e ctermfg=235 cterm=NONE
hi DevIconWoff2 guifg=#24292e ctermfg=235 cterm=NONE
hi DevIconXz guifg=#f9c513 ctermfg=220 cterm=NONE
hi DevIconZip guifg=#f9c513 ctermfg=220 cterm=NONE
hi DevIconZig guifg=#d15704 ctermfg=166 cterm=NONE
hi DevIconMd guifg=#0D7FDD ctermfg=32 cterm=NONE
hi DevIconTSX guifg=#0D7FDD ctermfg=32 cterm=NONE
hi DevIconJSX guifg=#0D7FDD ctermfg=32 cterm=NONE
hi DevIconSvelte guifg=#DE2C2E ctermfg=160 cterm=NONE
hi DevIconJava guifg=#d15704 ctermfg=166 cterm=NONE
hi DevIconDart guifg=#0598bc ctermfg=31 cterm=NONE
hi LspReferenceText guibg=#d7d9db ctermbg=253 cterm=NONE
hi LspReferenceRead guibg=#d7d9db ctermbg=253 cterm=NONE
hi LspReferenceWrite guibg=#d7d9db ctermbg=253 cterm=NONE
hi DiagnosticHint guifg=#8263EB ctermfg=98 cterm=NONE
hi DiagnosticError guifg=#DE2C2E ctermfg=160 cterm=NONE
hi DiagnosticWarn guifg=#dbab09 ctermfg=178 cterm=NONE
hi DiagnosticInfo guifg=#18654B ctermfg=23 cterm=NONE
hi LspSignatureActiveParameter guifg=#ffffff guibg=#18654B ctermfg=231 ctermbg=23 cterm=NONE
hi LspInlayHint guibg=#f0f2f4 guifg=#a6a8aa ctermfg=248 ctermbg=255 cterm=NONE
hi CocErrorFloat guifg=#DE2C2E guibg=#f3f5f7 ctermfg=160 ctermbg=255 cterm=NONE
hi CocWarningFloat guifg=#dbab09 guibg=#f3f5f7 ctermfg=178 ctermbg=255 cterm=NONE
hi CocExtensionsRoot guifg=#a6a8aa ctermfg=248 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#fadfdf ctermbg=224 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocUnderline guisp=#bcbec0 cterm=NONE gui=underline
hi CocDisabled guifg=#bcbec0 ctermfg=250 cterm=NONE
hi CocFadeOut guifg=#c7c9cb ctermfg=251 cterm=NONE
hi CocMarkdownLink guifg=#0D7FDD ctermfg=32 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#8263EB ctermfg=98 cterm=NONE gui=bold
hi SagaBorder guibg=#f3f5f7 ctermbg=255 cterm=NONE
hi SagaNormal guibg=#f3f5f7 ctermbg=255 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocListLine guibg=#edeff1 ctermbg=255 cterm=NONE
hi CocListFgBlack guifg=#edeff1 ctermfg=255 cterm=NONE
hi CocListFgRed guifg=#DE2C2E ctermfg=160 cterm=NONE
hi CocListFgGreen guifg=#18654B ctermfg=23 cterm=NONE
hi CocListFgYellow guifg=#dbab09 ctermfg=178 cterm=NONE
hi CocListFgBlue guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocListFgMagenta guifg=#8263EB ctermfg=98 cterm=NONE
hi CocSymbolConstructor guifg=#22839b ctermfg=30 cterm=NONE
hi CocSymbolString guifg=#4c2889 ctermfg=54 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#edeff1 ctermbg=255 cterm=NONE
hi CocSymbolDefault guifg=#a6a8aa ctermfg=248 cterm=NONE
hi CocSymbolNamespace guifg=#005cc5 ctermfg=26 cterm=NONE
hi String guifg=#4c2889 ctermfg=54 cterm=NONE
hi CocExtensionsDisabled guifg=#bcbec0 ctermfg=250 cterm=NONE
hi TelescopeSelection guibg=#edeff1 guifg=#24292e ctermfg=235 ctermbg=255 cterm=NONE
hi CocExtensionsName guifg=#18654B ctermfg=23 cterm=NONE
hi Constant guifg=#24292e ctermfg=235 cterm=NONE
hi TelescopePromptPrefix guibg=#edeff1 guifg=#DE2C2E ctermfg=160 ctermbg=255 cterm=NONE
hi CocHighlightText guibg=#d7d9db ctermbg=253 cterm=NONE
hi CocSymbolInterface guifg=#18654B ctermfg=23 cterm=NONE
hi CocSymbolEnum guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocSelectedLine guibg=#edeff1 ctermbg=255 cterm=NONE
hi CocListMode guifg=#0D7FDD ctermfg=32 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi MasonHeader guibg=#DE2C2E guifg=#ffffff ctermfg=231 ctermbg=160 cterm=NONE
hi MasonHighlight guifg=#0D7FDD ctermfg=32 cterm=NONE
hi MasonHighlightBlock guifg=#ffffff guibg=#18654B ctermfg=231 ctermbg=23 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#a6a8aa ctermfg=248 cterm=NONE
hi MasonMutedBlock guifg=#a6a8aa guibg=#eaecee ctermfg=248 ctermbg=255 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#f6caca guibg=#ffffff ctermfg=224 ctermbg=231 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#dbab09 guibg=#f6eac1 ctermfg=178 ctermbg=223 cterm=NONE
hi CocHintVirtualText guifg=#22839b ctermfg=30 cterm=NONE
hi CocInfoVirtualText guifg=#0D7FDD ctermfg=32 cterm=NONE
hi CocUnusedHighlight guifg=#bcbec0 ctermfg=250 cterm=NONE
