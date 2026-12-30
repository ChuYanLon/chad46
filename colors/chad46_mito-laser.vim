if has("nvim")
  lua require("chad46").load("mito-laser")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_mito-laser"

hi GitConflictDiffAdd guibg=#202a5b ctermbg=237 cterm=NONE
hi GitConflictDiffText guibg=#2f2c3c ctermbg=236 cterm=NONE
hi TelescopeNormal guibg=#1d1741 ctermbg=235 cterm=NONE
hi TelescopePreviewTitle guifg=#201947 guibg=#859900 ctermfg=235 ctermbg=100 cterm=NONE
hi TelescopePromptTitle guifg=#201947 guibg=#ff047d ctermfg=235 ctermbg=198 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#859900 ctermfg=100 cterm=NONE
hi TelescopeResultsDiffChange guifg=#b58900 ctermfg=136 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ff047d ctermfg=198 cterm=NONE
hi TelescopeBorder guifg=#1d1741 guibg=#1d1741 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#271e56 guibg=#271e56 ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptNormal guifg=#eee8d5 guibg=#271e56 ctermfg=254 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#1d1741 guibg=#1d1741 ctermfg=235 ctermbg=235 cterm=NONE
hi MiniTablineCurrent guifg=#eee8d5 guibg=#201947 ctermfg=254 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#eee8d5 guibg=#201947 ctermfg=254 ctermbg=235 cterm=NONE
hi MiniTablineHidden guifg=#6d5dc6 guibg=#271e56 ctermfg=62 ctermbg=236 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#859900 guibg=#201947 ctermfg=100 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#859900 guibg=#201947 ctermfg=100 ctermbg=235 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ff047d guibg=#271e56 ctermfg=198 ctermbg=236 cterm=NONE
hi MiniTablineTabpagesection guifg=#201947 guibg=#268bd2 ctermfg=235 ctermbg=32 cterm=NONE
hi TodoBgFix guifg=#271e56 guibg=#ff047d ctermfg=236 ctermbg=198 cterm=NONE gui=bold
hi TodoBgHack guifg=#271e56 guibg=#c85106 ctermfg=236 ctermbg=166 cterm=NONE gui=bold
hi TodoBgNote guifg=#271e56 guibg=#eee8d5 ctermfg=236 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#271e56 guibg=#7E74CC ctermfg=236 ctermbg=104 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#c85106 guibg=#271e56 ctermfg=166 ctermbg=236 cterm=NONE
hi NavicIconsFunction guifg=#268bd2 guibg=#271e56 ctermfg=32 ctermbg=236 cterm=NONE
hi TodoBgWarn guifg=#c85106 ctermfg=166 cterm=NONE gui=bold
hi TodoFgFix guifg=#ff047d ctermfg=198 cterm=NONE
hi TodoFgHack guifg=#c85106 ctermfg=166 cterm=NONE
hi TodoFgNote guifg=#eee8d5 ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#7E74CC ctermfg=104 cterm=NONE
hi TodoFgTest guifg=#7E74CC ctermfg=104 cterm=NONE
hi TodoFgTodo guifg=#b58900 ctermfg=136 cterm=NONE
hi TodoFgWarn guifg=#c85106 ctermfg=166 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi NavicIconsModule guifg=#b58900 guibg=#271e56 ctermfg=136 ctermbg=236 cterm=NONE
hi NavicIconsProperty guifg=#ff047d guibg=#271e56 ctermfg=198 ctermbg=236 cterm=NONE
hi NavicIconsEnum guifg=#268bd2 guibg=#271e56 ctermfg=32 ctermbg=236 cterm=NONE
hi NavicIconsUnit guifg=#6c71c4 guibg=#271e56 ctermfg=62 ctermbg=236 cterm=NONE
hi NavicIconsClass guifg=#74c5aa guibg=#271e56 ctermfg=115 ctermbg=236 cterm=NONE
hi NavicIconsFile guifg=#fdf6e3 guibg=#271e56 ctermfg=230 ctermbg=236 cterm=NONE
hi NavicIconsInterface guifg=#859900 guibg=#271e56 ctermfg=100 ctermbg=236 cterm=NONE
hi NavicIconsColor guifg=#eee8d5 guibg=#271e56 ctermfg=254 ctermbg=236 cterm=NONE
hi NavicIconsReference guifg=#eee8d5 guibg=#271e56 ctermfg=254 ctermbg=236 cterm=NONE
hi NavicIconsEnumMember guifg=#7E74CC guibg=#271e56 ctermfg=104 ctermbg=236 cterm=NONE
hi NavicIconsStruct guifg=#6c71c4 guibg=#271e56 ctermfg=62 ctermbg=236 cterm=NONE
hi NavicIconsValue guifg=#37dcf6 guibg=#271e56 ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsEvent guifg=#b58900 guibg=#271e56 ctermfg=136 ctermbg=236 cterm=NONE
hi NavicIconsOperator guifg=#eee8d5 guibg=#271e56 ctermfg=254 ctermbg=236 cterm=NONE
hi NavicIconsTypeParameter guifg=#ff047d guibg=#271e56 ctermfg=198 ctermbg=236 cterm=NONE
hi NavicIconsNamespace guifg=#74c5aa guibg=#271e56 ctermfg=115 ctermbg=236 cterm=NONE
hi NavicIconsPackage guifg=#859900 guibg=#271e56 ctermfg=100 ctermbg=236 cterm=NONE
hi Include guifg=#268bd2 ctermfg=32 cterm=NONE
hi Tag guifg=#b58900 ctermfg=136 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#eee8d5 ctermfg=254 cterm=NONE gui=bold
hi CocTreeDescription guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi Function guifg=#268bd2 ctermfg=32 cterm=NONE
hi Keyword guifg=#6c71c4 ctermfg=62 cterm=NONE
hi Number guifg=#c85106 ctermfg=166 cterm=NONE
hi MasonHeader guibg=#ff047d guifg=#201947 ctermfg=235 ctermbg=198 cterm=NONE
hi SpecialChar guifg=#ff047d ctermfg=198 cterm=NONE
hi String guifg=#859900 ctermfg=100 cterm=NONE
hi CocServicesPrefix guifg=#7E74CC ctermfg=104 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi def link CocSymbolUnit CocSymbolDefault
hi NavicIconsBoolean guifg=#c85106 guibg=#271e56 ctermfg=166 ctermbg=236 cterm=NONE
hi NavicIconsNumber guifg=#e61d7e guibg=#271e56 ctermfg=162 ctermbg=236 cterm=NONE
hi CodeCompanionChatWarn guifg=#b58900 ctermfg=136 cterm=NONE
hi CodeCompanionChatInfo guifg=#37dcf6 ctermfg=81 cterm=NONE
hi CodeCompanionChatTokens guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi CodeCompanionChatSubtext guifg=#4c3ca9 ctermfg=61 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#74c5aa ctermfg=115 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#7E74CC guibg=#2e265a ctermfg=104 ctermbg=237 cterm=NONE
hi CodeCompanionChatError guifg=#ff047d ctermfg=198 cterm=NONE
hi CocSelectedText guifg=#ff047d ctermfg=198 cterm=NONE
hi GrugFarResultsStats guifg=#859900 ctermfg=100 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#37dcf6 ctermfg=81 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi GrugFarHelpWinActionText guifg=#eee8d5 ctermfg=254 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#7E74CC ctermfg=104 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSemTypeFunction guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeMethod guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeMacro guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSemTypeKeyword guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocNotificationButton guifg=#268bd2 ctermfg=32 cterm=NONE gui=underline
hi CocNotificationProgress guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeString guifg=#859900 ctermfg=100 cterm=NONE
hi CocSemTypeNumber guifg=#c85106 ctermfg=166 cterm=NONE
hi CocSymbolSnippet guifg=#ff047d ctermfg=198 cterm=NONE
hi CocListBgCyan guibg=#37dcf6 ctermbg=81 cterm=NONE
hi CocListBgMagenta guibg=#7E74CC ctermbg=104 cterm=NONE
hi CocListBgBlue guibg=#268bd2 ctermbg=32 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#41154f ctermbg=53 cterm=NONE
hi CocListBgGreen guibg=#859900 ctermbg=100 cterm=NONE
hi CocListBgRed guibg=#ff047d ctermbg=198 cterm=NONE
hi CocListBgBlack guibg=#271e56 ctermbg=236 cterm=NONE
hi CocOutlineIndentLine guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi CocOutlineName guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocExtensionsRoot guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi CocWarningFloat guifg=#b58900 guibg=#1d1741 ctermfg=136 ctermbg=235 cterm=NONE
hi CocErrorFloat guifg=#ff047d guibg=#1d1741 ctermfg=198 ctermbg=235 cterm=NONE
hi CocHintLine guibg=#2c3255 ctermbg=237 cterm=NONE
hi CocInfoLine guibg=#202a5b ctermbg=237 cterm=NONE
hi CocWarningLine guibg=#36293c ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#41154f ctermbg=53 cterm=NONE
hi CocHintSign guifg=#74c5aa ctermfg=115 cterm=NONE
hi CocInfoSign guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocWarningSign guifg=#b58900 ctermfg=136 cterm=NONE
hi CocErrorSign guifg=#ff047d ctermfg=198 cterm=NONE
hi CocHintVirtualText guifg=#74c5aa ctermfg=115 cterm=NONE
hi NoiceCmdlinePopup guibg=#1d1741 ctermbg=235 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#268bd2 ctermfg=32 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#b58900 ctermfg=136 cterm=NONE
hi NoicePopup guibg=#1d1741 ctermbg=235 cterm=NONE
hi NoicePopupBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi NoiceSplit guibg=#1d1741 ctermbg=235 cterm=NONE
hi NoiceSplitBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi NoiceMini guibg=#1d1741 ctermbg=235 cterm=NONE
hi NoiceConfirm guibg=#1d1741 ctermbg=235 cterm=NONE
hi NoiceConfirmBorder guifg=#859900 ctermfg=100 cterm=NONE
hi NoiceFormatProgressDone guibg=#859900 guifg=#201947 ctermfg=235 ctermbg=100 cterm=NONE
hi NoiceFormatProgressTodo guibg=#2e2466 ctermbg=237 cterm=NONE
hi NoiceFormatTitle guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#c85106 ctermfg=166 cterm=NONE
hi NoiceFormatKind guifg=#7E74CC ctermfg=104 cterm=NONE
hi NoiceFormatDate guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi NoiceFormatConfirm guibg=#271e56 ctermbg=236 cterm=NONE
hi PreProc guifg=#b58900 ctermfg=136 cterm=NONE
hi StorageClass guifg=#b58900 ctermfg=136 cterm=NONE
hi Structure guifg=#6c71c4 ctermfg=62 cterm=NONE
hi NoiceFormatLevelError guifg=#ff047d ctermfg=198 cterm=NONE
hi NoiceLspProgressTitle guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi NoiceLspProgressClient guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#7E74CC ctermfg=104 cterm=NONE
hi NoiceVirtualText guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi NoiceScrollbarThumb guibg=#423494 ctermbg=60 cterm=NONE
hi CocInfoVirtualText guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocWarningVirtualText guifg=#b58900 ctermfg=136 cterm=NONE
hi CocErrorVirtualText guifg=#ff047d ctermfg=198 cterm=NONE
hi CocDeprecatedHighlight guifg=#4c3ca9 ctermfg=61 cterm=NONE gui=strikethrough
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#393935 guibg=#201947 ctermfg=237 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#372f68 guibg=#201947 ctermfg=238 ctermbg=235 cterm=NONE
hi CocHintHighlight guifg=#74c5aa guisp=#74c5aa ctermfg=115 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#268bd2 guisp=#268bd2 ctermfg=32 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#b58900 guisp=#b58900 ctermfg=136 cterm=NONE gui=undercurl
hi LeapMatch guifg=#b58900 ctermfg=136 cterm=NONE gui=bold
hi LeapLabel guifg=#b58900 ctermfg=136 cterm=NONE gui=bold
hi NotifyBackground guibg=#201947 ctermbg=235 cterm=NONE
hi NotifyERRORBorder guifg=#ff047d ctermfg=198 cterm=NONE
hi NotifyERRORIcon guifg=#ff047d ctermfg=198 cterm=NONE
hi NotifyERRORTitle guifg=#ff047d ctermfg=198 cterm=NONE
hi NotifyWARNBorder guifg=#c85106 ctermfg=166 cterm=NONE
hi NotifyWARNIcon guifg=#c85106 ctermfg=166 cterm=NONE
hi NotifyWARNTitle guifg=#c85106 ctermfg=166 cterm=NONE
hi NotifyINFOBorder guifg=#859900 ctermfg=100 cterm=NONE
hi NotifyINFOIcon guifg=#859900 ctermfg=100 cterm=NONE
hi NotifyINFOTitle guifg=#859900 ctermfg=100 cterm=NONE
hi NotifyDEBUGBorder guifg=#423494 ctermfg=60 cterm=NONE
hi NotifyDEBUGIcon guifg=#423494 ctermfg=60 cterm=NONE
hi NotifyDEBUGTitle guifg=#423494 ctermfg=60 cterm=NONE
hi NotifyTRACEBorder guifg=#7E74CC ctermfg=104 cterm=NONE
hi NotifyTRACEIcon guifg=#7E74CC ctermfg=104 cterm=NONE
hi NotifyTRACETitle guifg=#7E74CC ctermfg=104 cterm=NONE
hi LeapBackdrop guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi CocErrorHighlight guifg=#ff047d guisp=#ff047d ctermfg=198 cterm=NONE gui=undercurl
hi BlinkPairsBlue guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocExtensionsActivated guifg=#859900 ctermfg=100 cterm=NONE
hi CocListsDesc guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi BlinkPairsViolet guifg=#322880 ctermfg=54 cterm=NONE
hi BlinkPairsCyan guifg=#37dcf6 ctermfg=81 cterm=NONE
hi BlinkPairsGreen guifg=#859900 ctermfg=100 cterm=NONE
hi BlinkPairsYellow guifg=#b58900 ctermfg=136 cterm=NONE
hi HopNextKey2 guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi HopNextKey1 guifg=#37dcf6 ctermfg=81 cterm=NONE gui=bold
hi HopNextKey guifg=#ff047d ctermfg=198 cterm=NONE gui=bold
hi NavicIconsSnippet guifg=#ff047d guibg=#271e56 ctermfg=198 ctermbg=236 cterm=NONE
hi NavicIconsText guifg=#859900 guibg=#271e56 ctermfg=100 ctermbg=236 cterm=NONE
hi NavicIconsStructure guifg=#6c71c4 guibg=#271e56 ctermfg=62 ctermbg=236 cterm=NONE
hi NavicIconsType guifg=#b58900 guibg=#271e56 ctermfg=136 ctermbg=236 cterm=NONE
hi NavicIconsKeyword guifg=#fdf6e3 guibg=#271e56 ctermfg=230 ctermbg=236 cterm=NONE
hi CocLoaderMutedBlock guibg=#423494 guifg=#201947 ctermfg=235 ctermbg=60 cterm=NONE
hi LazyReasonPlugin guifg=#ff047d ctermfg=198 cterm=NONE
hi CodeCompanionChatHeader guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi TodoBgTest guifg=#271e56 guibg=#7E74CC ctermfg=236 ctermbg=104 cterm=NONE gui=bold
hi def link TodoSignWarn TodoFgWarn
hi CocCommandsTitle guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi LazyReasonEvent guifg=#b58900 ctermfg=136 cterm=NONE
hi LazyReasonStart guifg=#eee8d5 ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#197ec5 ctermfg=32 cterm=NONE
hi GrugFarVisualBufrange guibg=#352975 ctermbg=238 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ff047d ctermfg=198 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#c85106 ctermfg=166 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#859900 ctermfg=100 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ff047d guibg=#481550 ctermfg=198 ctermbg=53 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#859900 guibg=#32303a ctermfg=100 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#201947 guibg=#b58900 ctermfg=235 ctermbg=136 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#b58900 guibg=#3a2d3a ctermfg=136 ctermbg=237 cterm=NONE gui=bold
hi TroubleCount guifg=#e61d7e ctermfg=162 cterm=NONE
hi TroubleCode guifg=#eee8d5 ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#c85106 ctermfg=166 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#eee8d5 ctermfg=254 cterm=NONE
hi TroublePreview guifg=#ff047d ctermfg=198 cterm=NONE
hi TroubleSource guifg=#37dcf6 ctermfg=81 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#eee8d5 ctermfg=254 cterm=NONE
hi TroubleHint guifg=#c85106 ctermfg=166 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsDiffSeparatorIndicator guifg=#2b215f ctermfg=237 cterm=NONE
hi TroubleSignInformation guifg=#eee8d5 ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#c85106 ctermfg=166 cterm=NONE
hi TroubleInformation guifg=#eee8d5 ctermfg=254 cterm=NONE
hi TroubleError guifg=#ff047d ctermfg=198 cterm=NONE
hi TroubleTextError guifg=#eee8d5 ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#eee8d5 ctermfg=254 cterm=NONE
hi TroubleFile guifg=#b58900 ctermfg=136 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#ff047d ctermfg=198 cterm=NONE
hi BlinkPairsMatchParen guifg=#37dcf6 ctermfg=81 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4c3ca9 ctermfg=61 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#5442bb ctermfg=61 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#eee8d5 ctermfg=254 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#423494 ctermfg=60 cterm=NONE
hi GrugFarResultsColumnNr guifg=#423494 ctermfg=60 cterm=NONE
hi GrugFarResultsLineNr guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi GrugFarResultsPath guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#b58900 ctermfg=136 cterm=NONE
hi NavicSeparator guifg=#ff047d guibg=#271e56 ctermfg=198 ctermbg=236 cterm=NONE
hi NavicText guifg=#6d5dc6 guibg=#271e56 ctermfg=62 ctermbg=236 cterm=NONE
hi NavicIconsNull guifg=#37dcf6 guibg=#271e56 ctermfg=81 ctermbg=236 cterm=NONE
hi NavicIconsKey guifg=#ff047d guibg=#271e56 ctermfg=198 ctermbg=236 cterm=NONE
hi NavicIconsObject guifg=#6c71c4 guibg=#271e56 ctermfg=62 ctermbg=236 cterm=NONE
hi NavicIconsArray guifg=#268bd2 guibg=#271e56 ctermfg=32 ctermbg=236 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi GrugFarHelpWinHeader guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#7E74CC ctermfg=104 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4c3ca9 ctermfg=61 cterm=NONE gui=italic
hi TodoBgTodo guifg=#271e56 guibg=#b58900 ctermfg=236 ctermbg=136 cterm=NONE gui=bold
hi Repeat guifg=#b58900 ctermfg=136 cterm=NONE
hi LazyCommitIssue guifg=#e61d7e ctermfg=162 cterm=NONE
hi TroubleLocation guifg=#ff047d ctermfg=198 cterm=NONE
hi WhichKey guifg=#268bd2 ctermfg=32 cterm=NONE
hi WhichKeySeparator guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi WhichKeyDesc guifg=#ff047d ctermfg=198 cterm=NONE
hi WhichKeyGroup guifg=#859900 ctermfg=100 cterm=NONE
hi WhichKeyValue guifg=#859900 ctermfg=100 cterm=NONE
hi TroubleNormal guifg=#eee8d5 ctermfg=254 cterm=NONE
hi NavicIconsString guifg=#859900 guibg=#271e56 ctermfg=100 ctermbg=236 cterm=NONE
hi NavicIconsIdentifier guifg=#ff047d guibg=#271e56 ctermfg=198 ctermbg=236 cterm=NONE
hi Define guifg=#6c71c4 guisp=NONE ctermfg=62 cterm=NONE
hi TelescopePromptPrefix guibg=#271e56 guifg=#ff047d ctermfg=198 ctermbg=236 cterm=NONE
hi TelescopeSelection guibg=#271e56 guifg=#eee8d5 ctermfg=254 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#b58900 guibg=#453535 ctermfg=136 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#859900 guibg=#393935 ctermfg=100 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#7E74CC guibg=#372f68 ctermfg=104 ctermbg=238 cterm=NONE
hi CocListBgWhite guibg=#eee8d5 ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#423494 ctermbg=60 cterm=NONE
hi CocDiagnosticsFile guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocUnusedHighlight guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi CocServicesName guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocServicesStat guifg=#859900 ctermfg=100 cterm=NONE
hi CocServicesLanguages guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi CocSourcesPrefix guifg=#7E74CC ctermfg=104 cterm=NONE
hi CocSourcesName guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSourcesPriority guifg=#c85106 ctermfg=166 cterm=NONE
hi CocSourcesFileTypes guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi CocSourcesType guifg=#859900 ctermfg=100 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#eee8d5 guibg=#201947 ctermfg=254 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ff047d guibg=#571354 ctermfg=198 ctermbg=53 cterm=NONE
hi CocExtensionsLoaded guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi CocExtensionsName guifg=#859900 ctermfg=100 cterm=NONE
hi CocExtensionsLocal guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocInfoFloat guifg=#268bd2 guibg=#1d1741 ctermfg=32 ctermbg=235 cterm=NONE
hi CocHintFloat guifg=#74c5aa guibg=#1d1741 ctermfg=115 ctermbg=235 cterm=NONE
hi CocInlayHint guifg=#6d5dc6 guibg=#271e56 ctermfg=62 ctermbg=236 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#3e318a ctermbg=60 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#3e318a ctermbg=60 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#3e318a ctermbg=60 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi CocFloating guifg=#eee8d5 guibg=#1d1741 ctermfg=254 ctermbg=235 cterm=NONE
hi CocMenuSel guibg=#268bd2 guifg=#201947 ctermfg=235 ctermbg=32 cterm=NONE
hi CocFloatThumb guibg=#423494 ctermbg=60 cterm=NONE
hi CocFloatSbar guibg=#2e2466 ctermbg=237 cterm=NONE
hi CocFloatBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocFloatActive guibg=#2e2466 ctermbg=237 cterm=NONE
hi CocFloatDividingLine guifg=#2b215f ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#c85106 ctermfg=166 cterm=NONE
hi CocPumDetail guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi CocPumDeprecated guifg=#4c3ca9 ctermfg=61 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi CocVirtualText guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi CocSymbolKeyword guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocInlineVirtualText guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi CocSymbolClass guifg=#74c5aa ctermfg=115 cterm=NONE
hi CocSymbolMethod guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolProperty guifg=#ff047d ctermfg=198 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocListMode guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSelectedLine guibg=#271e56 ctermbg=236 cterm=NONE
hi CocListPath guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi CocSymbolColor guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocSymbolReference guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocSymbolFolder guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolFile guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolModule guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSymbolPackage guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSymbolField guifg=#ff047d ctermfg=198 cterm=NONE
hi CocListFgCyan guifg=#37dcf6 ctermfg=81 cterm=NONE
hi CocListFgWhite guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocListFgGrey guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi CocSymbolFunction guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolVariable guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSymbolConstant guifg=#c85106 ctermfg=166 cterm=NONE
hi CocListBgYellow guibg=#b58900 ctermbg=136 cterm=NONE
hi CocSymbolNumber guifg=#c85106 ctermfg=166 cterm=NONE
hi CocSymbolBoolean guifg=#37dcf6 ctermfg=81 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSymbolNull guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolEnumMember guifg=#7E74CC ctermfg=104 cterm=NONE
hi CocSymbolStruct guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSymbolEvent guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSymbolOperator guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocSymbolTypeParameter guifg=#ff047d ctermfg=198 cterm=NONE
hi CocSemTypeNamespace guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeType guifg=#b58900 ctermfg=136 cterm=NONE
hi CocSemTypeClass guifg=#74c5aa ctermfg=115 cterm=NONE
hi CocSemTypeEnum guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSemTypeInterface guifg=#859900 ctermfg=100 cterm=NONE
hi CocSemTypeStruct guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSemTypeTypeParameter guifg=#ff047d ctermfg=198 cterm=NONE
hi CocSemTypeParameter guifg=#ff047d ctermfg=198 cterm=NONE
hi CocSemTypeVariable guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSemTypeProperty guifg=#ff047d ctermfg=198 cterm=NONE
hi CocSemTypeEnumMember guifg=#7E74CC ctermfg=104 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#571354 guibg=#201947 ctermfg=53 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#453535 guibg=#201947 ctermfg=237 ctermbg=235 cterm=NONE
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Operator guifg=#eee8d5 guisp=NONE ctermfg=254 cterm=NONE
hi NavicIconsVariable guifg=#6c71c4 guibg=#271e56 ctermfg=62 ctermbg=236 cterm=NONE
hi NvShTitle guibg=#3e318a guifg=#eee8d5 ctermfg=254 ctermbg=60 cterm=NONE
hi TroubleTextInformation guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocInlineAnnotation guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSearch guifg=#c85106 ctermfg=166 cterm=NONE
hi Conditional guifg=#6c71c4 ctermfg=62 cterm=NONE
hi Identifier guifg=#ff047d guisp=NONE ctermfg=198 cterm=NONE
hi NeogitGraphYellow guifg=#b58900 ctermfg=136 cterm=NONE
hi Special guifg=#2aa198 ctermfg=36 cterm=NONE
hi Type guifg=#b58900 guisp=NONE ctermfg=136 cterm=NONE
hi RainbowDelimiterRed guifg=#ff047d ctermfg=198 cterm=NONE
hi RainbowDelimiterYellow guifg=#b58900 ctermfg=136 cterm=NONE
hi RainbowDelimiterBlue guifg=#268bd2 ctermfg=32 cterm=NONE
hi RainbowDelimiterOrange guifg=#c85106 ctermfg=166 cterm=NONE
hi RainbowDelimiterGreen guifg=#859900 ctermfg=100 cterm=NONE
hi RainbowDelimiterViolet guifg=#7E74CC ctermfg=104 cterm=NONE
hi RainbowDelimiterCyan guifg=#37dcf6 ctermfg=81 cterm=NONE
hi Statement guifg=#ff047d ctermfg=198 cterm=NONE
hi RenderMarkdownH1Bg guibg=#202454 ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#2e243f ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#2a253f ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#282a50 ctermbg=237 cterm=NONE
hi RenderMarkdownH5Bg guibg=#292254 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#33194c ctermbg=236 cterm=NONE
hi NeogitTagName guifg=#b58900 ctermfg=136 cterm=NONE
hi NeogitTagDistance guifg=#37dcf6 ctermfg=81 cterm=NONE
hi BlinkPairsRed guifg=#ff047d ctermfg=198 cterm=NONE
hi NeogitGraphAuthor guifg=#c85106 ctermfg=166 cterm=NONE
hi NeogitGraphRed guifg=#ff047d ctermfg=198 cterm=NONE
hi NeogitGraphWhite guifg=#eee8d5 ctermfg=254 cterm=NONE
hi TelescopeMatching guibg=#2e2466 guifg=#268bd2 ctermfg=32 ctermbg=237 cterm=NONE
hi NeogitGraphGreen guifg=#859900 ctermfg=100 cterm=NONE
hi NeogitGraphCyan guifg=#37dcf6 ctermfg=81 cterm=NONE
hi NeogitGraphBlue guifg=#268bd2 ctermfg=32 cterm=NONE
hi NeogitGraphPurple guifg=#7E74CC ctermfg=104 cterm=NONE
hi NeogitGraphGray guifg=#423494 ctermfg=60 cterm=NONE
hi NeogitGraphOrange guifg=#c85106 ctermfg=166 cterm=NONE
hi NeogitGraphBoldOrange guifg=#c85106 ctermfg=166 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ff047d ctermfg=198 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#eee8d5 ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#b58900 ctermfg=136 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#859900 ctermfg=100 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#37dcf6 ctermfg=81 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#7E74CC ctermfg=104 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#423494 ctermfg=60 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#271e56 guibg=#423494 ctermfg=236 ctermbg=60 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#201947 guibg=#37dcf6 ctermfg=235 ctermbg=81 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#201947 guibg=#37dcf6 ctermfg=235 ctermbg=81 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#201947 guibg=#423494 ctermfg=235 ctermbg=60 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#201947 guibg=#322880 ctermfg=235 ctermbg=54 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#201947 guibg=#322880 ctermfg=235 ctermbg=54 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#2e2466 ctermbg=237 cterm=NONE
hi NeogitDiffContextHighlight guibg=#271e56 ctermbg=236 cterm=NONE
hi NeogitDiffContextCursor guibg=#2e2466 ctermbg=237 cterm=NONE
hi NeogitDiffAdditions guifg=#859900 ctermfg=100 cterm=NONE
hi NeogitDiffAdd guifg=#859900 guibg=#32303a ctermfg=100 ctermbg=236 cterm=NONE
hi NeogitDiffAddHighlight guifg=#859900 guibg=#363537 ctermfg=100 ctermbg=237 cterm=NONE
hi NeogitDiffAddCursor guibg=#2e2466 guifg=#859900 ctermfg=100 ctermbg=237 cterm=NONE
hi NeogitDiffDeletions guifg=#ff047d ctermfg=198 cterm=NONE
hi NeogitDiffDelete guibg=#481550 guifg=#ff047d ctermfg=198 ctermbg=53 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#511452 guifg=#ff047d ctermfg=198 ctermbg=53 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#2e2466 guifg=#ff047d ctermfg=198 ctermbg=237 cterm=NONE
hi NeogitPopupSwitchKey guifg=#7E74CC ctermfg=104 cterm=NONE
hi NeogitPopupOptionKey guifg=#7E74CC ctermfg=104 cterm=NONE
hi NeogitPopupConfigKey guifg=#7E74CC ctermfg=104 cterm=NONE
hi NeogitPopupActionKey guifg=#7E74CC ctermfg=104 cterm=NONE
hi NeogitFilePath guifg=#268bd2 ctermfg=32 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#37dcf6 guifg=#201947 ctermfg=235 ctermbg=81 cterm=NONE
hi NeogitDiffHeader guifg=#268bd2 guibg=#352975 ctermfg=32 ctermbg=238 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#c85106 guibg=#352975 ctermfg=166 ctermbg=238 cterm=NONE gui=bold
hi NeogitBranch guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#268bd2 ctermfg=32 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#859900 ctermfg=100 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#7E74CC ctermfg=104 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#7E74CC ctermfg=104 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#7E74CC ctermfg=104 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#268bd2 ctermfg=32 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#859900 guibg=#393935 ctermfg=100 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ff047d ctermfg=198 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#7E74CC ctermfg=104 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#c85106 ctermfg=166 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#37dcf6 ctermfg=81 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#b58900 ctermfg=136 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#859900 ctermfg=100 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ff047d ctermfg=198 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#6c71c4 ctermfg=62 cterm=NONE
hi CocSemTypeComment guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi NeogitFloatHeader guibg=#201947 ctermbg=235 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#37dcf6 guibg=#271e56 ctermfg=81 ctermbg=236 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#37dcf6 ctermfg=81 cterm=NONE
hi CocSemTypeRegexp guifg=#859900 ctermfg=100 cterm=NONE
hi CocSemTypeOperator guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CocSemTypeDecorator guifg=#37dcf6 ctermfg=81 cterm=NONE
hi CocSemModDeprecated guifg=#4c3ca9 ctermfg=61 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#3e318a ctermbg=60 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi BlinkPairsPurple guifg=#7E74CC ctermfg=104 cterm=NONE
hi NavicIconsField guifg=#ff047d guibg=#271e56 ctermfg=198 ctermbg=236 cterm=NONE
hi CodeCompanionChatSeparator guifg=#2b215f ctermfg=237 cterm=NONE
hi CodeCompanionChatFold guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#2e2466 ctermbg=237 cterm=NONE
hi WinSeparator guifg=#2b215f ctermfg=237 cterm=NONE
hi NvimInternalError guifg=#ff047d ctermfg=198 cterm=NONE
hi FloatTitle guifg=#eee8d5 guibg=#423494 ctermfg=254 ctermbg=60 cterm=NONE
hi Search guifg=#271e56 guibg=#b58900 ctermfg=236 ctermbg=136 cterm=NONE
hi LineNr guifg=#423494 ctermfg=60 cterm=NONE
hi NormalFloat guibg=#1d1741 ctermbg=235 cterm=NONE
hi Comment guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi ErrorMsg guifg=#ff047d guibg=#201947 ctermfg=198 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#423494 ctermbg=60 cterm=NONE
hi PmenuSel guibg=#268bd2 guifg=#201947 ctermfg=235 ctermbg=32 cterm=NONE
hi PmenuSbar guibg=#2e2466 ctermbg=237 cterm=NONE
hi Pmenu guibg=#2e2466 ctermbg=237 cterm=NONE
hi MatchWord guibg=#423494 guifg=#eee8d5 ctermfg=254 ctermbg=60 cterm=NONE
hi CocLoaderTabActive guifg=#201947 guibg=#74c5aa ctermfg=235 ctermbg=115 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#201947 guibg=#74c5aa ctermfg=235 ctermbg=115 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#201947 guibg=#268bd2 ctermfg=235 ctermbg=32 cterm=NONE gui=bold
hi WarningMsg guifg=#ff047d ctermfg=198 cterm=NONE
hi NoiceFormatLevelInfo guifg=#859900 ctermfg=100 cterm=NONE
hi NoiceFormatLevelWarn guifg=#b58900 ctermfg=136 cterm=NONE
hi Variable guifg=#eee8d5 ctermfg=254 cterm=NONE
hi LazyReasonCmd guifg=#c4980f ctermfg=172 cterm=NONE
hi LazyReasonSource guifg=#37dcf6 ctermfg=81 cterm=NONE
hi LazyReasonImport guifg=#eee8d5 ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#859900 ctermfg=100 cterm=NONE
hi NvDashAscii guifg=#268bd2 ctermfg=32 cterm=NONE
hi NvDashButtons guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ff047d ctermfg=198 cterm=NONE
hi NERDTreeDir guifg=#268bd2 ctermfg=32 cterm=NONE
hi NERDTreeDirSlash guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#859900 ctermfg=100 cterm=NONE
hi NERDTreeClosable guifg=#c85106 ctermfg=166 cterm=NONE
hi NERDTreeFile guifg=#eee8d5 ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#859900 ctermfg=100 cterm=NONE
hi NERDTreeUp guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi NERDTreeCWD guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#423494 ctermfg=60 cterm=NONE
hi NERDTreeLinkTarget guifg=#74c5aa ctermfg=115 cterm=NONE
hi NERDTreeHelp guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi NERDTreeBookmark guifg=#7E74CC ctermfg=104 cterm=NONE
hi NERDTreePart guifg=#2b215f ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#2b215f ctermfg=237 cterm=NONE
hi Added guifg=#859900 ctermfg=100 cterm=NONE
hi Removed guifg=#ff047d ctermfg=198 cterm=NONE
hi Changed guifg=#b58900 ctermfg=136 cterm=NONE
hi CocLoaderTabInactive guibg=#423494 guifg=#201947 ctermfg=235 ctermbg=60 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocLoaderMuted guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#eee8d5 ctermfg=254 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocLoaderWarning guifg=#b58900 ctermfg=136 cterm=NONE
hi CocLoaderBackdrop guibg=#201947 ctermbg=235 cterm=NONE
hi CocLoaderHighlightBlock guibg=#268bd2 guifg=#201947 ctermfg=235 ctermbg=32 cterm=NONE
hi Normal guifg=#eee8d5 guibg=#201947 ctermfg=254 ctermbg=235 cterm=NONE
hi DevIconDefault guifg=#ff047d ctermfg=198 cterm=NONE
hi Debug guifg=#ff047d ctermfg=198 cterm=NONE
hi Directory guifg=#268bd2 ctermfg=32 cterm=NONE
hi Error guifg=#201947 guibg=#ff047d ctermfg=235 ctermbg=198 cterm=NONE
hi Exception guifg=#ff047d ctermfg=198 cterm=NONE
hi FoldColumn guifg=#ff047d guibg=NONE ctermfg=198 cterm=NONE
hi Folded guifg=#6d5dc6 guibg=#271e56 ctermfg=62 ctermbg=236 cterm=NONE
hi IncSearch guifg=#271e56 guibg=#c85106 ctermfg=236 ctermbg=166 cterm=NONE
hi Macro guifg=#ff047d ctermfg=198 cterm=NONE
hi ModeMsg guifg=#859900 ctermfg=100 cterm=NONE
hi MoreMsg guifg=#859900 ctermfg=100 cterm=NONE
hi Question guifg=#268bd2 ctermfg=32 cterm=NONE
hi Substitute guifg=#271e56 guibg=#b58900 ctermfg=236 ctermbg=136 cterm=NONE
hi SpecialKey guifg=#352975 ctermfg=238 cterm=NONE
hi TooLong guifg=#ff047d ctermfg=198 cterm=NONE
hi Visual guibg=#2e2466 ctermbg=237 cterm=NONE
hi VisualNOS guifg=#ff047d ctermfg=198 cterm=NONE
hi WildMenu guifg=#ff047d guibg=#b58900 ctermfg=198 ctermbg=136 cterm=NONE
hi Title guifg=#268bd2 ctermfg=32 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#201947 guibg=#eee8d5 ctermfg=235 ctermbg=254 cterm=NONE
hi NonText guifg=#352975 ctermfg=238 cterm=NONE
hi SignColumn guifg=#352975 ctermfg=238 cterm=NONE
hi ColorColumn guibg=#271e56 ctermbg=236 cterm=NONE
hi CursorColumn guibg=#271e56 ctermbg=236 cterm=NONE
hi CursorLine guibg=#271e56 ctermbg=236 cterm=NONE
hi QuickFixLine guibg=#271e56 ctermbg=236 cterm=NONE
hi healthSuccess guibg=#859900 guifg=#201947 ctermfg=235 ctermbg=100 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#859900 guifg=#201947 ctermfg=235 ctermbg=100 cterm=NONE
hi LazyButton guibg=#2e2466 guifg=#7767d0 ctermfg=98 ctermbg=237 cterm=NONE
hi LazyH2 guifg=#ff047d ctermfg=198 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi LazyValue guifg=#74c5aa ctermfg=115 cterm=NONE
hi LazyDir guifg=#eee8d5 ctermfg=254 cterm=NONE
hi LazyUrl guifg=#eee8d5 ctermfg=254 cterm=NONE
hi LazyCommit guifg=#859900 ctermfg=100 cterm=NONE
hi LazyNoCond guifg=#ff047d ctermfg=198 cterm=NONE
hi LazySpecial guifg=#268bd2 ctermfg=32 cterm=NONE
hi LazyReasonFt guifg=#7E74CC ctermfg=104 cterm=NONE
hi LazyOperator guifg=#eee8d5 ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#74c5aa ctermfg=115 cterm=NONE
hi LazyTaskOutput guifg=#eee8d5 ctermfg=254 cterm=NONE
hi CodeCompanionChatTool guifg=#c85106 guibg=#39213d ctermfg=166 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#c85106 ctermfg=166 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi CodeCompanionChatToolPending guifg=#b58900 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#b58900 ctermfg=136 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#268bd2 ctermfg=32 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#268bd2 ctermfg=32 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#859900 ctermfg=100 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#859900 ctermfg=100 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ff047d ctermfg=198 cterm=NONE
hi NvDashFooter guifg=#ff047d ctermfg=198 cterm=NONE
hi CodeCompanionDiffAdd guibg=#2f2c3c ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#41154f ctermbg=53 cterm=NONE
hi CodeCompanionDiffText guibg=#213569 ctermbg=238 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#621257 ctermbg=53 cterm=NONE
hi CodeCompanionDiffBanner guifg=#201947 guibg=#268bd2 ctermfg=235 ctermbg=32 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4c3ca9 ctermfg=61 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#268bd2 ctermfg=32 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#859900 ctermfg=100 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ff047d ctermfg=198 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#7E74CC ctermfg=104 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi CodeCompanionVirtualText guifg=#4c3ca9 ctermfg=61 cterm=NONE gui=italic
hi NavicIconsFolder guifg=#fdf6e3 guibg=#271e56 ctermfg=230 ctermbg=236 cterm=NONE
hi NavicIconsConstructor guifg=#268bd2 guibg=#271e56 ctermfg=32 ctermbg=236 cterm=NONE
hi NavicIconsMethod guifg=#268bd2 guibg=#271e56 ctermfg=32 ctermbg=236 cterm=NONE
hi DevIconC guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconCss guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconDeb guifg=#37dcf6 ctermfg=81 cterm=NONE
hi DevIconDockerfile guifg=#37dcf6 ctermfg=81 cterm=NONE
hi DevIconHtml guifg=#ff1d8a ctermfg=198 cterm=NONE
hi DevIconJpeg guifg=#322880 ctermfg=54 cterm=NONE
hi DevIconJpg guifg=#322880 ctermfg=54 cterm=NONE
hi DevIconJs guifg=#c4980f ctermfg=172 cterm=NONE
hi DevIconJson guifg=#c4980f ctermfg=172 cterm=NONE
hi DevIconKt guifg=#c85106 ctermfg=166 cterm=NONE
hi DevIconLock guifg=#ff047d ctermfg=198 cterm=NONE
hi DevIconLua guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconMp3 guifg=#eee8d5 ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#eee8d5 ctermfg=254 cterm=NONE
hi DevIconOut guifg=#eee8d5 ctermfg=254 cterm=NONE
hi DevIconPng guifg=#322880 ctermfg=54 cterm=NONE
hi DevIconPy guifg=#37dcf6 ctermfg=81 cterm=NONE
hi DevIconToml guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconTs guifg=#74c5aa ctermfg=115 cterm=NONE
hi DevIconTtf guifg=#eee8d5 ctermfg=254 cterm=NONE
hi DevIconRb guifg=#e61d7e ctermfg=162 cterm=NONE
hi DevIconRpm guifg=#c85106 ctermfg=166 cterm=NONE
hi DevIconVue guifg=#b2c62d ctermfg=148 cterm=NONE
hi DevIconWoff guifg=#eee8d5 ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#eee8d5 ctermfg=254 cterm=NONE
hi DevIconXz guifg=#c4980f ctermfg=172 cterm=NONE
hi DevIconZip guifg=#c4980f ctermfg=172 cterm=NONE
hi DevIconZig guifg=#c85106 ctermfg=166 cterm=NONE
hi DevIconMd guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconTSX guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconJSX guifg=#268bd2 ctermfg=32 cterm=NONE
hi DevIconSvelte guifg=#ff047d ctermfg=198 cterm=NONE
hi DevIconJava guifg=#c85106 ctermfg=166 cterm=NONE
hi DevIconDart guifg=#37dcf6 ctermfg=81 cterm=NONE
hi LspReferenceText guibg=#3e318a ctermbg=60 cterm=NONE
hi LspReferenceRead guibg=#3e318a ctermbg=60 cterm=NONE
hi LspReferenceWrite guibg=#3e318a ctermbg=60 cterm=NONE
hi DiagnosticHint guifg=#7E74CC ctermfg=104 cterm=NONE
hi DiagnosticError guifg=#ff047d ctermfg=198 cterm=NONE
hi DiagnosticWarn guifg=#b58900 ctermfg=136 cterm=NONE
hi DiagnosticInfo guifg=#859900 ctermfg=100 cterm=NONE
hi LspSignatureActiveParameter guifg=#201947 guibg=#859900 ctermfg=235 ctermbg=100 cterm=NONE
hi LspInlayHint guibg=#271e56 guifg=#6d5dc6 ctermfg=62 ctermbg=236 cterm=NONE
hi CocOutlineKind guifg=#7E74CC ctermfg=104 cterm=NONE
hi CocOutlineLine guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi CocNotificationTime guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#41154f ctermbg=53 cterm=NONE
hi CocUnderline guisp=#4c3ca9 cterm=NONE gui=underline
hi CocDisabled guifg=#4c3ca9 ctermfg=61 cterm=NONE
hi CocFadeOut guifg=#423494 ctermfg=60 cterm=NONE
hi CocMarkdownLink guifg=#268bd2 ctermfg=32 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#7E74CC ctermfg=104 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#74c5aa ctermfg=115 cterm=NONE
hi SagaBorder guibg=#1d1741 ctermbg=235 cterm=NONE
hi SagaNormal guibg=#1d1741 ctermbg=235 cterm=NONE
hi CocNotificationKey guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocLink guifg=#268bd2 ctermfg=32 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListLine guibg=#271e56 ctermbg=236 cterm=NONE
hi CocListFgBlack guifg=#271e56 ctermfg=236 cterm=NONE
hi CocListFgRed guifg=#ff047d ctermfg=198 cterm=NONE
hi CocListFgGreen guifg=#859900 ctermfg=100 cterm=NONE
hi CocListFgYellow guifg=#b58900 ctermfg=136 cterm=NONE
hi CocListFgBlue guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocListFgMagenta guifg=#7E74CC ctermfg=104 cterm=NONE
hi CocSymbolConstructor guifg=#74c5aa ctermfg=115 cterm=NONE
hi CocSymbolEnum guifg=#268bd2 ctermfg=32 cterm=NONE
hi CocSymbolInterface guifg=#859900 ctermfg=100 cterm=NONE
hi CocSymbolString guifg=#859900 ctermfg=100 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#271e56 ctermbg=236 cterm=NONE
hi CocSymbolDefault guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi CocSymbolNamespace guifg=#268bd2 ctermfg=32 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi Character guifg=#ff047d ctermfg=198 cterm=NONE
hi Delimiter guifg=#ff047d ctermfg=198 cterm=NONE
hi Float guifg=#c85106 ctermfg=166 cterm=NONE
hi Label guifg=#b58900 ctermfg=136 cterm=NONE
hi Todo guifg=#b58900 guibg=#271e56 ctermfg=136 ctermbg=236 cterm=NONE
hi Typedef guifg=#b58900 ctermfg=136 cterm=NONE
hi MasonHighlight guifg=#268bd2 ctermfg=32 cterm=NONE
hi MasonHighlightBlock guifg=#201947 guibg=#859900 ctermfg=235 ctermbg=100 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#6d5dc6 ctermfg=62 cterm=NONE
hi MasonMutedBlock guifg=#6d5dc6 guibg=#2e2466 ctermfg=62 ctermbg=237 cterm=NONE
hi Constant guifg=#c85106 ctermfg=166 cterm=NONE
hi Boolean guifg=#c85106 ctermfg=166 cterm=NONE
