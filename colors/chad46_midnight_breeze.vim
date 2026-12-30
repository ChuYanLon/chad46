if has("nvim")
  lua require("chad46").load("midnight_breeze")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_midnight_breeze"

hi GitConflictDiffAdd guibg=#182739 ctermbg=235 cterm=NONE
hi GitConflictDiffText guibg=#172e22 ctermbg=235 cterm=NONE
hi TelescopeNormal guibg=#070a0d ctermbg=232 cterm=NONE
hi TelescopePreviewTitle guifg=#0d1117 guibg=#56d364 ctermfg=233 ctermbg=77 cterm=NONE
hi TelescopePromptTitle guifg=#0d1117 guibg=#fb6f6f ctermfg=233 ctermbg=203 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#56d364 ctermfg=77 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ffdf5d ctermfg=221 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#fb6f6f ctermfg=203 cterm=NONE
hi TelescopeBorder guifg=#070a0d guibg=#070a0d ctermfg=232 ctermbg=232 cterm=NONE
hi TelescopePromptBorder guifg=#121619 guibg=#121619 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptNormal guifg=#c9d1d9 guibg=#121619 ctermfg=252 ctermbg=233 cterm=NONE
hi TelescopeResultsTitle guifg=#070a0d guibg=#070a0d ctermfg=232 ctermbg=232 cterm=NONE
hi MiniTablineCurrent guifg=#c9d1d9 guibg=#0d1117 ctermfg=252 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#c9d1d9 guibg=#0d1117 ctermfg=252 ctermbg=233 cterm=NONE
hi MiniTablineHidden guifg=#8b949e guibg=#121619 ctermfg=246 ctermbg=233 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#56d364 guibg=#0d1117 ctermfg=77 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#56d364 guibg=#0d1117 ctermfg=77 ctermbg=233 cterm=NONE
hi MiniTablineModifiedHidden guifg=#fb6f6f guibg=#121619 ctermfg=203 ctermbg=233 cterm=NONE
hi MiniTablineTabpagesection guifg=#0d1117 guibg=#58a6ff ctermfg=233 ctermbg=75 cterm=NONE
hi TodoBgFix guifg=#121619 guibg=#fb6f6f ctermfg=233 ctermbg=203 cterm=NONE gui=bold
hi TodoBgHack guifg=#121619 guibg=#ffab70 ctermfg=233 ctermbg=215 cterm=NONE gui=bold
hi TodoBgNote guifg=#121619 guibg=#c9d1d9 ctermfg=233 ctermbg=252 cterm=NONE gui=bold
hi TodoBgPerf guifg=#121619 guibg=#bc8cff ctermfg=233 ctermbg=141 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#ffa3a0 guibg=#161b22 ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#58a6ff guibg=#161b22 ctermfg=75 ctermbg=234 cterm=NONE
hi TodoBgWarn guifg=#ffab70 ctermfg=215 cterm=NONE gui=bold
hi TodoFgFix guifg=#fb6f6f ctermfg=203 cterm=NONE
hi TodoFgHack guifg=#ffab70 ctermfg=215 cterm=NONE
hi TodoFgNote guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi TodoFgPerf guifg=#bc8cff ctermfg=141 cterm=NONE
hi TodoFgTest guifg=#bc8cff ctermfg=141 cterm=NONE
hi TodoFgTodo guifg=#ffdf5d ctermfg=221 cterm=NONE
hi TodoFgWarn guifg=#ffab70 ctermfg=215 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi NavicIconsModule guifg=#ffdf5d guibg=#161b22 ctermfg=221 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#fb6f6f guibg=#161b22 ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsEnum guifg=#58a6ff guibg=#161b22 ctermfg=75 ctermbg=234 cterm=NONE
hi NavicIconsUnit guifg=#bc8cff guibg=#161b22 ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsClass guifg=#39c5cf guibg=#161b22 ctermfg=80 ctermbg=234 cterm=NONE
hi NavicIconsFile guifg=#dde5ed guibg=#161b22 ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#56d364 guibg=#161b22 ctermfg=77 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#c9d1d9 guibg=#161b22 ctermfg=252 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#c9d1d9 guibg=#161b22 ctermfg=252 ctermbg=234 cterm=NONE
hi NavicIconsEnumMember guifg=#bc8cff guibg=#161b22 ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#bc8cff guibg=#161b22 ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#39c5cf guibg=#161b22 ctermfg=80 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#ffdf5d guibg=#161b22 ctermfg=221 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#c9d1d9 guibg=#161b22 ctermfg=252 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#fb6f6f guibg=#161b22 ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#39c5cf guibg=#161b22 ctermfg=80 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#56d364 guibg=#161b22 ctermfg=77 ctermbg=234 cterm=NONE
hi Include guifg=#58a6ff ctermfg=75 cterm=NONE
hi Tag guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#c9d1d9 ctermfg=252 cterm=NONE gui=bold
hi CocTreeDescription guifg=#8b949e ctermfg=246 cterm=NONE
hi Function guifg=#58a6ff ctermfg=75 cterm=NONE
hi Keyword guifg=#bc8cff ctermfg=141 cterm=NONE
hi Number guifg=#ffa3a0 ctermfg=217 cterm=NONE
hi MasonHeader guibg=#fb6f6f guifg=#0d1117 ctermfg=233 ctermbg=203 cterm=NONE
hi SpecialChar guifg=#85e89d ctermfg=115 cterm=NONE
hi String guifg=#56d364 ctermfg=77 cterm=NONE
hi CocServicesPrefix guifg=#bc8cff ctermfg=141 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi def link CocSymbolUnit CocSymbolDefault
hi NavicIconsBoolean guifg=#ffab70 guibg=#161b22 ctermfg=215 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#ffb3a8 guibg=#161b22 ctermfg=217 ctermbg=234 cterm=NONE
hi CodeCompanionChatWarn guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CodeCompanionChatInfo guifg=#39c5cf ctermfg=80 cterm=NONE
hi CodeCompanionChatTokens guifg=#434b59 ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#434b59 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#39c5cf ctermfg=80 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#bc8cff guibg=#272339 ctermfg=141 ctermbg=236 cterm=NONE
hi CodeCompanionChatError guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CocSelectedText guifg=#fb6f6f ctermfg=203 cterm=NONE
hi GrugFarResultsStats guifg=#56d364 ctermfg=77 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#39c5cf ctermfg=80 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#434b59 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#8b949e ctermfg=246 cterm=NONE
hi GrugFarHelpWinActionText guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#bc8cff ctermfg=141 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocSemTypeFunction guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSemTypeMethod guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSemTypeMacro guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocSemTypeKeyword guifg=#bc8cff ctermfg=141 cterm=NONE
hi CocNotificationButton guifg=#58a6ff ctermfg=75 cterm=NONE gui=underline
hi CocNotificationProgress guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSemTypeString guifg=#56d364 ctermfg=77 cterm=NONE
hi CocSemTypeNumber guifg=#ffa3a0 ctermfg=217 cterm=NONE
hi CocSymbolSnippet guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CocListBgCyan guibg=#39c5cf ctermbg=80 cterm=NONE
hi CocListBgMagenta guibg=#bc8cff ctermbg=141 cterm=NONE
hi CocListBgBlue guibg=#58a6ff ctermbg=75 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#301f24 ctermbg=235 cterm=NONE
hi CocListBgGreen guibg=#56d364 ctermbg=77 cterm=NONE
hi CocListBgRed guibg=#fb6f6f ctermbg=203 cterm=NONE
hi CocListBgBlack guibg=#121619 ctermbg=233 cterm=NONE
hi CocOutlineIndentLine guifg=#8b949e ctermfg=246 cterm=NONE
hi CocOutlineName guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi CocExtensionsRoot guifg=#8b949e ctermfg=246 cterm=NONE
hi CocWarningFloat guifg=#ffdf5d guibg=#070a0d ctermfg=221 ctermbg=232 cterm=NONE
hi CocErrorFloat guifg=#fb6f6f guibg=#070a0d ctermfg=203 ctermbg=232 cterm=NONE
hi CocHintLine guibg=#132c32 ctermbg=235 cterm=NONE
hi CocInfoLine guibg=#182739 ctermbg=235 cterm=NONE
hi CocWarningLine guibg=#312f21 ctermbg=235 cterm=NONE
hi CocErrorLine guibg=#301f24 ctermbg=235 cterm=NONE
hi CocHintSign guifg=#39c5cf ctermfg=80 cterm=NONE
hi CocInfoSign guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocWarningSign guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocErrorSign guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CocHintVirtualText guifg=#39c5cf ctermfg=80 cterm=NONE
hi NoiceCmdlinePopup guibg=#070a0d ctermbg=232 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#58a6ff ctermfg=75 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#58a6ff ctermfg=75 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ffdf5d ctermfg=221 cterm=NONE
hi NoicePopup guibg=#070a0d ctermbg=232 cterm=NONE
hi NoicePopupBorder guifg=#58a6ff ctermfg=75 cterm=NONE
hi NoiceSplit guibg=#070a0d ctermbg=232 cterm=NONE
hi NoiceSplitBorder guifg=#58a6ff ctermfg=75 cterm=NONE
hi NoiceMini guibg=#070a0d ctermbg=232 cterm=NONE
hi NoiceConfirm guibg=#070a0d ctermbg=232 cterm=NONE
hi NoiceConfirmBorder guifg=#56d364 ctermfg=77 cterm=NONE
hi NoiceFormatProgressDone guibg=#56d364 guifg=#0d1117 ctermfg=233 ctermbg=77 cterm=NONE
hi NoiceFormatProgressTodo guibg=#161b22 ctermbg=234 cterm=NONE
hi NoiceFormatTitle guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#ffab70 ctermfg=215 cterm=NONE
hi NoiceFormatKind guifg=#bc8cff ctermfg=141 cterm=NONE
hi NoiceFormatDate guifg=#8b949e ctermfg=246 cterm=NONE
hi NoiceFormatConfirm guibg=#121619 ctermbg=233 cterm=NONE
hi PreProc guifg=#ffdf5d ctermfg=221 cterm=NONE
hi StorageClass guifg=#ffdf5d ctermfg=221 cterm=NONE
hi Structure guifg=#bc8cff ctermfg=141 cterm=NONE
hi NoiceFormatLevelError guifg=#fb6f6f ctermfg=203 cterm=NONE
hi NoiceLspProgressTitle guifg=#8b949e ctermfg=246 cterm=NONE
hi NoiceLspProgressClient guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#bc8cff ctermfg=141 cterm=NONE
hi NoiceVirtualText guifg=#8b949e ctermfg=246 cterm=NONE
hi NoiceScrollbarThumb guibg=#313641 ctermbg=237 cterm=NONE
hi CocInfoVirtualText guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocWarningVirtualText guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocErrorVirtualText guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CocDeprecatedHighlight guifg=#434b59 ctermfg=239 cterm=NONE gui=strikethrough
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#1f412a guibg=#0d1117 ctermfg=236 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#382f51 guibg=#0d1117 ctermfg=237 ctermbg=233 cterm=NONE
hi CocHintHighlight guifg=#39c5cf guisp=#39c5cf ctermfg=80 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#58a6ff guisp=#58a6ff ctermfg=75 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ffdf5d guisp=#ffdf5d ctermfg=221 cterm=NONE gui=undercurl
hi LeapMatch guifg=#ffdf5d ctermfg=221 cterm=NONE gui=bold
hi LeapLabel guifg=#ffdf5d ctermfg=221 cterm=NONE gui=bold
hi NotifyBackground guibg=#0d1117 ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#fb6f6f ctermfg=203 cterm=NONE
hi NotifyERRORIcon guifg=#fb6f6f ctermfg=203 cterm=NONE
hi NotifyERRORTitle guifg=#fb6f6f ctermfg=203 cterm=NONE
hi NotifyWARNBorder guifg=#ffab70 ctermfg=215 cterm=NONE
hi NotifyWARNIcon guifg=#ffab70 ctermfg=215 cterm=NONE
hi NotifyWARNTitle guifg=#ffab70 ctermfg=215 cterm=NONE
hi NotifyINFOBorder guifg=#56d364 ctermfg=77 cterm=NONE
hi NotifyINFOIcon guifg=#56d364 ctermfg=77 cterm=NONE
hi NotifyINFOTitle guifg=#56d364 ctermfg=77 cterm=NONE
hi NotifyDEBUGBorder guifg=#313641 ctermfg=237 cterm=NONE
hi NotifyDEBUGIcon guifg=#313641 ctermfg=237 cterm=NONE
hi NotifyDEBUGTitle guifg=#313641 ctermfg=237 cterm=NONE
hi NotifyTRACEBorder guifg=#bc8cff ctermfg=141 cterm=NONE
hi NotifyTRACEIcon guifg=#bc8cff ctermfg=141 cterm=NONE
hi NotifyTRACETitle guifg=#bc8cff ctermfg=141 cterm=NONE
hi LeapBackdrop guifg=#434b59 ctermfg=239 cterm=NONE
hi CocErrorHighlight guifg=#fb6f6f guisp=#fb6f6f ctermfg=203 cterm=NONE gui=undercurl
hi BlinkPairsBlue guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocExtensionsActivated guifg=#56d364 ctermfg=77 cterm=NONE
hi CocListsDesc guifg=#8b949e ctermfg=246 cterm=NONE
hi BlinkPairsViolet guifg=#a259ff ctermfg=135 cterm=NONE
hi BlinkPairsCyan guifg=#39c5cf ctermfg=80 cterm=NONE
hi BlinkPairsGreen guifg=#56d364 ctermfg=77 cterm=NONE
hi BlinkPairsYellow guifg=#ffdf5d ctermfg=221 cterm=NONE
hi HopNextKey2 guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi HopNextKey1 guifg=#39c5cf ctermfg=80 cterm=NONE gui=bold
hi HopNextKey guifg=#fb6f6f ctermfg=203 cterm=NONE gui=bold
hi NavicIconsSnippet guifg=#fb6f6f guibg=#161b22 ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#56d364 guibg=#161b22 ctermfg=77 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#bc8cff guibg=#161b22 ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsType guifg=#ffdf5d guibg=#161b22 ctermfg=221 ctermbg=234 cterm=NONE
hi NavicIconsKeyword guifg=#dde5ed guibg=#161b22 ctermfg=254 ctermbg=234 cterm=NONE
hi CocLoaderMutedBlock guibg=#313641 guifg=#0d1117 ctermfg=233 ctermbg=237 cterm=NONE
hi LazyReasonPlugin guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CodeCompanionChatHeader guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi TodoBgTest guifg=#121619 guibg=#bc8cff ctermfg=233 ctermbg=141 cterm=NONE gui=bold
hi def link TodoSignWarn TodoFgWarn
hi CocCommandsTitle guifg=#8b949e ctermfg=246 cterm=NONE
hi LazyReasonEvent guifg=#ffdf5d ctermfg=221 cterm=NONE
hi LazyReasonStart guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi LazyReasonRuntime guifg=#58a6ff ctermfg=75 cterm=NONE
hi GrugFarVisualBufrange guibg=#1b2128 ctermbg=235 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#fb6f6f ctermfg=203 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#ffab70 ctermfg=215 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#56d364 ctermfg=77 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#fb6f6f guibg=#372126 ctermfg=203 ctermbg=235 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#56d364 guibg=#1a3324 ctermfg=77 ctermbg=235 cterm=NONE
hi GrugFarCurrentMatch guifg=#0d1117 guibg=#ffdf5d ctermfg=233 ctermbg=221 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ffdf5d guibg=#383623 ctermfg=221 ctermbg=236 cterm=NONE gui=bold
hi TroubleCount guifg=#ffb3a8 ctermfg=217 cterm=NONE
hi TroubleCode guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi TroubleWarning guifg=#ffab70 ctermfg=215 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi TroublePreview guifg=#fb6f6f ctermfg=203 cterm=NONE
hi TroubleSource guifg=#39c5cf ctermfg=80 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi TroubleHint guifg=#ffab70 ctermfg=215 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsDiffSeparatorIndicator guifg=#21262d ctermfg=235 cterm=NONE
hi TroubleSignInformation guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi BlinkPairsOrange guifg=#ffab70 ctermfg=215 cterm=NONE
hi TroubleInformation guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi TroubleError guifg=#fb6f6f ctermfg=203 cterm=NONE
hi TroubleTextError guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi TroubleFile guifg=#ffdf5d ctermfg=221 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#fb6f6f ctermfg=203 cterm=NONE
hi BlinkPairsMatchParen guifg=#39c5cf ctermfg=80 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLongLineStr guifg=#434b59 ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#4f5969 ctermfg=240 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#c9d1d9 ctermfg=252 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#313641 ctermfg=237 cterm=NONE
hi GrugFarResultsColumnNr guifg=#313641 ctermfg=237 cterm=NONE
hi GrugFarResultsLineNr guifg=#434b59 ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#ffdf5d ctermfg=221 cterm=NONE
hi NavicSeparator guifg=#fb6f6f guibg=#161b22 ctermfg=203 ctermbg=234 cterm=NONE
hi NavicText guifg=#8b949e guibg=#161b22 ctermfg=246 ctermbg=234 cterm=NONE
hi NavicIconsNull guifg=#39c5cf guibg=#161b22 ctermfg=80 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#fb6f6f guibg=#161b22 ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#bc8cff guibg=#161b22 ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#58a6ff guibg=#161b22 ctermfg=75 ctermbg=234 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#434b59 ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#bc8cff ctermfg=141 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#8b949e ctermfg=246 cterm=NONE
hi GrugFarInputPlaceholder guifg=#434b59 ctermfg=239 cterm=NONE gui=italic
hi TodoBgTodo guifg=#121619 guibg=#ffdf5d ctermfg=233 ctermbg=221 cterm=NONE gui=bold
hi Repeat guifg=#ffdf5d ctermfg=221 cterm=NONE
hi LazyCommitIssue guifg=#ffb3a8 ctermfg=217 cterm=NONE
hi TroubleLocation guifg=#fb6f6f ctermfg=203 cterm=NONE
hi WhichKey guifg=#58a6ff ctermfg=75 cterm=NONE
hi WhichKeySeparator guifg=#8b949e ctermfg=246 cterm=NONE
hi WhichKeyDesc guifg=#fb6f6f ctermfg=203 cterm=NONE
hi WhichKeyGroup guifg=#56d364 ctermfg=77 cterm=NONE
hi WhichKeyValue guifg=#56d364 ctermfg=77 cterm=NONE
hi TroubleNormal guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi NavicIconsString guifg=#56d364 guibg=#161b22 ctermfg=77 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#fb6f6f guibg=#161b22 ctermfg=203 ctermbg=234 cterm=NONE
hi Define guifg=#bc8cff guisp=NONE ctermfg=141 cterm=NONE
hi TelescopePromptPrefix guibg=#121619 guifg=#fb6f6f ctermfg=203 ctermbg=233 cterm=NONE
hi TelescopeSelection guibg=#121619 guifg=#c9d1d9 ctermfg=252 ctermbg=233 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ffdf5d guibg=#494428 ctermfg=221 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#56d364 guibg=#1f412a ctermfg=77 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#bc8cff guibg=#382f51 ctermfg=141 ctermbg=237 cterm=NONE
hi CocListBgWhite guibg=#c9d1d9 ctermbg=252 cterm=NONE
hi CocListBgGrey guibg=#313641 ctermbg=237 cterm=NONE
hi CocDiagnosticsFile guifg=#8b949e ctermfg=246 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocUnusedHighlight guifg=#434b59 ctermfg=239 cterm=NONE
hi CocServicesName guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocServicesStat guifg=#56d364 ctermfg=77 cterm=NONE
hi CocServicesLanguages guifg=#8b949e ctermfg=246 cterm=NONE
hi CocSourcesPrefix guifg=#bc8cff ctermfg=141 cterm=NONE
hi CocSourcesName guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSourcesPriority guifg=#ffa3a0 ctermfg=217 cterm=NONE
hi CocSourcesFileTypes guifg=#8b949e ctermfg=246 cterm=NONE
hi CocSourcesType guifg=#56d364 ctermfg=77 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#c9d1d9 guibg=#0d1117 ctermfg=252 ctermbg=233 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#fb6f6f guibg=#48282d ctermfg=203 ctermbg=236 cterm=NONE
hi CocExtensionsLoaded guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi CocExtensionsDisabled guifg=#434b59 ctermfg=239 cterm=NONE
hi CocExtensionsName guifg=#56d364 ctermfg=77 cterm=NONE
hi CocExtensionsLocal guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocInfoFloat guifg=#58a6ff guibg=#070a0d ctermfg=75 ctermbg=232 cterm=NONE
hi CocHintFloat guifg=#39c5cf guibg=#070a0d ctermfg=80 ctermbg=232 cterm=NONE
hi CocInlayHint guifg=#8b949e guibg=#121619 ctermfg=246 ctermbg=233 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#21262d ctermbg=235 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#21262d ctermbg=235 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#21262d ctermbg=235 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#8b949e ctermfg=246 cterm=NONE
hi CocFloating guifg=#c9d1d9 guibg=#070a0d ctermfg=252 ctermbg=232 cterm=NONE
hi CocMenuSel guibg=#58a6ff guifg=#0d1117 ctermfg=233 ctermbg=75 cterm=NONE
hi CocFloatThumb guibg=#313641 ctermbg=237 cterm=NONE
hi CocFloatSbar guibg=#161b22 ctermbg=234 cterm=NONE
hi CocFloatBorder guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocFloatActive guibg=#161b22 ctermbg=234 cterm=NONE
hi CocFloatDividingLine guifg=#21262d ctermfg=235 cterm=NONE
hi CocPumSearch guifg=#ffab70 ctermfg=215 cterm=NONE
hi CocPumDetail guifg=#8b949e ctermfg=246 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#434b59 ctermfg=239 cterm=NONE
hi CocPumDeprecated guifg=#434b59 ctermfg=239 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#434b59 ctermfg=239 cterm=NONE
hi CocVirtualText guifg=#434b59 ctermfg=239 cterm=NONE
hi CocSymbolKeyword guifg=#bc8cff ctermfg=141 cterm=NONE
hi CocInlineVirtualText guifg=#434b59 ctermfg=239 cterm=NONE
hi CocSymbolClass guifg=#39c5cf ctermfg=80 cterm=NONE
hi CocSymbolMethod guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSymbolProperty guifg=#fb6f6f ctermfg=203 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocListMode guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSelectedLine guibg=#121619 ctermbg=233 cterm=NONE
hi CocListPath guifg=#8b949e ctermfg=246 cterm=NONE
hi CocSymbolColor guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi CocSymbolReference guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi CocSymbolFolder guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSymbolFile guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSymbolModule guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocSymbolPackage guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocSymbolField guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CocListFgCyan guifg=#39c5cf ctermfg=80 cterm=NONE
hi CocListFgWhite guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi CocListFgGrey guifg=#434b59 ctermfg=239 cterm=NONE
hi CocSymbolFunction guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSymbolVariable guifg=#bc8cff ctermfg=141 cterm=NONE
hi CocSymbolConstant guifg=#ffa3a0 ctermfg=217 cterm=NONE
hi CocListBgYellow guibg=#ffdf5d ctermbg=221 cterm=NONE
hi CocSymbolNumber guifg=#ffa3a0 ctermfg=217 cterm=NONE
hi CocSymbolBoolean guifg=#39c5cf ctermfg=80 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#bc8cff ctermfg=141 cterm=NONE
hi CocSymbolNull guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSymbolEnumMember guifg=#bc8cff ctermfg=141 cterm=NONE
hi CocSymbolStruct guifg=#bc8cff ctermfg=141 cterm=NONE
hi CocSymbolEvent guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocSymbolOperator guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi CocSymbolTypeParameter guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CocSemTypeNamespace guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSemTypeType guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocSemTypeClass guifg=#39c5cf ctermfg=80 cterm=NONE
hi CocSemTypeEnum guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSemTypeInterface guifg=#56d364 ctermfg=77 cterm=NONE
hi CocSemTypeStruct guifg=#bc8cff ctermfg=141 cterm=NONE
hi CocSemTypeTypeParameter guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CocSemTypeParameter guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CocSemTypeVariable guifg=#bc8cff ctermfg=141 cterm=NONE
hi CocSemTypeProperty guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CocSemTypeEnumMember guifg=#bc8cff ctermfg=141 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#48282d guibg=#0d1117 ctermfg=236 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#494428 guibg=#0d1117 ctermfg=237 ctermbg=233 cterm=NONE
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Operator guifg=#c9d1d9 guisp=NONE ctermfg=252 cterm=NONE
hi NavicIconsVariable guifg=#bc8cff guibg=#161b22 ctermfg=141 ctermbg=234 cterm=NONE
hi NvShTitle guibg=#21262d guifg=#c9d1d9 ctermfg=252 ctermbg=235 cterm=NONE
hi TroubleTextInformation guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi CocInlineAnnotation guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSearch guifg=#ffab70 ctermfg=215 cterm=NONE
hi Conditional guifg=#bc8cff ctermfg=141 cterm=NONE
hi Identifier guifg=#fb6f6f guisp=NONE ctermfg=203 cterm=NONE
hi NeogitGraphYellow guifg=#ffdf5d ctermfg=221 cterm=NONE
hi Special guifg=#39c5cf ctermfg=80 cterm=NONE
hi Type guifg=#ffdf5d guisp=NONE ctermfg=221 cterm=NONE
hi RainbowDelimiterRed guifg=#fb6f6f ctermfg=203 cterm=NONE
hi RainbowDelimiterYellow guifg=#ffdf5d ctermfg=221 cterm=NONE
hi RainbowDelimiterBlue guifg=#58a6ff ctermfg=75 cterm=NONE
hi RainbowDelimiterOrange guifg=#ffab70 ctermfg=215 cterm=NONE
hi RainbowDelimiterGreen guifg=#56d364 ctermfg=77 cterm=NONE
hi RainbowDelimiterViolet guifg=#bc8cff ctermfg=141 cterm=NONE
hi RainbowDelimiterCyan guifg=#39c5cf ctermfg=80 cterm=NONE
hi Statement guifg=#fb6f6f ctermfg=203 cterm=NONE
hi RenderMarkdownH1Bg guibg=#141f2e ctermbg=234 cterm=NONE
hi RenderMarkdownH2Bg guibg=#25251e ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#14241e ctermbg=234 cterm=NONE
hi RenderMarkdownH4Bg guibg=#112329 ctermbg=234 cterm=NONE
hi RenderMarkdownH5Bg guibg=#1e1d2e ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#252125 ctermbg=235 cterm=NONE
hi NeogitTagName guifg=#ffdf5d ctermfg=221 cterm=NONE
hi NeogitTagDistance guifg=#39c5cf ctermfg=80 cterm=NONE
hi BlinkPairsRed guifg=#fb6f6f ctermfg=203 cterm=NONE
hi NeogitGraphAuthor guifg=#ffab70 ctermfg=215 cterm=NONE
hi NeogitGraphRed guifg=#fb6f6f ctermfg=203 cterm=NONE
hi NeogitGraphWhite guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi TelescopeMatching guibg=#161b22 guifg=#58a6ff ctermfg=75 ctermbg=234 cterm=NONE
hi NeogitGraphGreen guifg=#56d364 ctermfg=77 cterm=NONE
hi NeogitGraphCyan guifg=#39c5cf ctermfg=80 cterm=NONE
hi NeogitGraphBlue guifg=#58a6ff ctermfg=75 cterm=NONE
hi NeogitGraphPurple guifg=#bc8cff ctermfg=141 cterm=NONE
hi NeogitGraphGray guifg=#313641 ctermfg=237 cterm=NONE
hi NeogitGraphOrange guifg=#ffab70 ctermfg=215 cterm=NONE
hi NeogitGraphBoldOrange guifg=#ffab70 ctermfg=215 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#fb6f6f ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#c9d1d9 ctermfg=252 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ffdf5d ctermfg=221 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#56d364 ctermfg=77 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#39c5cf ctermfg=80 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#bc8cff ctermfg=141 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#313641 ctermfg=237 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#121619 guibg=#313641 ctermfg=233 ctermbg=237 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#0d1117 guibg=#39c5cf ctermfg=233 ctermbg=80 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#0d1117 guibg=#39c5cf ctermfg=233 ctermbg=80 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#0d1117 guibg=#313641 ctermfg=233 ctermbg=237 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#0d1117 guibg=#a259ff ctermfg=233 ctermbg=135 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#0d1117 guibg=#a259ff ctermfg=233 ctermbg=135 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#161b22 ctermbg=234 cterm=NONE
hi NeogitDiffContextHighlight guibg=#121619 ctermbg=233 cterm=NONE
hi NeogitDiffContextCursor guibg=#161b22 ctermbg=234 cterm=NONE
hi NeogitDiffAdditions guifg=#56d364 ctermfg=77 cterm=NONE
hi NeogitDiffAdd guifg=#56d364 guibg=#1a3324 ctermfg=77 ctermbg=235 cterm=NONE
hi NeogitDiffAddHighlight guifg=#56d364 guibg=#1d3b27 ctermfg=77 ctermbg=235 cterm=NONE
hi NeogitDiffAddCursor guibg=#161b22 guifg=#56d364 ctermfg=77 ctermbg=234 cterm=NONE
hi NeogitDiffDeletions guifg=#fb6f6f ctermfg=203 cterm=NONE
hi NeogitDiffDelete guibg=#372126 guifg=#fb6f6f ctermfg=203 ctermbg=235 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#41252a guifg=#fb6f6f ctermfg=203 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#161b22 guifg=#fb6f6f ctermfg=203 ctermbg=234 cterm=NONE
hi NeogitPopupSwitchKey guifg=#bc8cff ctermfg=141 cterm=NONE
hi NeogitPopupOptionKey guifg=#bc8cff ctermfg=141 cterm=NONE
hi NeogitPopupConfigKey guifg=#bc8cff ctermfg=141 cterm=NONE
hi NeogitPopupActionKey guifg=#bc8cff ctermfg=141 cterm=NONE
hi NeogitFilePath guifg=#58a6ff ctermfg=75 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#39c5cf guifg=#0d1117 ctermfg=233 ctermbg=80 cterm=NONE
hi NeogitDiffHeader guifg=#58a6ff guibg=#1b2128 ctermfg=75 ctermbg=235 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#ffab70 guibg=#1b2128 ctermfg=215 ctermbg=235 cterm=NONE gui=bold
hi NeogitBranch guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#58a6ff ctermfg=75 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#56d364 ctermfg=77 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#bc8cff ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#bc8cff ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#bc8cff ctermfg=141 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#58a6ff ctermfg=75 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#56d364 guibg=#1f412a ctermfg=77 ctermbg=236 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#fb6f6f ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#bc8cff ctermfg=141 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#ffab70 ctermfg=215 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#39c5cf ctermfg=80 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ffdf5d ctermfg=221 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#56d364 ctermfg=77 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#fb6f6f ctermfg=203 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#bc8cff ctermfg=141 cterm=NONE
hi CocSemTypeComment guifg=#8b949e ctermfg=246 cterm=NONE
hi NeogitFloatHeader guibg=#0d1117 ctermbg=233 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#39c5cf guibg=#121619 ctermfg=80 ctermbg=233 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#39c5cf ctermfg=80 cterm=NONE
hi CocSemTypeRegexp guifg=#56d364 ctermfg=77 cterm=NONE
hi CocSemTypeOperator guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi CocSemTypeDecorator guifg=#39c5cf ctermfg=80 cterm=NONE
hi CocSemModDeprecated guifg=#434b59 ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#21262d ctermbg=235 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi BlinkPairsPurple guifg=#bc8cff ctermfg=141 cterm=NONE
hi NavicIconsField guifg=#fb6f6f guibg=#161b22 ctermfg=203 ctermbg=234 cterm=NONE
hi CodeCompanionChatSeparator guifg=#21262d ctermfg=235 cterm=NONE
hi CodeCompanionChatFold guifg=#434b59 ctermfg=239 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#161b22 ctermbg=234 cterm=NONE
hi WinSeparator guifg=#21262d ctermfg=235 cterm=NONE
hi NvimInternalError guifg=#fb6f6f ctermfg=203 cterm=NONE
hi FloatTitle guifg=#c9d1d9 guibg=#313641 ctermfg=252 ctermbg=237 cterm=NONE
hi Search guibg=#21262d guifg=#c9d1d9 ctermfg=252 ctermbg=235 cterm=NONE
hi LineNr guifg=#313641 ctermfg=237 cterm=NONE
hi NormalFloat guibg=#070a0d ctermbg=232 cterm=NONE
hi Comment guifg=#434b59 ctermfg=239 cterm=NONE
hi ErrorMsg guifg=#fb6f6f guibg=#0d1117 ctermfg=203 ctermbg=233 cterm=NONE
hi PmenuThumb guibg=#313641 ctermbg=237 cterm=NONE
hi PmenuSel guibg=#58a6ff guifg=#0d1117 ctermfg=233 ctermbg=75 cterm=NONE
hi PmenuSbar guibg=#161b22 ctermbg=234 cterm=NONE
hi Pmenu guibg=#161b22 ctermbg=234 cterm=NONE
hi MatchWord guibg=#313641 guifg=#c9d1d9 ctermfg=252 ctermbg=237 cterm=NONE
hi CocLoaderTabActive guifg=#0d1117 guibg=#39c5cf ctermfg=233 ctermbg=80 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#0d1117 guibg=#39c5cf ctermfg=233 ctermbg=80 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#0d1117 guibg=#58a6ff ctermfg=233 ctermbg=75 cterm=NONE gui=bold
hi WarningMsg guifg=#fb6f6f ctermfg=203 cterm=NONE
hi NoiceFormatLevelInfo guifg=#56d364 ctermfg=77 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ffdf5d ctermfg=221 cterm=NONE
hi Variable guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi LazyReasonCmd guifg=#f0b000 ctermfg=214 cterm=NONE
hi LazyReasonSource guifg=#39c5cf ctermfg=80 cterm=NONE
hi LazyReasonImport guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi LazyProgressDone guifg=#56d364 ctermfg=77 cterm=NONE
hi NvDashAscii guifg=#58a6ff ctermfg=75 cterm=NONE
hi NvDashButtons guifg=#8b949e ctermfg=246 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#fb6f6f ctermfg=203 cterm=NONE
hi NERDTreeDir guifg=#58a6ff ctermfg=75 cterm=NONE
hi NERDTreeDirSlash guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#56d364 ctermfg=77 cterm=NONE
hi NERDTreeClosable guifg=#ffab70 ctermfg=215 cterm=NONE
hi NERDTreeFile guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi NERDTreeExecFile guifg=#56d364 ctermfg=77 cterm=NONE
hi NERDTreeUp guifg=#434b59 ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#313641 ctermfg=237 cterm=NONE
hi NERDTreeLinkTarget guifg=#39c5cf ctermfg=80 cterm=NONE
hi NERDTreeHelp guifg=#8b949e ctermfg=246 cterm=NONE
hi NERDTreeBookmark guifg=#bc8cff ctermfg=141 cterm=NONE
hi NERDTreePart guifg=#21262d ctermfg=235 cterm=NONE
hi NERDTreePartFile guifg=#21262d ctermfg=235 cterm=NONE
hi Added guifg=#56d364 ctermfg=77 cterm=NONE
hi Removed guifg=#fb6f6f ctermfg=203 cterm=NONE
hi Changed guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocLoaderTabInactive guibg=#313641 guifg=#0d1117 ctermfg=233 ctermbg=237 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocLoaderMuted guifg=#8b949e ctermfg=246 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocLoaderWarning guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocLoaderBackdrop guibg=#0d1117 ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#58a6ff guifg=#0d1117 ctermfg=233 ctermbg=75 cterm=NONE
hi Normal guifg=#c9d1d9 guibg=#0d1117 ctermfg=252 ctermbg=233 cterm=NONE
hi DevIconDefault guifg=#fb6f6f ctermfg=203 cterm=NONE
hi Debug guifg=#fb6f6f ctermfg=203 cterm=NONE
hi Directory guifg=#58a6ff ctermfg=75 cterm=NONE
hi Error guifg=#0d1117 guibg=#fb6f6f ctermfg=233 ctermbg=203 cterm=NONE
hi Exception guifg=#fb6f6f ctermfg=203 cterm=NONE
hi FoldColumn guifg=#85e89d guibg=NONE ctermfg=115 cterm=NONE
hi Folded guifg=#8b949e guibg=#121619 ctermfg=246 ctermbg=233 cterm=NONE
hi IncSearch guibg=#58a6ff guifg=#0d1117 ctermfg=233 ctermbg=75 cterm=NONE
hi Macro guifg=#fb6f6f ctermfg=203 cterm=NONE
hi ModeMsg guifg=#56d364 ctermfg=77 cterm=NONE
hi MoreMsg guifg=#56d364 ctermfg=77 cterm=NONE
hi Question guifg=#58a6ff ctermfg=75 cterm=NONE
hi Substitute guibg=#21262d guifg=#c9d1d9 ctermfg=252 ctermbg=235 cterm=NONE
hi SpecialKey guifg=#313641 ctermfg=237 cterm=NONE
hi TooLong guifg=#fb6f6f ctermfg=203 cterm=NONE
hi Visual guibg=#21262d ctermbg=235 cterm=NONE
hi VisualNOS guifg=#fb6f6f ctermfg=203 cterm=NONE
hi WildMenu guifg=#fb6f6f guibg=#ffdf5d ctermfg=203 ctermbg=221 cterm=NONE
hi Title guifg=#58a6ff ctermfg=75 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#0d1117 guibg=#c9d1d9 ctermfg=233 ctermbg=252 cterm=NONE
hi NonText guifg=#313641 ctermfg=237 cterm=NONE
hi SignColumn guifg=#313641 ctermfg=237 cterm=NONE
hi ColorColumn guibg=#121619 ctermbg=233 cterm=NONE
hi CursorColumn guibg=#161b22 ctermbg=234 cterm=NONE
hi CursorLine guibg=#121619 ctermbg=233 cterm=NONE
hi QuickFixLine guibg=#161b22 ctermbg=234 cterm=NONE
hi healthSuccess guibg=#56d364 guifg=#0d1117 ctermfg=233 ctermbg=77 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#56d364 guifg=#0d1117 ctermfg=233 ctermbg=77 cterm=NONE
hi LazyButton guibg=#161b22 guifg=#959ea8 ctermfg=247 ctermbg=234 cterm=NONE
hi LazyH2 guifg=#fb6f6f ctermfg=203 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi LazyValue guifg=#39c5cf ctermfg=80 cterm=NONE
hi LazyDir guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi LazyUrl guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi LazyCommit guifg=#56d364 ctermfg=77 cterm=NONE
hi LazyNoCond guifg=#fb6f6f ctermfg=203 cterm=NONE
hi LazySpecial guifg=#58a6ff ctermfg=75 cterm=NONE
hi LazyReasonFt guifg=#bc8cff ctermfg=141 cterm=NONE
hi LazyOperator guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi LazyReasonKeys guifg=#39c5cf ctermfg=80 cterm=NONE
hi LazyTaskOutput guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi CodeCompanionChatTool guifg=#ffab70 guibg=#312824 ctermfg=215 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#ffab70 ctermfg=215 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#8b949e ctermfg=246 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#58a6ff ctermfg=75 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#58a6ff ctermfg=75 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#56d364 ctermfg=77 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#56d364 ctermfg=77 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#fb6f6f ctermfg=203 cterm=NONE
hi NvDashFooter guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CodeCompanionDiffAdd guibg=#172e22 ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#301f24 ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#1f3651 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#542d31 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#0d1117 guibg=#58a6ff ctermfg=233 ctermbg=75 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#434b59 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#434b59 ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#58a6ff ctermfg=75 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#56d364 ctermfg=77 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#bc8cff ctermfg=141 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#434b59 ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#434b59 ctermfg=239 cterm=NONE gui=italic
hi NavicIconsFolder guifg=#dde5ed guibg=#161b22 ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#58a6ff guibg=#161b22 ctermfg=75 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#58a6ff guibg=#161b22 ctermfg=75 ctermbg=234 cterm=NONE
hi DevIconC guifg=#58a6ff ctermfg=75 cterm=NONE
hi DevIconCss guifg=#58a6ff ctermfg=75 cterm=NONE
hi DevIconDeb guifg=#39c5cf ctermfg=80 cterm=NONE
hi DevIconDockerfile guifg=#39c5cf ctermfg=80 cterm=NONE
hi DevIconHtml guifg=#ffa3a0 ctermfg=217 cterm=NONE
hi DevIconJpeg guifg=#a259ff ctermfg=135 cterm=NONE
hi DevIconJpg guifg=#a259ff ctermfg=135 cterm=NONE
hi DevIconJs guifg=#f0b000 ctermfg=214 cterm=NONE
hi DevIconJson guifg=#f0b000 ctermfg=214 cterm=NONE
hi DevIconKt guifg=#ffab70 ctermfg=215 cterm=NONE
hi DevIconLock guifg=#fb6f6f ctermfg=203 cterm=NONE
hi DevIconLua guifg=#58a6ff ctermfg=75 cterm=NONE
hi DevIconMp3 guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi DevIconMp4 guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi DevIconOut guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi DevIconPng guifg=#a259ff ctermfg=135 cterm=NONE
hi DevIconPy guifg=#39c5cf ctermfg=80 cterm=NONE
hi DevIconToml guifg=#58a6ff ctermfg=75 cterm=NONE
hi DevIconTs guifg=#39c5cf ctermfg=80 cterm=NONE
hi DevIconTtf guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi DevIconRb guifg=#ffb3a8 ctermfg=217 cterm=NONE
hi DevIconRpm guifg=#ffab70 ctermfg=215 cterm=NONE
hi DevIconVue guifg=#57d27d ctermfg=78 cterm=NONE
hi DevIconWoff guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi DevIconWoff2 guifg=#c9d1d9 ctermfg=252 cterm=NONE
hi DevIconXz guifg=#f0b000 ctermfg=214 cterm=NONE
hi DevIconZip guifg=#f0b000 ctermfg=214 cterm=NONE
hi DevIconZig guifg=#ffab70 ctermfg=215 cterm=NONE
hi DevIconMd guifg=#58a6ff ctermfg=75 cterm=NONE
hi DevIconTSX guifg=#58a6ff ctermfg=75 cterm=NONE
hi DevIconJSX guifg=#58a6ff ctermfg=75 cterm=NONE
hi DevIconSvelte guifg=#fb6f6f ctermfg=203 cterm=NONE
hi DevIconJava guifg=#ffab70 ctermfg=215 cterm=NONE
hi DevIconDart guifg=#39c5cf ctermfg=80 cterm=NONE
hi LspReferenceText guibg=#21262d ctermbg=235 cterm=NONE
hi LspReferenceRead guibg=#21262d ctermbg=235 cterm=NONE
hi LspReferenceWrite guibg=#21262d ctermbg=235 cterm=NONE
hi DiagnosticHint guifg=#bc8cff ctermfg=141 cterm=NONE
hi DiagnosticError guifg=#fb6f6f ctermfg=203 cterm=NONE
hi DiagnosticWarn guifg=#ffdf5d ctermfg=221 cterm=NONE
hi DiagnosticInfo guifg=#56d364 ctermfg=77 cterm=NONE
hi LspSignatureActiveParameter guifg=#0d1117 guibg=#56d364 ctermfg=233 ctermbg=77 cterm=NONE
hi LspInlayHint guibg=#121619 guifg=#8b949e ctermfg=246 ctermbg=233 cterm=NONE
hi CocOutlineKind guifg=#bc8cff ctermfg=141 cterm=NONE
hi CocOutlineLine guifg=#8b949e ctermfg=246 cterm=NONE
hi CocNotificationTime guifg=#8b949e ctermfg=246 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#301f24 ctermbg=235 cterm=NONE
hi CocUnderline guisp=#434b59 cterm=NONE gui=underline
hi CocDisabled guifg=#434b59 ctermfg=239 cterm=NONE
hi CocFadeOut guifg=#313641 ctermfg=237 cterm=NONE
hi CocMarkdownLink guifg=#58a6ff ctermfg=75 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#bc8cff ctermfg=141 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#39c5cf ctermfg=80 cterm=NONE
hi SagaBorder guibg=#070a0d ctermbg=232 cterm=NONE
hi SagaNormal guibg=#070a0d ctermbg=232 cterm=NONE
hi CocNotificationKey guifg=#8b949e ctermfg=246 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocLink guifg=#58a6ff ctermfg=75 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListLine guibg=#121619 ctermbg=233 cterm=NONE
hi CocListFgBlack guifg=#121619 ctermfg=233 cterm=NONE
hi CocListFgRed guifg=#fb6f6f ctermfg=203 cterm=NONE
hi CocListFgGreen guifg=#56d364 ctermfg=77 cterm=NONE
hi CocListFgYellow guifg=#ffdf5d ctermfg=221 cterm=NONE
hi CocListFgBlue guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocListFgMagenta guifg=#bc8cff ctermfg=141 cterm=NONE
hi CocSymbolConstructor guifg=#39c5cf ctermfg=80 cterm=NONE
hi CocSymbolEnum guifg=#58a6ff ctermfg=75 cterm=NONE
hi CocSymbolInterface guifg=#56d364 ctermfg=77 cterm=NONE
hi CocSymbolString guifg=#56d364 ctermfg=77 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#121619 ctermbg=233 cterm=NONE
hi CocSymbolDefault guifg=#8b949e ctermfg=246 cterm=NONE
hi CocSymbolNamespace guifg=#58a6ff ctermfg=75 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi Character guifg=#fb6f6f ctermfg=203 cterm=NONE
hi Delimiter guifg=#85e89d ctermfg=115 cterm=NONE
hi Float guifg=#ffa3a0 ctermfg=217 cterm=NONE
hi Label guifg=#ffdf5d ctermfg=221 cterm=NONE
hi Todo guifg=#ffdf5d guibg=#161b22 ctermfg=221 ctermbg=234 cterm=NONE
hi Typedef guifg=#ffdf5d ctermfg=221 cterm=NONE
hi MasonHighlight guifg=#58a6ff ctermfg=75 cterm=NONE
hi MasonHighlightBlock guifg=#0d1117 guibg=#56d364 ctermfg=233 ctermbg=77 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#8b949e ctermfg=246 cterm=NONE
hi MasonMutedBlock guifg=#8b949e guibg=#161b22 ctermfg=246 ctermbg=234 cterm=NONE
hi Constant guifg=#ffa3a0 ctermfg=217 cterm=NONE
hi Boolean guifg=#ffa3a0 ctermfg=217 cterm=NONE
