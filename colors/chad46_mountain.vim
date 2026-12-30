if has("nvim")
  lua require("chad46").load("mountain")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_mountain"

hi GitConflictDiffAdd guibg=#232227 ctermbg=235 cterm=NONE
hi GitConflictDiffText guibg=#212621 ctermbg=235 cterm=NONE
hi TelescopeNormal guibg=#090909 ctermbg=232 cterm=NONE
hi TelescopePreviewTitle guifg=#0f0f0f guibg=#8aac8b ctermfg=233 ctermbg=108 cterm=NONE
hi TelescopePromptTitle guifg=#0f0f0f guibg=#ac8a8c ctermfg=233 ctermbg=138 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#8aac8b ctermfg=108 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ACA98A ctermfg=144 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ac8a8c ctermfg=138 cterm=NONE
hi TelescopeBorder guifg=#090909 guibg=#090909 ctermfg=232 ctermbg=232 cterm=NONE
hi TelescopePromptBorder guifg=#181818 guibg=#181818 ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptNormal guifg=#F0f0f0 guibg=#181818 ctermfg=255 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#090909 guibg=#090909 ctermfg=232 ctermbg=232 cterm=NONE
hi MiniTablineCurrent guifg=#F0f0f0 guibg=#0f0f0f ctermfg=255 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#F0f0f0 guibg=#0f0f0f ctermfg=255 ctermbg=233 cterm=NONE
hi MiniTablineHidden guifg=#535353 guibg=#181818 ctermfg=239 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#8aac8b guibg=#0f0f0f ctermfg=108 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#8aac8b guibg=#0f0f0f ctermfg=108 ctermbg=233 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ac8a8c guibg=#181818 ctermfg=138 ctermbg=234 cterm=NONE
hi MiniTablineTabpagesection guifg=#0f0f0f guibg=#9691b3 ctermfg=233 ctermbg=103 cterm=NONE
hi TodoBgFix guifg=#181818 guibg=#ac8a8c ctermfg=234 ctermbg=138 cterm=NONE gui=bold
hi TodoBgHack guifg=#181818 guibg=#9d9a7b ctermfg=234 ctermbg=246 cterm=NONE gui=bold
hi TodoBgNote guifg=#181818 guibg=#F0f0f0 ctermfg=234 ctermbg=255 cterm=NONE gui=bold
hi TodoBgPerf guifg=#181818 guibg=#C49EC4 ctermfg=234 ctermbg=182 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#d8bb92 guibg=#131313 ctermfg=180 ctermbg=233 cterm=NONE
hi NavicIconsFunction guifg=#a5a0c2 guibg=#131313 ctermfg=145 ctermbg=233 cterm=NONE
hi TodoBgWarn guifg=#9d9a7b ctermfg=246 cterm=NONE gui=bold
hi TodoFgFix guifg=#ac8a8c ctermfg=138 cterm=NONE
hi TodoFgHack guifg=#9d9a7b ctermfg=246 cterm=NONE
hi TodoFgNote guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi TodoFgPerf guifg=#C49EC4 ctermfg=182 cterm=NONE
hi TodoFgTest guifg=#C49EC4 ctermfg=182 cterm=NONE
hi TodoFgTodo guifg=#ACA98A ctermfg=144 cterm=NONE
hi TodoFgWarn guifg=#9d9a7b ctermfg=246 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi NavicIconsModule guifg=#b1ae8f guibg=#131313 ctermfg=144 ctermbg=233 cterm=NONE
hi NavicIconsProperty guifg=#b18f91 guibg=#131313 ctermfg=138 ctermbg=233 cterm=NONE
hi NavicIconsEnum guifg=#9691b3 guibg=#131313 ctermfg=103 ctermbg=233 cterm=NONE
hi NavicIconsUnit guifg=#ac8aac guibg=#131313 ctermfg=139 ctermbg=233 cterm=NONE
hi NavicIconsClass guifg=#8fb4b5 guibg=#131313 ctermfg=109 ctermbg=233 cterm=NONE
hi NavicIconsFile guifg=#f0f0f0 guibg=#131313 ctermfg=255 ctermbg=233 cterm=NONE
hi NavicIconsInterface guifg=#8aac8b guibg=#131313 ctermfg=108 ctermbg=233 cterm=NONE
hi NavicIconsColor guifg=#F0f0f0 guibg=#131313 ctermfg=255 ctermbg=233 cterm=NONE
hi NavicIconsReference guifg=#d8d8d8 guibg=#131313 ctermfg=188 ctermbg=233 cterm=NONE
hi NavicIconsEnumMember guifg=#C49EC4 guibg=#131313 ctermfg=182 ctermbg=233 cterm=NONE
hi NavicIconsStruct guifg=#ac8aac guibg=#131313 ctermfg=139 ctermbg=233 cterm=NONE
hi NavicIconsValue guifg=#9EC3C4 guibg=#131313 ctermfg=249 ctermbg=233 cterm=NONE
hi NavicIconsEvent guifg=#ACA98A guibg=#131313 ctermfg=144 ctermbg=233 cterm=NONE
hi NavicIconsOperator guifg=#d8d8d8 guibg=#131313 ctermfg=188 ctermbg=233 cterm=NONE
hi NavicIconsTypeParameter guifg=#b18f91 guibg=#131313 ctermfg=138 ctermbg=233 cterm=NONE
hi NavicIconsNamespace guifg=#8fb4b5 guibg=#131313 ctermfg=109 ctermbg=233 cterm=NONE
hi NavicIconsPackage guifg=#8aac8b guibg=#131313 ctermfg=108 ctermbg=233 cterm=NONE
hi Include guifg=#a5a0c2 ctermfg=145 cterm=NONE
hi Tag guifg=#b1ae8f ctermfg=144 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#F0f0f0 ctermfg=255 cterm=NONE gui=bold
hi CocTreeDescription guifg=#535353 ctermfg=239 cterm=NONE
hi Function guifg=#a5a0c2 ctermfg=145 cterm=NONE
hi Keyword guifg=#ac8aac ctermfg=139 cterm=NONE
hi Number guifg=#d8bb92 ctermfg=180 cterm=NONE
hi MasonHeader guibg=#ac8a8c guifg=#0f0f0f ctermfg=233 ctermbg=138 cterm=NONE
hi SpecialChar guifg=#b39193 ctermfg=138 cterm=NONE
hi String guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocServicesPrefix guifg=#C49EC4 ctermfg=182 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi def link CocSymbolUnit CocSymbolDefault
hi NavicIconsBoolean guifg=#9d9a7b guibg=#131313 ctermfg=246 ctermbg=233 cterm=NONE
hi NavicIconsNumber guifg=#AC8AAC guibg=#131313 ctermfg=139 ctermbg=233 cterm=NONE
hi CodeCompanionChatWarn guifg=#ACA98A ctermfg=144 cterm=NONE
hi CodeCompanionChatInfo guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi CodeCompanionChatTokens guifg=#414141 ctermfg=238 cterm=NONE
hi CodeCompanionChatSubtext guifg=#414141 ctermfg=238 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#C49EC4 guibg=#2a242a ctermfg=182 ctermbg=235 cterm=NONE
hi CodeCompanionChatError guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocSelectedText guifg=#ac8a8c ctermfg=138 cterm=NONE
hi GrugFarResultsStats guifg=#8aac8b ctermfg=108 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#9EC3C4 ctermfg=249 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#414141 ctermfg=238 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#535353 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionText guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#C49EC4 ctermfg=182 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#ACA98A ctermfg=144 cterm=NONE
hi CocSemTypeFunction guifg=#a5a0c2 ctermfg=145 cterm=NONE
hi CocSemTypeMethod guifg=#a5a0c2 ctermfg=145 cterm=NONE
hi CocSemTypeMacro guifg=#b1ae8f ctermfg=144 cterm=NONE
hi CocSemTypeKeyword guifg=#ac8aac ctermfg=139 cterm=NONE
hi CocNotificationButton guifg=#9691b3 ctermfg=103 cterm=NONE gui=underline
hi CocNotificationProgress guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocSemTypeString guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocSemTypeNumber guifg=#d8bb92 ctermfg=180 cterm=NONE
hi CocSymbolSnippet guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocListBgCyan guibg=#9EC3C4 ctermbg=249 cterm=NONE
hi CocListBgMagenta guibg=#C49EC4 ctermbg=182 cterm=NONE
hi CocListBgBlue guibg=#9691b3 ctermbg=103 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#262121 ctermbg=235 cterm=NONE
hi CocListBgGreen guibg=#8aac8b ctermbg=108 cterm=NONE
hi CocListBgRed guibg=#ac8a8c ctermbg=138 cterm=NONE
hi CocListBgBlack guibg=#181818 ctermbg=234 cterm=NONE
hi CocOutlineIndentLine guifg=#535353 ctermfg=239 cterm=NONE
hi CocOutlineName guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi CocExtensionsRoot guifg=#535353 ctermfg=239 cterm=NONE
hi CocWarningFloat guifg=#ACA98A guibg=#090909 ctermfg=144 ctermbg=232 cterm=NONE
hi CocErrorFloat guifg=#ac8a8c guibg=#090909 ctermfg=138 ctermbg=232 cterm=NONE
hi CocHintLine guibg=#222727 ctermbg=235 cterm=NONE
hi CocInfoLine guibg=#232227 ctermbg=235 cterm=NONE
hi CocWarningLine guibg=#262621 ctermbg=235 cterm=NONE
hi CocErrorLine guibg=#262121 ctermbg=235 cterm=NONE
hi CocHintSign guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi CocInfoSign guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocWarningSign guifg=#ACA98A ctermfg=144 cterm=NONE
hi CocErrorSign guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocHintVirtualText guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi NoiceCmdlinePopup guibg=#090909 ctermbg=232 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#9691b3 ctermfg=103 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#9691b3 ctermfg=103 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ACA98A ctermfg=144 cterm=NONE
hi NoicePopup guibg=#090909 ctermbg=232 cterm=NONE
hi NoicePopupBorder guifg=#9691b3 ctermfg=103 cterm=NONE
hi NoiceSplit guibg=#090909 ctermbg=232 cterm=NONE
hi NoiceSplitBorder guifg=#9691b3 ctermfg=103 cterm=NONE
hi NoiceMini guibg=#090909 ctermbg=232 cterm=NONE
hi NoiceConfirm guibg=#090909 ctermbg=232 cterm=NONE
hi NoiceConfirmBorder guifg=#8aac8b ctermfg=108 cterm=NONE
hi NoiceFormatProgressDone guibg=#8aac8b guifg=#0f0f0f ctermfg=233 ctermbg=108 cterm=NONE
hi NoiceFormatProgressTodo guibg=#191919 ctermbg=234 cterm=NONE
hi NoiceFormatTitle guifg=#9691b3 ctermfg=103 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#9d9a7b ctermfg=246 cterm=NONE
hi NoiceFormatKind guifg=#C49EC4 ctermfg=182 cterm=NONE
hi NoiceFormatDate guifg=#535353 ctermfg=239 cterm=NONE
hi NoiceFormatConfirm guibg=#181818 ctermbg=234 cterm=NONE
hi PreProc guifg=#b1ae8f ctermfg=144 cterm=NONE
hi StorageClass guifg=#b1ae8f ctermfg=144 cterm=NONE
hi Structure guifg=#ac8aac ctermfg=139 cterm=NONE
hi NoiceFormatLevelError guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NoiceLspProgressTitle guifg=#535353 ctermfg=239 cterm=NONE
hi NoiceLspProgressClient guifg=#9691b3 ctermfg=103 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#C49EC4 ctermfg=182 cterm=NONE
hi NoiceVirtualText guifg=#535353 ctermfg=239 cterm=NONE
hi NoiceScrollbarThumb guibg=#373737 ctermbg=237 cterm=NONE
hi CocInfoVirtualText guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocWarningVirtualText guifg=#ACA98A ctermfg=144 cterm=NONE
hi CocErrorVirtualText guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocDeprecatedHighlight guifg=#414141 ctermfg=238 cterm=NONE gui=strikethrough
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#2d362e guibg=#0f0f0f ctermfg=236 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#3c323c guibg=#0f0f0f ctermfg=237 ctermbg=233 cterm=NONE
hi CocHintHighlight guifg=#8fb4b5 guisp=#8fb4b5 ctermfg=109 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#9691b3 guisp=#9691b3 ctermfg=103 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ACA98A guisp=#ACA98A ctermfg=144 cterm=NONE gui=undercurl
hi LeapMatch guifg=#ACA98A ctermfg=144 cterm=NONE gui=bold
hi LeapLabel guifg=#ACA98A ctermfg=144 cterm=NONE gui=bold
hi NotifyBackground guibg=#0f0f0f ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NotifyERRORIcon guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NotifyERRORTitle guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NotifyWARNBorder guifg=#9d9a7b ctermfg=246 cterm=NONE
hi NotifyWARNIcon guifg=#9d9a7b ctermfg=246 cterm=NONE
hi NotifyWARNTitle guifg=#9d9a7b ctermfg=246 cterm=NONE
hi NotifyINFOBorder guifg=#8aac8b ctermfg=108 cterm=NONE
hi NotifyINFOIcon guifg=#8aac8b ctermfg=108 cterm=NONE
hi NotifyINFOTitle guifg=#8aac8b ctermfg=108 cterm=NONE
hi NotifyDEBUGBorder guifg=#373737 ctermfg=237 cterm=NONE
hi NotifyDEBUGIcon guifg=#373737 ctermfg=237 cterm=NONE
hi NotifyDEBUGTitle guifg=#373737 ctermfg=237 cterm=NONE
hi NotifyTRACEBorder guifg=#C49EC4 ctermfg=182 cterm=NONE
hi NotifyTRACEIcon guifg=#C49EC4 ctermfg=182 cterm=NONE
hi NotifyTRACETitle guifg=#C49EC4 ctermfg=182 cterm=NONE
hi LeapBackdrop guifg=#414141 ctermfg=238 cterm=NONE
hi CocErrorHighlight guifg=#ac8a8c guisp=#ac8a8c ctermfg=138 cterm=NONE gui=undercurl
hi BlinkPairsBlue guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocExtensionsActivated guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocListsDesc guifg=#535353 ctermfg=239 cterm=NONE
hi BlinkPairsViolet guifg=#b58fb5 ctermfg=139 cterm=NONE
hi BlinkPairsCyan guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi BlinkPairsGreen guifg=#8aac8b ctermfg=108 cterm=NONE
hi BlinkPairsYellow guifg=#ACA98A ctermfg=144 cterm=NONE
hi HopNextKey2 guifg=#9691b3 ctermfg=103 cterm=NONE gui=bold
hi HopNextKey1 guifg=#9EC3C4 ctermfg=249 cterm=NONE gui=bold
hi HopNextKey guifg=#ac8a8c ctermfg=138 cterm=NONE gui=bold
hi NavicIconsSnippet guifg=#ac8a8c guibg=#131313 ctermfg=138 ctermbg=233 cterm=NONE
hi NavicIconsText guifg=#8aac8b guibg=#131313 ctermfg=108 ctermbg=233 cterm=NONE
hi NavicIconsStructure guifg=#ac8aac guibg=#131313 ctermfg=139 ctermbg=233 cterm=NONE
hi NavicIconsType guifg=#b1ae8f guibg=#131313 ctermfg=144 ctermbg=233 cterm=NONE
hi NavicIconsKeyword guifg=#f0f0f0 guibg=#131313 ctermfg=255 ctermbg=233 cterm=NONE
hi CocLoaderMutedBlock guibg=#373737 guifg=#0f0f0f ctermfg=233 ctermbg=237 cterm=NONE
hi LazyReasonPlugin guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CodeCompanionChatHeader guifg=#9691b3 ctermfg=103 cterm=NONE gui=bold
hi TodoBgTest guifg=#181818 guibg=#C49EC4 ctermfg=234 ctermbg=182 cterm=NONE gui=bold
hi def link TodoSignWarn TodoFgWarn
hi CocCommandsTitle guifg=#535353 ctermfg=239 cterm=NONE
hi LazyReasonEvent guifg=#ACA98A ctermfg=144 cterm=NONE
hi LazyReasonStart guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi LazyReasonRuntime guifg=#8F8AAC ctermfg=103 cterm=NONE
hi GrugFarVisualBufrange guibg=#222222 ctermbg=235 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ac8a8c ctermfg=138 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#9d9a7b ctermfg=246 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#8aac8b ctermfg=108 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ac8a8c guibg=#2b2525 ctermfg=138 ctermbg=235 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#8aac8b guibg=#252b25 ctermfg=108 ctermbg=235 cterm=NONE
hi GrugFarCurrentMatch guifg=#0f0f0f guibg=#ACA98A ctermfg=233 ctermbg=144 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ACA98A guibg=#2b2a25 ctermfg=144 ctermbg=235 cterm=NONE gui=bold
hi TroubleCount guifg=#AC8AAC ctermfg=139 cterm=NONE
hi TroubleCode guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi TroubleWarning guifg=#9d9a7b ctermfg=246 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi TroublePreview guifg=#ac8a8c ctermfg=138 cterm=NONE
hi TroubleSource guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi TroubleHint guifg=#9d9a7b ctermfg=246 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsDiffSeparatorIndicator guifg=#242424 ctermfg=235 cterm=NONE
hi TroubleSignInformation guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi BlinkPairsOrange guifg=#9d9a7b ctermfg=246 cterm=NONE
hi TroubleInformation guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi TroubleError guifg=#ac8a8c ctermfg=138 cterm=NONE
hi TroubleTextError guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi TroubleFile guifg=#ACA98A ctermfg=144 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#ac8a8c ctermfg=138 cterm=NONE
hi BlinkPairsMatchParen guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLongLineStr guifg=#414141 ctermfg=238 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#4b4b4b ctermfg=239 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#F0f0f0 ctermfg=255 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#373737 ctermfg=237 cterm=NONE
hi GrugFarResultsColumnNr guifg=#373737 ctermfg=237 cterm=NONE
hi GrugFarResultsLineNr guifg=#414141 ctermfg=238 cterm=NONE
hi GrugFarResultsPath guifg=#9691b3 ctermfg=103 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#ACA98A ctermfg=144 cterm=NONE
hi NavicSeparator guifg=#ac8a8c guibg=#131313 ctermfg=138 ctermbg=233 cterm=NONE
hi NavicText guifg=#535353 guibg=#131313 ctermfg=239 ctermbg=233 cterm=NONE
hi NavicIconsNull guifg=#9EC3C4 guibg=#131313 ctermfg=249 ctermbg=233 cterm=NONE
hi NavicIconsKey guifg=#ac8a8c guibg=#131313 ctermfg=138 ctermbg=233 cterm=NONE
hi NavicIconsObject guifg=#ac8aac guibg=#131313 ctermfg=139 ctermbg=233 cterm=NONE
hi NavicIconsArray guifg=#9691b3 guibg=#131313 ctermfg=103 ctermbg=233 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#414141 ctermfg=238 cterm=NONE
hi GrugFarHelpWinHeader guifg=#9691b3 ctermfg=103 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#C49EC4 ctermfg=182 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#535353 ctermfg=239 cterm=NONE
hi GrugFarInputPlaceholder guifg=#414141 ctermfg=238 cterm=NONE gui=italic
hi TodoBgTodo guifg=#181818 guibg=#ACA98A ctermfg=234 ctermbg=144 cterm=NONE gui=bold
hi Repeat guifg=#b1ae8f ctermfg=144 cterm=NONE
hi LazyCommitIssue guifg=#AC8AAC ctermfg=139 cterm=NONE
hi TroubleLocation guifg=#ac8a8c ctermfg=138 cterm=NONE
hi WhichKey guifg=#9691b3 ctermfg=103 cterm=NONE
hi WhichKeySeparator guifg=#535353 ctermfg=239 cterm=NONE
hi WhichKeyDesc guifg=#ac8a8c ctermfg=138 cterm=NONE
hi WhichKeyGroup guifg=#8aac8b ctermfg=108 cterm=NONE
hi WhichKeyValue guifg=#8aac8b ctermfg=108 cterm=NONE
hi TroubleNormal guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi NavicIconsString guifg=#8aac8b guibg=#131313 ctermfg=108 ctermbg=233 cterm=NONE
hi NavicIconsIdentifier guifg=#b18f91 guibg=#131313 ctermfg=138 ctermbg=233 cterm=NONE
hi Define guifg=#ac8aac guisp=NONE ctermfg=139 cterm=NONE
hi TelescopePromptPrefix guibg=#181818 guifg=#ac8a8c ctermfg=138 ctermbg=234 cterm=NONE
hi TelescopeSelection guibg=#181818 guifg=#F0f0f0 ctermfg=255 ctermbg=234 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ACA98A guibg=#36352d ctermfg=144 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#8aac8b guibg=#2d362e ctermfg=108 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#C49EC4 guibg=#3c323c ctermfg=182 ctermbg=237 cterm=NONE
hi CocListBgWhite guibg=#F0f0f0 ctermbg=255 cterm=NONE
hi CocListBgGrey guibg=#373737 ctermbg=237 cterm=NONE
hi CocDiagnosticsFile guifg=#535353 ctermfg=239 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocUnusedHighlight guifg=#414141 ctermfg=238 cterm=NONE
hi CocServicesName guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocServicesStat guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocServicesLanguages guifg=#535353 ctermfg=239 cterm=NONE
hi CocSourcesPrefix guifg=#C49EC4 ctermfg=182 cterm=NONE
hi CocSourcesName guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocSourcesPriority guifg=#d8bb92 ctermfg=180 cterm=NONE
hi CocSourcesFileTypes guifg=#535353 ctermfg=239 cterm=NONE
hi CocSourcesType guifg=#8aac8b ctermfg=108 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#F0f0f0 guibg=#0f0f0f ctermfg=255 ctermbg=233 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ac8a8c guibg=#362d2e ctermfg=138 ctermbg=236 cterm=NONE
hi CocExtensionsLoaded guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi CocExtensionsDisabled guifg=#414141 ctermfg=238 cterm=NONE
hi CocExtensionsName guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocExtensionsLocal guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocInfoFloat guifg=#9691b3 guibg=#090909 ctermfg=103 ctermbg=232 cterm=NONE
hi CocHintFloat guifg=#8fb4b5 guibg=#090909 ctermfg=109 ctermbg=232 cterm=NONE
hi CocInlayHint guifg=#535353 guibg=#181818 ctermfg=239 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#2a2a2a ctermbg=235 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#2a2a2a ctermbg=235 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#2a2a2a ctermbg=235 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#535353 ctermfg=239 cterm=NONE
hi CocFloating guifg=#d8d8d8 guibg=#090909 ctermfg=188 ctermbg=232 cterm=NONE
hi CocMenuSel guibg=#8aac8b guifg=#0f0f0f ctermfg=233 ctermbg=108 cterm=NONE
hi CocFloatThumb guibg=#373737 ctermbg=237 cterm=NONE
hi CocFloatSbar guibg=#191919 ctermbg=234 cterm=NONE
hi CocFloatBorder guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocFloatActive guibg=#191919 ctermbg=234 cterm=NONE
hi CocFloatDividingLine guifg=#242424 ctermfg=235 cterm=NONE
hi CocPumSearch guifg=#9d9a7b ctermfg=246 cterm=NONE
hi CocPumDetail guifg=#535353 ctermfg=239 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#414141 ctermfg=238 cterm=NONE
hi CocPumDeprecated guifg=#414141 ctermfg=238 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#414141 ctermfg=238 cterm=NONE
hi CocVirtualText guifg=#414141 ctermfg=238 cterm=NONE
hi CocSymbolKeyword guifg=#ac8aac ctermfg=139 cterm=NONE
hi CocInlineVirtualText guifg=#414141 ctermfg=238 cterm=NONE
hi CocSymbolClass guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi CocSymbolMethod guifg=#a5a0c2 ctermfg=145 cterm=NONE
hi CocSymbolProperty guifg=#b18f91 ctermfg=138 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocListMode guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocSelectedLine guibg=#181818 ctermbg=234 cterm=NONE
hi CocListPath guifg=#535353 ctermfg=239 cterm=NONE
hi CocSymbolColor guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi CocSymbolReference guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi CocSymbolFolder guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocSymbolFile guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocSymbolModule guifg=#b1ae8f ctermfg=144 cterm=NONE
hi CocSymbolPackage guifg=#b1ae8f ctermfg=144 cterm=NONE
hi CocSymbolField guifg=#b18f91 ctermfg=138 cterm=NONE
hi CocListFgCyan guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi CocListFgWhite guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi CocListFgGrey guifg=#414141 ctermfg=238 cterm=NONE
hi CocSymbolFunction guifg=#a5a0c2 ctermfg=145 cterm=NONE
hi CocSymbolVariable guifg=#ac8aac ctermfg=139 cterm=NONE
hi CocSymbolConstant guifg=#d8bb92 ctermfg=180 cterm=NONE
hi CocListBgYellow guibg=#ACA98A ctermbg=144 cterm=NONE
hi CocSymbolNumber guifg=#d8bb92 ctermfg=180 cterm=NONE
hi CocSymbolBoolean guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#ac8aac ctermfg=139 cterm=NONE
hi CocSymbolNull guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocSymbolEnumMember guifg=#C49EC4 ctermfg=182 cterm=NONE
hi CocSymbolStruct guifg=#ac8aac ctermfg=139 cterm=NONE
hi CocSymbolEvent guifg=#ACA98A ctermfg=144 cterm=NONE
hi CocSymbolOperator guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi CocSymbolTypeParameter guifg=#b18f91 ctermfg=138 cterm=NONE
hi CocSemTypeNamespace guifg=#a5a0c2 ctermfg=145 cterm=NONE
hi CocSemTypeType guifg=#b1ae8f ctermfg=144 cterm=NONE
hi CocSemTypeClass guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi CocSemTypeEnum guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocSemTypeInterface guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocSemTypeStruct guifg=#ac8aac ctermfg=139 cterm=NONE
hi CocSemTypeTypeParameter guifg=#b18f91 ctermfg=138 cterm=NONE
hi CocSemTypeParameter guifg=#b18f91 ctermfg=138 cterm=NONE
hi CocSemTypeVariable guifg=#ac8aac ctermfg=139 cterm=NONE
hi CocSemTypeProperty guifg=#b18f91 ctermfg=138 cterm=NONE
hi CocSemTypeEnumMember guifg=#C49EC4 ctermfg=182 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#362d2e guibg=#0f0f0f ctermfg=236 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#36352d guibg=#0f0f0f ctermfg=236 ctermbg=233 cterm=NONE
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Operator guifg=#d8d8d8 guisp=NONE ctermfg=188 cterm=NONE
hi NavicIconsVariable guifg=#ac8aac guibg=#131313 ctermfg=139 ctermbg=233 cterm=NONE
hi NvShTitle guibg=#2a2a2a guifg=#F0f0f0 ctermfg=255 ctermbg=235 cterm=NONE
hi TroubleTextInformation guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi CocInlineAnnotation guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocSearch guifg=#9d9a7b ctermfg=246 cterm=NONE
hi Conditional guifg=#ac8aac ctermfg=139 cterm=NONE
hi Identifier guifg=#b18f91 guisp=NONE ctermfg=138 cterm=NONE
hi NeogitGraphYellow guifg=#ACA98A ctermfg=144 cterm=NONE
hi Special guifg=#91b2b3 ctermfg=109 cterm=NONE
hi Type guifg=#b1ae8f guisp=NONE ctermfg=144 cterm=NONE
hi RainbowDelimiterRed guifg=#ac8a8c ctermfg=138 cterm=NONE
hi RainbowDelimiterYellow guifg=#ACA98A ctermfg=144 cterm=NONE
hi RainbowDelimiterBlue guifg=#9691b3 ctermfg=103 cterm=NONE
hi RainbowDelimiterOrange guifg=#9d9a7b ctermfg=246 cterm=NONE
hi RainbowDelimiterGreen guifg=#8aac8b ctermfg=108 cterm=NONE
hi RainbowDelimiterViolet guifg=#C49EC4 ctermfg=182 cterm=NONE
hi RainbowDelimiterCyan guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi Statement guifg=#b18f91 ctermfg=138 cterm=NONE
hi RenderMarkdownH1Bg guibg=#1c1c1f ctermbg=234 cterm=NONE
hi RenderMarkdownH2Bg guibg=#1e1e1b ctermbg=234 cterm=NONE
hi RenderMarkdownH3Bg guibg=#1b1e1b ctermbg=234 cterm=NONE
hi RenderMarkdownH4Bg guibg=#1b1f1f ctermbg=234 cterm=NONE
hi RenderMarkdownH5Bg guibg=#211d21 ctermbg=234 cterm=NONE
hi RenderMarkdownH6Bg guibg=#1e1b1e ctermbg=234 cterm=NONE
hi NeogitTagName guifg=#ACA98A ctermfg=144 cterm=NONE
hi NeogitTagDistance guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi BlinkPairsRed guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NeogitGraphAuthor guifg=#9d9a7b ctermfg=246 cterm=NONE
hi NeogitGraphRed guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NeogitGraphWhite guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi TelescopeMatching guibg=#191919 guifg=#9691b3 ctermfg=103 ctermbg=234 cterm=NONE
hi NeogitGraphGreen guifg=#8aac8b ctermfg=108 cterm=NONE
hi NeogitGraphCyan guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi NeogitGraphBlue guifg=#9691b3 ctermfg=103 cterm=NONE
hi NeogitGraphPurple guifg=#C49EC4 ctermfg=182 cterm=NONE
hi NeogitGraphGray guifg=#373737 ctermfg=237 cterm=NONE
hi NeogitGraphOrange guifg=#9d9a7b ctermfg=246 cterm=NONE
hi NeogitGraphBoldOrange guifg=#9d9a7b ctermfg=246 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ac8a8c ctermfg=138 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#F0f0f0 ctermfg=255 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ACA98A ctermfg=144 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#8aac8b ctermfg=108 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#9EC3C4 ctermfg=249 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#9691b3 ctermfg=103 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#C49EC4 ctermfg=182 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#373737 ctermfg=237 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#181818 guibg=#373737 ctermfg=234 ctermbg=237 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#0f0f0f guibg=#9EC3C4 ctermfg=233 ctermbg=249 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#0f0f0f guibg=#9EC3C4 ctermfg=233 ctermbg=249 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#0f0f0f guibg=#373737 ctermfg=233 ctermbg=237 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#0f0f0f guibg=#b58fb5 ctermfg=233 ctermbg=139 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#0f0f0f guibg=#b58fb5 ctermfg=233 ctermbg=139 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#191919 ctermbg=234 cterm=NONE
hi NeogitDiffContextHighlight guibg=#181818 ctermbg=234 cterm=NONE
hi NeogitDiffContextCursor guibg=#191919 ctermbg=234 cterm=NONE
hi NeogitDiffAdditions guifg=#8aac8b ctermfg=108 cterm=NONE
hi NeogitDiffAdd guifg=#8aac8b guibg=#252b25 ctermfg=108 ctermbg=235 cterm=NONE
hi NeogitDiffAddHighlight guifg=#8aac8b guibg=#2a312a ctermfg=108 ctermbg=236 cterm=NONE
hi NeogitDiffAddCursor guibg=#191919 guifg=#8aac8b ctermfg=108 ctermbg=234 cterm=NONE
hi NeogitDiffDeletions guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NeogitDiffDelete guibg=#2b2525 guifg=#ac8a8c ctermfg=138 ctermbg=235 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#312a2a guifg=#ac8a8c ctermfg=138 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#191919 guifg=#ac8a8c ctermfg=138 ctermbg=234 cterm=NONE
hi NeogitPopupSwitchKey guifg=#C49EC4 ctermfg=182 cterm=NONE
hi NeogitPopupOptionKey guifg=#C49EC4 ctermfg=182 cterm=NONE
hi NeogitPopupConfigKey guifg=#C49EC4 ctermfg=182 cterm=NONE
hi NeogitPopupActionKey guifg=#C49EC4 ctermfg=182 cterm=NONE
hi NeogitFilePath guifg=#9691b3 ctermfg=103 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#9EC3C4 guifg=#0f0f0f ctermfg=233 ctermbg=249 cterm=NONE
hi NeogitDiffHeader guifg=#9691b3 guibg=#222222 ctermfg=103 ctermbg=235 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#9d9a7b guibg=#222222 ctermfg=246 ctermbg=235 cterm=NONE gui=bold
hi NeogitBranch guifg=#9691b3 ctermfg=103 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#9691b3 ctermfg=103 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#8aac8b ctermfg=108 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#C49EC4 ctermfg=182 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#C49EC4 ctermfg=182 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#C49EC4 ctermfg=182 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#9691b3 ctermfg=103 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#8aac8b guibg=#2d362e ctermfg=108 ctermbg=236 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ac8a8c ctermfg=138 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#C49EC4 ctermfg=182 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#9d9a7b ctermfg=246 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#9EC3C4 ctermfg=249 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ACA98A ctermfg=144 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#8aac8b ctermfg=108 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ac8a8c ctermfg=138 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#ac8aac ctermfg=139 cterm=NONE
hi CocSemTypeComment guifg=#535353 ctermfg=239 cterm=NONE
hi NeogitFloatHeader guibg=#0f0f0f ctermbg=233 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#9EC3C4 guibg=#181818 ctermfg=249 ctermbg=234 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi CocSemTypeRegexp guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocSemTypeOperator guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi CocSemTypeDecorator guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi CocSemModDeprecated guifg=#414141 ctermfg=238 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#2a2a2a ctermbg=235 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi BlinkPairsPurple guifg=#C49EC4 ctermfg=182 cterm=NONE
hi NavicIconsField guifg=#b18f91 guibg=#131313 ctermfg=138 ctermbg=233 cterm=NONE
hi CodeCompanionChatSeparator guifg=#242424 ctermfg=235 cterm=NONE
hi CodeCompanionChatFold guifg=#414141 ctermfg=238 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#191919 ctermbg=234 cterm=NONE
hi WinSeparator guifg=#242424 ctermfg=235 cterm=NONE
hi NvimInternalError guifg=#ac8a8c ctermfg=138 cterm=NONE
hi FloatTitle guifg=#F0f0f0 guibg=#373737 ctermfg=255 ctermbg=237 cterm=NONE
hi Search guifg=#151515 guibg=#b1ae8f ctermfg=233 ctermbg=144 cterm=NONE
hi LineNr guifg=#373737 ctermfg=237 cterm=NONE
hi NormalFloat guibg=#090909 ctermbg=232 cterm=NONE
hi Comment guifg=#414141 ctermfg=238 cterm=NONE
hi ErrorMsg guifg=#b18f91 guibg=#0f0f0f ctermfg=138 ctermbg=233 cterm=NONE
hi PmenuThumb guibg=#373737 ctermbg=237 cterm=NONE
hi PmenuSel guibg=#8aac8b guifg=#0f0f0f ctermfg=233 ctermbg=108 cterm=NONE
hi PmenuSbar guibg=#191919 ctermbg=234 cterm=NONE
hi Pmenu guibg=#191919 ctermbg=234 cterm=NONE
hi MatchWord guibg=#373737 guifg=#F0f0f0 ctermfg=255 ctermbg=237 cterm=NONE
hi CocLoaderTabActive guifg=#0f0f0f guibg=#8fb4b5 ctermfg=233 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#0f0f0f guibg=#8fb4b5 ctermfg=233 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#0f0f0f guibg=#9691b3 ctermfg=233 ctermbg=103 cterm=NONE gui=bold
hi WarningMsg guifg=#b18f91 ctermfg=138 cterm=NONE
hi NoiceFormatLevelInfo guifg=#8aac8b ctermfg=108 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ACA98A ctermfg=144 cterm=NONE
hi Variable guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi LazyReasonCmd guifg=#b3b091 ctermfg=144 cterm=NONE
hi LazyReasonSource guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi LazyReasonImport guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi LazyProgressDone guifg=#8aac8b ctermfg=108 cterm=NONE
hi NvDashAscii guifg=#9691b3 ctermfg=103 cterm=NONE
hi NvDashButtons guifg=#535353 ctermfg=239 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NERDTreeDir guifg=#9691b3 ctermfg=103 cterm=NONE
hi NERDTreeDirSlash guifg=#9691b3 ctermfg=103 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#8aac8b ctermfg=108 cterm=NONE
hi NERDTreeClosable guifg=#9d9a7b ctermfg=246 cterm=NONE
hi NERDTreeFile guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi NERDTreeExecFile guifg=#8aac8b ctermfg=108 cterm=NONE
hi NERDTreeUp guifg=#414141 ctermfg=238 cterm=NONE
hi NERDTreeCWD guifg=#9691b3 ctermfg=103 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#373737 ctermfg=237 cterm=NONE
hi NERDTreeLinkTarget guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi NERDTreeHelp guifg=#535353 ctermfg=239 cterm=NONE
hi NERDTreeBookmark guifg=#C49EC4 ctermfg=182 cterm=NONE
hi NERDTreePart guifg=#242424 ctermfg=235 cterm=NONE
hi NERDTreePartFile guifg=#242424 ctermfg=235 cterm=NONE
hi Added guifg=#8aac8b ctermfg=108 cterm=NONE
hi Removed guifg=#ac8a8c ctermfg=138 cterm=NONE
hi Changed guifg=#ACA98A ctermfg=144 cterm=NONE
hi CocLoaderTabInactive guibg=#373737 guifg=#0f0f0f ctermfg=233 ctermbg=237 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocLoaderMuted guifg=#535353 ctermfg=239 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocLoaderWarning guifg=#ACA98A ctermfg=144 cterm=NONE
hi CocLoaderBackdrop guibg=#0f0f0f ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#9691b3 guifg=#0f0f0f ctermfg=233 ctermbg=103 cterm=NONE
hi Normal guifg=#d8d8d8 guibg=#0f0f0f ctermfg=188 ctermbg=233 cterm=NONE
hi DevIconDefault guifg=#ac8a8c ctermfg=138 cterm=NONE
hi Debug guifg=#b18f91 ctermfg=138 cterm=NONE
hi Directory guifg=#a5a0c2 ctermfg=145 cterm=NONE
hi Error guifg=#0f0f0f guibg=#b18f91 ctermfg=233 ctermbg=138 cterm=NONE
hi Exception guifg=#b18f91 ctermfg=138 cterm=NONE
hi FoldColumn guifg=#b39193 guibg=NONE ctermfg=138 cterm=NONE
hi Folded guifg=#535353 guibg=#181818 ctermfg=239 ctermbg=234 cterm=NONE
hi IncSearch guifg=#151515 guibg=#d8bb92 ctermfg=233 ctermbg=180 cterm=NONE
hi Macro guifg=#b18f91 ctermfg=138 cterm=NONE
hi ModeMsg guifg=#8aac8b ctermfg=108 cterm=NONE
hi MoreMsg guifg=#8aac8b ctermfg=108 cterm=NONE
hi Question guifg=#a5a0c2 ctermfg=145 cterm=NONE
hi Substitute guifg=#151515 guibg=#b1ae8f ctermfg=233 ctermbg=144 cterm=NONE
hi SpecialKey guifg=#222222 ctermfg=235 cterm=NONE
hi TooLong guifg=#b18f91 ctermfg=138 cterm=NONE
hi Visual guibg=#191919 ctermbg=234 cterm=NONE
hi VisualNOS guifg=#b18f91 ctermfg=138 cterm=NONE
hi WildMenu guifg=#b18f91 guibg=#b1ae8f ctermfg=138 ctermbg=144 cterm=NONE
hi Title guifg=#a5a0c2 ctermfg=145 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#0f0f0f guibg=#d8d8d8 ctermfg=233 ctermbg=188 cterm=NONE
hi NonText guifg=#222222 ctermfg=235 cterm=NONE
hi SignColumn guifg=#222222 ctermfg=235 cterm=NONE
hi ColorColumn guibg=#181818 ctermbg=234 cterm=NONE
hi CursorColumn guibg=#151515 ctermbg=233 cterm=NONE
hi CursorLine guibg=#181818 ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#151515 ctermbg=233 cterm=NONE
hi healthSuccess guibg=#8aac8b guifg=#0f0f0f ctermfg=233 ctermbg=108 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#8aac8b guifg=#0f0f0f ctermfg=233 ctermbg=108 cterm=NONE
hi LazyButton guibg=#191919 guifg=#5d5d5d ctermfg=59 ctermbg=234 cterm=NONE
hi LazyH2 guifg=#ac8a8c ctermfg=138 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#9691b3 ctermfg=103 cterm=NONE gui=bold
hi LazyValue guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi LazyDir guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi LazyUrl guifg=#d8d8d8 ctermfg=188 cterm=NONE
hi LazyCommit guifg=#8aac8b ctermfg=108 cterm=NONE
hi LazyNoCond guifg=#ac8a8c ctermfg=138 cterm=NONE
hi LazySpecial guifg=#9691b3 ctermfg=103 cterm=NONE
hi LazyReasonFt guifg=#C49EC4 ctermfg=182 cterm=NONE
hi LazyOperator guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi LazyReasonKeys guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi LazyTaskOutput guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi CodeCompanionChatTool guifg=#9d9a7b guibg=#24231f ctermfg=246 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#9d9a7b ctermfg=246 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#535353 ctermfg=239 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ACA98A ctermfg=144 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ACA98A ctermfg=144 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#9691b3 ctermfg=103 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#9691b3 ctermfg=103 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#8aac8b ctermfg=108 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#8aac8b ctermfg=108 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ac8a8c ctermfg=138 cterm=NONE
hi NvDashFooter guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CodeCompanionDiffAdd guibg=#212621 ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#262121 ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#302f38 ctermbg=236 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#3e3334 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#0f0f0f guibg=#9691b3 ctermfg=233 ctermbg=103 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#414141 ctermfg=238 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#414141 ctermfg=238 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#9691b3 ctermfg=103 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#8aac8b ctermfg=108 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#C49EC4 ctermfg=182 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#414141 ctermfg=238 cterm=NONE
hi CodeCompanionVirtualText guifg=#414141 ctermfg=238 cterm=NONE gui=italic
hi NavicIconsFolder guifg=#f0f0f0 guibg=#131313 ctermfg=255 ctermbg=233 cterm=NONE
hi NavicIconsConstructor guifg=#9691b3 guibg=#131313 ctermfg=103 ctermbg=233 cterm=NONE
hi NavicIconsMethod guifg=#a5a0c2 guibg=#131313 ctermfg=145 ctermbg=233 cterm=NONE
hi DevIconC guifg=#9691b3 ctermfg=103 cterm=NONE
hi DevIconCss guifg=#9691b3 ctermfg=103 cterm=NONE
hi DevIconDeb guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi DevIconDockerfile guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi DevIconHtml guifg=#bb999b ctermfg=248 cterm=NONE
hi DevIconJpeg guifg=#b58fb5 ctermfg=139 cterm=NONE
hi DevIconJpg guifg=#b58fb5 ctermfg=139 cterm=NONE
hi DevIconJs guifg=#b3b091 ctermfg=144 cterm=NONE
hi DevIconJson guifg=#b3b091 ctermfg=144 cterm=NONE
hi DevIconKt guifg=#9d9a7b ctermfg=246 cterm=NONE
hi DevIconLock guifg=#ac8a8c ctermfg=138 cterm=NONE
hi DevIconLua guifg=#9691b3 ctermfg=103 cterm=NONE
hi DevIconMp3 guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi DevIconMp4 guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi DevIconOut guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi DevIconPng guifg=#b58fb5 ctermfg=139 cterm=NONE
hi DevIconPy guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi DevIconToml guifg=#9691b3 ctermfg=103 cterm=NONE
hi DevIconTs guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi DevIconTtf guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi DevIconRb guifg=#AC8AAC ctermfg=139 cterm=NONE
hi DevIconRpm guifg=#9d9a7b ctermfg=246 cterm=NONE
hi DevIconVue guifg=#99bb9a ctermfg=248 cterm=NONE
hi DevIconWoff guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi DevIconWoff2 guifg=#F0f0f0 ctermfg=255 cterm=NONE
hi DevIconXz guifg=#b3b091 ctermfg=144 cterm=NONE
hi DevIconZip guifg=#b3b091 ctermfg=144 cterm=NONE
hi DevIconZig guifg=#9d9a7b ctermfg=246 cterm=NONE
hi DevIconMd guifg=#9691b3 ctermfg=103 cterm=NONE
hi DevIconTSX guifg=#9691b3 ctermfg=103 cterm=NONE
hi DevIconJSX guifg=#9691b3 ctermfg=103 cterm=NONE
hi DevIconSvelte guifg=#ac8a8c ctermfg=138 cterm=NONE
hi DevIconJava guifg=#9d9a7b ctermfg=246 cterm=NONE
hi DevIconDart guifg=#9EC3C4 ctermfg=249 cterm=NONE
hi LspReferenceText guibg=#2a2a2a ctermbg=235 cterm=NONE
hi LspReferenceRead guibg=#2a2a2a ctermbg=235 cterm=NONE
hi LspReferenceWrite guibg=#2a2a2a ctermbg=235 cterm=NONE
hi DiagnosticHint guifg=#C49EC4 ctermfg=182 cterm=NONE
hi DiagnosticError guifg=#ac8a8c ctermfg=138 cterm=NONE
hi DiagnosticWarn guifg=#ACA98A ctermfg=144 cterm=NONE
hi DiagnosticInfo guifg=#8aac8b ctermfg=108 cterm=NONE
hi LspSignatureActiveParameter guifg=#0f0f0f guibg=#8aac8b ctermfg=233 ctermbg=108 cterm=NONE
hi LspInlayHint guibg=#181818 guifg=#535353 ctermfg=239 ctermbg=234 cterm=NONE
hi CocOutlineKind guifg=#C49EC4 ctermfg=182 cterm=NONE
hi CocOutlineLine guifg=#535353 ctermfg=239 cterm=NONE
hi CocNotificationTime guifg=#535353 ctermfg=239 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#262121 ctermbg=235 cterm=NONE
hi CocUnderline guisp=#414141 cterm=NONE gui=underline
hi CocDisabled guifg=#414141 ctermfg=238 cterm=NONE
hi CocFadeOut guifg=#373737 ctermfg=237 cterm=NONE
hi CocMarkdownLink guifg=#9691b3 ctermfg=103 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#C49EC4 ctermfg=182 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi SagaBorder guibg=#090909 ctermbg=232 cterm=NONE
hi SagaNormal guibg=#090909 ctermbg=232 cterm=NONE
hi CocNotificationKey guifg=#535353 ctermfg=239 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocLink guifg=#9691b3 ctermfg=103 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListLine guibg=#181818 ctermbg=234 cterm=NONE
hi CocListFgBlack guifg=#181818 ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#ac8a8c ctermfg=138 cterm=NONE
hi CocListFgGreen guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocListFgYellow guifg=#ACA98A ctermfg=144 cterm=NONE
hi CocListFgBlue guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocListFgMagenta guifg=#C49EC4 ctermfg=182 cterm=NONE
hi CocSymbolConstructor guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi CocSymbolEnum guifg=#9691b3 ctermfg=103 cterm=NONE
hi CocSymbolInterface guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocSymbolString guifg=#8aac8b ctermfg=108 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#181818 ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#535353 ctermfg=239 cterm=NONE
hi CocSymbolNamespace guifg=#a5a0c2 ctermfg=145 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi Character guifg=#b18f91 ctermfg=138 cterm=NONE
hi Delimiter guifg=#b39193 ctermfg=138 cterm=NONE
hi Float guifg=#d8bb92 ctermfg=180 cterm=NONE
hi Label guifg=#b1ae8f ctermfg=144 cterm=NONE
hi Todo guifg=#b1ae8f guibg=#151515 ctermfg=144 ctermbg=233 cterm=NONE
hi Typedef guifg=#b1ae8f ctermfg=144 cterm=NONE
hi MasonHighlight guifg=#9691b3 ctermfg=103 cterm=NONE
hi MasonHighlightBlock guifg=#0f0f0f guibg=#8aac8b ctermfg=233 ctermbg=108 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#535353 ctermfg=239 cterm=NONE
hi MasonMutedBlock guifg=#535353 guibg=#191919 ctermfg=239 ctermbg=234 cterm=NONE
hi Constant guifg=#d8bb92 ctermfg=180 cterm=NONE
hi Boolean guifg=#d8bb92 ctermfg=180 cterm=NONE
