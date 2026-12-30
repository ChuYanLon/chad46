if has("nvim")
  lua require("chad46").load("monochrome")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_monochrome"

hi GitConflictDiffAdd guibg=#22292f ctermbg=235 cterm=NONE
hi GitConflictDiffText guibg=#2b2d1d ctermbg=235 cterm=NONE
hi TelescopeNormal guibg=#1a1a1a ctermbg=234 cterm=NONE
hi TelescopePreviewTitle guifg=#101010 guibg=#c9d36a ctermfg=233 ctermbg=185 cterm=NONE
hi TelescopePromptTitle guifg=#101010 guibg=#ec8989 ctermfg=233 ctermbg=210 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#c9d36a ctermfg=185 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ec8989 ctermfg=210 cterm=NONE
hi TelescopeBorder guifg=#1a1a1a guibg=#1a1a1a ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#202020 guibg=#202020 ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptNormal guifg=#D8DEE9 guibg=#202020 ctermfg=254 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#1a1a1a guibg=#1a1a1a ctermfg=234 ctermbg=234 cterm=NONE
hi MiniTablineCurrent guifg=#D8DEE9 guibg=#101010 ctermfg=254 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#D8DEE9 guibg=#101010 ctermfg=254 ctermbg=233 cterm=NONE
hi MiniTablineHidden guifg=#677777 guibg=#202020 ctermfg=243 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#c9d36a guibg=#101010 ctermfg=185 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#c9d36a guibg=#101010 ctermfg=185 ctermbg=233 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ec8989 guibg=#202020 ctermfg=210 ctermbg=234 cterm=NONE
hi MiniTablineTabpagesection guifg=#101010 guibg=#8abae1 ctermfg=233 ctermbg=110 cterm=NONE
hi TodoBgFix guifg=#202020 guibg=#ec8989 ctermfg=234 ctermbg=210 cterm=NONE gui=bold
hi TodoBgHack guifg=#202020 guibg=#efb6a0 ctermfg=234 ctermbg=217 cterm=NONE gui=bold
hi TodoBgNote guifg=#202020 guibg=#D8DEE9 ctermfg=234 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#202020 guibg=#e1bee9 ctermfg=234 ctermbg=182 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#B8B7B1 guibg=#1e1e1e ctermfg=249 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#ced4df guibg=#1e1e1e ctermfg=188 ctermbg=234 cterm=NONE
hi TodoBgWarn guifg=#efb6a0 ctermfg=217 cterm=NONE gui=bold
hi TodoFgFix guifg=#ec8989 ctermfg=210 cterm=NONE
hi TodoFgHack guifg=#efb6a0 ctermfg=217 cterm=NONE
hi TodoFgNote guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#e1bee9 ctermfg=182 cterm=NONE
hi TodoFgTest guifg=#e1bee9 ctermfg=182 cterm=NONE
hi TodoFgTodo guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi TodoFgWarn guifg=#efb6a0 ctermfg=217 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi NavicIconsModule guifg=#859ba2 guibg=#1e1e1e ctermfg=246 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#eee8d5 guibg=#1e1e1e ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsEnum guifg=#8abae1 guibg=#1e1e1e ctermfg=110 ctermbg=234 cterm=NONE
hi NavicIconsUnit guifg=#DAD4C3 guibg=#1e1e1e ctermfg=252 ctermbg=234 cterm=NONE
hi NavicIconsClass guifg=#6484a4 guibg=#1e1e1e ctermfg=67 ctermbg=234 cterm=NONE
hi NavicIconsFile guifg=#ced4df guibg=#1e1e1e ctermfg=188 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#c9d36a guibg=#1e1e1e ctermfg=185 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#D8DEE9 guibg=#1e1e1e ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#bfc5d0 guibg=#1e1e1e ctermfg=251 ctermbg=234 cterm=NONE
hi NavicIconsEnumMember guifg=#e1bee9 guibg=#1e1e1e ctermfg=182 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#DAD4C3 guibg=#1e1e1e ctermfg=252 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#9aafe6 guibg=#1e1e1e ctermfg=110 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#ffe6b5 guibg=#1e1e1e ctermfg=223 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#bfc5d0 guibg=#1e1e1e ctermfg=251 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#eee8d5 guibg=#1e1e1e ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#6484a4 guibg=#1e1e1e ctermfg=67 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#c9d36a guibg=#1e1e1e ctermfg=185 ctermbg=234 cterm=NONE
hi Include guifg=#ced4df ctermfg=188 cterm=NONE
hi Tag guifg=#859ba2 ctermfg=246 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#D8DEE9 ctermfg=254 cterm=NONE gui=bold
hi CocTreeDescription guifg=#677777 ctermfg=243 cterm=NONE
hi Function guifg=#ced4df ctermfg=188 cterm=NONE
hi Keyword guifg=#DAD4C3 ctermfg=252 cterm=NONE
hi Number guifg=#B8B7B1 ctermfg=249 cterm=NONE
hi MasonHeader guibg=#ec8989 guifg=#101010 ctermfg=233 ctermbg=210 cterm=NONE
hi SpecialChar guifg=#ced4df ctermfg=188 cterm=NONE
hi String guifg=#7b9198 ctermfg=245 cterm=NONE
hi CocServicesPrefix guifg=#e1bee9 ctermfg=182 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi def link CocSymbolUnit CocSymbolDefault
hi NavicIconsBoolean guifg=#efb6a0 guibg=#1e1e1e ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#da838b guibg=#1e1e1e ctermfg=174 ctermbg=234 cterm=NONE
hi CodeCompanionChatWarn guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi CodeCompanionChatInfo guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CodeCompanionChatTokens guifg=#4c4c4c ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#4c4c4c ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#6484a4 ctermfg=67 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#e1bee9 guibg=#2f2a30 ctermfg=182 ctermbg=236 cterm=NONE
hi CodeCompanionChatError guifg=#ec8989 ctermfg=210 cterm=NONE
hi CocSelectedText guifg=#ec8989 ctermfg=210 cterm=NONE
hi GrugFarResultsStats guifg=#c9d36a ctermfg=185 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#9aafe6 ctermfg=110 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#4c4c4c ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#677777 ctermfg=243 cterm=NONE
hi GrugFarHelpWinActionText guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#e1bee9 ctermfg=182 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi CocSemTypeFunction guifg=#ced4df ctermfg=188 cterm=NONE
hi CocSemTypeMethod guifg=#ced4df ctermfg=188 cterm=NONE
hi CocSemTypeMacro guifg=#859ba2 ctermfg=246 cterm=NONE
hi CocSemTypeKeyword guifg=#DAD4C3 ctermfg=252 cterm=NONE
hi CocNotificationButton guifg=#8abae1 ctermfg=110 cterm=NONE gui=underline
hi CocNotificationProgress guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocSemTypeString guifg=#7b9198 ctermfg=245 cterm=NONE
hi CocSemTypeNumber guifg=#B8B7B1 ctermfg=249 cterm=NONE
hi CocSymbolSnippet guifg=#ec8989 ctermfg=210 cterm=NONE
hi CocListBgCyan guibg=#9aafe6 ctermbg=110 cterm=NONE
hi CocListBgMagenta guibg=#e1bee9 ctermbg=182 cterm=NONE
hi CocListBgBlue guibg=#8abae1 ctermbg=110 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#312222 ctermbg=235 cterm=NONE
hi CocListBgGreen guibg=#c9d36a ctermbg=185 cterm=NONE
hi CocListBgRed guibg=#ec8989 ctermbg=210 cterm=NONE
hi CocListBgBlack guibg=#202020 ctermbg=234 cterm=NONE
hi CocOutlineIndentLine guifg=#677777 ctermfg=243 cterm=NONE
hi CocOutlineName guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocExtensionsRoot guifg=#677777 ctermfg=243 cterm=NONE
hi CocWarningFloat guifg=#ffe6b5 guibg=#1a1a1a ctermfg=223 ctermbg=234 cterm=NONE
hi CocErrorFloat guifg=#ec8989 guibg=#1a1a1a ctermfg=210 ctermbg=234 cterm=NONE
hi CocHintLine guibg=#1c2126 ctermbg=234 cterm=NONE
hi CocInfoLine guibg=#22292f ctermbg=235 cterm=NONE
hi CocWarningLine guibg=#333028 ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#312222 ctermbg=235 cterm=NONE
hi CocHintSign guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocInfoSign guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocWarningSign guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi CocErrorSign guifg=#ec8989 ctermfg=210 cterm=NONE
hi CocHintVirtualText guifg=#6484a4 ctermfg=67 cterm=NONE
hi NoiceCmdlinePopup guibg=#1a1a1a ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#8abae1 ctermfg=110 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#8abae1 ctermfg=110 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi NoicePopup guibg=#1a1a1a ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#8abae1 ctermfg=110 cterm=NONE
hi NoiceSplit guibg=#1a1a1a ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#8abae1 ctermfg=110 cterm=NONE
hi NoiceMini guibg=#1a1a1a ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#1a1a1a ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#c9d36a ctermfg=185 cterm=NONE
hi NoiceFormatProgressDone guibg=#c9d36a guifg=#101010 ctermfg=233 ctermbg=185 cterm=NONE
hi NoiceFormatProgressTodo guibg=#242424 ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#8abae1 ctermfg=110 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#efb6a0 ctermfg=217 cterm=NONE
hi NoiceFormatKind guifg=#e1bee9 ctermfg=182 cterm=NONE
hi NoiceFormatDate guifg=#677777 ctermfg=243 cterm=NONE
hi NoiceFormatConfirm guibg=#202020 ctermbg=234 cterm=NONE
hi PreProc guifg=#859ba2 ctermfg=246 cterm=NONE
hi StorageClass guifg=#859ba2 ctermfg=246 cterm=NONE
hi Structure guifg=#DAD4C3 ctermfg=252 cterm=NONE
hi NoiceFormatLevelError guifg=#ec8989 ctermfg=210 cterm=NONE
hi NoiceLspProgressTitle guifg=#677777 ctermfg=243 cterm=NONE
hi NoiceLspProgressClient guifg=#8abae1 ctermfg=110 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#e1bee9 ctermfg=182 cterm=NONE
hi NoiceVirtualText guifg=#677777 ctermfg=243 cterm=NONE
hi NoiceScrollbarThumb guibg=#424242 ctermbg=238 cterm=NONE
hi CocInfoVirtualText guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocWarningVirtualText guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi CocErrorVirtualText guifg=#ec8989 ctermfg=210 cterm=NONE
hi CocDeprecatedHighlight guifg=#4c4c4c ctermfg=239 cterm=NONE gui=strikethrough
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#3e4026 guibg=#101010 ctermfg=237 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#443b46 guibg=#101010 ctermfg=238 ctermbg=233 cterm=NONE
hi CocHintHighlight guifg=#6484a4 guisp=#6484a4 ctermfg=67 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#8abae1 guisp=#8abae1 ctermfg=110 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ffe6b5 guisp=#ffe6b5 ctermfg=223 cterm=NONE gui=undercurl
hi LeapMatch guifg=#ffe6b5 ctermfg=223 cterm=NONE gui=bold
hi LeapLabel guifg=#ffe6b5 ctermfg=223 cterm=NONE gui=bold
hi NotifyBackground guibg=#101010 ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#ec8989 ctermfg=210 cterm=NONE
hi NotifyERRORIcon guifg=#ec8989 ctermfg=210 cterm=NONE
hi NotifyERRORTitle guifg=#ec8989 ctermfg=210 cterm=NONE
hi NotifyWARNBorder guifg=#efb6a0 ctermfg=217 cterm=NONE
hi NotifyWARNIcon guifg=#efb6a0 ctermfg=217 cterm=NONE
hi NotifyWARNTitle guifg=#efb6a0 ctermfg=217 cterm=NONE
hi NotifyINFOBorder guifg=#c9d36a ctermfg=185 cterm=NONE
hi NotifyINFOIcon guifg=#c9d36a ctermfg=185 cterm=NONE
hi NotifyINFOTitle guifg=#c9d36a ctermfg=185 cterm=NONE
hi NotifyDEBUGBorder guifg=#424242 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#424242 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#424242 ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#e1bee9 ctermfg=182 cterm=NONE
hi NotifyTRACEIcon guifg=#e1bee9 ctermfg=182 cterm=NONE
hi NotifyTRACETitle guifg=#e1bee9 ctermfg=182 cterm=NONE
hi LeapBackdrop guifg=#4c4c4c ctermfg=239 cterm=NONE
hi CocErrorHighlight guifg=#ec8989 guisp=#ec8989 ctermfg=210 cterm=NONE gui=undercurl
hi BlinkPairsBlue guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocExtensionsActivated guifg=#c9d36a ctermfg=185 cterm=NONE
hi CocListsDesc guifg=#677777 ctermfg=243 cterm=NONE
hi BlinkPairsViolet guifg=#db9fe9 ctermfg=182 cterm=NONE
hi BlinkPairsCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi BlinkPairsGreen guifg=#c9d36a ctermfg=185 cterm=NONE
hi BlinkPairsYellow guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi HopNextKey2 guifg=#8abae1 ctermfg=110 cterm=NONE gui=bold
hi HopNextKey1 guifg=#9aafe6 ctermfg=110 cterm=NONE gui=bold
hi HopNextKey guifg=#ec8989 ctermfg=210 cterm=NONE gui=bold
hi NavicIconsSnippet guifg=#ec8989 guibg=#1e1e1e ctermfg=210 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#7b9198 guibg=#1e1e1e ctermfg=245 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#DAD4C3 guibg=#1e1e1e ctermfg=252 ctermbg=234 cterm=NONE
hi NavicIconsType guifg=#859ba2 guibg=#1e1e1e ctermfg=246 ctermbg=234 cterm=NONE
hi NavicIconsKeyword guifg=#ced4df guibg=#1e1e1e ctermfg=188 ctermbg=234 cterm=NONE
hi CocLoaderMutedBlock guibg=#424242 guifg=#101010 ctermfg=233 ctermbg=238 cterm=NONE
hi LazyReasonPlugin guifg=#ec8989 ctermfg=210 cterm=NONE
hi CodeCompanionChatHeader guifg=#8abae1 ctermfg=110 cterm=NONE gui=bold
hi TodoBgTest guifg=#202020 guibg=#e1bee9 ctermfg=234 ctermbg=182 cterm=NONE gui=bold
hi def link TodoSignWarn TodoFgWarn
hi CocCommandsTitle guifg=#677777 ctermfg=243 cterm=NONE
hi LazyReasonEvent guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi LazyReasonStart guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#a5c6e1 ctermfg=152 cterm=NONE
hi GrugFarVisualBufrange guibg=#2e2e2e ctermbg=236 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ec8989 ctermfg=210 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#efb6a0 ctermfg=217 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#c9d36a ctermfg=185 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ec8989 guibg=#372525 ctermfg=210 ctermbg=235 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#c9d36a guibg=#313320 ctermfg=185 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#101010 guibg=#ffe6b5 ctermfg=233 ctermbg=223 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ffe6b5 guibg=#3b362d ctermfg=223 ctermbg=236 cterm=NONE gui=bold
hi TroubleCount guifg=#da838b ctermfg=174 cterm=NONE
hi TroubleCode guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#efb6a0 ctermfg=217 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroublePreview guifg=#ec8989 ctermfg=210 cterm=NONE
hi TroubleSource guifg=#9aafe6 ctermfg=110 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroubleHint guifg=#efb6a0 ctermfg=217 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsDiffSeparatorIndicator guifg=#2e2e2e ctermfg=236 cterm=NONE
hi TroubleSignInformation guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#efb6a0 ctermfg=217 cterm=NONE
hi TroubleInformation guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroubleError guifg=#ec8989 ctermfg=210 cterm=NONE
hi TroubleTextError guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TroubleFile guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#ec8989 ctermfg=210 cterm=NONE
hi BlinkPairsMatchParen guifg=#9aafe6 ctermfg=110 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4c4c4c ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#606060 ctermfg=59 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#D8DEE9 ctermfg=254 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#424242 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#424242 ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#4c4c4c ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#8abae1 ctermfg=110 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi NavicSeparator guifg=#ec8989 guibg=#1e1e1e ctermfg=210 ctermbg=234 cterm=NONE
hi NavicText guifg=#677777 guibg=#1e1e1e ctermfg=243 ctermbg=234 cterm=NONE
hi NavicIconsNull guifg=#9aafe6 guibg=#1e1e1e ctermfg=110 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#ec8989 guibg=#1e1e1e ctermfg=210 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#DAD4C3 guibg=#1e1e1e ctermfg=252 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#8abae1 guibg=#1e1e1e ctermfg=110 ctermbg=234 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#4c4c4c ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#8abae1 ctermfg=110 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#e1bee9 ctermfg=182 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#677777 ctermfg=243 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4c4c4c ctermfg=239 cterm=NONE gui=italic
hi TodoBgTodo guifg=#202020 guibg=#ffe6b5 ctermfg=234 ctermbg=223 cterm=NONE gui=bold
hi Repeat guifg=#859ba2 ctermfg=246 cterm=NONE
hi LazyCommitIssue guifg=#da838b ctermfg=174 cterm=NONE
hi TroubleLocation guifg=#ec8989 ctermfg=210 cterm=NONE
hi WhichKey guifg=#8abae1 ctermfg=110 cterm=NONE
hi WhichKeySeparator guifg=#677777 ctermfg=243 cterm=NONE
hi WhichKeyDesc guifg=#ec8989 ctermfg=210 cterm=NONE
hi WhichKeyGroup guifg=#c9d36a ctermfg=185 cterm=NONE
hi WhichKeyValue guifg=#c9d36a ctermfg=185 cterm=NONE
hi TroubleNormal guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi NavicIconsString guifg=#c9d36a guibg=#1e1e1e ctermfg=185 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#eee8d5 guibg=#1e1e1e ctermfg=254 ctermbg=234 cterm=NONE
hi Define guifg=#DAD4C3 guisp=NONE ctermfg=252 cterm=NONE
hi TelescopePromptPrefix guibg=#202020 guifg=#ec8989 ctermfg=210 ctermbg=234 cterm=NONE
hi TelescopeSelection guibg=#202020 guifg=#D8DEE9 ctermfg=254 ctermbg=234 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ffe6b5 guibg=#4b4539 ctermfg=223 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#c9d36a guibg=#3e4026 ctermfg=185 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#e1bee9 guibg=#443b46 ctermfg=182 ctermbg=238 cterm=NONE
hi CocListBgWhite guibg=#D8DEE9 ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#424242 ctermbg=238 cterm=NONE
hi CocDiagnosticsFile guifg=#677777 ctermfg=243 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocUnusedHighlight guifg=#4c4c4c ctermfg=239 cterm=NONE
hi CocServicesName guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocServicesStat guifg=#c9d36a ctermfg=185 cterm=NONE
hi CocServicesLanguages guifg=#677777 ctermfg=243 cterm=NONE
hi CocSourcesPrefix guifg=#e1bee9 ctermfg=182 cterm=NONE
hi CocSourcesName guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocSourcesPriority guifg=#B8B7B1 ctermfg=249 cterm=NONE
hi CocSourcesFileTypes guifg=#677777 ctermfg=243 cterm=NONE
hi CocSourcesType guifg=#c9d36a ctermfg=185 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#D8DEE9 guibg=#101010 ctermfg=254 ctermbg=233 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ec8989 guibg=#472e2e ctermfg=210 ctermbg=237 cterm=NONE
hi CocExtensionsLoaded guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#4c4c4c ctermfg=239 cterm=NONE
hi CocExtensionsName guifg=#c9d36a ctermfg=185 cterm=NONE
hi CocExtensionsLocal guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocInfoFloat guifg=#8abae1 guibg=#1a1a1a ctermfg=110 ctermbg=234 cterm=NONE
hi CocHintFloat guifg=#6484a4 guibg=#1a1a1a ctermfg=67 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#677777 guibg=#202020 ctermfg=243 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#383838 ctermbg=237 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#383838 ctermbg=237 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#383838 ctermbg=237 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#677777 ctermfg=243 cterm=NONE
hi CocFloating guifg=#bfc5d0 guibg=#1a1a1a ctermfg=251 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#859ba2 guifg=#101010 ctermfg=233 ctermbg=246 cterm=NONE
hi CocFloatThumb guibg=#424242 ctermbg=238 cterm=NONE
hi CocFloatSbar guibg=#242424 ctermbg=235 cterm=NONE
hi CocFloatBorder guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocFloatActive guibg=#242424 ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#2e2e2e ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#efb6a0 ctermfg=217 cterm=NONE
hi CocPumDetail guifg=#677777 ctermfg=243 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#4c4c4c ctermfg=239 cterm=NONE
hi CocPumDeprecated guifg=#4c4c4c ctermfg=239 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#4c4c4c ctermfg=239 cterm=NONE
hi CocVirtualText guifg=#4c4c4c ctermfg=239 cterm=NONE
hi CocSymbolKeyword guifg=#DAD4C3 ctermfg=252 cterm=NONE
hi CocInlineVirtualText guifg=#4c4c4c ctermfg=239 cterm=NONE
hi CocSymbolClass guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocSymbolMethod guifg=#ced4df ctermfg=188 cterm=NONE
hi CocSymbolProperty guifg=#eee8d5 ctermfg=254 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocListMode guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocSelectedLine guibg=#202020 ctermbg=234 cterm=NONE
hi CocListPath guifg=#677777 ctermfg=243 cterm=NONE
hi CocSymbolColor guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocSymbolReference guifg=#bfc5d0 ctermfg=251 cterm=NONE
hi CocSymbolFolder guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocSymbolFile guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocSymbolModule guifg=#859ba2 ctermfg=246 cterm=NONE
hi CocSymbolPackage guifg=#859ba2 ctermfg=246 cterm=NONE
hi CocSymbolField guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocListFgCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocListFgWhite guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocListFgGrey guifg=#4c4c4c ctermfg=239 cterm=NONE
hi CocSymbolFunction guifg=#ced4df ctermfg=188 cterm=NONE
hi CocSymbolVariable guifg=#DAD4C3 ctermfg=252 cterm=NONE
hi CocSymbolConstant guifg=#B8B7B1 ctermfg=249 cterm=NONE
hi CocListBgYellow guibg=#ffe6b5 ctermbg=223 cterm=NONE
hi CocSymbolNumber guifg=#B8B7B1 ctermfg=249 cterm=NONE
hi CocSymbolBoolean guifg=#9aafe6 ctermfg=110 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#DAD4C3 ctermfg=252 cterm=NONE
hi CocSymbolNull guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocSymbolEnumMember guifg=#e1bee9 ctermfg=182 cterm=NONE
hi CocSymbolStruct guifg=#DAD4C3 ctermfg=252 cterm=NONE
hi CocSymbolEvent guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi CocSymbolOperator guifg=#bfc5d0 ctermfg=251 cterm=NONE
hi CocSymbolTypeParameter guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocSemTypeNamespace guifg=#ced4df ctermfg=188 cterm=NONE
hi CocSemTypeType guifg=#859ba2 ctermfg=246 cterm=NONE
hi CocSemTypeClass guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocSemTypeEnum guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocSemTypeInterface guifg=#c9d36a ctermfg=185 cterm=NONE
hi CocSemTypeStruct guifg=#DAD4C3 ctermfg=252 cterm=NONE
hi CocSemTypeTypeParameter guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocSemTypeParameter guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocSemTypeVariable guifg=#DAD4C3 ctermfg=252 cterm=NONE
hi CocSemTypeProperty guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocSemTypeEnumMember guifg=#e1bee9 ctermfg=182 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#472e2e guibg=#101010 ctermfg=237 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4b4539 guibg=#101010 ctermfg=238 ctermbg=233 cterm=NONE
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Operator guifg=#bfc5d0 guisp=NONE ctermfg=251 cterm=NONE
hi NavicIconsVariable guifg=#DAD4C3 guibg=#1e1e1e ctermfg=252 ctermbg=234 cterm=NONE
hi NvShTitle guibg=#383838 guifg=#D8DEE9 ctermfg=254 ctermbg=237 cterm=NONE
hi TroubleTextInformation guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CocInlineAnnotation guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocSearch guifg=#efb6a0 ctermfg=217 cterm=NONE
hi Conditional guifg=#DAD4C3 ctermfg=252 cterm=NONE
hi Identifier guifg=#eee8d5 guisp=NONE ctermfg=254 cterm=NONE
hi NeogitGraphYellow guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi Special guifg=#DFDFDA ctermfg=253 cterm=NONE
hi Type guifg=#859ba2 guisp=NONE ctermfg=246 cterm=NONE
hi RainbowDelimiterRed guifg=#ec8989 ctermfg=210 cterm=NONE
hi RainbowDelimiterYellow guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi RainbowDelimiterBlue guifg=#8abae1 ctermfg=110 cterm=NONE
hi RainbowDelimiterOrange guifg=#efb6a0 ctermfg=217 cterm=NONE
hi RainbowDelimiterGreen guifg=#c9d36a ctermfg=185 cterm=NONE
hi RainbowDelimiterViolet guifg=#e1bee9 ctermfg=182 cterm=NONE
hi RainbowDelimiterCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi Statement guifg=#eee8d5 ctermfg=254 cterm=NONE
hi RenderMarkdownH1Bg guibg=#1c2124 ctermbg=234 cterm=NONE
hi RenderMarkdownH2Bg guibg=#272520 ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#222319 ctermbg=234 cterm=NONE
hi RenderMarkdownH4Bg guibg=#181b1e ctermbg=234 cterm=NONE
hi RenderMarkdownH5Bg guibg=#242125 ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#241b1c ctermbg=234 cterm=NONE
hi NeogitTagName guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi NeogitTagDistance guifg=#9aafe6 ctermfg=110 cterm=NONE
hi BlinkPairsRed guifg=#ec8989 ctermfg=210 cterm=NONE
hi NeogitGraphAuthor guifg=#efb6a0 ctermfg=217 cterm=NONE
hi NeogitGraphRed guifg=#ec8989 ctermfg=210 cterm=NONE
hi NeogitGraphWhite guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi TelescopeMatching guibg=#242424 guifg=#8abae1 ctermfg=110 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#c9d36a ctermfg=185 cterm=NONE
hi NeogitGraphCyan guifg=#9aafe6 ctermfg=110 cterm=NONE
hi NeogitGraphBlue guifg=#8abae1 ctermfg=110 cterm=NONE
hi NeogitGraphPurple guifg=#e1bee9 ctermfg=182 cterm=NONE
hi NeogitGraphGray guifg=#424242 ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#efb6a0 ctermfg=217 cterm=NONE
hi NeogitGraphBoldOrange guifg=#efb6a0 ctermfg=217 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ec8989 ctermfg=210 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#D8DEE9 ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ffe6b5 ctermfg=223 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#c9d36a ctermfg=185 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#9aafe6 ctermfg=110 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#8abae1 ctermfg=110 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#e1bee9 ctermfg=182 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#424242 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#202020 guibg=#424242 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#101010 guibg=#9aafe6 ctermfg=233 ctermbg=110 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#101010 guibg=#9aafe6 ctermfg=233 ctermbg=110 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#101010 guibg=#424242 ctermfg=233 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#101010 guibg=#db9fe9 ctermfg=233 ctermbg=182 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#101010 guibg=#db9fe9 ctermfg=233 ctermbg=182 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#242424 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#202020 ctermbg=234 cterm=NONE
hi NeogitDiffContextCursor guibg=#242424 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#c9d36a ctermfg=185 cterm=NONE
hi NeogitDiffAdd guifg=#c9d36a guibg=#313320 ctermfg=185 ctermbg=236 cterm=NONE
hi NeogitDiffAddHighlight guifg=#c9d36a guibg=#383a23 ctermfg=185 ctermbg=236 cterm=NONE
hi NeogitDiffAddCursor guibg=#242424 guifg=#c9d36a ctermfg=185 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#ec8989 ctermfg=210 cterm=NONE
hi NeogitDiffDelete guibg=#372525 guifg=#ec8989 ctermfg=210 ctermbg=235 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#402a2a guifg=#ec8989 ctermfg=210 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#242424 guifg=#ec8989 ctermfg=210 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#e1bee9 ctermfg=182 cterm=NONE
hi NeogitPopupOptionKey guifg=#e1bee9 ctermfg=182 cterm=NONE
hi NeogitPopupConfigKey guifg=#e1bee9 ctermfg=182 cterm=NONE
hi NeogitPopupActionKey guifg=#e1bee9 ctermfg=182 cterm=NONE
hi NeogitFilePath guifg=#8abae1 ctermfg=110 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#9aafe6 guifg=#101010 ctermfg=233 ctermbg=110 cterm=NONE
hi NeogitDiffHeader guifg=#8abae1 guibg=#2e2e2e ctermfg=110 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#efb6a0 guibg=#2e2e2e ctermfg=217 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#8abae1 ctermfg=110 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#8abae1 ctermfg=110 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#c9d36a ctermfg=185 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#e1bee9 ctermfg=182 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#e1bee9 ctermfg=182 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#e1bee9 ctermfg=182 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#8abae1 ctermfg=110 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#c9d36a guibg=#3e4026 ctermfg=185 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ec8989 ctermfg=210 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#e1bee9 ctermfg=182 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#efb6a0 ctermfg=217 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#9aafe6 ctermfg=110 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ffe6b5 ctermfg=223 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#c9d36a ctermfg=185 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ec8989 ctermfg=210 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#DAD4C3 ctermfg=252 cterm=NONE
hi CocSemTypeComment guifg=#677777 ctermfg=243 cterm=NONE
hi NeogitFloatHeader guibg=#101010 ctermbg=233 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#9aafe6 guibg=#202020 ctermfg=110 ctermbg=234 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocSemTypeRegexp guifg=#7b9198 ctermfg=245 cterm=NONE
hi CocSemTypeOperator guifg=#bfc5d0 ctermfg=251 cterm=NONE
hi CocSemTypeDecorator guifg=#9aafe6 ctermfg=110 cterm=NONE
hi CocSemModDeprecated guifg=#4c4c4c ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#383838 ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi BlinkPairsPurple guifg=#e1bee9 ctermfg=182 cterm=NONE
hi NavicIconsField guifg=#eee8d5 guibg=#1e1e1e ctermfg=254 ctermbg=234 cterm=NONE
hi CodeCompanionChatSeparator guifg=#2e2e2e ctermfg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#4c4c4c ctermfg=239 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#242424 ctermbg=235 cterm=NONE
hi WinSeparator guifg=#2e2e2e ctermfg=236 cterm=NONE
hi NvimInternalError guifg=#ec8989 ctermfg=210 cterm=NONE
hi FloatTitle guifg=#D8DEE9 guibg=#424242 ctermfg=254 ctermbg=238 cterm=NONE
hi Search guifg=#1f1f1f guibg=#859ba2 ctermfg=234 ctermbg=246 cterm=NONE
hi LineNr guifg=#424242 ctermfg=238 cterm=NONE
hi NormalFloat guibg=#1a1a1a ctermbg=234 cterm=NONE
hi Comment guifg=#4c4c4c ctermfg=239 cterm=NONE
hi ErrorMsg guifg=#eee8d5 guibg=#101010 ctermfg=254 ctermbg=233 cterm=NONE
hi PmenuThumb guibg=#424242 ctermbg=238 cterm=NONE
hi PmenuSel guibg=#859ba2 guifg=#101010 ctermfg=233 ctermbg=246 cterm=NONE
hi PmenuSbar guibg=#242424 ctermbg=235 cterm=NONE
hi Pmenu guibg=#242424 ctermbg=235 cterm=NONE
hi MatchWord guibg=#424242 guifg=#D8DEE9 ctermfg=254 ctermbg=238 cterm=NONE
hi CocLoaderTabActive guifg=#101010 guibg=#6484a4 ctermfg=233 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#101010 guibg=#6484a4 ctermfg=233 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#101010 guibg=#8abae1 ctermfg=233 ctermbg=110 cterm=NONE gui=bold
hi WarningMsg guifg=#eee8d5 ctermfg=254 cterm=NONE
hi NoiceFormatLevelInfo guifg=#c9d36a ctermfg=185 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi Variable guifg=#bfc5d0 ctermfg=251 cterm=NONE
hi LazyReasonCmd guifg=#eff6ab ctermfg=229 cterm=NONE
hi LazyReasonSource guifg=#9aafe6 ctermfg=110 cterm=NONE
hi LazyReasonImport guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#c9d36a ctermfg=185 cterm=NONE
hi NvDashAscii guifg=#8abae1 ctermfg=110 cterm=NONE
hi NvDashButtons guifg=#677777 ctermfg=243 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ec8989 ctermfg=210 cterm=NONE
hi NERDTreeDir guifg=#8abae1 ctermfg=110 cterm=NONE
hi NERDTreeDirSlash guifg=#8abae1 ctermfg=110 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#c9d36a ctermfg=185 cterm=NONE
hi NERDTreeClosable guifg=#efb6a0 ctermfg=217 cterm=NONE
hi NERDTreeFile guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#c9d36a ctermfg=185 cterm=NONE
hi NERDTreeUp guifg=#4c4c4c ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#8abae1 ctermfg=110 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#424242 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#6484a4 ctermfg=67 cterm=NONE
hi NERDTreeHelp guifg=#677777 ctermfg=243 cterm=NONE
hi NERDTreeBookmark guifg=#e1bee9 ctermfg=182 cterm=NONE
hi NERDTreePart guifg=#2e2e2e ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#2e2e2e ctermfg=236 cterm=NONE
hi Added guifg=#c9d36a ctermfg=185 cterm=NONE
hi Removed guifg=#ec8989 ctermfg=210 cterm=NONE
hi Changed guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi CocLoaderTabInactive guibg=#424242 guifg=#101010 ctermfg=233 ctermbg=238 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocLoaderMuted guifg=#677777 ctermfg=243 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocLoaderWarning guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi CocLoaderBackdrop guibg=#101010 ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#8abae1 guifg=#101010 ctermfg=233 ctermbg=110 cterm=NONE
hi Normal guifg=#bfc5d0 guibg=#101010 ctermfg=251 ctermbg=233 cterm=NONE
hi DevIconDefault guifg=#ec8989 ctermfg=210 cterm=NONE
hi Debug guifg=#eee8d5 ctermfg=254 cterm=NONE
hi Directory guifg=#ced4df ctermfg=188 cterm=NONE
hi Error guifg=#101010 guibg=#eee8d5 ctermfg=233 ctermbg=254 cterm=NONE
hi Exception guifg=#eee8d5 ctermfg=254 cterm=NONE
hi FoldColumn guifg=#ced4df guibg=NONE ctermfg=188 cterm=NONE
hi Folded guifg=#677777 guibg=#202020 ctermfg=243 ctermbg=234 cterm=NONE
hi IncSearch guifg=#1f1f1f guibg=#B8B7B1 ctermfg=234 ctermbg=249 cterm=NONE
hi Macro guifg=#eee8d5 ctermfg=254 cterm=NONE
hi ModeMsg guifg=#7b9198 ctermfg=245 cterm=NONE
hi MoreMsg guifg=#7b9198 ctermfg=245 cterm=NONE
hi Question guifg=#ced4df ctermfg=188 cterm=NONE
hi Substitute guifg=#1f1f1f guibg=#859ba2 ctermfg=234 ctermbg=246 cterm=NONE
hi SpecialKey guifg=#383838 ctermfg=237 cterm=NONE
hi TooLong guifg=#eee8d5 ctermfg=254 cterm=NONE
hi Visual guibg=#2e2e2e ctermbg=236 cterm=NONE
hi VisualNOS guifg=#eee8d5 ctermfg=254 cterm=NONE
hi WildMenu guifg=#eee8d5 guibg=#859ba2 ctermfg=254 ctermbg=246 cterm=NONE
hi Title guifg=#ced4df ctermfg=188 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#101010 guibg=#bfc5d0 ctermfg=233 ctermbg=251 cterm=NONE
hi NonText guifg=#383838 ctermfg=237 cterm=NONE
hi SignColumn guifg=#383838 ctermfg=237 cterm=NONE
hi ColorColumn guibg=#202020 ctermbg=234 cterm=NONE
hi CursorColumn guibg=#1f1f1f ctermbg=234 cterm=NONE
hi CursorLine guibg=#202020 ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#1f1f1f ctermbg=234 cterm=NONE
hi healthSuccess guibg=#c9d36a guifg=#101010 ctermfg=233 ctermbg=185 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#c9d36a guifg=#101010 ctermfg=233 ctermbg=185 cterm=NONE
hi LazyButton guibg=#242424 guifg=#718181 ctermfg=244 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#ec8989 ctermfg=210 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#8abae1 ctermfg=110 cterm=NONE gui=bold
hi LazyValue guifg=#6484a4 ctermfg=67 cterm=NONE
hi LazyDir guifg=#bfc5d0 ctermfg=251 cterm=NONE
hi LazyUrl guifg=#bfc5d0 ctermfg=251 cterm=NONE
hi LazyCommit guifg=#c9d36a ctermfg=185 cterm=NONE
hi LazyNoCond guifg=#ec8989 ctermfg=210 cterm=NONE
hi LazySpecial guifg=#8abae1 ctermfg=110 cterm=NONE
hi LazyReasonFt guifg=#e1bee9 ctermfg=182 cterm=NONE
hi LazyOperator guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#6484a4 ctermfg=67 cterm=NONE
hi LazyTaskOutput guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi CodeCompanionChatTool guifg=#efb6a0 guibg=#312825 ctermfg=217 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#efb6a0 ctermfg=217 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#677777 ctermfg=243 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#8abae1 ctermfg=110 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#8abae1 ctermfg=110 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#c9d36a ctermfg=185 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#c9d36a ctermfg=185 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ec8989 ctermfg=210 cterm=NONE
hi NvDashFooter guifg=#ec8989 ctermfg=210 cterm=NONE
hi CodeCompanionDiffAdd guibg=#2b2d1d ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#312222 ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#2e3a44 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#523434 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#101010 guibg=#8abae1 ctermfg=233 ctermbg=110 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4c4c4c ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4c4c4c ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#8abae1 ctermfg=110 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#c9d36a ctermfg=185 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ec8989 ctermfg=210 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#e1bee9 ctermfg=182 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4c4c4c ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#4c4c4c ctermfg=239 cterm=NONE gui=italic
hi NavicIconsFolder guifg=#ced4df guibg=#1e1e1e ctermfg=188 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#8abae1 guibg=#1e1e1e ctermfg=110 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#ced4df guibg=#1e1e1e ctermfg=188 ctermbg=234 cterm=NONE
hi DevIconC guifg=#8abae1 ctermfg=110 cterm=NONE
hi DevIconCss guifg=#8abae1 ctermfg=110 cterm=NONE
hi DevIconDeb guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconDockerfile guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconHtml guifg=#eca8a8 ctermfg=217 cterm=NONE
hi DevIconJpeg guifg=#db9fe9 ctermfg=182 cterm=NONE
hi DevIconJpg guifg=#db9fe9 ctermfg=182 cterm=NONE
hi DevIconJs guifg=#eff6ab ctermfg=229 cterm=NONE
hi DevIconJson guifg=#eff6ab ctermfg=229 cterm=NONE
hi DevIconKt guifg=#efb6a0 ctermfg=217 cterm=NONE
hi DevIconLock guifg=#ec8989 ctermfg=210 cterm=NONE
hi DevIconLua guifg=#8abae1 ctermfg=110 cterm=NONE
hi DevIconMp3 guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconOut guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconPng guifg=#db9fe9 ctermfg=182 cterm=NONE
hi DevIconPy guifg=#9aafe6 ctermfg=110 cterm=NONE
hi DevIconToml guifg=#8abae1 ctermfg=110 cterm=NONE
hi DevIconTs guifg=#6484a4 ctermfg=67 cterm=NONE
hi DevIconTtf guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconRb guifg=#da838b ctermfg=174 cterm=NONE
hi DevIconRpm guifg=#efb6a0 ctermfg=217 cterm=NONE
hi DevIconVue guifg=#eff6ab ctermfg=229 cterm=NONE
hi DevIconWoff guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#D8DEE9 ctermfg=254 cterm=NONE
hi DevIconXz guifg=#eff6ab ctermfg=229 cterm=NONE
hi DevIconZip guifg=#eff6ab ctermfg=229 cterm=NONE
hi DevIconZig guifg=#efb6a0 ctermfg=217 cterm=NONE
hi DevIconMd guifg=#8abae1 ctermfg=110 cterm=NONE
hi DevIconTSX guifg=#8abae1 ctermfg=110 cterm=NONE
hi DevIconJSX guifg=#8abae1 ctermfg=110 cterm=NONE
hi DevIconSvelte guifg=#ec8989 ctermfg=210 cterm=NONE
hi DevIconJava guifg=#efb6a0 ctermfg=217 cterm=NONE
hi DevIconDart guifg=#9aafe6 ctermfg=110 cterm=NONE
hi LspReferenceText guibg=#383838 ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#383838 ctermbg=237 cterm=NONE
hi LspReferenceWrite guibg=#383838 ctermbg=237 cterm=NONE
hi DiagnosticHint guifg=#e1bee9 ctermfg=182 cterm=NONE
hi DiagnosticError guifg=#ec8989 ctermfg=210 cterm=NONE
hi DiagnosticWarn guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi DiagnosticInfo guifg=#c9d36a ctermfg=185 cterm=NONE
hi LspSignatureActiveParameter guifg=#101010 guibg=#c9d36a ctermfg=233 ctermbg=185 cterm=NONE
hi LspInlayHint guibg=#202020 guifg=#677777 ctermfg=243 ctermbg=234 cterm=NONE
hi CocOutlineKind guifg=#e1bee9 ctermfg=182 cterm=NONE
hi CocOutlineLine guifg=#677777 ctermfg=243 cterm=NONE
hi CocNotificationTime guifg=#677777 ctermfg=243 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#312222 ctermbg=235 cterm=NONE
hi CocUnderline guisp=#4c4c4c cterm=NONE gui=underline
hi CocDisabled guifg=#4c4c4c ctermfg=239 cterm=NONE
hi CocFadeOut guifg=#424242 ctermfg=238 cterm=NONE
hi CocMarkdownLink guifg=#8abae1 ctermfg=110 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#e1bee9 ctermfg=182 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#6484a4 ctermfg=67 cterm=NONE
hi SagaBorder guibg=#1a1a1a ctermbg=234 cterm=NONE
hi SagaNormal guibg=#1a1a1a ctermbg=234 cterm=NONE
hi CocNotificationKey guifg=#677777 ctermfg=243 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocLink guifg=#8abae1 ctermfg=110 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListLine guibg=#202020 ctermbg=234 cterm=NONE
hi CocListFgBlack guifg=#202020 ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#ec8989 ctermfg=210 cterm=NONE
hi CocListFgGreen guifg=#c9d36a ctermfg=185 cterm=NONE
hi CocListFgYellow guifg=#ffe6b5 ctermfg=223 cterm=NONE
hi CocListFgBlue guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocListFgMagenta guifg=#e1bee9 ctermfg=182 cterm=NONE
hi CocSymbolConstructor guifg=#6484a4 ctermfg=67 cterm=NONE
hi CocSymbolEnum guifg=#8abae1 ctermfg=110 cterm=NONE
hi CocSymbolInterface guifg=#c9d36a ctermfg=185 cterm=NONE
hi CocSymbolString guifg=#7b9198 ctermfg=245 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#202020 ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#677777 ctermfg=243 cterm=NONE
hi CocSymbolNamespace guifg=#ced4df ctermfg=188 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi Character guifg=#eee8d5 ctermfg=254 cterm=NONE
hi Delimiter guifg=#ced4df ctermfg=188 cterm=NONE
hi Float guifg=#B8B7B1 ctermfg=249 cterm=NONE
hi Label guifg=#859ba2 ctermfg=246 cterm=NONE
hi Todo guifg=#859ba2 guibg=#1f1f1f ctermfg=246 ctermbg=234 cterm=NONE
hi Typedef guifg=#859ba2 ctermfg=246 cterm=NONE
hi MasonHighlight guifg=#8abae1 ctermfg=110 cterm=NONE
hi MasonHighlightBlock guifg=#101010 guibg=#c9d36a ctermfg=233 ctermbg=185 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#677777 ctermfg=243 cterm=NONE
hi MasonMutedBlock guifg=#677777 guibg=#242424 ctermfg=243 ctermbg=235 cterm=NONE
hi Constant guifg=#B8B7B1 ctermfg=249 cterm=NONE
hi Boolean guifg=#B8B7B1 ctermfg=249 cterm=NONE
