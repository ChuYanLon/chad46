if has("nvim")
  lua require("chad46").load("ashes")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_ashes"

hi MiniTablineCurrent guifg=#c7ccd1 guibg=#1c2023 ctermfg=252 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#c7ccd1 guibg=#1c2023 ctermfg=252 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#565a5d guibg=#24282b ctermfg=240 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#aec795 guibg=#1c2023 ctermfg=150 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#aec795 guibg=#1c2023 ctermfg=150 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#c79595 guibg=#24282b ctermfg=174 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#1c2023 guibg=#95aec7 ctermfg=234 ctermbg=110 cterm=NONE
hi NavicIconsConstant guifg=#c7c795 guibg=#23272a ctermfg=186 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#ae95c7 guibg=#23272a ctermfg=140 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#c7ae95 guibg=#23272a ctermfg=180 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#c7ae95 guibg=#23272a ctermfg=180 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#c795ae guibg=#23272a ctermfg=175 ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#c79595 guibg=#23272a ctermfg=174 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#95c7ae guibg=#23272a ctermfg=115 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#c795ae guibg=#23272a ctermfg=175 ctermbg=235 cterm=NONE
hi NavicIconsType guifg=#aec795 guibg=#23272a ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsKeyword guifg=#f3f4f5 guibg=#23272a ctermfg=255 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#ae95c7 guibg=#23272a ctermfg=140 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#95aec7 guibg=#23272a ctermfg=110 ctermbg=235 cterm=NONE
hi NavicIconsFolder guifg=#f3f4f5 guibg=#23272a ctermfg=255 ctermbg=235 cterm=NONE
hi NavicIconsModule guifg=#aec795 guibg=#23272a ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#c7ae95 guibg=#23272a ctermfg=180 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#95aec7 guibg=#23272a ctermfg=110 ctermbg=235 cterm=NONE
hi NavicIconsUnit guifg=#c795ae guibg=#23272a ctermfg=175 ctermbg=235 cterm=NONE
hi NavicIconsClass guifg=#8fb4b5 guibg=#23272a ctermfg=109 ctermbg=235 cterm=NONE
hi NavicIconsFile guifg=#f3f4f5 guibg=#23272a ctermfg=255 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#aec795 guibg=#23272a ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#c7ccd1 guibg=#23272a ctermfg=252 ctermbg=235 cterm=NONE
hi NavicIconsReference guifg=#c7ccd1 guibg=#23272a ctermfg=252 ctermbg=235 cterm=NONE
hi NavicIconsEnumMember guifg=#ae95c7 guibg=#23272a ctermfg=140 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#c795ae guibg=#23272a ctermfg=175 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#9eb7d0 guibg=#23272a ctermfg=146 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#c7c795 guibg=#23272a ctermfg=186 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#c7ccd1 guibg=#23272a ctermfg=252 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#c7ae95 guibg=#23272a ctermfg=180 ctermbg=235 cterm=NONE
hi NavicIconsNamespace guifg=#8fb4b5 guibg=#23272a ctermfg=109 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#aec795 guibg=#23272a ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#aec795 guibg=#23272a ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#c795ae guibg=#23272a ctermfg=175 ctermbg=235 cterm=NONE
hi NavicIconsBoolean guifg=#c7ae95 guibg=#23272a ctermfg=180 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#95aec7 guibg=#23272a ctermfg=110 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#c795ae guibg=#23272a ctermfg=175 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#c79595 guibg=#23272a ctermfg=174 ctermbg=235 cterm=NONE
hi NavicIconsNull guifg=#9eb7d0 guibg=#23272a ctermfg=146 ctermbg=235 cterm=NONE
hi NavicText guifg=#565a5d guibg=#23272a ctermfg=240 ctermbg=235 cterm=NONE
hi NavicSeparator guifg=#c79595 guibg=#23272a ctermfg=174 ctermbg=235 cterm=NONE
hi Boolean guifg=#c7c795 ctermfg=186 cterm=NONE
hi Character guifg=#c7ae95 ctermfg=180 cterm=NONE
hi Conditional guifg=#c795ae ctermfg=175 cterm=NONE
hi Constant guifg=#c7c795 ctermfg=186 cterm=NONE
hi Define guifg=#c795ae guisp=NONE ctermfg=175 cterm=NONE
hi Delimiter guifg=#c79595 ctermfg=174 cterm=NONE
hi Float guifg=#c7c795 ctermfg=186 cterm=NONE
hi Variable guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi Function guifg=#ae95c7 ctermfg=140 cterm=NONE
hi Identifier guifg=#c7ae95 guisp=NONE ctermfg=180 cterm=NONE
hi Include guifg=#ae95c7 ctermfg=140 cterm=NONE
hi Keyword guifg=#c795ae ctermfg=175 cterm=NONE
hi Label guifg=#aec795 ctermfg=150 cterm=NONE
hi Number guifg=#c7c795 ctermfg=186 cterm=NONE
hi Operator guifg=#c7ccd1 guisp=NONE ctermfg=252 cterm=NONE
hi PreProc guifg=#aec795 ctermfg=150 cterm=NONE
hi Repeat guifg=#aec795 ctermfg=150 cterm=NONE
hi Special guifg=#95aec7 ctermfg=110 cterm=NONE
hi SpecialChar guifg=#c79595 ctermfg=174 cterm=NONE
hi Statement guifg=#c7ae95 ctermfg=180 cterm=NONE
hi StorageClass guifg=#aec795 ctermfg=150 cterm=NONE
hi String guifg=#95c7ae ctermfg=115 cterm=NONE
hi Structure guifg=#c795ae ctermfg=175 cterm=NONE
hi Tag guifg=#aec795 ctermfg=150 cterm=NONE
hi Todo guifg=#aec795 guibg=#272b2e ctermfg=150 ctermbg=235 cterm=NONE
hi Type guifg=#aec795 guisp=NONE ctermfg=150 cterm=NONE
hi Typedef guifg=#aec795 ctermfg=150 cterm=NONE
hi TelescopePromptPrefix guibg=#24282b guifg=#c79595 ctermfg=174 ctermbg=235 cterm=NONE
hi TelescopeNormal guibg=#161a1d ctermbg=234 cterm=NONE
hi TelescopePreviewTitle guifg=#1c2023 guibg=#aec795 ctermfg=234 ctermbg=150 cterm=NONE
hi TelescopePromptTitle guifg=#1c2023 guibg=#c79595 ctermfg=234 ctermbg=174 cterm=NONE
hi TelescopeSelection guibg=#24282b guifg=#c7ccd1 ctermfg=252 ctermbg=235 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#aec795 ctermfg=150 cterm=NONE
hi TelescopeResultsDiffChange guifg=#c7c795 ctermfg=186 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#c79595 ctermfg=174 cterm=NONE
hi TelescopeMatching guibg=#272b2e guifg=#95aec7 ctermfg=110 ctermbg=235 cterm=NONE
hi TelescopeBorder guifg=#161a1d guibg=#161a1d ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#24282b guibg=#24282b ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#c7ccd1 guibg=#24282b ctermfg=252 ctermbg=235 cterm=NONE
hi TelescopeResultsTitle guifg=#161a1d guibg=#161a1d ctermfg=234 ctermbg=234 cterm=NONE
hi NERDTreeDir guifg=#95aec7 ctermfg=110 cterm=NONE
hi NERDTreeDirSlash guifg=#95aec7 ctermfg=110 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#aec795 ctermfg=150 cterm=NONE
hi NERDTreeClosable guifg=#c7ae95 ctermfg=180 cterm=NONE
hi NERDTreeFile guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi NERDTreeExecFile guifg=#aec795 ctermfg=150 cterm=NONE
hi NERDTreeUp guifg=#4a4e51 ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#95aec7 ctermfg=110 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#44484b ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi NERDTreeHelp guifg=#565a5d ctermfg=240 cterm=NONE
hi NERDTreeBookmark guifg=#ae95c7 ctermfg=140 cterm=NONE
hi NERDTreePart guifg=#303437 ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#303437 ctermfg=236 cterm=NONE
hi NoiceCmdlinePopup guibg=#161a1d ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#95aec7 ctermfg=110 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#95aec7 ctermfg=110 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#c7c795 ctermfg=186 cterm=NONE
hi NoicePopup guibg=#161a1d ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#95aec7 ctermfg=110 cterm=NONE
hi NoiceSplit guibg=#161a1d ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#95aec7 ctermfg=110 cterm=NONE
hi NoiceMini guibg=#161a1d ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#161a1d ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#aec795 ctermfg=150 cterm=NONE
hi NoiceFormatProgressDone guibg=#aec795 guifg=#1c2023 ctermfg=234 ctermbg=150 cterm=NONE
hi NoiceFormatProgressTodo guibg=#272b2e ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#95aec7 ctermfg=110 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#c7ae95 ctermfg=180 cterm=NONE
hi NoiceFormatKind guifg=#ae95c7 ctermfg=140 cterm=NONE
hi NoiceFormatDate guifg=#565a5d ctermfg=240 cterm=NONE
hi NoiceFormatConfirm guibg=#24282b ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#272b2e ctermbg=235 cterm=NONE
hi NoiceFormatLevelInfo guifg=#aec795 ctermfg=150 cterm=NONE
hi NoiceFormatLevelWarn guifg=#c7c795 ctermfg=186 cterm=NONE
hi NoiceFormatLevelError guifg=#c79595 ctermfg=174 cterm=NONE
hi NoiceLspProgressTitle guifg=#565a5d ctermfg=240 cterm=NONE
hi NoiceLspProgressClient guifg=#95aec7 ctermfg=110 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#ae95c7 ctermfg=140 cterm=NONE
hi NoiceVirtualText guifg=#565a5d ctermfg=240 cterm=NONE
hi NoiceScrollbarThumb guibg=#44484b ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#40493f guibg=#1c2023 ctermfg=238 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#403d4c guibg=#1c2023 ctermfg=238 ctermbg=234 cterm=NONE
hi CocExtensionsName guifg=#aec795 ctermfg=150 cterm=NONE
hi CocExtensionsLocal guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocInfoFloat guifg=#95aec7 guibg=#161a1d ctermfg=110 ctermbg=234 cterm=NONE
hi NotifyBackground guibg=#1c2023 ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#c79595 ctermfg=174 cterm=NONE
hi NotifyERRORIcon guifg=#c79595 ctermfg=174 cterm=NONE
hi NotifyERRORTitle guifg=#c79595 ctermfg=174 cterm=NONE
hi NotifyWARNBorder guifg=#c7ae95 ctermfg=180 cterm=NONE
hi NotifyWARNIcon guifg=#c7ae95 ctermfg=180 cterm=NONE
hi NotifyWARNTitle guifg=#c7ae95 ctermfg=180 cterm=NONE
hi NotifyINFOBorder guifg=#aec795 ctermfg=150 cterm=NONE
hi NotifyINFOIcon guifg=#aec795 ctermfg=150 cterm=NONE
hi TodoBgFix guifg=#24282b guibg=#c79595 ctermfg=235 ctermbg=174 cterm=NONE gui=bold
hi TodoBgHack guifg=#24282b guibg=#c7ae95 ctermfg=235 ctermbg=180 cterm=NONE gui=bold
hi TodoBgNote guifg=#24282b guibg=#c7ccd1 ctermfg=235 ctermbg=252 cterm=NONE gui=bold
hi TodoBgPerf guifg=#24282b guibg=#ae95c7 ctermfg=235 ctermbg=140 cterm=NONE gui=bold
hi TodoBgTest guifg=#24282b guibg=#ae95c7 ctermfg=235 ctermbg=140 cterm=NONE gui=bold
hi TodoBgTodo guifg=#24282b guibg=#c7c795 ctermfg=235 ctermbg=186 cterm=NONE gui=bold
hi TodoBgWarn guifg=#c7ae95 ctermfg=180 cterm=NONE gui=bold
hi TodoFgFix guifg=#c79595 ctermfg=174 cterm=NONE
hi TodoFgHack guifg=#c7ae95 ctermfg=180 cterm=NONE
hi TodoFgNote guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi TodoFgPerf guifg=#ae95c7 ctermfg=140 cterm=NONE
hi TodoFgTest guifg=#ae95c7 ctermfg=140 cterm=NONE
hi TodoFgTodo guifg=#c7c795 ctermfg=186 cterm=NONE
hi TodoFgWarn guifg=#c7ae95 ctermfg=180 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi CocHintFloat guifg=#8fb4b5 guibg=#161a1d ctermfg=109 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#565a5d guibg=#24282b ctermfg=240 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#ae95c7 guibg=#403d4c ctermfg=140 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#463d3f guibg=#1c2023 ctermfg=238 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#46493f guibg=#1c2023 ctermfg=238 ctermbg=234 cterm=NONE
hi CocInfoLine guibg=#2e353b ctermbg=236 cterm=NONE
hi CocWarningLine guibg=#353934 ctermbg=237 cterm=NONE
hi CocErrorLine guibg=#353134 ctermbg=236 cterm=NONE
hi BlinkPairsViolet guifg=#a58cbe ctermfg=139 cterm=NONE
hi CocCodeLens guifg=#565a5d ctermfg=240 cterm=NONE
hi CocFloating guifg=#c7ccd1 guibg=#161a1d ctermfg=252 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#99c366 guifg=#1c2023 ctermfg=234 ctermbg=107 cterm=NONE
hi NeogitHunkHeaderHighlight guifg=#1c2023 guibg=#a58cbe ctermfg=234 ctermbg=139 cterm=NONE gui=bold
hi NeogitChangeAdded guifg=#aec795 guibg=#40493f ctermfg=150 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#c79595 ctermfg=174 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#c7ae95 ctermfg=180 cterm=NONE gui=italic,bold
hi NeogitFloatHeaderHighlight guifg=#9eb7d0 guibg=#24282b ctermfg=146 ctermbg=235 cterm=NONE gui=bold
hi CocFloatThumb guibg=#44484b ctermbg=238 cterm=NONE
hi CocFloatBorder guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocFloatActive guibg=#272b2e ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#303437 ctermfg=236 cterm=NONE
hi CocSelectedText guifg=#c79595 ctermfg=174 cterm=NONE
hi CocCursorRange guibg=#3a3e41 ctermbg=237 cterm=NONE
hi CocPumSearch guifg=#c7ae95 ctermfg=180 cterm=NONE
hi CocPumDetail guifg=#565a5d ctermfg=240 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#4a4e51 ctermfg=239 cterm=NONE
hi CocPumDeprecated guifg=#4a4e51 ctermfg=239 cterm=NONE gui=strikethrough
hi TroubleCount guifg=#c795ae ctermfg=175 cterm=NONE
hi TroubleCode guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi TroubleWarning guifg=#c7ae95 ctermfg=180 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi TroublePreview guifg=#c79595 ctermfg=174 cterm=NONE
hi TroubleSource guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi TroubleHint guifg=#c7ae95 ctermfg=180 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CocPumVirtualText guifg=#4a4e51 ctermfg=239 cterm=NONE
hi TroubleSignInformation guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi BlinkPairsOrange guifg=#c7ae95 ctermfg=180 cterm=NONE
hi TroubleInformation guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi TroubleError guifg=#c79595 ctermfg=174 cterm=NONE
hi TroubleTextError guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi TroubleFile guifg=#c7c795 ctermfg=186 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#c79595 ctermfg=174 cterm=NONE
hi BlinkPairsMatchParen guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi TroubleIndent cterm=NONE
hi CocVirtualText guifg=#4a4e51 ctermfg=239 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#4a4e51 ctermfg=239 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#9eb7d0 ctermfg=146 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#4a4e51 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#565a5d ctermfg=240 cterm=NONE
hi GrugFarHelpWinActionText guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#ae95c7 ctermfg=140 cterm=NONE gui=bold
hi GrugFarHelpWinActionPrefix guifg=#4a4e51 ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#95aec7 ctermfg=110 cterm=NONE gui=bold
hi GitConflictDiffAdd guibg=#2e353b ctermbg=236 cterm=NONE
hi NeogitGraphBoldYellow guifg=#c7c795 ctermfg=186 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#aec795 ctermfg=150 cterm=NONE gui=bold
hi CocDiagnosticsFile guifg=#565a5d ctermfg=240 cterm=NONE
hi CocSymbolProperty guifg=#c7ae95 ctermfg=180 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#c79595 ctermfg=174 cterm=NONE
hi NeogitHunkMergeHeaderCursor guifg=#1c2023 guibg=#9eb7d0 ctermfg=234 ctermbg=146 cterm=NONE gui=bold
hi DiffviewDiffDeleteDim guibg=#353134 ctermbg=236 cterm=NONE
hi CocListBgMagenta guibg=#ae95c7 ctermbg=140 cterm=NONE
hi CocListBgBlue guibg=#95aec7 ctermbg=110 cterm=NONE
hi CocListBgYellow guibg=#c7c795 ctermbg=186 cterm=NONE
hi NeogitDiffContextCursor guibg=#272b2e ctermbg=235 cterm=NONE
hi WhichKey guifg=#95aec7 ctermfg=110 cterm=NONE
hi WhichKeySeparator guifg=#565a5d ctermfg=240 cterm=NONE
hi WhichKeyDesc guifg=#c79595 ctermfg=174 cterm=NONE
hi WhichKeyGroup guifg=#aec795 ctermfg=150 cterm=NONE
hi WhichKeyValue guifg=#aec795 ctermfg=150 cterm=NONE
hi NeogitDiffAdditions guifg=#aec795 ctermfg=150 cterm=NONE
hi NeogitDiffAdd guifg=#aec795 guibg=#363e37 ctermfg=150 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#aec795 guibg=#3c443c ctermfg=150 ctermbg=237 cterm=NONE
hi NeogitDiffAddCursor guibg=#272b2e guifg=#aec795 ctermfg=150 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#c79595 ctermfg=174 cterm=NONE
hi NeogitDiffDelete guibg=#3a3537 guifg=#c79595 ctermfg=174 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#41393c guifg=#c79595 ctermfg=174 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#272b2e guifg=#c79595 ctermfg=174 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CocListBgWhite guibg=#c7ccd1 ctermbg=252 cterm=NONE
hi CocListBgGrey guibg=#44484b ctermbg=238 cterm=NONE
hi CocErrorHighlight guifg=#c79595 guisp=#c79595 ctermfg=174 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#c7c795 guisp=#c7c795 ctermfg=186 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#95aec7 guisp=#95aec7 ctermfg=110 cterm=NONE gui=undercurl
hi CocHintHighlight guifg=#8fb4b5 guisp=#8fb4b5 ctermfg=109 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#4a4e51 ctermfg=239 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#4a4e51 ctermfg=239 cterm=NONE
hi CocErrorVirtualText guifg=#c79595 ctermfg=174 cterm=NONE
hi CocWarningVirtualText guifg=#c7c795 ctermfg=186 cterm=NONE
hi CocInfoVirtualText guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocHintVirtualText guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi CocErrorSign guifg=#c79595 ctermfg=174 cterm=NONE
hi CocWarningSign guifg=#c7c795 ctermfg=186 cterm=NONE
hi CocInfoSign guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocHintSign guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#c7ccd1 guibg=#1c2023 ctermfg=252 ctermbg=234 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#c79595 guibg=#463d3f ctermfg=174 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#c7c795 guibg=#46493f ctermfg=186 ctermbg=238 cterm=NONE
hi CocHintLine guibg=#2d3638 ctermbg=236 cterm=NONE
hi CocErrorFloat guifg=#c79595 guibg=#161a1d ctermfg=174 ctermbg=234 cterm=NONE
hi CocWarningFloat guifg=#c7c795 guibg=#161a1d ctermfg=186 ctermbg=234 cterm=NONE
hi CocExtensionsRoot guifg=#565a5d ctermfg=240 cterm=NONE
hi CocOutlineName guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi CocOutlineIndentLine guifg=#565a5d ctermfg=240 cterm=NONE
hi CocOutlineKind guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CocOutlineLine guifg=#565a5d ctermfg=240 cterm=NONE
hi CocNotificationTime guifg=#565a5d ctermfg=240 cterm=NONE
hi CocCommandsTitle guifg=#565a5d ctermfg=240 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#4a4e51 cterm=NONE gui=underline
hi CocDisabled guifg=#4a4e51 ctermfg=239 cterm=NONE
hi CocFadeOut guifg=#44484b ctermfg=238 cterm=NONE
hi CocMarkdownLink guifg=#95aec7 ctermfg=110 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#ae95c7 ctermfg=140 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi CocNotificationProgress guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocNotificationButton guifg=#95aec7 ctermfg=110 cterm=NONE gui=underline
hi CocNotificationKey guifg=#565a5d ctermfg=240 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#c7ccd1 ctermfg=252 cterm=NONE gui=bold
hi CocTreeDescription guifg=#565a5d ctermfg=240 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#24282b ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#565a5d ctermfg=240 cterm=NONE
hi CocSymbolKeyword guifg=#c795ae ctermfg=175 cterm=NONE
hi CocSymbolNamespace guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CocSymbolClass guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi CocSymbolMethod guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CocLink guifg=#95aec7 ctermfg=110 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocSelectedLine guibg=#24282b ctermbg=235 cterm=NONE
hi CocListPath guifg=#565a5d ctermfg=240 cterm=NONE
hi CocListLine guibg=#24282b ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#24282b ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#c79595 ctermfg=174 cterm=NONE
hi CocListFgGreen guifg=#aec795 ctermfg=150 cterm=NONE
hi CocListFgYellow guifg=#c7c795 ctermfg=186 cterm=NONE
hi CocListFgBlue guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocListFgMagenta guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CocSymbolConstructor guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi CocSymbolEnum guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocSymbolInterface guifg=#aec795 ctermfg=150 cterm=NONE
hi CocSymbolFunction guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CocSymbolVariable guifg=#c795ae ctermfg=175 cterm=NONE
hi CocSymbolConstant guifg=#c7c795 ctermfg=186 cterm=NONE
hi CocSymbolString guifg=#95c7ae ctermfg=115 cterm=NONE
hi CocSymbolNumber guifg=#c7c795 ctermfg=186 cterm=NONE
hi CocSymbolBoolean guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#c795ae ctermfg=175 cterm=NONE
hi CocSymbolNull guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocSymbolEnumMember guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CocSymbolStruct guifg=#c795ae ctermfg=175 cterm=NONE
hi CocSymbolEvent guifg=#c7c795 ctermfg=186 cterm=NONE
hi CocSymbolOperator guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi CocSymbolTypeParameter guifg=#c7ae95 ctermfg=180 cterm=NONE
hi CocSemTypeNamespace guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CocSemTypeType guifg=#aec795 ctermfg=150 cterm=NONE
hi CocSemTypeClass guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi CocSemTypeEnum guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocSemTypeInterface guifg=#aec795 ctermfg=150 cterm=NONE
hi CocSemTypeStruct guifg=#c795ae ctermfg=175 cterm=NONE
hi CocSemTypeTypeParameter guifg=#c7ae95 ctermfg=180 cterm=NONE
hi CocSemTypeParameter guifg=#c7ae95 ctermfg=180 cterm=NONE
hi CocSemTypeVariable guifg=#c795ae ctermfg=175 cterm=NONE
hi CocSemTypeProperty guifg=#c7ae95 ctermfg=180 cterm=NONE
hi CocSemTypeEnumMember guifg=#ae95c7 ctermfg=140 cterm=NONE
hi NeogitPopupOptionKey guifg=#ae95c7 ctermfg=140 cterm=NONE
hi NeogitPopupConfigKey guifg=#ae95c7 ctermfg=140 cterm=NONE
hi NeogitPopupActionKey guifg=#ae95c7 ctermfg=140 cterm=NONE
hi NeogitFilePath guifg=#95aec7 ctermfg=110 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#9eb7d0 guifg=#1c2023 ctermfg=234 ctermbg=146 cterm=NONE
hi NeogitDiffHeader guifg=#95aec7 guibg=#303437 ctermfg=110 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#c7ae95 guibg=#303437 ctermfg=180 ctermbg=236 cterm=NONE gui=bold
hi NvShTitle guibg=#3a3e41 guifg=#c7ccd1 ctermfg=252 ctermbg=237 cterm=NONE
hi NeogitBranch guifg=#95aec7 ctermfg=110 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#95aec7 ctermfg=110 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#aec795 ctermfg=150 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#ae95c7 ctermfg=140 cterm=NONE gui=bold
hi LeapMatch guifg=#c7c795 ctermfg=186 cterm=NONE gui=bold
hi LeapLabel guifg=#c7c795 ctermfg=186 cterm=NONE gui=bold
hi LeapBackdrop guifg=#4a4e51 ctermfg=239 cterm=NONE
hi NeogitChangeRenamed guifg=#ae95c7 ctermfg=140 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#9eb7d0 ctermfg=146 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#c7c795 ctermfg=186 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#aec795 ctermfg=150 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#c79595 ctermfg=174 cterm=NONE gui=bold
hi NeogitTagName guifg=#c7c795 ctermfg=186 cterm=NONE
hi NeogitTagDistance guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi TroubleNormal guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi TroubleLocation guifg=#c79595 ctermfg=174 cterm=NONE
hi HopNextKey2 guifg=#95aec7 ctermfg=110 cterm=NONE gui=bold
hi HopNextKey1 guifg=#9eb7d0 ctermfg=146 cterm=NONE gui=bold
hi HopNextKey guifg=#c79595 ctermfg=174 cterm=NONE gui=bold
hi RainbowDelimiterRed guifg=#c79595 ctermfg=174 cterm=NONE
hi RainbowDelimiterYellow guifg=#c7c795 ctermfg=186 cterm=NONE
hi RainbowDelimiterBlue guifg=#95aec7 ctermfg=110 cterm=NONE
hi RainbowDelimiterOrange guifg=#c7ae95 ctermfg=180 cterm=NONE
hi RainbowDelimiterGreen guifg=#aec795 ctermfg=150 cterm=NONE
hi RainbowDelimiterViolet guifg=#ae95c7 ctermfg=140 cterm=NONE
hi RainbowDelimiterCyan guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi TroubleTextInformation guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#3a3e41 ctermbg=237 cterm=NONE
hi CocLoaderWarning guifg=#c7c795 ctermfg=186 cterm=NONE
hi CocLoaderBackdrop guibg=#1c2023 ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#95aec7 guifg=#1c2023 ctermfg=234 ctermbg=110 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi def link CocLinkedEditing CocCursorRange
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi RenderMarkdownH1Bg guibg=#282e33 ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#2d302e ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#2a302e ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#272e31 ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#2a2b33 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#2d2b30 ctermbg=236 cterm=NONE
hi CocServicesPrefix guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CocServicesName guifg=#95aec7 ctermfg=110 cterm=NONE
hi GrugFarVisualBufrange guibg=#303437 ctermbg=236 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#c79595 ctermfg=174 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#c7ae95 ctermfg=180 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#aec795 ctermfg=150 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#c79595 guibg=#3a3537 ctermfg=174 ctermbg=237 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#aec795 guibg=#363e37 ctermfg=150 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#1c2023 guibg=#c7c795 ctermfg=234 ctermbg=186 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#c7c795 guibg=#3a3e37 ctermfg=186 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#303437 ctermfg=236 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4a4e51 ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#515558 ctermfg=240 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#c7ccd1 ctermfg=252 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#44484b ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#44484b ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#4a4e51 ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#95aec7 ctermfg=110 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#c7c795 ctermfg=186 cterm=NONE
hi GrugFarResultsStats guifg=#aec795 ctermfg=150 cterm=NONE
hi CodeCompanionCLIPath guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#ae95c7 guibg=#31313b ctermfg=140 ctermbg=236 cterm=NONE
hi CodeCompanionChatError guifg=#c79595 ctermfg=174 cterm=NONE
hi CodeCompanionChatWarn guifg=#c7c795 ctermfg=186 cterm=NONE
hi CodeCompanionChatInfo guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi CodeCompanionChatTokens guifg=#4a4e51 ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#4a4e51 ctermfg=239 cterm=NONE gui=italic
hi GrugFarHelpHeaderKey guifg=#ae95c7 ctermfg=140 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#565a5d ctermfg=240 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4a4e51 ctermfg=239 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#95aec7 ctermfg=110 cterm=NONE gui=bold
hi CocListFgWhite guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi CocListFgCyan guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi CocSymbolColor guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi CocSymbolField guifg=#c7ae95 ctermfg=180 cterm=NONE
hi CocSymbolPackage guifg=#aec795 ctermfg=150 cterm=NONE
hi CocListsDesc guifg=#565a5d ctermfg=240 cterm=NONE
hi CocInlineAnnotation guifg=#95aec7 ctermfg=110 cterm=NONE
hi NeogitUnpushedTo guifg=#ae95c7 ctermfg=140 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#ae95c7 ctermfg=140 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#95aec7 ctermfg=110 cterm=NONE gui=italic,bold
hi CocSearch guifg=#c7ae95 ctermfg=180 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsError CocErrorSign
hi CocListBgGreen guibg=#aec795 ctermbg=150 cterm=NONE
hi CocListBgRed guibg=#c79595 ctermbg=174 cterm=NONE
hi CocListBgBlack guibg=#24282b ctermbg=235 cterm=NONE
hi CocSemTypeEvent guifg=#c7c795 ctermfg=186 cterm=NONE
hi CocSemTypeFunction guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CocSemTypeMethod guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CocSemTypeMacro guifg=#aec795 ctermfg=150 cterm=NONE
hi CocSemTypeKeyword guifg=#c795ae ctermfg=175 cterm=NONE
hi CocSemTypeModifier guifg=#c795ae ctermfg=175 cterm=NONE
hi CocSemTypeComment guifg=#565a5d ctermfg=240 cterm=NONE
hi CocSemTypeString guifg=#95c7ae ctermfg=115 cterm=NONE
hi CocSemTypeNumber guifg=#c7c795 ctermfg=186 cterm=NONE
hi CocSemTypeBoolean guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi CocSemTypeRegexp guifg=#95c7ae ctermfg=115 cterm=NONE
hi CocSemTypeOperator guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi CocSemTypeDecorator guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi CocSemModDeprecated guifg=#4a4e51 ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#3a3e41 ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi NeogitFloatHeader guibg=#1c2023 ctermbg=234 cterm=NONE gui=bold
hi CocListFgGrey guifg=#4a4e51 ctermfg=239 cterm=NONE
hi CodeCompanionChatHeader guifg=#95aec7 ctermfg=110 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#303437 ctermfg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#4a4e51 ctermfg=239 cterm=NONE
hi NeogitHunkHeader guifg=#1c2023 guibg=#44484b ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi CocServicesStat guifg=#aec795 ctermfg=150 cterm=NONE
hi CocServicesLanguages guifg=#565a5d ctermfg=240 cterm=NONE
hi CocSourcesPrefix guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CocSourcesName guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocSourcesPriority guifg=#c7c795 ctermfg=186 cterm=NONE
hi CocSourcesFileTypes guifg=#565a5d ctermfg=240 cterm=NONE
hi CocSourcesType guifg=#aec795 ctermfg=150 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#c79595 ctermfg=174 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#c79595 ctermfg=174 cterm=NONE
hi Normal guifg=#c7ccd1 guibg=#1c2023 ctermfg=252 ctermbg=234 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#aec795 ctermfg=150 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#aec795 ctermfg=150 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#95aec7 ctermfg=110 cterm=NONE
hi Search guifg=#272b2e guibg=#aec795 ctermfg=235 ctermbg=150 cterm=NONE
hi LineNr guifg=#44484b ctermfg=238 cterm=NONE
hi NormalFloat guibg=#161a1d ctermbg=234 cterm=NONE
hi Comment guifg=#4a4e51 ctermfg=239 cterm=NONE
hi ErrorMsg guifg=#c7ae95 guibg=#1c2023 ctermfg=180 ctermbg=234 cterm=NONE
hi PmenuThumb guibg=#44484b ctermbg=238 cterm=NONE
hi PmenuSel guibg=#99c366 guifg=#1c2023 ctermfg=234 ctermbg=107 cterm=NONE
hi PmenuSbar guibg=#272b2e ctermbg=235 cterm=NONE
hi Pmenu guibg=#272b2e ctermbg=235 cterm=NONE
hi MatchWord guibg=#44484b guifg=#c7ccd1 ctermfg=252 ctermbg=238 cterm=NONE
hi CocLoaderTabActive guifg=#1c2023 guibg=#8fb4b5 ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#1c2023 guibg=#8fb4b5 ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#1c2023 guibg=#95aec7 ctermfg=234 ctermbg=110 cterm=NONE gui=bold
hi CodeCompanionChatToolInProgress guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocListBgCyan guibg=#9eb7d0 ctermbg=146 cterm=NONE
hi CocFloatSbar guibg=#272b2e ctermbg=235 cterm=NONE
hi GitConflictDiffText guibg=#313934 ctermbg=236 cterm=NONE
hi CocExtensionsDisabled guifg=#4a4e51 ctermfg=239 cterm=NONE
hi CocExtensionsLoaded guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi CocExtensionsActivated guifg=#aec795 ctermfg=150 cterm=NONE
hi LazyCommitIssue guifg=#c795ae ctermfg=175 cterm=NONE
hi LazyReasonEvent guifg=#c7c795 ctermfg=186 cterm=NONE
hi LazyReasonStart guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi LazyReasonRuntime guifg=#8ca5be ctermfg=109 cterm=NONE
hi LazyReasonCmd guifg=#d0d09e ctermfg=187 cterm=NONE
hi WarningMsg guifg=#c7ae95 ctermfg=180 cterm=NONE
hi Added guifg=#aec795 ctermfg=150 cterm=NONE
hi Removed guifg=#c79595 ctermfg=174 cterm=NONE
hi Changed guifg=#c7c795 ctermfg=186 cterm=NONE
hi CocLoaderTabInactive guibg=#44484b guifg=#1c2023 ctermfg=234 ctermbg=238 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocLoaderMuted guifg=#565a5d ctermfg=240 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#95aec7 ctermfg=110 cterm=NONE
hi FloatTitle guifg=#c7ccd1 guibg=#44484b ctermfg=252 ctermbg=238 cterm=NONE
hi NvimInternalError guifg=#c79595 ctermfg=174 cterm=NONE
hi WinSeparator guifg=#303437 ctermfg=236 cterm=NONE
hi CocLoaderMutedBlock guibg=#44484b guifg=#1c2023 ctermfg=234 ctermbg=238 cterm=NONE
hi DevIconDefault guifg=#c79595 ctermfg=174 cterm=NONE
hi Debug guifg=#c7ae95 ctermfg=180 cterm=NONE
hi Directory guifg=#ae95c7 ctermfg=140 cterm=NONE
hi Error guifg=#1c2023 guibg=#c7ae95 ctermfg=234 ctermbg=180 cterm=NONE
hi Exception guifg=#c7ae95 ctermfg=180 cterm=NONE
hi FoldColumn guifg=#c79595 guibg=NONE ctermfg=174 cterm=NONE
hi Folded guifg=#565a5d guibg=#24282b ctermfg=240 ctermbg=235 cterm=NONE
hi IncSearch guifg=#272b2e guibg=#c7c795 ctermfg=235 ctermbg=186 cterm=NONE
hi Macro guifg=#c7ae95 ctermfg=180 cterm=NONE
hi ModeMsg guifg=#95c7ae ctermfg=115 cterm=NONE
hi MoreMsg guifg=#95c7ae ctermfg=115 cterm=NONE
hi Question guifg=#ae95c7 ctermfg=140 cterm=NONE
hi Substitute guifg=#272b2e guibg=#aec795 ctermfg=235 ctermbg=150 cterm=NONE
hi SpecialKey guifg=#44484b ctermfg=238 cterm=NONE
hi TooLong guifg=#c7ae95 ctermfg=180 cterm=NONE
hi Visual guibg=#303437 ctermbg=236 cterm=NONE
hi VisualNOS guifg=#c7ae95 ctermfg=180 cterm=NONE
hi WildMenu guifg=#c7ae95 guibg=#aec795 ctermfg=180 ctermbg=150 cterm=NONE
hi Title guifg=#ae95c7 ctermfg=140 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#1c2023 guibg=#c7ccd1 ctermfg=234 ctermbg=252 cterm=NONE
hi NonText guifg=#44484b ctermfg=238 cterm=NONE
hi SignColumn guifg=#44484b ctermfg=238 cterm=NONE
hi ColorColumn guibg=#24282b ctermbg=235 cterm=NONE
hi CursorColumn guibg=#272b2e ctermbg=235 cterm=NONE
hi CursorLine guibg=#24282b ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#272b2e ctermbg=235 cterm=NONE
hi healthSuccess guibg=#aec795 guifg=#1c2023 ctermfg=234 ctermbg=150 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#aec795 guifg=#1c2023 ctermfg=234 ctermbg=150 cterm=NONE
hi LazyButton guibg=#272b2e guifg=#606467 ctermfg=241 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#c79595 ctermfg=174 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#c79595 ctermfg=174 cterm=NONE
hi LazyValue guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi LazyDir guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi LazyUrl guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi LazyCommit guifg=#aec795 ctermfg=150 cterm=NONE
hi LazyNoCond guifg=#c79595 ctermfg=174 cterm=NONE
hi LazySpecial guifg=#95aec7 ctermfg=110 cterm=NONE
hi LazyReasonFt guifg=#ae95c7 ctermfg=140 cterm=NONE
hi LazyOperator guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi LazyReasonKeys guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi LazyTaskOutput guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi CodeCompanionChatTool guifg=#c7ae95 guibg=#353534 ctermfg=180 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#c7ae95 ctermfg=180 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#565a5d ctermfg=240 cterm=NONE
hi CodeCompanionChatToolPending guifg=#c7c795 ctermfg=186 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#c7c795 ctermfg=186 cterm=NONE
hi LazyReasonSource guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi LazyReasonImport guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi LazyProgressDone guifg=#aec795 ctermfg=150 cterm=NONE
hi NvDashAscii guifg=#95aec7 ctermfg=110 cterm=NONE
hi NvDashButtons guifg=#565a5d ctermfg=240 cterm=NONE
hi NvDashFooter guifg=#c79595 ctermfg=174 cterm=NONE
hi CodeCompanionDiffAdd guibg=#313934 ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#353134 ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#3a434c ctermbg=238 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#4f4345 ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#1c2023 guibg=#95aec7 ctermfg=234 ctermbg=110 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4a4e51 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4a4e51 ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#95aec7 ctermfg=110 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#aec795 ctermfg=150 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#c79595 ctermfg=174 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#ae95c7 ctermfg=140 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4a4e51 ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#4a4e51 ctermfg=239 cterm=NONE gui=italic
hi CocHoverRange guibg=#3a3e41 ctermbg=237 cterm=NONE
hi def link CocHighlightWrite CocHighlightText
hi def link CocHighlightRead CocHighlightText
hi DevIconC guifg=#95aec7 ctermfg=110 cterm=NONE
hi DevIconCss guifg=#95aec7 ctermfg=110 cterm=NONE
hi DevIconDeb guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi DevIconDockerfile guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi DevIconHtml guifg=#d09eb7 ctermfg=181 cterm=NONE
hi DevIconJpeg guifg=#a58cbe ctermfg=139 cterm=NONE
hi DevIconJpg guifg=#a58cbe ctermfg=139 cterm=NONE
hi DevIconJs guifg=#d0d09e ctermfg=187 cterm=NONE
hi DevIconJson guifg=#d0d09e ctermfg=187 cterm=NONE
hi DevIconKt guifg=#c7ae95 ctermfg=180 cterm=NONE
hi DevIconLock guifg=#c79595 ctermfg=174 cterm=NONE
hi DevIconLua guifg=#95aec7 ctermfg=110 cterm=NONE
hi DevIconMp3 guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi DevIconMp4 guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi DevIconOut guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi DevIconPng guifg=#a58cbe ctermfg=139 cterm=NONE
hi DevIconPy guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi DevIconToml guifg=#95aec7 ctermfg=110 cterm=NONE
hi DevIconTs guifg=#8fb4b5 ctermfg=109 cterm=NONE
hi DevIconTtf guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi DevIconRb guifg=#c795ae ctermfg=175 cterm=NONE
hi DevIconRpm guifg=#c7ae95 ctermfg=180 cterm=NONE
hi DevIconVue guifg=#95c7ae ctermfg=115 cterm=NONE
hi DevIconWoff guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi DevIconWoff2 guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi DevIconXz guifg=#d0d09e ctermfg=187 cterm=NONE
hi DevIconZip guifg=#d0d09e ctermfg=187 cterm=NONE
hi DevIconZig guifg=#c7ae95 ctermfg=180 cterm=NONE
hi DevIconMd guifg=#95aec7 ctermfg=110 cterm=NONE
hi DevIconTSX guifg=#95aec7 ctermfg=110 cterm=NONE
hi DevIconJSX guifg=#95aec7 ctermfg=110 cterm=NONE
hi DevIconSvelte guifg=#c79595 ctermfg=174 cterm=NONE
hi DevIconJava guifg=#c7ae95 ctermfg=180 cterm=NONE
hi DevIconDart guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi LspReferenceText guibg=#3a3e41 ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#3a3e41 ctermbg=237 cterm=NONE
hi LspReferenceWrite guibg=#3a3e41 ctermbg=237 cterm=NONE
hi DiagnosticHint guifg=#ae95c7 ctermfg=140 cterm=NONE
hi DiagnosticError guifg=#c79595 ctermfg=174 cterm=NONE
hi DiagnosticWarn guifg=#c7c795 ctermfg=186 cterm=NONE
hi DiagnosticInfo guifg=#aec795 ctermfg=150 cterm=NONE
hi LspSignatureActiveParameter guifg=#1c2023 guibg=#aec795 ctermfg=234 ctermbg=150 cterm=NONE
hi LspInlayHint guibg=#24282b guifg=#565a5d ctermfg=240 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#24282b ctermbg=235 cterm=NONE
hi NeogitDiffContext guibg=#272b2e ctermbg=235 cterm=NONE
hi NeogitHunkHeaderCursor guifg=#1c2023 guibg=#a58cbe ctermfg=234 ctermbg=139 cterm=NONE gui=bold
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#353134 ctermbg=236 cterm=NONE
hi NeogitHunkMergeHeaderHighlight guifg=#1c2023 guibg=#9eb7d0 ctermfg=234 ctermbg=146 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#24282b guibg=#44484b ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#44484b ctermfg=238 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#ae95c7 ctermfg=140 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#95aec7 ctermfg=110 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#9eb7d0 ctermfg=146 cterm=NONE gui=bold
hi SagaBorder guibg=#161a1d ctermbg=234 cterm=NONE
hi SagaNormal guibg=#161a1d ctermbg=234 cterm=NONE
hi NeogitGraphBoldWhite guifg=#c7ccd1 ctermfg=252 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#c79595 ctermfg=174 cterm=NONE gui=bold
hi NeogitGraphBoldOrange guifg=#c7ae95 ctermfg=180 cterm=NONE gui=bold
hi NeogitGraphOrange guifg=#c7ae95 ctermfg=180 cterm=NONE
hi NeogitGraphGray guifg=#44484b ctermfg=238 cterm=NONE
hi NeogitGraphPurple guifg=#ae95c7 ctermfg=140 cterm=NONE
hi NeogitGraphBlue guifg=#95aec7 ctermfg=110 cterm=NONE
hi NeogitGraphCyan guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi NeogitGraphGreen guifg=#aec795 ctermfg=150 cterm=NONE
hi NeogitGraphYellow guifg=#c7c795 ctermfg=186 cterm=NONE
hi NeogitGraphWhite guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi NeogitGraphRed guifg=#c79595 ctermfg=174 cterm=NONE
hi NeogitGraphAuthor guifg=#c7ae95 ctermfg=180 cterm=NONE
hi BlinkPairsPurple guifg=#ae95c7 ctermfg=140 cterm=NONE
hi BlinkPairsBlue guifg=#95aec7 ctermfg=110 cterm=NONE
hi BlinkPairsRed guifg=#c79595 ctermfg=174 cterm=NONE
hi BlinkPairsYellow guifg=#c7c795 ctermfg=186 cterm=NONE
hi NotifyTRACETitle guifg=#ae95c7 ctermfg=140 cterm=NONE
hi NotifyTRACEIcon guifg=#ae95c7 ctermfg=140 cterm=NONE
hi NotifyTRACEBorder guifg=#ae95c7 ctermfg=140 cterm=NONE
hi NotifyDEBUGTitle guifg=#44484b ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#44484b ctermfg=238 cterm=NONE
hi NotifyDEBUGBorder guifg=#44484b ctermfg=238 cterm=NONE
hi NotifyINFOTitle guifg=#aec795 ctermfg=150 cterm=NONE
hi BlinkPairsGreen guifg=#aec795 ctermfg=150 cterm=NONE
hi BlinkPairsCyan guifg=#9eb7d0 ctermfg=146 cterm=NONE
hi MasonHeader guibg=#c79595 guifg=#1c2023 ctermfg=234 ctermbg=174 cterm=NONE
hi MasonHighlight guifg=#95aec7 ctermfg=110 cterm=NONE
hi MasonHighlightBlock guifg=#1c2023 guibg=#aec795 ctermfg=234 ctermbg=150 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#565a5d ctermfg=240 cterm=NONE
hi MasonMutedBlock guifg=#565a5d guibg=#272b2e ctermfg=240 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#aec795 guibg=#40493f ctermfg=150 ctermbg=238 cterm=NONE
hi CocSymbolReference guifg=#c7ccd1 ctermfg=252 cterm=NONE
hi CocSymbolFolder guifg=#95aec7 ctermfg=110 cterm=NONE
hi CocSymbolModule guifg=#aec795 ctermfg=150 cterm=NONE
hi CocSymbolFile guifg=#95aec7 ctermfg=110 cterm=NONE
