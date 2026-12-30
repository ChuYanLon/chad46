if has("nvim")
  lua require("chad46").load("nano-light")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_nano-light"

hi GitConflictDiffAdd guibg=#e2f1fd ctermbg=195 cterm=NONE
hi GitConflictDiffText guibg=#e8f4e8 ctermbg=255 cterm=NONE
hi TelescopeNormal guibg=#f7f7f7 ctermbg=231 cterm=NONE
hi TelescopePreviewTitle guifg=#FFFfff guibg=#66BB6A ctermfg=231 ctermbg=71 cterm=NONE
hi TelescopePromptTitle guifg=#FFFfff guibg=#EF5350 ctermfg=231 ctermbg=203 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#66BB6A ctermfg=71 cterm=NONE
hi TelescopeResultsDiffChange guifg=#d0b22b ctermfg=178 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#EF5350 ctermfg=203 cterm=NONE
hi TelescopeBorder guifg=#f7f7f7 guibg=#f7f7f7 ctermfg=231 ctermbg=231 cterm=NONE
hi TelescopePromptBorder guifg=#ECEFF1 guibg=#ECEFF1 ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopePromptNormal guifg=#37474F guibg=#ECEFF1 ctermfg=238 ctermbg=255 cterm=NONE
hi TelescopeResultsTitle guifg=#f7f7f7 guibg=#f7f7f7 ctermfg=231 ctermbg=231 cterm=NONE
hi MiniTablineCurrent guifg=#37474F guibg=#FFFfff ctermfg=238 ctermbg=231 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#37474F guibg=#FFFfff ctermfg=238 ctermbg=231 cterm=NONE
hi MiniTablineHidden guifg=#848484 guibg=#ECEFF1 ctermfg=102 ctermbg=255 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#66BB6A guibg=#FFFfff ctermfg=71 ctermbg=231 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#66BB6A guibg=#FFFfff ctermfg=71 ctermbg=231 cterm=NONE
hi MiniTablineModifiedHidden guifg=#EF5350 guibg=#ECEFF1 ctermfg=203 ctermbg=255 cterm=NONE
hi MiniTablineTabpagesection guifg=#FFFfff guibg=#42A5F5 ctermfg=231 ctermbg=75 cterm=NONE
hi TodoBgFix guifg=#ECEFF1 guibg=#EF5350 ctermfg=255 ctermbg=203 cterm=NONE gui=bold
hi TodoBgHack guifg=#ECEFF1 guibg=#FF6F00 ctermfg=255 ctermbg=202 cterm=NONE gui=bold
hi TodoBgNote guifg=#ECEFF1 guibg=#37474F ctermfg=255 ctermbg=238 cterm=NONE gui=bold
hi TodoBgPerf guifg=#ECEFF1 guibg=#673AB7 ctermfg=255 ctermbg=61 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#8497a0 guibg=#ECEFF1 ctermfg=246 ctermbg=255 cterm=NONE
hi NavicIconsFunction guifg=#263238 guibg=#ECEFF1 ctermfg=236 ctermbg=255 cterm=NONE
hi TodoBgWarn guifg=#FF6F00 ctermfg=202 cterm=NONE gui=bold
hi TodoFgFix guifg=#EF5350 ctermfg=203 cterm=NONE
hi TodoFgHack guifg=#FF6F00 ctermfg=202 cterm=NONE
hi TodoFgNote guifg=#37474F ctermfg=238 cterm=NONE
hi TodoFgPerf guifg=#673AB7 ctermfg=61 cterm=NONE
hi TodoFgTest guifg=#673AB7 ctermfg=61 cterm=NONE
hi TodoFgTodo guifg=#d0b22b ctermfg=178 cterm=NONE
hi TodoFgWarn guifg=#FF6F00 ctermfg=202 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi NavicIconsModule guifg=#673AB7 guibg=#ECEFF1 ctermfg=61 ctermbg=255 cterm=NONE
hi NavicIconsProperty guifg=#673AB7 guibg=#ECEFF1 ctermfg=61 ctermbg=255 cterm=NONE
hi NavicIconsEnum guifg=#42A5F5 guibg=#ECEFF1 ctermfg=75 ctermbg=255 cterm=NONE
hi NavicIconsUnit guifg=#37474F guibg=#ECEFF1 ctermfg=238 ctermbg=255 cterm=NONE
hi NavicIconsClass guifg=#008080 guibg=#ECEFF1 ctermfg=30 ctermbg=255 cterm=NONE
hi NavicIconsFile guifg=#263238 guibg=#ECEFF1 ctermfg=236 ctermbg=255 cterm=NONE
hi NavicIconsInterface guifg=#66BB6A guibg=#ECEFF1 ctermfg=71 ctermbg=255 cterm=NONE
hi NavicIconsColor guifg=#37474F guibg=#ECEFF1 ctermfg=238 ctermbg=255 cterm=NONE
hi NavicIconsReference guifg=#37474F guibg=#ECEFF1 ctermfg=238 ctermbg=255 cterm=NONE
hi NavicIconsEnumMember guifg=#673AB7 guibg=#ECEFF1 ctermfg=61 ctermbg=255 cterm=NONE
hi NavicIconsStruct guifg=#37474F guibg=#ECEFF1 ctermfg=238 ctermbg=255 cterm=NONE
hi NavicIconsValue guifg=#26C6DA guibg=#ECEFF1 ctermfg=44 ctermbg=255 cterm=NONE
hi NavicIconsEvent guifg=#d0b22b guibg=#ECEFF1 ctermfg=178 ctermbg=255 cterm=NONE
hi NavicIconsOperator guifg=#37474F guibg=#ECEFF1 ctermfg=238 ctermbg=255 cterm=NONE
hi NavicIconsTypeParameter guifg=#673AB7 guibg=#ECEFF1 ctermfg=61 ctermbg=255 cterm=NONE
hi NavicIconsNamespace guifg=#008080 guibg=#ECEFF1 ctermfg=30 ctermbg=255 cterm=NONE
hi NavicIconsPackage guifg=#66BB6A guibg=#ECEFF1 ctermfg=71 ctermbg=255 cterm=NONE
hi Include guifg=#263238 ctermfg=236 cterm=NONE
hi Tag guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#37474F ctermfg=238 cterm=NONE gui=bold
hi CocTreeDescription guifg=#848484 ctermfg=102 cterm=NONE
hi Function guifg=#263238 ctermfg=236 cterm=NONE
hi Keyword guifg=#37474F ctermfg=238 cterm=NONE
hi Number guifg=#8497a0 ctermfg=246 cterm=NONE
hi MasonHeader guibg=#EF5350 guifg=#FFFfff ctermfg=231 ctermbg=203 cterm=NONE
hi SpecialChar guifg=#8497a0 ctermfg=246 cterm=NONE
hi String guifg=#8497a0 ctermfg=246 cterm=NONE
hi CocServicesPrefix guifg=#673AB7 ctermfg=61 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi def link CocSymbolUnit CocSymbolDefault
hi NavicIconsBoolean guifg=#FF6F00 guibg=#ECEFF1 ctermfg=202 ctermbg=255 cterm=NONE
hi NavicIconsNumber guifg=#AB47BC guibg=#ECEFF1 ctermfg=133 ctermbg=255 cterm=NONE
hi CodeCompanionChatWarn guifg=#d0b22b ctermfg=178 cterm=NONE
hi CodeCompanionChatInfo guifg=#26C6DA ctermfg=44 cterm=NONE
hi CodeCompanionChatTokens guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi CodeCompanionChatSubtext guifg=#b5b5b5 ctermfg=249 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#008080 ctermfg=30 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#673AB7 guibg=#e8e1f4 ctermfg=61 ctermbg=255 cterm=NONE
hi CodeCompanionChatError guifg=#EF5350 ctermfg=203 cterm=NONE
hi CocSelectedText guifg=#EF5350 ctermfg=203 cterm=NONE
hi GrugFarResultsStats guifg=#66BB6A ctermfg=71 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#26C6DA ctermfg=44 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#848484 ctermfg=102 cterm=NONE
hi GrugFarHelpWinActionText guifg=#37474F ctermfg=238 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#673AB7 ctermfg=61 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#d0b22b ctermfg=178 cterm=NONE
hi CocSemTypeFunction guifg=#263238 ctermfg=236 cterm=NONE
hi CocSemTypeMethod guifg=#263238 ctermfg=236 cterm=NONE
hi CocSemTypeMacro guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocSemTypeKeyword guifg=#37474F ctermfg=238 cterm=NONE
hi CocNotificationButton guifg=#42A5F5 ctermfg=75 cterm=NONE gui=underline
hi CocNotificationProgress guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocSemTypeString guifg=#8497a0 ctermfg=246 cterm=NONE
hi CocSemTypeNumber guifg=#8497a0 ctermfg=246 cterm=NONE
hi CocSymbolSnippet guifg=#EF5350 ctermfg=203 cterm=NONE
hi CocListBgCyan guibg=#26C6DA ctermbg=44 cterm=NONE
hi CocListBgMagenta guibg=#673AB7 ctermbg=61 cterm=NONE
hi CocListBgBlue guibg=#42A5F5 ctermbg=75 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#fce5e4 ctermbg=224 cterm=NONE
hi CocListBgGreen guibg=#66BB6A ctermbg=71 cterm=NONE
hi CocListBgRed guibg=#EF5350 ctermbg=203 cterm=NONE
hi CocListBgBlack guibg=#ECEFF1 ctermbg=255 cterm=NONE
hi CocOutlineIndentLine guifg=#848484 ctermfg=102 cterm=NONE
hi CocOutlineName guifg=#37474F ctermfg=238 cterm=NONE
hi CocExtensionsRoot guifg=#848484 ctermfg=102 cterm=NONE
hi CocWarningFloat guifg=#d0b22b guibg=#f7f7f7 ctermfg=178 ctermbg=231 cterm=NONE
hi CocErrorFloat guifg=#EF5350 guibg=#f7f7f7 ctermfg=203 ctermbg=231 cterm=NONE
hi CocHintLine guibg=#d8ebeb ctermbg=254 cterm=NONE
hi CocInfoLine guibg=#e2f1fd ctermbg=195 cterm=NONE
hi CocWarningLine guibg=#f7f3df ctermbg=230 cterm=NONE
hi CocErrorLine guibg=#fce5e4 ctermbg=224 cterm=NONE
hi CocHintSign guifg=#008080 ctermfg=30 cterm=NONE
hi CocInfoSign guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocWarningSign guifg=#d0b22b ctermfg=178 cterm=NONE
hi CocErrorSign guifg=#EF5350 ctermfg=203 cterm=NONE
hi CocHintVirtualText guifg=#008080 ctermfg=30 cterm=NONE
hi NoiceCmdlinePopup guibg=#f7f7f7 ctermbg=231 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#42A5F5 ctermfg=75 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#42A5F5 ctermfg=75 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#d0b22b ctermfg=178 cterm=NONE
hi NoicePopup guibg=#f7f7f7 ctermbg=231 cterm=NONE
hi NoicePopupBorder guifg=#42A5F5 ctermfg=75 cterm=NONE
hi NoiceSplit guibg=#f7f7f7 ctermbg=231 cterm=NONE
hi NoiceSplitBorder guifg=#42A5F5 ctermfg=75 cterm=NONE
hi NoiceMini guibg=#f7f7f7 ctermbg=231 cterm=NONE
hi NoiceConfirm guibg=#f7f7f7 ctermbg=231 cterm=NONE
hi NoiceConfirmBorder guifg=#66BB6A ctermfg=71 cterm=NONE
hi NoiceFormatProgressDone guibg=#66BB6A guifg=#FFFfff ctermfg=231 ctermbg=71 cterm=NONE
hi NoiceFormatProgressTodo guibg=#ebebeb ctermbg=255 cterm=NONE
hi NoiceFormatTitle guifg=#42A5F5 ctermfg=75 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#FF6F00 ctermfg=202 cterm=NONE
hi NoiceFormatKind guifg=#673AB7 ctermfg=61 cterm=NONE
hi NoiceFormatDate guifg=#848484 ctermfg=102 cterm=NONE
hi NoiceFormatConfirm guibg=#ECEFF1 ctermbg=255 cterm=NONE
hi PreProc guifg=#673AB7 ctermfg=61 cterm=NONE
hi StorageClass guifg=#673AB7 ctermfg=61 cterm=NONE
hi Structure guifg=#37474F ctermfg=238 cterm=NONE
hi NoiceFormatLevelError guifg=#EF5350 ctermfg=203 cterm=NONE
hi NoiceLspProgressTitle guifg=#848484 ctermfg=102 cterm=NONE
hi NoiceLspProgressClient guifg=#42A5F5 ctermfg=75 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#673AB7 ctermfg=61 cterm=NONE
hi NoiceVirtualText guifg=#848484 ctermfg=102 cterm=NONE
hi NoiceScrollbarThumb guibg=#c4c4c4 ctermbg=251 cterm=NONE
hi CocInfoVirtualText guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocWarningVirtualText guifg=#d0b22b ctermfg=178 cterm=NONE
hi CocErrorVirtualText guifg=#EF5350 ctermfg=203 cterm=NONE
hi CocDeprecatedHighlight guifg=#b5b5b5 ctermfg=249 cterm=NONE gui=strikethrough
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#d8eed9 guibg=#FFFfff ctermfg=194 ctermbg=231 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#d9cded guibg=#FFFfff ctermfg=189 ctermbg=231 cterm=NONE
hi CocHintHighlight guifg=#008080 guisp=#008080 ctermfg=30 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#42A5F5 guisp=#42A5F5 ctermfg=75 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#d0b22b guisp=#d0b22b ctermfg=178 cterm=NONE gui=undercurl
hi LeapMatch guifg=#d0b22b ctermfg=178 cterm=NONE gui=bold
hi LeapLabel guifg=#d0b22b ctermfg=178 cterm=NONE gui=bold
hi NotifyBackground guibg=#FFFfff ctermbg=231 cterm=NONE
hi NotifyERRORBorder guifg=#EF5350 ctermfg=203 cterm=NONE
hi NotifyERRORIcon guifg=#EF5350 ctermfg=203 cterm=NONE
hi NotifyERRORTitle guifg=#EF5350 ctermfg=203 cterm=NONE
hi NotifyWARNBorder guifg=#FF6F00 ctermfg=202 cterm=NONE
hi NotifyWARNIcon guifg=#FF6F00 ctermfg=202 cterm=NONE
hi NotifyWARNTitle guifg=#FF6F00 ctermfg=202 cterm=NONE
hi NotifyINFOBorder guifg=#66BB6A ctermfg=71 cterm=NONE
hi NotifyINFOIcon guifg=#66BB6A ctermfg=71 cterm=NONE
hi NotifyINFOTitle guifg=#66BB6A ctermfg=71 cterm=NONE
hi NotifyDEBUGBorder guifg=#c4c4c4 ctermfg=251 cterm=NONE
hi NotifyDEBUGIcon guifg=#c4c4c4 ctermfg=251 cterm=NONE
hi NotifyDEBUGTitle guifg=#c4c4c4 ctermfg=251 cterm=NONE
hi NotifyTRACEBorder guifg=#673AB7 ctermfg=61 cterm=NONE
hi NotifyTRACEIcon guifg=#673AB7 ctermfg=61 cterm=NONE
hi NotifyTRACETitle guifg=#673AB7 ctermfg=61 cterm=NONE
hi LeapBackdrop guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi CocErrorHighlight guifg=#EF5350 guisp=#EF5350 ctermfg=203 cterm=NONE gui=undercurl
hi BlinkPairsBlue guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocExtensionsActivated guifg=#66BB6A ctermfg=71 cterm=NONE
hi CocListsDesc guifg=#848484 ctermfg=102 cterm=NONE
hi BlinkPairsViolet guifg=#673AB7 ctermfg=61 cterm=NONE
hi BlinkPairsCyan guifg=#26C6DA ctermfg=44 cterm=NONE
hi BlinkPairsGreen guifg=#66BB6A ctermfg=71 cterm=NONE
hi BlinkPairsYellow guifg=#d0b22b ctermfg=178 cterm=NONE
hi HopNextKey2 guifg=#42A5F5 ctermfg=75 cterm=NONE gui=bold
hi HopNextKey1 guifg=#26C6DA ctermfg=44 cterm=NONE gui=bold
hi HopNextKey guifg=#EF5350 ctermfg=203 cterm=NONE gui=bold
hi NavicIconsSnippet guifg=#EF5350 guibg=#ECEFF1 ctermfg=203 ctermbg=255 cterm=NONE
hi NavicIconsText guifg=#8497a0 guibg=#ECEFF1 ctermfg=246 ctermbg=255 cterm=NONE
hi NavicIconsStructure guifg=#37474F guibg=#ECEFF1 ctermfg=238 ctermbg=255 cterm=NONE
hi NavicIconsType guifg=#673AB7 guibg=#ECEFF1 ctermfg=61 ctermbg=255 cterm=NONE
hi NavicIconsKeyword guifg=#263238 guibg=#ECEFF1 ctermfg=236 ctermbg=255 cterm=NONE
hi CocLoaderMutedBlock guibg=#c4c4c4 guifg=#FFFfff ctermfg=231 ctermbg=251 cterm=NONE
hi LazyReasonPlugin guifg=#EF5350 ctermfg=203 cterm=NONE
hi CodeCompanionChatHeader guifg=#42A5F5 ctermfg=75 cterm=NONE gui=bold
hi TodoBgTest guifg=#ECEFF1 guibg=#673AB7 ctermfg=255 ctermbg=61 cterm=NONE gui=bold
hi def link TodoSignWarn TodoFgWarn
hi CocCommandsTitle guifg=#848484 ctermfg=102 cterm=NONE
hi LazyReasonEvent guifg=#d0b22b ctermfg=178 cterm=NONE
hi LazyReasonStart guifg=#37474F ctermfg=238 cterm=NONE
hi LazyReasonRuntime guifg=#42A5F5 ctermfg=75 cterm=NONE
hi GrugFarVisualBufrange guibg=#e0e0e0 ctermbg=254 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#EF5350 ctermfg=203 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#FF6F00 ctermfg=202 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#66BB6A ctermfg=71 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#EF5350 guibg=#fce0df ctermfg=203 ctermbg=224 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#66BB6A guibg=#e3f2e4 ctermfg=71 ctermbg=254 cterm=NONE
hi GrugFarCurrentMatch guifg=#FFFfff guibg=#d0b22b ctermfg=231 ctermbg=178 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#d0b22b guibg=#f6f1d8 ctermfg=178 ctermbg=230 cterm=NONE gui=bold
hi TroubleCount guifg=#AB47BC ctermfg=133 cterm=NONE
hi TroubleCode guifg=#37474F ctermfg=238 cterm=NONE
hi TroubleWarning guifg=#FF6F00 ctermfg=202 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#37474F ctermfg=238 cterm=NONE
hi TroublePreview guifg=#EF5350 ctermfg=203 cterm=NONE
hi TroubleSource guifg=#26C6DA ctermfg=44 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#37474F ctermfg=238 cterm=NONE
hi TroubleHint guifg=#FF6F00 ctermfg=202 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsDiffSeparatorIndicator guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi TroubleSignInformation guifg=#37474F ctermfg=238 cterm=NONE
hi BlinkPairsOrange guifg=#FF6F00 ctermfg=202 cterm=NONE
hi TroubleInformation guifg=#37474F ctermfg=238 cterm=NONE
hi TroubleError guifg=#EF5350 ctermfg=203 cterm=NONE
hi TroubleTextError guifg=#37474F ctermfg=238 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#37474F ctermfg=238 cterm=NONE
hi TroubleFile guifg=#d0b22b ctermfg=178 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#EF5350 ctermfg=203 cterm=NONE
hi BlinkPairsMatchParen guifg=#26C6DA ctermfg=44 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLongLineStr guifg=#b5b5b5 ctermfg=249 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#a3a3a3 ctermfg=247 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#37474F ctermfg=238 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#c4c4c4 ctermfg=251 cterm=NONE
hi GrugFarResultsColumnNr guifg=#c4c4c4 ctermfg=251 cterm=NONE
hi GrugFarResultsLineNr guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi GrugFarResultsPath guifg=#42A5F5 ctermfg=75 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#d0b22b ctermfg=178 cterm=NONE
hi NavicSeparator guifg=#EF5350 guibg=#ECEFF1 ctermfg=203 ctermbg=255 cterm=NONE
hi NavicText guifg=#848484 guibg=#ECEFF1 ctermfg=102 ctermbg=255 cterm=NONE
hi NavicIconsNull guifg=#26C6DA guibg=#ECEFF1 ctermfg=44 ctermbg=255 cterm=NONE
hi NavicIconsKey guifg=#EF5350 guibg=#ECEFF1 ctermfg=203 ctermbg=255 cterm=NONE
hi NavicIconsObject guifg=#37474F guibg=#ECEFF1 ctermfg=238 ctermbg=255 cterm=NONE
hi NavicIconsArray guifg=#42A5F5 guibg=#ECEFF1 ctermfg=75 ctermbg=255 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi GrugFarHelpWinHeader guifg=#42A5F5 ctermfg=75 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#673AB7 ctermfg=61 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#848484 ctermfg=102 cterm=NONE
hi GrugFarInputPlaceholder guifg=#b5b5b5 ctermfg=249 cterm=NONE gui=italic
hi TodoBgTodo guifg=#ECEFF1 guibg=#d0b22b ctermfg=255 ctermbg=178 cterm=NONE gui=bold
hi Repeat guifg=#673AB7 ctermfg=61 cterm=NONE
hi LazyCommitIssue guifg=#AB47BC ctermfg=133 cterm=NONE
hi TroubleLocation guifg=#EF5350 ctermfg=203 cterm=NONE
hi WhichKey guifg=#42A5F5 ctermfg=75 cterm=NONE
hi WhichKeySeparator guifg=#848484 ctermfg=102 cterm=NONE
hi WhichKeyDesc guifg=#EF5350 ctermfg=203 cterm=NONE
hi WhichKeyGroup guifg=#66BB6A ctermfg=71 cterm=NONE
hi WhichKeyValue guifg=#66BB6A ctermfg=71 cterm=NONE
hi TroubleNormal guifg=#37474F ctermfg=238 cterm=NONE
hi NavicIconsString guifg=#66BB6A guibg=#ECEFF1 ctermfg=71 ctermbg=255 cterm=NONE
hi NavicIconsIdentifier guifg=#673AB7 guibg=#ECEFF1 ctermfg=61 ctermbg=255 cterm=NONE
hi Define guifg=#37474F guisp=NONE ctermfg=238 cterm=NONE
hi TelescopePromptPrefix guibg=#ECEFF1 guifg=#EF5350 ctermfg=203 ctermbg=255 cterm=NONE
hi TelescopeSelection guibg=#ECEFF1 guifg=#37474F ctermfg=238 ctermbg=255 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#d0b22b guibg=#f3ebca ctermfg=178 ctermbg=224 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#66BB6A guibg=#d8eed9 ctermfg=71 ctermbg=194 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#673AB7 guibg=#d9cded ctermfg=61 ctermbg=189 cterm=NONE
hi CocListBgWhite guibg=#37474F ctermbg=238 cterm=NONE
hi CocListBgGrey guibg=#c4c4c4 ctermbg=251 cterm=NONE
hi CocDiagnosticsFile guifg=#848484 ctermfg=102 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocUnusedHighlight guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi CocServicesName guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocServicesStat guifg=#66BB6A ctermfg=71 cterm=NONE
hi CocServicesLanguages guifg=#848484 ctermfg=102 cterm=NONE
hi CocSourcesPrefix guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocSourcesName guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocSourcesPriority guifg=#8497a0 ctermfg=246 cterm=NONE
hi CocSourcesFileTypes guifg=#848484 ctermfg=102 cterm=NONE
hi CocSourcesType guifg=#66BB6A ctermfg=71 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#37474F guibg=#FFFfff ctermfg=238 ctermbg=231 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#EF5350 guibg=#fbd4d3 ctermfg=203 ctermbg=224 cterm=NONE
hi CocExtensionsLoaded guifg=#37474F ctermfg=238 cterm=NONE
hi CocExtensionsDisabled guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi CocExtensionsName guifg=#66BB6A ctermfg=71 cterm=NONE
hi CocExtensionsLocal guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocInfoFloat guifg=#42A5F5 guibg=#f7f7f7 ctermfg=75 ctermbg=231 cterm=NONE
hi CocHintFloat guifg=#008080 guibg=#f7f7f7 ctermfg=30 ctermbg=231 cterm=NONE
hi CocInlayHint guifg=#848484 guibg=#ECEFF1 ctermfg=102 ctermbg=255 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#d4d4d4 ctermbg=188 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#d4d4d4 ctermbg=188 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#d4d4d4 ctermbg=188 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#848484 ctermfg=102 cterm=NONE
hi CocFloating guifg=#37474F guibg=#f7f7f7 ctermfg=238 ctermbg=231 cterm=NONE
hi CocMenuSel guibg=#673AB7 guifg=#FFFfff ctermfg=231 ctermbg=61 cterm=NONE
hi CocFloatThumb guibg=#c4c4c4 ctermbg=251 cterm=NONE
hi CocFloatSbar guibg=#ebebeb ctermbg=255 cterm=NONE
hi CocFloatBorder guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocFloatActive guibg=#ebebeb ctermbg=255 cterm=NONE
hi CocFloatDividingLine guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi CocPumSearch guifg=#FF6F00 ctermfg=202 cterm=NONE
hi CocPumDetail guifg=#848484 ctermfg=102 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi CocPumDeprecated guifg=#b5b5b5 ctermfg=249 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi CocVirtualText guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi CocSymbolKeyword guifg=#37474F ctermfg=238 cterm=NONE
hi CocInlineVirtualText guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi CocSymbolClass guifg=#008080 ctermfg=30 cterm=NONE
hi CocSymbolMethod guifg=#263238 ctermfg=236 cterm=NONE
hi CocSymbolProperty guifg=#673AB7 ctermfg=61 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocListMode guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocSelectedLine guibg=#ECEFF1 ctermbg=255 cterm=NONE
hi CocListPath guifg=#848484 ctermfg=102 cterm=NONE
hi CocSymbolColor guifg=#37474F ctermfg=238 cterm=NONE
hi CocSymbolReference guifg=#37474F ctermfg=238 cterm=NONE
hi CocSymbolFolder guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocSymbolFile guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocSymbolModule guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocSymbolPackage guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocSymbolField guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocListFgCyan guifg=#26C6DA ctermfg=44 cterm=NONE
hi CocListFgWhite guifg=#37474F ctermfg=238 cterm=NONE
hi CocListFgGrey guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi CocSymbolFunction guifg=#263238 ctermfg=236 cterm=NONE
hi CocSymbolVariable guifg=#37474F ctermfg=238 cterm=NONE
hi CocSymbolConstant guifg=#8497a0 ctermfg=246 cterm=NONE
hi CocListBgYellow guibg=#d0b22b ctermbg=178 cterm=NONE
hi CocSymbolNumber guifg=#8497a0 ctermfg=246 cterm=NONE
hi CocSymbolBoolean guifg=#26C6DA ctermfg=44 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#37474F ctermfg=238 cterm=NONE
hi CocSymbolNull guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocSymbolEnumMember guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocSymbolStruct guifg=#37474F ctermfg=238 cterm=NONE
hi CocSymbolEvent guifg=#d0b22b ctermfg=178 cterm=NONE
hi CocSymbolOperator guifg=#37474F ctermfg=238 cterm=NONE
hi CocSymbolTypeParameter guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocSemTypeNamespace guifg=#263238 ctermfg=236 cterm=NONE
hi CocSemTypeType guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocSemTypeClass guifg=#008080 ctermfg=30 cterm=NONE
hi CocSemTypeEnum guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocSemTypeInterface guifg=#66BB6A ctermfg=71 cterm=NONE
hi CocSemTypeStruct guifg=#37474F ctermfg=238 cterm=NONE
hi CocSemTypeTypeParameter guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocSemTypeParameter guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocSemTypeVariable guifg=#37474F ctermfg=238 cterm=NONE
hi CocSemTypeProperty guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocSemTypeEnumMember guifg=#673AB7 ctermfg=61 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#fbd4d3 guibg=#FFFfff ctermfg=224 ctermbg=231 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#f3ebca guibg=#FFFfff ctermfg=224 ctermbg=231 cterm=NONE
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Operator guifg=#37474F guisp=NONE ctermfg=238 cterm=NONE
hi NavicIconsVariable guifg=#37474F guibg=#ECEFF1 ctermfg=238 ctermbg=255 cterm=NONE
hi NvShTitle guibg=#d4d4d4 guifg=#37474F ctermfg=238 ctermbg=188 cterm=NONE
hi TroubleTextInformation guifg=#37474F ctermfg=238 cterm=NONE
hi CocInlineAnnotation guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocSearch guifg=#FF6F00 ctermfg=202 cterm=NONE
hi Conditional guifg=#37474F ctermfg=238 cterm=NONE
hi Identifier guifg=#673AB7 guisp=NONE ctermfg=61 cterm=NONE
hi NeogitGraphYellow guifg=#d0b22b ctermfg=178 cterm=NONE
hi Special guifg=#673AB7 ctermfg=61 cterm=NONE
hi Type guifg=#673AB7 guisp=NONE ctermfg=61 cterm=NONE
hi RainbowDelimiterRed guifg=#EF5350 ctermfg=203 cterm=NONE
hi RainbowDelimiterYellow guifg=#d0b22b ctermfg=178 cterm=NONE
hi RainbowDelimiterBlue guifg=#42A5F5 ctermfg=75 cterm=NONE
hi RainbowDelimiterOrange guifg=#FF6F00 ctermfg=202 cterm=NONE
hi RainbowDelimiterGreen guifg=#66BB6A ctermfg=71 cterm=NONE
hi RainbowDelimiterViolet guifg=#673AB7 ctermfg=61 cterm=NONE
hi RainbowDelimiterCyan guifg=#26C6DA ctermfg=44 cterm=NONE
hi Statement guifg=#673AB7 ctermfg=61 cterm=NONE
hi RenderMarkdownH1Bg guibg=#ecf6fe ctermbg=255 cterm=NONE
hi RenderMarkdownH2Bg guibg=#faf7e9 ctermbg=255 cterm=NONE
hi RenderMarkdownH3Bg guibg=#eff8f0 ctermbg=255 cterm=NONE
hi RenderMarkdownH4Bg guibg=#e5f2f2 ctermbg=255 cterm=NONE
hi RenderMarkdownH5Bg guibg=#efebf7 ctermbg=255 cterm=NONE
hi RenderMarkdownH6Bg guibg=#f6ecf8 ctermbg=255 cterm=NONE
hi NeogitTagName guifg=#d0b22b ctermfg=178 cterm=NONE
hi NeogitTagDistance guifg=#26C6DA ctermfg=44 cterm=NONE
hi BlinkPairsRed guifg=#EF5350 ctermfg=203 cterm=NONE
hi NeogitGraphAuthor guifg=#FF6F00 ctermfg=202 cterm=NONE
hi NeogitGraphRed guifg=#EF5350 ctermfg=203 cterm=NONE
hi NeogitGraphWhite guifg=#37474F ctermfg=238 cterm=NONE
hi TelescopeMatching guifg=#673AB7 guibg=#e0e0e0 ctermfg=61 ctermbg=254 cterm=NONE
hi NeogitGraphGreen guifg=#66BB6A ctermfg=71 cterm=NONE
hi NeogitGraphCyan guifg=#26C6DA ctermfg=44 cterm=NONE
hi NeogitGraphBlue guifg=#42A5F5 ctermfg=75 cterm=NONE
hi NeogitGraphPurple guifg=#673AB7 ctermfg=61 cterm=NONE
hi NeogitGraphGray guifg=#c4c4c4 ctermfg=251 cterm=NONE
hi NeogitGraphOrange guifg=#FF6F00 ctermfg=202 cterm=NONE
hi NeogitGraphBoldOrange guifg=#FF6F00 ctermfg=202 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#EF5350 ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#37474F ctermfg=238 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#d0b22b ctermfg=178 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#66BB6A ctermfg=71 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#26C6DA ctermfg=44 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#42A5F5 ctermfg=75 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#673AB7 ctermfg=61 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#c4c4c4 ctermfg=251 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#ECEFF1 guibg=#c4c4c4 ctermfg=255 ctermbg=251 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#FFFfff guibg=#26C6DA ctermfg=231 ctermbg=44 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#FFFfff guibg=#26C6DA ctermfg=231 ctermbg=44 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#FFFfff guibg=#c4c4c4 ctermfg=231 ctermbg=251 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#FFFfff guibg=#673AB7 ctermfg=231 ctermbg=61 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#FFFfff guibg=#673AB7 ctermfg=231 ctermbg=61 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#ebebeb ctermbg=255 cterm=NONE
hi NeogitDiffContextHighlight guibg=#ECEFF1 ctermbg=255 cterm=NONE
hi NeogitDiffContextCursor guibg=#ebebeb ctermbg=255 cterm=NONE
hi NeogitDiffAdditions guifg=#66BB6A ctermfg=71 cterm=NONE
hi NeogitDiffAdd guifg=#66BB6A guibg=#e3f2e4 ctermfg=71 ctermbg=254 cterm=NONE
hi NeogitDiffAddHighlight guifg=#66BB6A guibg=#ddf0de ctermfg=71 ctermbg=254 cterm=NONE
hi NeogitDiffAddCursor guibg=#ebebeb guifg=#66BB6A ctermfg=71 ctermbg=255 cterm=NONE
hi NeogitDiffDeletions guifg=#EF5350 ctermfg=203 cterm=NONE
hi NeogitDiffDelete guibg=#fce0df guifg=#EF5350 ctermfg=203 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#fbd9d8 guifg=#EF5350 ctermfg=203 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#ebebeb guifg=#EF5350 ctermfg=203 ctermbg=255 cterm=NONE
hi NeogitPopupSwitchKey guifg=#673AB7 ctermfg=61 cterm=NONE
hi NeogitPopupOptionKey guifg=#673AB7 ctermfg=61 cterm=NONE
hi NeogitPopupConfigKey guifg=#673AB7 ctermfg=61 cterm=NONE
hi NeogitPopupActionKey guifg=#673AB7 ctermfg=61 cterm=NONE
hi NeogitFilePath guifg=#42A5F5 ctermfg=75 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#26C6DA guifg=#FFFfff ctermfg=231 ctermbg=44 cterm=NONE
hi NeogitDiffHeader guifg=#42A5F5 guibg=#e0e0e0 ctermfg=75 ctermbg=254 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#FF6F00 guibg=#e0e0e0 ctermfg=202 ctermbg=254 cterm=NONE gui=bold
hi NeogitBranch guifg=#42A5F5 ctermfg=75 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#42A5F5 ctermfg=75 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#66BB6A ctermfg=71 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#673AB7 ctermfg=61 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#673AB7 ctermfg=61 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#673AB7 ctermfg=61 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#42A5F5 ctermfg=75 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#66BB6A guibg=#d8eed9 ctermfg=71 ctermbg=194 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#EF5350 ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#673AB7 ctermfg=61 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#FF6F00 ctermfg=202 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#26C6DA ctermfg=44 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#d0b22b ctermfg=178 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#66BB6A ctermfg=71 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#EF5350 ctermfg=203 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#37474F ctermfg=238 cterm=NONE
hi CocSemTypeComment guifg=#848484 ctermfg=102 cterm=NONE
hi NeogitFloatHeader guibg=#FFFfff ctermbg=231 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#26C6DA guibg=#ECEFF1 ctermfg=44 ctermbg=255 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#26C6DA ctermfg=44 cterm=NONE
hi CocSemTypeRegexp guifg=#8497a0 ctermfg=246 cterm=NONE
hi CocSemTypeOperator guifg=#37474F ctermfg=238 cterm=NONE
hi CocSemTypeDecorator guifg=#26C6DA ctermfg=44 cterm=NONE
hi CocSemModDeprecated guifg=#b5b5b5 ctermfg=249 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#d4d4d4 ctermbg=188 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi BlinkPairsPurple guifg=#673AB7 ctermfg=61 cterm=NONE
hi NavicIconsField guifg=#673AB7 guibg=#ECEFF1 ctermfg=61 ctermbg=255 cterm=NONE
hi CodeCompanionChatSeparator guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi CodeCompanionChatFold guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#ebebeb ctermbg=255 cterm=NONE
hi WinSeparator guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi NvimInternalError guifg=#EF5350 ctermfg=203 cterm=NONE
hi FloatTitle guifg=#37474F guibg=#c4c4c4 ctermfg=238 ctermbg=251 cterm=NONE
hi Search guifg=#ECEFF1 guibg=#673AB7 ctermfg=255 ctermbg=61 cterm=NONE
hi LineNr guifg=#c4c4c4 ctermfg=251 cterm=NONE
hi NormalFloat guibg=#f7f7f7 ctermbg=231 cterm=NONE
hi Comment guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi ErrorMsg guifg=#673AB7 guibg=#FFFfff ctermfg=61 ctermbg=231 cterm=NONE
hi PmenuThumb guibg=#c4c4c4 ctermbg=251 cterm=NONE
hi PmenuSel guibg=#673AB7 guifg=#FFFfff ctermfg=231 ctermbg=61 cterm=NONE
hi PmenuSbar guibg=#ebebeb ctermbg=255 cterm=NONE
hi Pmenu guibg=#ebebeb ctermbg=255 cterm=NONE
hi MatchWord guibg=#c4c4c4 guifg=#37474F ctermfg=238 ctermbg=251 cterm=NONE
hi CocLoaderTabActive guifg=#FFFfff guibg=#008080 ctermfg=231 ctermbg=30 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#FFFfff guibg=#008080 ctermfg=231 ctermbg=30 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#FFFfff guibg=#42A5F5 ctermfg=231 ctermbg=75 cterm=NONE gui=bold
hi WarningMsg guifg=#673AB7 ctermfg=61 cterm=NONE
hi NoiceFormatLevelInfo guifg=#66BB6A ctermfg=71 cterm=NONE
hi NoiceFormatLevelWarn guifg=#d0b22b ctermfg=178 cterm=NONE
hi Variable guifg=#37474F ctermfg=238 cterm=NONE
hi LazyReasonCmd guifg=#E2C12F ctermfg=178 cterm=NONE
hi LazyReasonSource guifg=#26C6DA ctermfg=44 cterm=NONE
hi LazyReasonImport guifg=#37474F ctermfg=238 cterm=NONE
hi LazyProgressDone guifg=#66BB6A ctermfg=71 cterm=NONE
hi NvDashAscii guifg=#42A5F5 ctermfg=75 cterm=NONE
hi NvDashButtons guifg=#848484 ctermfg=102 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#EF5350 ctermfg=203 cterm=NONE
hi NERDTreeDir guifg=#42A5F5 ctermfg=75 cterm=NONE
hi NERDTreeDirSlash guifg=#42A5F5 ctermfg=75 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#66BB6A ctermfg=71 cterm=NONE
hi NERDTreeClosable guifg=#FF6F00 ctermfg=202 cterm=NONE
hi NERDTreeFile guifg=#37474F ctermfg=238 cterm=NONE
hi NERDTreeExecFile guifg=#66BB6A ctermfg=71 cterm=NONE
hi NERDTreeUp guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi NERDTreeCWD guifg=#42A5F5 ctermfg=75 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#c4c4c4 ctermfg=251 cterm=NONE
hi NERDTreeLinkTarget guifg=#008080 ctermfg=30 cterm=NONE
hi NERDTreeHelp guifg=#848484 ctermfg=102 cterm=NONE
hi NERDTreeBookmark guifg=#673AB7 ctermfg=61 cterm=NONE
hi NERDTreePart guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi NERDTreePartFile guifg=#e0e0e0 ctermfg=254 cterm=NONE
hi Added guifg=#66BB6A ctermfg=71 cterm=NONE
hi Removed guifg=#EF5350 ctermfg=203 cterm=NONE
hi Changed guifg=#d0b22b ctermfg=178 cterm=NONE
hi CocLoaderTabInactive guibg=#c4c4c4 guifg=#FFFfff ctermfg=231 ctermbg=251 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocLoaderMuted guifg=#848484 ctermfg=102 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#37474F ctermfg=238 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocLoaderWarning guifg=#d0b22b ctermfg=178 cterm=NONE
hi CocLoaderBackdrop guibg=#FFFfff ctermbg=231 cterm=NONE
hi CocLoaderHighlightBlock guibg=#42A5F5 guifg=#FFFfff ctermfg=231 ctermbg=75 cterm=NONE
hi Normal guifg=#37474F guibg=#FFFfff ctermfg=238 ctermbg=231 cterm=NONE
hi DevIconDefault guifg=#EF5350 ctermfg=203 cterm=NONE
hi Debug guifg=#673AB7 ctermfg=61 cterm=NONE
hi Directory guifg=#263238 ctermfg=236 cterm=NONE
hi Error guifg=#FFFfff guibg=#673AB7 ctermfg=231 ctermbg=61 cterm=NONE
hi Exception guifg=#673AB7 ctermfg=61 cterm=NONE
hi FoldColumn guifg=#8497a0 guibg=NONE ctermfg=246 cterm=NONE
hi Folded guifg=#848484 guibg=#ECEFF1 ctermfg=102 ctermbg=255 cterm=NONE
hi IncSearch guifg=#ECEFF1 guibg=#8497a0 ctermfg=255 ctermbg=246 cterm=NONE
hi Macro guifg=#673AB7 ctermfg=61 cterm=NONE
hi ModeMsg guifg=#8497a0 ctermfg=246 cterm=NONE
hi MoreMsg guifg=#8497a0 ctermfg=246 cterm=NONE
hi Question guifg=#263238 ctermfg=236 cterm=NONE
hi Substitute guifg=#ECEFF1 guibg=#673AB7 ctermfg=255 ctermbg=61 cterm=NONE
hi SpecialKey guifg=#c4c4c4 ctermfg=251 cterm=NONE
hi TooLong guifg=#673AB7 ctermfg=61 cterm=NONE
hi Visual guibg=#ebebeb ctermbg=255 cterm=NONE
hi VisualNOS guifg=#673AB7 ctermfg=61 cterm=NONE
hi WildMenu guifg=#673AB7 guibg=#673AB7 ctermfg=61 ctermbg=61 cterm=NONE
hi Title guifg=#263238 ctermfg=236 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#FFFfff guibg=#37474F ctermfg=231 ctermbg=238 cterm=NONE
hi NonText guifg=#c4c4c4 ctermfg=251 cterm=NONE
hi SignColumn guifg=#c4c4c4 ctermfg=251 cterm=NONE
hi ColorColumn guibg=#ECEFF1 ctermbg=255 cterm=NONE
hi CursorColumn guibg=#ECEFF1 ctermbg=255 cterm=NONE
hi CursorLine guibg=#ECEFF1 ctermbg=255 cterm=NONE
hi QuickFixLine guibg=#ECEFF1 ctermbg=255 cterm=NONE
hi healthSuccess guibg=#66BB6A guifg=#FFFfff ctermfg=231 ctermbg=71 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#66BB6A guifg=#FFFfff ctermfg=231 ctermbg=71 cterm=NONE
hi LazyButton guibg=#ebebeb guifg=#707070 ctermfg=242 ctermbg=255 cterm=NONE
hi LazyH2 guifg=#EF5350 ctermfg=203 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#42A5F5 ctermfg=75 cterm=NONE gui=bold
hi LazyValue guifg=#008080 ctermfg=30 cterm=NONE
hi LazyDir guifg=#37474F ctermfg=238 cterm=NONE
hi LazyUrl guifg=#37474F ctermfg=238 cterm=NONE
hi LazyCommit guifg=#66BB6A ctermfg=71 cterm=NONE
hi LazyNoCond guifg=#EF5350 ctermfg=203 cterm=NONE
hi LazySpecial guifg=#42A5F5 ctermfg=75 cterm=NONE
hi LazyReasonFt guifg=#673AB7 ctermfg=61 cterm=NONE
hi LazyOperator guifg=#37474F ctermfg=238 cterm=NONE
hi LazyReasonKeys guifg=#008080 ctermfg=30 cterm=NONE
hi LazyTaskOutput guifg=#37474F ctermfg=238 cterm=NONE
hi CodeCompanionChatTool guifg=#FF6F00 guibg=#ffe9d8 ctermfg=202 ctermbg=224 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#FF6F00 ctermfg=202 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#848484 ctermfg=102 cterm=NONE
hi CodeCompanionChatToolPending guifg=#d0b22b ctermfg=178 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#d0b22b ctermfg=178 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#66BB6A ctermfg=71 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#66BB6A ctermfg=71 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#EF5350 ctermfg=203 cterm=NONE
hi NvDashFooter guifg=#EF5350 ctermfg=203 cterm=NONE
hi CodeCompanionDiffAdd guibg=#e8f4e8 ctermbg=255 cterm=NONE
hi CodeCompanionDiffDelete guibg=#fce5e4 ctermbg=224 cterm=NONE
hi CodeCompanionDiffText guibg=#cfe8fc ctermbg=189 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#facbca ctermbg=224 cterm=NONE
hi CodeCompanionDiffBanner guifg=#FFFfff guibg=#42A5F5 ctermfg=231 ctermbg=75 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#b5b5b5 ctermfg=249 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#42A5F5 ctermfg=75 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#66BB6A ctermfg=71 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#EF5350 ctermfg=203 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#673AB7 ctermfg=61 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi CodeCompanionVirtualText guifg=#b5b5b5 ctermfg=249 cterm=NONE gui=italic
hi NavicIconsFolder guifg=#263238 guibg=#ECEFF1 ctermfg=236 ctermbg=255 cterm=NONE
hi NavicIconsConstructor guifg=#42A5F5 guibg=#ECEFF1 ctermfg=75 ctermbg=255 cterm=NONE
hi NavicIconsMethod guifg=#263238 guibg=#ECEFF1 ctermfg=236 ctermbg=255 cterm=NONE
hi DevIconC guifg=#42A5F5 ctermfg=75 cterm=NONE
hi DevIconCss guifg=#42A5F5 ctermfg=75 cterm=NONE
hi DevIconDeb guifg=#26C6DA ctermfg=44 cterm=NONE
hi DevIconDockerfile guifg=#26C6DA ctermfg=44 cterm=NONE
hi DevIconHtml guifg=#b55dc4 ctermfg=134 cterm=NONE
hi DevIconJpeg guifg=#673AB7 ctermfg=61 cterm=NONE
hi DevIconJpg guifg=#673AB7 ctermfg=61 cterm=NONE
hi DevIconJs guifg=#E2C12F ctermfg=178 cterm=NONE
hi DevIconJson guifg=#E2C12F ctermfg=178 cterm=NONE
hi DevIconKt guifg=#FF6F00 ctermfg=202 cterm=NONE
hi DevIconLock guifg=#EF5350 ctermfg=203 cterm=NONE
hi DevIconLua guifg=#42A5F5 ctermfg=75 cterm=NONE
hi DevIconMp3 guifg=#37474F ctermfg=238 cterm=NONE
hi DevIconMp4 guifg=#37474F ctermfg=238 cterm=NONE
hi DevIconOut guifg=#37474F ctermfg=238 cterm=NONE
hi DevIconPng guifg=#673AB7 ctermfg=61 cterm=NONE
hi DevIconPy guifg=#26C6DA ctermfg=44 cterm=NONE
hi DevIconToml guifg=#42A5F5 ctermfg=75 cterm=NONE
hi DevIconTs guifg=#008080 ctermfg=30 cterm=NONE
hi DevIconTtf guifg=#37474F ctermfg=238 cterm=NONE
hi DevIconRb guifg=#AB47BC ctermfg=133 cterm=NONE
hi DevIconRpm guifg=#FF6F00 ctermfg=202 cterm=NONE
hi DevIconVue guifg=#75c279 ctermfg=108 cterm=NONE
hi DevIconWoff guifg=#37474F ctermfg=238 cterm=NONE
hi DevIconWoff2 guifg=#37474F ctermfg=238 cterm=NONE
hi DevIconXz guifg=#E2C12F ctermfg=178 cterm=NONE
hi DevIconZip guifg=#E2C12F ctermfg=178 cterm=NONE
hi DevIconZig guifg=#FF6F00 ctermfg=202 cterm=NONE
hi DevIconMd guifg=#42A5F5 ctermfg=75 cterm=NONE
hi DevIconTSX guifg=#42A5F5 ctermfg=75 cterm=NONE
hi DevIconJSX guifg=#42A5F5 ctermfg=75 cterm=NONE
hi DevIconSvelte guifg=#EF5350 ctermfg=203 cterm=NONE
hi DevIconJava guifg=#FF6F00 ctermfg=202 cterm=NONE
hi DevIconDart guifg=#26C6DA ctermfg=44 cterm=NONE
hi LspReferenceText guibg=#d4d4d4 ctermbg=188 cterm=NONE
hi LspReferenceRead guibg=#d4d4d4 ctermbg=188 cterm=NONE
hi LspReferenceWrite guibg=#d4d4d4 ctermbg=188 cterm=NONE
hi DiagnosticHint guifg=#673AB7 ctermfg=61 cterm=NONE
hi DiagnosticError guifg=#EF5350 ctermfg=203 cterm=NONE
hi DiagnosticWarn guifg=#d0b22b ctermfg=178 cterm=NONE
hi DiagnosticInfo guifg=#66BB6A ctermfg=71 cterm=NONE
hi LspSignatureActiveParameter guifg=#FFFfff guibg=#66BB6A ctermfg=231 ctermbg=71 cterm=NONE
hi LspInlayHint guibg=#eff2f4 guifg=#848484 ctermfg=102 ctermbg=255 cterm=NONE
hi CocOutlineKind guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocOutlineLine guifg=#848484 ctermfg=102 cterm=NONE
hi CocNotificationTime guifg=#848484 ctermfg=102 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#fce5e4 ctermbg=224 cterm=NONE
hi CocUnderline guisp=#b5b5b5 cterm=NONE gui=underline
hi CocDisabled guifg=#b5b5b5 ctermfg=249 cterm=NONE
hi CocFadeOut guifg=#c4c4c4 ctermfg=251 cterm=NONE
hi CocMarkdownLink guifg=#42A5F5 ctermfg=75 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#673AB7 ctermfg=61 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#008080 ctermfg=30 cterm=NONE
hi SagaBorder guibg=#f7f7f7 ctermbg=231 cterm=NONE
hi SagaNormal guibg=#f7f7f7 ctermbg=231 cterm=NONE
hi CocNotificationKey guifg=#848484 ctermfg=102 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocLink guifg=#42A5F5 ctermfg=75 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListLine guibg=#ECEFF1 ctermbg=255 cterm=NONE
hi CocListFgBlack guifg=#ECEFF1 ctermfg=255 cterm=NONE
hi CocListFgRed guifg=#EF5350 ctermfg=203 cterm=NONE
hi CocListFgGreen guifg=#66BB6A ctermfg=71 cterm=NONE
hi CocListFgYellow guifg=#d0b22b ctermfg=178 cterm=NONE
hi CocListFgBlue guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocListFgMagenta guifg=#673AB7 ctermfg=61 cterm=NONE
hi CocSymbolConstructor guifg=#008080 ctermfg=30 cterm=NONE
hi CocSymbolEnum guifg=#42A5F5 ctermfg=75 cterm=NONE
hi CocSymbolInterface guifg=#66BB6A ctermfg=71 cterm=NONE
hi CocSymbolString guifg=#8497a0 ctermfg=246 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#ECEFF1 ctermbg=255 cterm=NONE
hi CocSymbolDefault guifg=#848484 ctermfg=102 cterm=NONE
hi CocSymbolNamespace guifg=#263238 ctermfg=236 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi Character guifg=#673AB7 ctermfg=61 cterm=NONE
hi Delimiter guifg=#8497a0 ctermfg=246 cterm=NONE
hi Float guifg=#8497a0 ctermfg=246 cterm=NONE
hi Label guifg=#673AB7 ctermfg=61 cterm=NONE
hi Todo guifg=#673AB7 guibg=#ECEFF1 ctermfg=61 ctermbg=255 cterm=NONE
hi Typedef guifg=#673AB7 ctermfg=61 cterm=NONE
hi MasonHighlight guifg=#42A5F5 ctermfg=75 cterm=NONE
hi MasonHighlightBlock guifg=#FFFfff guibg=#66BB6A ctermfg=231 ctermbg=71 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#848484 ctermfg=102 cterm=NONE
hi MasonMutedBlock guifg=#848484 guibg=#ebebeb ctermfg=102 ctermbg=255 cterm=NONE
hi Constant guifg=#8497a0 ctermfg=246 cterm=NONE
hi Boolean guifg=#8497a0 ctermfg=246 cterm=NONE
