if has("nvim")
  lua require("chad46").load("neofusion")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_neofusion"

hi GitConflictDiffAdd guibg=#0d283f ctermbg=235 cterm=NONE
hi GitConflictDiffText guibg=#053132 ctermbg=235 cterm=NONE
hi TelescopeNormal guibg=#071426 ctermbg=233 cterm=NONE
hi TelescopePreviewTitle guifg=#06101E guibg=#01eca7 ctermfg=233 ctermbg=49 cterm=NONE
hi TelescopePromptTitle guifg=#06101E guibg=#fc9487 ctermfg=233 ctermbg=210 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#01eca7 ctermfg=49 cterm=NONE
hi TelescopeResultsDiffChange guifg=#fd5e3a ctermfg=203 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#fc9487 ctermfg=210 cterm=NONE
hi TelescopeBorder guifg=#071426 guibg=#071426 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptBorder guifg=#0a1c36 guibg=#0a1c36 ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptNormal guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#071426 guibg=#071426 ctermfg=233 ctermbg=233 cterm=NONE
hi MiniTablineCurrent guifg=#66def9 guibg=#06101E ctermfg=81 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#66def9 guibg=#06101E ctermfg=81 ctermbg=233 cterm=NONE
hi MiniTablineHidden guifg=#184686 guibg=#0a1c36 ctermfg=24 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#01eca7 guibg=#06101E ctermfg=49 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#01eca7 guibg=#06101E ctermfg=49 ctermbg=233 cterm=NONE
hi MiniTablineModifiedHidden guifg=#fc9487 guibg=#0a1c36 ctermfg=210 ctermbg=234 cterm=NONE
hi MiniTablineTabpagesection guifg=#06101E guibg=#35b5ff ctermfg=233 ctermbg=75 cterm=NONE
hi TodoBgFix guifg=#0a1c36 guibg=#fc9487 ctermfg=234 ctermbg=210 cterm=NONE gui=bold
hi TodoBgHack guifg=#0a1c36 guibg=#fd5e3a ctermfg=234 ctermbg=203 cterm=NONE gui=bold
hi TodoBgNote guifg=#0a1c36 guibg=#66def9 ctermfg=234 ctermbg=81 cterm=NONE gui=bold
hi TodoBgPerf guifg=#0a1c36 guibg=#ec30ac ctermfg=234 ctermbg=205 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#fd5e3a guibg=#0a1c36 ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#35b5ff guibg=#0a1c36 ctermfg=75 ctermbg=234 cterm=NONE
hi TodoBgWarn guifg=#fd5e3a ctermfg=203 cterm=NONE gui=bold
hi TodoFgFix guifg=#fc9487 ctermfg=210 cterm=NONE
hi TodoFgHack guifg=#fd5e3a ctermfg=203 cterm=NONE
hi TodoFgNote guifg=#66def9 ctermfg=81 cterm=NONE
hi TodoFgPerf guifg=#ec30ac ctermfg=205 cterm=NONE
hi TodoFgTest guifg=#ec30ac ctermfg=205 cterm=NONE
hi TodoFgTodo guifg=#fd5e3a ctermfg=203 cterm=NONE
hi TodoFgWarn guifg=#fd5e3a ctermfg=203 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi NavicIconsModule guifg=#fd5e3a guibg=#0a1c36 ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsEnum guifg=#35b5ff guibg=#0a1c36 ctermfg=75 ctermbg=234 cterm=NONE
hi NavicIconsUnit guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsClass guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsFile guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#01eca7 guibg=#0a1c36 ctermfg=49 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#e8e5b5 guibg=#0a1c36 ctermfg=187 ctermbg=234 cterm=NONE
hi NavicIconsEnumMember guifg=#ec30ac guibg=#0a1c36 ctermfg=205 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#fd5e3a guibg=#0a1c36 ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#e8e5b5 guibg=#0a1c36 ctermfg=187 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#01eca7 guibg=#0a1c36 ctermfg=49 ctermbg=234 cterm=NONE
hi Include guifg=#35b5ff ctermfg=75 cterm=NONE
hi Tag guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#66def9 ctermfg=81 cterm=NONE gui=bold
hi CocTreeDescription guifg=#184686 ctermfg=24 cterm=NONE
hi Function guifg=#35b5ff ctermfg=75 cterm=NONE
hi Keyword guifg=#66def9 ctermfg=81 cterm=NONE
hi Number guifg=#fd5e3a ctermfg=203 cterm=NONE
hi MasonHeader guibg=#fc9487 guifg=#06101E ctermfg=233 ctermbg=210 cterm=NONE
hi SpecialChar guifg=#008DA3 ctermfg=31 cterm=NONE
hi String guifg=#01eca7 ctermfg=49 cterm=NONE
hi CocServicesPrefix guifg=#ec30ac ctermfg=205 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi def link CocSymbolUnit CocSymbolDefault
hi NavicIconsBoolean guifg=#fd5e3a guibg=#0a1c36 ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#ec30ac guibg=#0a1c36 ctermfg=205 ctermbg=234 cterm=NONE
hi CodeCompanionChatWarn guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CodeCompanionChatInfo guifg=#66def9 ctermfg=81 cterm=NONE
hi CodeCompanionChatTokens guifg=#164080 ctermfg=24 cterm=NONE
hi CodeCompanionChatSubtext guifg=#164080 ctermfg=24 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#66def9 ctermfg=81 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#ec30ac guibg=#281433 ctermfg=205 ctermbg=235 cterm=NONE
hi CodeCompanionChatError guifg=#fc9487 ctermfg=210 cterm=NONE
hi CocSelectedText guifg=#fc9487 ctermfg=210 cterm=NONE
hi GrugFarResultsStats guifg=#01eca7 ctermfg=49 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#66def9 ctermfg=81 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#164080 ctermfg=24 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#184686 ctermfg=24 cterm=NONE
hi GrugFarHelpWinActionText guifg=#66def9 ctermfg=81 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#ec30ac ctermfg=205 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocSemTypeFunction guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSemTypeMethod guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSemTypeMacro guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocSemTypeKeyword guifg=#66def9 ctermfg=81 cterm=NONE
hi CocNotificationButton guifg=#35b5ff ctermfg=75 cterm=NONE gui=underline
hi CocNotificationProgress guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSemTypeString guifg=#01eca7 ctermfg=49 cterm=NONE
hi CocSemTypeNumber guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocSymbolSnippet guifg=#fc9487 ctermfg=210 cterm=NONE
hi CocListBgCyan guibg=#66def9 ctermbg=81 cterm=NONE
hi CocListBgMagenta guibg=#ec30ac ctermbg=205 cterm=NONE
hi CocListBgBlue guibg=#35b5ff ctermbg=75 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#2a232d ctermbg=235 cterm=NONE
hi CocListBgGreen guibg=#01eca7 ctermbg=49 cterm=NONE
hi CocListBgRed guibg=#fc9487 ctermbg=210 cterm=NONE
hi CocListBgBlack guibg=#0a1c36 ctermbg=234 cterm=NONE
hi CocOutlineIndentLine guifg=#184686 ctermfg=24 cterm=NONE
hi CocOutlineName guifg=#66def9 ctermfg=81 cterm=NONE
hi CocExtensionsRoot guifg=#184686 ctermfg=24 cterm=NONE
hi CocWarningFloat guifg=#fd5e3a guibg=#071426 ctermfg=203 ctermbg=233 cterm=NONE
hi CocErrorFloat guifg=#fc9487 guibg=#071426 ctermfg=210 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#142e3e ctermbg=235 cterm=NONE
hi CocInfoLine guibg=#0d283f ctermbg=235 cterm=NONE
hi CocWarningLine guibg=#2b1b22 ctermbg=235 cterm=NONE
hi CocErrorLine guibg=#2a232d ctermbg=235 cterm=NONE
hi CocHintSign guifg=#66def9 ctermfg=81 cterm=NONE
hi CocInfoSign guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocWarningSign guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocErrorSign guifg=#fc9487 ctermfg=210 cterm=NONE
hi CocHintVirtualText guifg=#66def9 ctermfg=81 cterm=NONE
hi NoiceCmdlinePopup guibg=#071426 ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#35b5ff ctermfg=75 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#35b5ff ctermfg=75 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#fd5e3a ctermfg=203 cterm=NONE
hi NoicePopup guibg=#071426 ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#35b5ff ctermfg=75 cterm=NONE
hi NoiceSplit guibg=#071426 ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#35b5ff ctermfg=75 cterm=NONE
hi NoiceMini guibg=#071426 ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#071426 ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#01eca7 ctermfg=49 cterm=NONE
hi NoiceFormatProgressDone guibg=#01eca7 guifg=#06101E ctermfg=233 ctermbg=49 cterm=NONE
hi NoiceFormatProgressTodo guibg=#0c2242 ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#35b5ff ctermfg=75 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#fd5e3a ctermfg=203 cterm=NONE
hi NoiceFormatKind guifg=#ec30ac ctermfg=205 cterm=NONE
hi NoiceFormatDate guifg=#184686 ctermfg=24 cterm=NONE
hi NoiceFormatConfirm guibg=#0a1c36 ctermbg=234 cterm=NONE
hi PreProc guifg=#fd5e3a ctermfg=203 cterm=NONE
hi StorageClass guifg=#fd5e3a ctermfg=203 cterm=NONE
hi Structure guifg=#66def9 ctermfg=81 cterm=NONE
hi NoiceFormatLevelError guifg=#fc9487 ctermfg=210 cterm=NONE
hi NoiceLspProgressTitle guifg=#184686 ctermfg=24 cterm=NONE
hi NoiceLspProgressClient guifg=#35b5ff ctermfg=75 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#ec30ac ctermfg=205 cterm=NONE
hi NoiceVirtualText guifg=#184686 ctermfg=24 cterm=NONE
hi NoiceScrollbarThumb guibg=#123466 ctermbg=23 cterm=NONE
hi CocInfoVirtualText guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocWarningVirtualText guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocErrorVirtualText guifg=#fc9487 ctermfg=210 cterm=NONE
hi CocDeprecatedHighlight guifg=#164080 ctermfg=24 cterm=NONE gui=strikethrough
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#044740 guibg=#06101E ctermfg=23 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#3f1841 guibg=#06101E ctermfg=236 ctermbg=233 cterm=NONE
hi CocHintHighlight guifg=#66def9 guisp=#66def9 ctermfg=81 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#35b5ff guisp=#35b5ff ctermfg=75 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#fd5e3a guisp=#fd5e3a ctermfg=203 cterm=NONE gui=undercurl
hi LeapMatch guifg=#fd5e3a ctermfg=203 cterm=NONE gui=bold
hi LeapLabel guifg=#fd5e3a ctermfg=203 cterm=NONE gui=bold
hi NotifyBackground guibg=#06101E ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#fc9487 ctermfg=210 cterm=NONE
hi NotifyERRORIcon guifg=#fc9487 ctermfg=210 cterm=NONE
hi NotifyERRORTitle guifg=#fc9487 ctermfg=210 cterm=NONE
hi NotifyWARNBorder guifg=#fd5e3a ctermfg=203 cterm=NONE
hi NotifyWARNIcon guifg=#fd5e3a ctermfg=203 cterm=NONE
hi NotifyWARNTitle guifg=#fd5e3a ctermfg=203 cterm=NONE
hi NotifyINFOBorder guifg=#01eca7 ctermfg=49 cterm=NONE
hi NotifyINFOIcon guifg=#01eca7 ctermfg=49 cterm=NONE
hi NotifyINFOTitle guifg=#01eca7 ctermfg=49 cterm=NONE
hi NotifyDEBUGBorder guifg=#123466 ctermfg=23 cterm=NONE
hi NotifyDEBUGIcon guifg=#123466 ctermfg=23 cterm=NONE
hi NotifyDEBUGTitle guifg=#123466 ctermfg=23 cterm=NONE
hi NotifyTRACEBorder guifg=#ec30ac ctermfg=205 cterm=NONE
hi NotifyTRACEIcon guifg=#ec30ac ctermfg=205 cterm=NONE
hi NotifyTRACETitle guifg=#ec30ac ctermfg=205 cterm=NONE
hi LeapBackdrop guifg=#164080 ctermfg=24 cterm=NONE
hi CocErrorHighlight guifg=#fc9487 guisp=#fc9487 ctermfg=210 cterm=NONE gui=undercurl
hi BlinkPairsBlue guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocExtensionsActivated guifg=#01eca7 ctermfg=49 cterm=NONE
hi CocListsDesc guifg=#184686 ctermfg=24 cterm=NONE
hi BlinkPairsViolet guifg=#722529 ctermfg=52 cterm=NONE
hi BlinkPairsCyan guifg=#66def9 ctermfg=81 cterm=NONE
hi BlinkPairsGreen guifg=#01eca7 ctermfg=49 cterm=NONE
hi BlinkPairsYellow guifg=#fd5e3a ctermfg=203 cterm=NONE
hi HopNextKey2 guifg=#35b5ff ctermfg=75 cterm=NONE gui=bold
hi HopNextKey1 guifg=#66def9 ctermfg=81 cterm=NONE gui=bold
hi HopNextKey guifg=#fc9487 ctermfg=210 cterm=NONE gui=bold
hi NavicIconsSnippet guifg=#fc9487 guibg=#0a1c36 ctermfg=210 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#01eca7 guibg=#0a1c36 ctermfg=49 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsType guifg=#fd5e3a guibg=#0a1c36 ctermfg=203 ctermbg=234 cterm=NONE
hi NavicIconsKeyword guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi CocLoaderMutedBlock guibg=#123466 guifg=#06101E ctermfg=233 ctermbg=23 cterm=NONE
hi LazyReasonPlugin guifg=#fc9487 ctermfg=210 cterm=NONE
hi CodeCompanionChatHeader guifg=#35b5ff ctermfg=75 cterm=NONE gui=bold
hi TodoBgTest guifg=#0a1c36 guibg=#ec30ac ctermfg=234 ctermbg=205 cterm=NONE gui=bold
hi def link TodoSignWarn TodoFgWarn
hi CocCommandsTitle guifg=#184686 ctermfg=24 cterm=NONE
hi LazyReasonEvent guifg=#fd5e3a ctermfg=203 cterm=NONE
hi LazyReasonStart guifg=#66def9 ctermfg=81 cterm=NONE
hi LazyReasonRuntime guifg=#22536f ctermfg=23 cterm=NONE
hi GrugFarVisualBufrange guibg=#0e284e ctermbg=17 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#fc9487 ctermfg=210 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#fd5e3a ctermfg=203 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#01eca7 ctermfg=49 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#fc9487 guibg=#322730 ctermfg=210 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#01eca7 guibg=#053736 ctermfg=49 ctermbg=235 cterm=NONE
hi GrugFarCurrentMatch guifg=#06101E guibg=#fd5e3a ctermfg=233 ctermbg=203 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#fd5e3a guibg=#321e23 ctermfg=203 ctermbg=235 cterm=NONE gui=bold
hi TroubleCount guifg=#ec30ac ctermfg=205 cterm=NONE
hi TroubleCode guifg=#66def9 ctermfg=81 cterm=NONE
hi TroubleWarning guifg=#fd5e3a ctermfg=203 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#66def9 ctermfg=81 cterm=NONE
hi TroublePreview guifg=#fc9487 ctermfg=210 cterm=NONE
hi TroubleSource guifg=#66def9 ctermfg=81 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#66def9 ctermfg=81 cterm=NONE
hi TroubleHint guifg=#fd5e3a ctermfg=203 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsDiffSeparatorIndicator guifg=#0e284e ctermfg=17 cterm=NONE
hi TroubleSignInformation guifg=#66def9 ctermfg=81 cterm=NONE
hi BlinkPairsOrange guifg=#fd5e3a ctermfg=203 cterm=NONE
hi TroubleInformation guifg=#66def9 ctermfg=81 cterm=NONE
hi TroubleError guifg=#fc9487 ctermfg=210 cterm=NONE
hi TroubleTextError guifg=#66def9 ctermfg=81 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#66def9 ctermfg=81 cterm=NONE
hi TroubleFile guifg=#fd5e3a ctermfg=203 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#fc9487 ctermfg=210 cterm=NONE
hi BlinkPairsMatchParen guifg=#66def9 ctermfg=81 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLongLineStr guifg=#164080 ctermfg=24 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#184686 ctermfg=24 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#66def9 ctermfg=81 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#123466 ctermfg=23 cterm=NONE
hi GrugFarResultsColumnNr guifg=#123466 ctermfg=23 cterm=NONE
hi GrugFarResultsLineNr guifg=#164080 ctermfg=24 cterm=NONE
hi GrugFarResultsPath guifg=#35b5ff ctermfg=75 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#fd5e3a ctermfg=203 cterm=NONE
hi NavicSeparator guifg=#fc9487 guibg=#0a1c36 ctermfg=210 ctermbg=234 cterm=NONE
hi NavicText guifg=#184686 guibg=#0a1c36 ctermfg=24 ctermbg=234 cterm=NONE
hi NavicIconsNull guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#fc9487 guibg=#0a1c36 ctermfg=210 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#35b5ff guibg=#0a1c36 ctermfg=75 ctermbg=234 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#164080 ctermfg=24 cterm=NONE
hi GrugFarHelpWinHeader guifg=#35b5ff ctermfg=75 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#ec30ac ctermfg=205 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#184686 ctermfg=24 cterm=NONE
hi GrugFarInputPlaceholder guifg=#164080 ctermfg=24 cterm=NONE gui=italic
hi TodoBgTodo guifg=#0a1c36 guibg=#fd5e3a ctermfg=234 ctermbg=203 cterm=NONE gui=bold
hi Repeat guifg=#fd5e3a ctermfg=203 cterm=NONE
hi LazyCommitIssue guifg=#ec30ac ctermfg=205 cterm=NONE
hi TroubleLocation guifg=#fc9487 ctermfg=210 cterm=NONE
hi WhichKey guifg=#35b5ff ctermfg=75 cterm=NONE
hi WhichKeySeparator guifg=#184686 ctermfg=24 cterm=NONE
hi WhichKeyDesc guifg=#fc9487 ctermfg=210 cterm=NONE
hi WhichKeyGroup guifg=#01eca7 ctermfg=49 cterm=NONE
hi WhichKeyValue guifg=#01eca7 ctermfg=49 cterm=NONE
hi TroubleNormal guifg=#66def9 ctermfg=81 cterm=NONE
hi NavicIconsString guifg=#01eca7 guibg=#0a1c36 ctermfg=49 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi Define guifg=#66def9 guisp=NONE ctermfg=81 cterm=NONE
hi TelescopePromptPrefix guibg=#0a1c36 guifg=#fc9487 ctermfg=210 ctermbg=234 cterm=NONE
hi TelescopeSelection guibg=#0a1c36 guifg=#66def9 ctermfg=81 ctermbg=234 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#fd5e3a guibg=#432325 ctermfg=203 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#01eca7 guibg=#044740 ctermfg=49 ctermbg=23 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#ec30ac guibg=#3f1841 ctermfg=205 ctermbg=236 cterm=NONE
hi CocListBgWhite guibg=#66def9 ctermbg=81 cterm=NONE
hi CocListBgGrey guibg=#123466 ctermbg=23 cterm=NONE
hi CocDiagnosticsFile guifg=#184686 ctermfg=24 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocUnusedHighlight guifg=#164080 ctermfg=24 cterm=NONE
hi CocServicesName guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocServicesStat guifg=#01eca7 ctermfg=49 cterm=NONE
hi CocServicesLanguages guifg=#184686 ctermfg=24 cterm=NONE
hi CocSourcesPrefix guifg=#ec30ac ctermfg=205 cterm=NONE
hi CocSourcesName guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSourcesPriority guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocSourcesFileTypes guifg=#184686 ctermfg=24 cterm=NONE
hi CocSourcesType guifg=#01eca7 ctermfg=49 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#66def9 guibg=#06101E ctermfg=81 ctermbg=233 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#fc9487 guibg=#433138 ctermfg=210 ctermbg=237 cterm=NONE
hi CocExtensionsLoaded guifg=#66def9 ctermfg=81 cterm=NONE
hi CocExtensionsDisabled guifg=#164080 ctermfg=24 cterm=NONE
hi CocExtensionsName guifg=#01eca7 ctermfg=49 cterm=NONE
hi CocExtensionsLocal guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocInfoFloat guifg=#35b5ff guibg=#071426 ctermfg=75 ctermbg=233 cterm=NONE
hi CocHintFloat guifg=#66def9 guibg=#071426 ctermfg=81 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#184686 guibg=#0a1c36 ctermfg=24 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#102e5a ctermbg=17 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#102e5a ctermbg=17 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#102e5a ctermbg=17 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#184686 ctermfg=24 cterm=NONE
hi CocFloating guifg=#e8e5b5 guibg=#071426 ctermfg=187 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#35b5ff guifg=#06101E ctermfg=233 ctermbg=75 cterm=NONE
hi CocFloatThumb guibg=#123466 ctermbg=23 cterm=NONE
hi CocFloatSbar guibg=#0c2242 ctermbg=235 cterm=NONE
hi CocFloatBorder guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocFloatActive guibg=#0c2242 ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#0e284e ctermfg=17 cterm=NONE
hi CocPumSearch guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocPumDetail guifg=#184686 ctermfg=24 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#164080 ctermfg=24 cterm=NONE
hi CocPumDeprecated guifg=#164080 ctermfg=24 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#164080 ctermfg=24 cterm=NONE
hi CocVirtualText guifg=#164080 ctermfg=24 cterm=NONE
hi CocSymbolKeyword guifg=#66def9 ctermfg=81 cterm=NONE
hi CocInlineVirtualText guifg=#164080 ctermfg=24 cterm=NONE
hi CocSymbolClass guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSymbolMethod guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSymbolProperty guifg=#66def9 ctermfg=81 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocListMode guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSelectedLine guibg=#0a1c36 ctermbg=234 cterm=NONE
hi CocListPath guifg=#184686 ctermfg=24 cterm=NONE
hi CocSymbolColor guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSymbolReference guifg=#e8e5b5 ctermfg=187 cterm=NONE
hi CocSymbolFolder guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSymbolFile guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSymbolModule guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocSymbolPackage guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocSymbolField guifg=#66def9 ctermfg=81 cterm=NONE
hi CocListFgCyan guifg=#66def9 ctermfg=81 cterm=NONE
hi CocListFgWhite guifg=#66def9 ctermfg=81 cterm=NONE
hi CocListFgGrey guifg=#164080 ctermfg=24 cterm=NONE
hi CocSymbolFunction guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSymbolVariable guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSymbolConstant guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocListBgYellow guibg=#fd5e3a ctermbg=203 cterm=NONE
hi CocSymbolNumber guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocSymbolBoolean guifg=#66def9 ctermfg=81 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSymbolNull guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSymbolEnumMember guifg=#ec30ac ctermfg=205 cterm=NONE
hi CocSymbolStruct guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSymbolEvent guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocSymbolOperator guifg=#e8e5b5 ctermfg=187 cterm=NONE
hi CocSymbolTypeParameter guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSemTypeNamespace guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSemTypeType guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocSemTypeClass guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSemTypeEnum guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSemTypeInterface guifg=#01eca7 ctermfg=49 cterm=NONE
hi CocSemTypeStruct guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSemTypeTypeParameter guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSemTypeParameter guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSemTypeVariable guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSemTypeProperty guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSemTypeEnumMember guifg=#ec30ac ctermfg=205 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#433138 guibg=#06101E ctermfg=237 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#432325 guibg=#06101E ctermfg=236 ctermbg=233 cterm=NONE
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Operator guifg=#e8e5b5 guisp=NONE ctermfg=187 cterm=NONE
hi NavicIconsVariable guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NvShTitle guibg=#102e5a guifg=#66def9 ctermfg=81 ctermbg=17 cterm=NONE
hi TroubleTextInformation guifg=#66def9 ctermfg=81 cterm=NONE
hi CocInlineAnnotation guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSearch guifg=#fd5e3a ctermfg=203 cterm=NONE
hi Conditional guifg=#66def9 ctermfg=81 cterm=NONE
hi Identifier guifg=#66def9 guisp=NONE ctermfg=81 cterm=NONE
hi NeogitGraphYellow guifg=#fd5e3a ctermfg=203 cterm=NONE
hi Special guifg=#fd5e3a ctermfg=203 cterm=NONE
hi Type guifg=#fd5e3a guisp=NONE ctermfg=203 cterm=NONE
hi RainbowDelimiterRed guifg=#fc9487 ctermfg=210 cterm=NONE
hi RainbowDelimiterYellow guifg=#fd5e3a ctermfg=203 cterm=NONE
hi RainbowDelimiterBlue guifg=#35b5ff ctermfg=75 cterm=NONE
hi RainbowDelimiterOrange guifg=#fd5e3a ctermfg=203 cterm=NONE
hi RainbowDelimiterGreen guifg=#01eca7 ctermfg=49 cterm=NONE
hi RainbowDelimiterViolet guifg=#ec30ac ctermfg=205 cterm=NONE
hi RainbowDelimiterCyan guifg=#66def9 ctermfg=81 cterm=NONE
hi Statement guifg=#66def9 ctermfg=81 cterm=NONE
hi RenderMarkdownH1Bg guibg=#0a2034 ctermbg=234 cterm=NONE
hi RenderMarkdownH2Bg guibg=#1e1720 ctermbg=234 cterm=NONE
hi RenderMarkdownH3Bg guibg=#05262b ctermbg=234 cterm=NONE
hi RenderMarkdownH4Bg guibg=#0f2433 ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#1d132c ctermbg=234 cterm=NONE
hi RenderMarkdownH6Bg guibg=#1d132c ctermbg=234 cterm=NONE
hi NeogitTagName guifg=#fd5e3a ctermfg=203 cterm=NONE
hi NeogitTagDistance guifg=#66def9 ctermfg=81 cterm=NONE
hi BlinkPairsRed guifg=#fc9487 ctermfg=210 cterm=NONE
hi NeogitGraphAuthor guifg=#fd5e3a ctermfg=203 cterm=NONE
hi NeogitGraphRed guifg=#fc9487 ctermfg=210 cterm=NONE
hi NeogitGraphWhite guifg=#66def9 ctermfg=81 cterm=NONE
hi TelescopeMatching guibg=#0c2242 guifg=#35b5ff ctermfg=75 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#01eca7 ctermfg=49 cterm=NONE
hi NeogitGraphCyan guifg=#66def9 ctermfg=81 cterm=NONE
hi NeogitGraphBlue guifg=#35b5ff ctermfg=75 cterm=NONE
hi NeogitGraphPurple guifg=#ec30ac ctermfg=205 cterm=NONE
hi NeogitGraphGray guifg=#123466 ctermfg=23 cterm=NONE
hi NeogitGraphOrange guifg=#fd5e3a ctermfg=203 cterm=NONE
hi NeogitGraphBoldOrange guifg=#fd5e3a ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#fc9487 ctermfg=210 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#66def9 ctermfg=81 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#fd5e3a ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#01eca7 ctermfg=49 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#66def9 ctermfg=81 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#35b5ff ctermfg=75 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#ec30ac ctermfg=205 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#123466 ctermfg=23 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#0a1c36 guibg=#123466 ctermfg=234 ctermbg=23 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#06101E guibg=#66def9 ctermfg=233 ctermbg=81 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#06101E guibg=#66def9 ctermfg=233 ctermbg=81 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#06101E guibg=#123466 ctermfg=233 ctermbg=23 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#06101E guibg=#722529 ctermfg=233 ctermbg=52 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#06101E guibg=#722529 ctermfg=233 ctermbg=52 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#0c2242 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#0a1c36 ctermbg=234 cterm=NONE
hi NeogitDiffContextCursor guibg=#0c2242 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#01eca7 ctermfg=49 cterm=NONE
hi NeogitDiffAdd guifg=#01eca7 guibg=#053736 ctermfg=49 ctermbg=235 cterm=NONE
hi NeogitDiffAddHighlight guifg=#01eca7 guibg=#04403c ctermfg=49 ctermbg=23 cterm=NONE
hi NeogitDiffAddCursor guibg=#0c2242 guifg=#01eca7 ctermfg=49 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#fc9487 ctermfg=210 cterm=NONE
hi NeogitDiffDelete guibg=#322730 guifg=#fc9487 ctermfg=210 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#3c2d35 guifg=#fc9487 ctermfg=210 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#0c2242 guifg=#fc9487 ctermfg=210 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#ec30ac ctermfg=205 cterm=NONE
hi NeogitPopupOptionKey guifg=#ec30ac ctermfg=205 cterm=NONE
hi NeogitPopupConfigKey guifg=#ec30ac ctermfg=205 cterm=NONE
hi NeogitPopupActionKey guifg=#ec30ac ctermfg=205 cterm=NONE
hi NeogitFilePath guifg=#35b5ff ctermfg=75 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#66def9 guifg=#06101E ctermfg=233 ctermbg=81 cterm=NONE
hi NeogitDiffHeader guifg=#35b5ff guibg=#0e284e ctermfg=75 ctermbg=17 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#fd5e3a guibg=#0e284e ctermfg=203 ctermbg=17 cterm=NONE gui=bold
hi NeogitBranch guifg=#35b5ff ctermfg=75 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#35b5ff ctermfg=75 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#01eca7 ctermfg=49 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#ec30ac ctermfg=205 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#ec30ac ctermfg=205 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#ec30ac ctermfg=205 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#35b5ff ctermfg=75 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#01eca7 guibg=#044740 ctermfg=49 ctermbg=23 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#fc9487 ctermfg=210 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#ec30ac ctermfg=205 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#fd5e3a ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#66def9 ctermfg=81 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#fd5e3a ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#01eca7 ctermfg=49 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#fc9487 ctermfg=210 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSemTypeComment guifg=#184686 ctermfg=24 cterm=NONE
hi NeogitFloatHeader guibg=#06101E ctermbg=233 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSemTypeRegexp guifg=#01eca7 ctermfg=49 cterm=NONE
hi CocSemTypeOperator guifg=#e8e5b5 ctermfg=187 cterm=NONE
hi CocSemTypeDecorator guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSemModDeprecated guifg=#164080 ctermfg=24 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#102e5a ctermbg=17 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi BlinkPairsPurple guifg=#ec30ac ctermfg=205 cterm=NONE
hi NavicIconsField guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi CodeCompanionChatSeparator guifg=#0e284e ctermfg=17 cterm=NONE
hi CodeCompanionChatFold guifg=#164080 ctermfg=24 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#0c2242 ctermbg=235 cterm=NONE
hi WinSeparator guifg=#0e284e ctermfg=17 cterm=NONE
hi NvimInternalError guifg=#fc9487 ctermfg=210 cterm=NONE
hi FloatTitle guifg=#66def9 guibg=#123466 ctermfg=81 ctermbg=23 cterm=NONE
hi Search guifg=#0a1c36 guibg=#fd5e3a ctermfg=234 ctermbg=203 cterm=NONE
hi LineNr guifg=#123466 ctermfg=23 cterm=NONE
hi NormalFloat guibg=#071426 ctermbg=233 cterm=NONE
hi Comment guifg=#164080 ctermfg=24 cterm=NONE
hi ErrorMsg guifg=#66def9 guibg=#06101E ctermfg=81 ctermbg=233 cterm=NONE
hi PmenuThumb guibg=#123466 ctermbg=23 cterm=NONE
hi PmenuSel guibg=#35b5ff guifg=#06101E ctermfg=233 ctermbg=75 cterm=NONE
hi PmenuSbar guibg=#0c2242 ctermbg=235 cterm=NONE
hi Pmenu guibg=#0c2242 ctermbg=235 cterm=NONE
hi MatchWord guibg=#123466 guifg=#66def9 ctermfg=81 ctermbg=23 cterm=NONE
hi CocLoaderTabActive guifg=#06101E guibg=#66def9 ctermfg=233 ctermbg=81 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#06101E guibg=#66def9 ctermfg=233 ctermbg=81 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#06101E guibg=#35b5ff ctermfg=233 ctermbg=75 cterm=NONE gui=bold
hi WarningMsg guifg=#66def9 ctermfg=81 cterm=NONE
hi NoiceFormatLevelInfo guifg=#01eca7 ctermfg=49 cterm=NONE
hi NoiceFormatLevelWarn guifg=#fd5e3a ctermfg=203 cterm=NONE
hi Variable guifg=#e8e5b5 ctermfg=187 cterm=NONE
hi LazyReasonCmd guifg=#fa7a61 ctermfg=209 cterm=NONE
hi LazyReasonSource guifg=#66def9 ctermfg=81 cterm=NONE
hi LazyReasonImport guifg=#66def9 ctermfg=81 cterm=NONE
hi LazyProgressDone guifg=#01eca7 ctermfg=49 cterm=NONE
hi NvDashAscii guifg=#35b5ff ctermfg=75 cterm=NONE
hi NvDashButtons guifg=#184686 ctermfg=24 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#fc9487 ctermfg=210 cterm=NONE
hi NERDTreeDir guifg=#35b5ff ctermfg=75 cterm=NONE
hi NERDTreeDirSlash guifg=#35b5ff ctermfg=75 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#01eca7 ctermfg=49 cterm=NONE
hi NERDTreeClosable guifg=#fd5e3a ctermfg=203 cterm=NONE
hi NERDTreeFile guifg=#66def9 ctermfg=81 cterm=NONE
hi NERDTreeExecFile guifg=#01eca7 ctermfg=49 cterm=NONE
hi NERDTreeUp guifg=#164080 ctermfg=24 cterm=NONE
hi NERDTreeCWD guifg=#35b5ff ctermfg=75 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#123466 ctermfg=23 cterm=NONE
hi NERDTreeLinkTarget guifg=#66def9 ctermfg=81 cterm=NONE
hi NERDTreeHelp guifg=#184686 ctermfg=24 cterm=NONE
hi NERDTreeBookmark guifg=#ec30ac ctermfg=205 cterm=NONE
hi NERDTreePart guifg=#0e284e ctermfg=17 cterm=NONE
hi NERDTreePartFile guifg=#0e284e ctermfg=17 cterm=NONE
hi Added guifg=#01eca7 ctermfg=49 cterm=NONE
hi Removed guifg=#fc9487 ctermfg=210 cterm=NONE
hi Changed guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocLoaderTabInactive guibg=#123466 guifg=#06101E ctermfg=233 ctermbg=23 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocLoaderMuted guifg=#184686 ctermfg=24 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#66def9 ctermfg=81 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocLoaderWarning guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocLoaderBackdrop guibg=#06101E ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#35b5ff guifg=#06101E ctermfg=233 ctermbg=75 cterm=NONE
hi Normal guifg=#e8e5b5 guibg=#06101E ctermfg=187 ctermbg=233 cterm=NONE
hi DevIconDefault guifg=#fc9487 ctermfg=210 cterm=NONE
hi Debug guifg=#66def9 ctermfg=81 cterm=NONE
hi Directory guifg=#35b5ff ctermfg=75 cterm=NONE
hi Error guifg=#06101E guibg=#66def9 ctermfg=233 ctermbg=81 cterm=NONE
hi Exception guifg=#66def9 ctermfg=81 cterm=NONE
hi FoldColumn guifg=#008DA3 guibg=NONE ctermfg=31 cterm=NONE
hi Folded guifg=#184686 guibg=#0a1c36 ctermfg=24 ctermbg=234 cterm=NONE
hi IncSearch guifg=#0a1c36 guibg=#fd5e3a ctermfg=234 ctermbg=203 cterm=NONE
hi Macro guifg=#66def9 ctermfg=81 cterm=NONE
hi ModeMsg guifg=#01eca7 ctermfg=49 cterm=NONE
hi MoreMsg guifg=#01eca7 ctermfg=49 cterm=NONE
hi Question guifg=#35b5ff ctermfg=75 cterm=NONE
hi Substitute guifg=#0a1c36 guibg=#fd5e3a ctermfg=234 ctermbg=203 cterm=NONE
hi SpecialKey guifg=#102e5a ctermfg=17 cterm=NONE
hi TooLong guifg=#66def9 ctermfg=81 cterm=NONE
hi Visual guibg=#0e284e ctermbg=17 cterm=NONE
hi VisualNOS guifg=#66def9 ctermfg=81 cterm=NONE
hi WildMenu guifg=#66def9 guibg=#fd5e3a ctermfg=81 ctermbg=203 cterm=NONE
hi Title guifg=#35b5ff ctermfg=75 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#06101E guibg=#e8e5b5 ctermfg=233 ctermbg=187 cterm=NONE
hi NonText guifg=#102e5a ctermfg=17 cterm=NONE
hi SignColumn guifg=#102e5a ctermfg=17 cterm=NONE
hi ColorColumn guibg=#0a1c36 ctermbg=234 cterm=NONE
hi CursorColumn guibg=#0a1c36 ctermbg=234 cterm=NONE
hi CursorLine guibg=#0a1c36 ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#0a1c36 ctermbg=234 cterm=NONE
hi healthSuccess guibg=#01eca7 guifg=#06101E ctermfg=233 ctermbg=49 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#01eca7 guifg=#06101E ctermfg=233 ctermbg=49 cterm=NONE
hi LazyButton guibg=#0c2242 guifg=#225090 ctermfg=24 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#fc9487 ctermfg=210 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#35b5ff ctermfg=75 cterm=NONE gui=bold
hi LazyValue guifg=#66def9 ctermfg=81 cterm=NONE
hi LazyDir guifg=#e8e5b5 ctermfg=187 cterm=NONE
hi LazyUrl guifg=#e8e5b5 ctermfg=187 cterm=NONE
hi LazyCommit guifg=#01eca7 ctermfg=49 cterm=NONE
hi LazyNoCond guifg=#fc9487 ctermfg=210 cterm=NONE
hi LazySpecial guifg=#35b5ff ctermfg=75 cterm=NONE
hi LazyReasonFt guifg=#ec30ac ctermfg=205 cterm=NONE
hi LazyOperator guifg=#66def9 ctermfg=81 cterm=NONE
hi LazyReasonKeys guifg=#66def9 ctermfg=81 cterm=NONE
hi LazyTaskOutput guifg=#66def9 ctermfg=81 cterm=NONE
hi CodeCompanionChatTool guifg=#fd5e3a guibg=#2b1b22 ctermfg=203 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#fd5e3a ctermfg=203 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#184686 ctermfg=24 cterm=NONE
hi CodeCompanionChatToolPending guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#35b5ff ctermfg=75 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#35b5ff ctermfg=75 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#01eca7 ctermfg=49 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#01eca7 ctermfg=49 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#fc9487 ctermfg=210 cterm=NONE
hi NvDashFooter guifg=#fc9487 ctermfg=210 cterm=NONE
hi CodeCompanionDiffAdd guibg=#053132 ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#2a232d ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#113956 ctermbg=23 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#4f373d ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#06101E guibg=#35b5ff ctermfg=233 ctermbg=75 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#164080 ctermfg=24 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#164080 ctermfg=24 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#35b5ff ctermfg=75 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#01eca7 ctermfg=49 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#fc9487 ctermfg=210 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#ec30ac ctermfg=205 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#164080 ctermfg=24 cterm=NONE
hi CodeCompanionVirtualText guifg=#164080 ctermfg=24 cterm=NONE gui=italic
hi NavicIconsFolder guifg=#66def9 guibg=#0a1c36 ctermfg=81 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#35b5ff guibg=#0a1c36 ctermfg=75 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#35b5ff guibg=#0a1c36 ctermfg=75 ctermbg=234 cterm=NONE
hi DevIconC guifg=#35b5ff ctermfg=75 cterm=NONE
hi DevIconCss guifg=#35b5ff ctermfg=75 cterm=NONE
hi DevIconDeb guifg=#66def9 ctermfg=81 cterm=NONE
hi DevIconDockerfile guifg=#66def9 ctermfg=81 cterm=NONE
hi DevIconHtml guifg=#fc9487 ctermfg=210 cterm=NONE
hi DevIconJpeg guifg=#722529 ctermfg=52 cterm=NONE
hi DevIconJpg guifg=#722529 ctermfg=52 cterm=NONE
hi DevIconJs guifg=#fa7a61 ctermfg=209 cterm=NONE
hi DevIconJson guifg=#fa7a61 ctermfg=209 cterm=NONE
hi DevIconKt guifg=#fd5e3a ctermfg=203 cterm=NONE
hi DevIconLock guifg=#fc9487 ctermfg=210 cterm=NONE
hi DevIconLua guifg=#35b5ff ctermfg=75 cterm=NONE
hi DevIconMp3 guifg=#66def9 ctermfg=81 cterm=NONE
hi DevIconMp4 guifg=#66def9 ctermfg=81 cterm=NONE
hi DevIconOut guifg=#66def9 ctermfg=81 cterm=NONE
hi DevIconPng guifg=#722529 ctermfg=52 cterm=NONE
hi DevIconPy guifg=#66def9 ctermfg=81 cterm=NONE
hi DevIconToml guifg=#35b5ff ctermfg=75 cterm=NONE
hi DevIconTs guifg=#66def9 ctermfg=81 cterm=NONE
hi DevIconTtf guifg=#66def9 ctermfg=81 cterm=NONE
hi DevIconRb guifg=#ec30ac ctermfg=205 cterm=NONE
hi DevIconRpm guifg=#fd5e3a ctermfg=203 cterm=NONE
hi DevIconVue guifg=#5f6e29 ctermfg=58 cterm=NONE
hi DevIconWoff guifg=#66def9 ctermfg=81 cterm=NONE
hi DevIconWoff2 guifg=#66def9 ctermfg=81 cterm=NONE
hi DevIconXz guifg=#fa7a61 ctermfg=209 cterm=NONE
hi DevIconZip guifg=#fa7a61 ctermfg=209 cterm=NONE
hi DevIconZig guifg=#fd5e3a ctermfg=203 cterm=NONE
hi DevIconMd guifg=#35b5ff ctermfg=75 cterm=NONE
hi DevIconTSX guifg=#35b5ff ctermfg=75 cterm=NONE
hi DevIconJSX guifg=#35b5ff ctermfg=75 cterm=NONE
hi DevIconSvelte guifg=#fc9487 ctermfg=210 cterm=NONE
hi DevIconJava guifg=#fd5e3a ctermfg=203 cterm=NONE
hi DevIconDart guifg=#66def9 ctermfg=81 cterm=NONE
hi LspReferenceText guibg=#102e5a ctermbg=17 cterm=NONE
hi LspReferenceRead guibg=#102e5a ctermbg=17 cterm=NONE
hi LspReferenceWrite guibg=#102e5a ctermbg=17 cterm=NONE
hi DiagnosticHint guifg=#ec30ac ctermfg=205 cterm=NONE
hi DiagnosticError guifg=#fc9487 ctermfg=210 cterm=NONE
hi DiagnosticWarn guifg=#fd5e3a ctermfg=203 cterm=NONE
hi DiagnosticInfo guifg=#01eca7 ctermfg=49 cterm=NONE
hi LspSignatureActiveParameter guifg=#06101E guibg=#01eca7 ctermfg=233 ctermbg=49 cterm=NONE
hi LspInlayHint guibg=#0a1c36 guifg=#184686 ctermfg=24 ctermbg=234 cterm=NONE
hi CocOutlineKind guifg=#ec30ac ctermfg=205 cterm=NONE
hi CocOutlineLine guifg=#184686 ctermfg=24 cterm=NONE
hi CocNotificationTime guifg=#184686 ctermfg=24 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#2a232d ctermbg=235 cterm=NONE
hi CocUnderline guisp=#164080 cterm=NONE gui=underline
hi CocDisabled guifg=#164080 ctermfg=24 cterm=NONE
hi CocFadeOut guifg=#123466 ctermfg=23 cterm=NONE
hi CocMarkdownLink guifg=#35b5ff ctermfg=75 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#ec30ac ctermfg=205 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#66def9 ctermfg=81 cterm=NONE
hi SagaBorder guibg=#071426 ctermbg=233 cterm=NONE
hi SagaNormal guibg=#071426 ctermbg=233 cterm=NONE
hi CocNotificationKey guifg=#184686 ctermfg=24 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocLink guifg=#35b5ff ctermfg=75 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListLine guibg=#0a1c36 ctermbg=234 cterm=NONE
hi CocListFgBlack guifg=#0a1c36 ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#fc9487 ctermfg=210 cterm=NONE
hi CocListFgGreen guifg=#01eca7 ctermfg=49 cterm=NONE
hi CocListFgYellow guifg=#fd5e3a ctermfg=203 cterm=NONE
hi CocListFgBlue guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocListFgMagenta guifg=#ec30ac ctermfg=205 cterm=NONE
hi CocSymbolConstructor guifg=#66def9 ctermfg=81 cterm=NONE
hi CocSymbolEnum guifg=#35b5ff ctermfg=75 cterm=NONE
hi CocSymbolInterface guifg=#01eca7 ctermfg=49 cterm=NONE
hi CocSymbolString guifg=#01eca7 ctermfg=49 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#0a1c36 ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#184686 ctermfg=24 cterm=NONE
hi CocSymbolNamespace guifg=#35b5ff ctermfg=75 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi Character guifg=#66def9 ctermfg=81 cterm=NONE
hi Delimiter guifg=#008DA3 ctermfg=31 cterm=NONE
hi Float guifg=#fd5e3a ctermfg=203 cterm=NONE
hi Label guifg=#fd5e3a ctermfg=203 cterm=NONE
hi Todo guifg=#fd5e3a guibg=#0a1c36 ctermfg=203 ctermbg=234 cterm=NONE
hi Typedef guifg=#fd5e3a ctermfg=203 cterm=NONE
hi MasonHighlight guifg=#35b5ff ctermfg=75 cterm=NONE
hi MasonHighlightBlock guifg=#06101E guibg=#01eca7 ctermfg=233 ctermbg=49 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#184686 ctermfg=24 cterm=NONE
hi MasonMutedBlock guifg=#184686 guibg=#0c2242 ctermfg=24 ctermbg=235 cterm=NONE
hi Constant guifg=#fd5e3a ctermfg=203 cterm=NONE
hi Boolean guifg=#fd5e3a ctermfg=203 cterm=NONE
