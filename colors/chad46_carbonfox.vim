if has("nvim")
  lua require("chad46").load("carbonfox")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_carbonfox"

hi MiniTablineCurrent guifg=#dfdfe0 guibg=#161616 ctermfg=254 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#dfdfe0 guibg=#161616 ctermfg=254 ctermbg=233 cterm=NONE
hi MiniTablineHidden guifg=#636363 guibg=#1d1d1d ctermfg=241 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#25be6a guibg=#161616 ctermfg=35 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#25be6a guibg=#161616 ctermfg=35 ctermbg=233 cterm=NONE
hi MiniTablineModifiedHidden guifg=#EE5396 guibg=#1d1d1d ctermfg=204 ctermbg=234 cterm=NONE
hi MiniTablineTabpagesection guifg=#161616 guibg=#78A9FF ctermfg=233 ctermbg=111 cterm=NONE
hi NavicIconsConstant guifg=#08BDBA guibg=#1d1d1d ctermfg=37 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#FF7EB6 guibg=#1d1d1d ctermfg=211 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#78A9FF guibg=#1d1d1d ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsField guifg=#78A9FF guibg=#1d1d1d ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsVariable guifg=#BE95FF guibg=#1d1d1d ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsSnippet guifg=#EE5396 guibg=#1d1d1d ctermfg=204 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#25be6a guibg=#1d1d1d ctermfg=35 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#BE95FF guibg=#1d1d1d ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsType guifg=#3DDBD9 guibg=#1d1d1d ctermfg=80 ctermbg=234 cterm=NONE
hi NavicIconsKeyword guifg=#ffffff guibg=#1d1d1d ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#FF7EB6 guibg=#1d1d1d ctermfg=211 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#78A9FF guibg=#1d1d1d ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsFolder guifg=#ffffff guibg=#1d1d1d ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsModule guifg=#3DDBD9 guibg=#1d1d1d ctermfg=80 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#78A9FF guibg=#1d1d1d ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsEnum guifg=#78A9FF guibg=#1d1d1d ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsUnit guifg=#BE95FF guibg=#1d1d1d ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsClass guifg=#33B1FF guibg=#1d1d1d ctermfg=75 ctermbg=234 cterm=NONE
hi NavicIconsFile guifg=#ffffff guibg=#1d1d1d ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#25be6a guibg=#1d1d1d ctermfg=35 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#dfdfe0 guibg=#1d1d1d ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#f2f4f8 guibg=#1d1d1d ctermfg=255 ctermbg=234 cterm=NONE
hi NavicIconsEnumMember guifg=#BE95FF guibg=#1d1d1d ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#BE95FF guibg=#1d1d1d ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#3DDBD9 guibg=#1d1d1d ctermfg=80 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#ffe731 guibg=#1d1d1d ctermfg=221 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#f2f4f8 guibg=#1d1d1d ctermfg=255 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#78A9FF guibg=#1d1d1d ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#33B1FF guibg=#1d1d1d ctermfg=75 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#25be6a guibg=#1d1d1d ctermfg=35 ctermbg=234 cterm=NONE
hi NavicIconsString guifg=#25be6a guibg=#1d1d1d ctermfg=35 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#FF7EB6 guibg=#1d1d1d ctermfg=211 ctermbg=234 cterm=NONE
hi NavicIconsBoolean guifg=#ffa332 guibg=#1d1d1d ctermfg=215 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#78A9FF guibg=#1d1d1d ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#BE95FF guibg=#1d1d1d ctermfg=141 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#EE5396 guibg=#1d1d1d ctermfg=204 ctermbg=234 cterm=NONE
hi NavicIconsNull guifg=#3DDBD9 guibg=#1d1d1d ctermfg=80 ctermbg=234 cterm=NONE
hi NavicText guifg=#636363 guibg=#1d1d1d ctermfg=241 ctermbg=234 cterm=NONE
hi NavicSeparator guifg=#EE5396 guibg=#1d1d1d ctermfg=204 ctermbg=234 cterm=NONE
hi Boolean guifg=#08BDBA ctermfg=37 cterm=NONE
hi Character guifg=#78A9FF ctermfg=111 cterm=NONE
hi Conditional guifg=#BE95FF ctermfg=141 cterm=NONE
hi Constant guifg=#08BDBA ctermfg=37 cterm=NONE
hi Define guifg=#BE95FF guisp=NONE ctermfg=141 cterm=NONE
hi Delimiter guifg=#78A9FF ctermfg=111 cterm=NONE
hi Float guifg=#08BDBA ctermfg=37 cterm=NONE
hi Variable guifg=#f2f4f8 ctermfg=255 cterm=NONE
hi Function guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi Identifier guifg=#78A9FF guisp=NONE ctermfg=111 cterm=NONE
hi Include guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi Keyword guifg=#BE95FF ctermfg=141 cterm=NONE
hi Label guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi Number guifg=#08BDBA ctermfg=37 cterm=NONE
hi Operator guifg=#f2f4f8 guisp=NONE ctermfg=255 cterm=NONE
hi PreProc guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi Repeat guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi Special guifg=#33B1FF ctermfg=75 cterm=NONE
hi SpecialChar guifg=#78A9FF ctermfg=111 cterm=NONE
hi Statement guifg=#78A9FF ctermfg=111 cterm=NONE
hi StorageClass guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi String guifg=#25be6a ctermfg=35 cterm=NONE
hi Structure guifg=#BE95FF ctermfg=141 cterm=NONE
hi Tag guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi Todo guifg=#3DDBD9 guibg=#282828 ctermfg=80 ctermbg=235 cterm=NONE
hi Type guifg=#3DDBD9 guisp=NONE ctermfg=80 cterm=NONE
hi Typedef guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi TelescopePromptPrefix guibg=#1d1d1d guifg=#EE5396 ctermfg=204 ctermbg=234 cterm=NONE
hi TelescopeNormal guibg=#0e0e0e ctermbg=233 cterm=NONE
hi TelescopePreviewTitle guifg=#161616 guibg=#25be6a ctermfg=233 ctermbg=35 cterm=NONE
hi TelescopePromptTitle guifg=#161616 guibg=#EE5396 ctermfg=233 ctermbg=204 cterm=NONE
hi TelescopeSelection guibg=#1d1d1d guifg=#dfdfe0 ctermfg=254 ctermbg=234 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#25be6a ctermfg=35 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ffe731 ctermfg=221 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#EE5396 ctermfg=204 cterm=NONE
hi TelescopeMatching guibg=#242424 guifg=#78A9FF ctermfg=111 ctermbg=235 cterm=NONE
hi TelescopeBorder guifg=#0e0e0e guibg=#0e0e0e ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptBorder guifg=#1d1d1d guibg=#1d1d1d ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptNormal guifg=#dfdfe0 guibg=#1d1d1d ctermfg=254 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#0e0e0e guibg=#0e0e0e ctermfg=233 ctermbg=233 cterm=NONE
hi NERDTreeDir guifg=#78A9FF ctermfg=111 cterm=NONE
hi NERDTreeDirSlash guifg=#78A9FF ctermfg=111 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#25be6a ctermfg=35 cterm=NONE
hi NERDTreeClosable guifg=#ffa332 ctermfg=215 cterm=NONE
hi NERDTreeFile guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#25be6a ctermfg=35 cterm=NONE
hi NERDTreeUp guifg=#4e4e4e ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#78A9FF ctermfg=111 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#404040 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#33B1FF ctermfg=75 cterm=NONE
hi NERDTreeHelp guifg=#636363 ctermfg=241 cterm=NONE
hi NERDTreeBookmark guifg=#BE95FF ctermfg=141 cterm=NONE
hi NERDTreePart guifg=#2a2a2a ctermfg=235 cterm=NONE
hi NERDTreePartFile guifg=#2a2a2a ctermfg=235 cterm=NONE
hi NoiceCmdlinePopup guibg=#0e0e0e ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#78A9FF ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#78A9FF ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ffe731 ctermfg=221 cterm=NONE
hi NoicePopup guibg=#0e0e0e ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#78A9FF ctermfg=111 cterm=NONE
hi NoiceSplit guibg=#0e0e0e ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#78A9FF ctermfg=111 cterm=NONE
hi NoiceMini guibg=#0e0e0e ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#0e0e0e ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#25be6a ctermfg=35 cterm=NONE
hi NoiceFormatProgressDone guibg=#25be6a guifg=#161616 ctermfg=233 ctermbg=35 cterm=NONE
hi NoiceFormatProgressTodo guibg=#242424 ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#78A9FF ctermfg=111 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#ffa332 ctermfg=215 cterm=NONE
hi NoiceFormatKind guifg=#BE95FF ctermfg=141 cterm=NONE
hi NoiceFormatDate guifg=#636363 ctermfg=241 cterm=NONE
hi NoiceFormatConfirm guibg=#1d1d1d ctermbg=234 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#242424 ctermbg=235 cterm=NONE
hi NoiceFormatLevelInfo guifg=#25be6a ctermfg=35 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ffe731 ctermfg=221 cterm=NONE
hi NoiceFormatLevelError guifg=#EE5396 ctermfg=204 cterm=NONE
hi NoiceLspProgressTitle guifg=#636363 ctermfg=241 cterm=NONE
hi NoiceLspProgressClient guifg=#78A9FF ctermfg=111 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#BE95FF ctermfg=141 cterm=NONE
hi NoiceVirtualText guifg=#636363 ctermfg=241 cterm=NONE
hi NoiceScrollbarThumb guibg=#404040 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#19402b guibg=#161616 ctermfg=236 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#403550 guibg=#161616 ctermfg=238 ctermbg=233 cterm=NONE
hi CocExtensionsName guifg=#25be6a ctermfg=35 cterm=NONE
hi CocExtensionsLocal guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocInfoFloat guifg=#78A9FF guibg=#0e0e0e ctermfg=111 ctermbg=233 cterm=NONE
hi NotifyBackground guibg=#161616 ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#EE5396 ctermfg=204 cterm=NONE
hi NotifyERRORIcon guifg=#EE5396 ctermfg=204 cterm=NONE
hi NotifyERRORTitle guifg=#EE5396 ctermfg=204 cterm=NONE
hi NotifyWARNBorder guifg=#ffa332 ctermfg=215 cterm=NONE
hi NotifyWARNIcon guifg=#ffa332 ctermfg=215 cterm=NONE
hi NotifyWARNTitle guifg=#ffa332 ctermfg=215 cterm=NONE
hi NotifyINFOBorder guifg=#25be6a ctermfg=35 cterm=NONE
hi NotifyINFOIcon guifg=#25be6a ctermfg=35 cterm=NONE
hi TodoBgFix guifg=#1d1d1d guibg=#EE5396 ctermfg=234 ctermbg=204 cterm=NONE gui=bold
hi TodoBgHack guifg=#1d1d1d guibg=#ffa332 ctermfg=234 ctermbg=215 cterm=NONE gui=bold
hi TodoBgNote guifg=#1d1d1d guibg=#dfdfe0 ctermfg=234 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#1d1d1d guibg=#BE95FF ctermfg=234 ctermbg=141 cterm=NONE gui=bold
hi TodoBgTest guifg=#1d1d1d guibg=#BE95FF ctermfg=234 ctermbg=141 cterm=NONE gui=bold
hi TodoBgTodo guifg=#1d1d1d guibg=#ffe731 ctermfg=234 ctermbg=221 cterm=NONE gui=bold
hi TodoBgWarn guifg=#ffa332 ctermfg=215 cterm=NONE gui=bold
hi TodoFgFix guifg=#EE5396 ctermfg=204 cterm=NONE
hi TodoFgHack guifg=#ffa332 ctermfg=215 cterm=NONE
hi TodoFgNote guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#BE95FF ctermfg=141 cterm=NONE
hi TodoFgTest guifg=#BE95FF ctermfg=141 cterm=NONE
hi TodoFgTodo guifg=#ffe731 ctermfg=221 cterm=NONE
hi TodoFgWarn guifg=#ffa332 ctermfg=215 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi CocHintFloat guifg=#33B1FF guibg=#0e0e0e ctermfg=75 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#636363 guibg=#1d1d1d ctermfg=241 ctermbg=234 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#BE95FF guibg=#403550 ctermfg=141 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#4c2536 guibg=#161616 ctermfg=237 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#504a1c guibg=#161616 ctermfg=58 ctermbg=233 cterm=NONE
hi CocInfoLine guibg=#242c38 ctermbg=236 cterm=NONE
hi CocWarningLine guibg=#38351a ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#361f29 ctermbg=235 cterm=NONE
hi BlinkPairsViolet guifg=#9B69D9 ctermfg=98 cterm=NONE
hi CocCodeLens guifg=#636363 ctermfg=241 cterm=NONE
hi CocFloating guifg=#f2f4f8 guibg=#0e0e0e ctermfg=255 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#08BDBA guifg=#161616 ctermfg=233 ctermbg=37 cterm=NONE
hi NeogitHunkHeaderHighlight guifg=#161616 guibg=#9B69D9 ctermfg=233 ctermbg=98 cterm=NONE gui=bold
hi NeogitChangeAdded guifg=#25be6a guibg=#19402b ctermfg=35 ctermbg=236 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#EE5396 ctermfg=204 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#ffa332 ctermfg=215 cterm=NONE gui=italic,bold
hi NeogitFloatHeaderHighlight guifg=#3DDBD9 guibg=#1d1d1d ctermfg=80 ctermbg=234 cterm=NONE gui=bold
hi CocFloatThumb guibg=#404040 ctermbg=238 cterm=NONE
hi CocFloatBorder guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocFloatActive guibg=#242424 ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#2a2a2a ctermfg=235 cterm=NONE
hi CocSelectedText guifg=#EE5396 ctermfg=204 cterm=NONE
hi CocCursorRange guibg=#323232 ctermbg=236 cterm=NONE
hi CocPumSearch guifg=#ffa332 ctermfg=215 cterm=NONE
hi CocPumDetail guifg=#636363 ctermfg=241 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocPumDeprecated guifg=#4e4e4e ctermfg=239 cterm=NONE gui=strikethrough
hi TroubleCount guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi TroubleCode guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#ffa332 ctermfg=215 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi TroublePreview guifg=#EE5396 ctermfg=204 cterm=NONE
hi TroubleSource guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi TroubleHint guifg=#ffa332 ctermfg=215 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CocPumVirtualText guifg=#4e4e4e ctermfg=239 cterm=NONE
hi TroubleSignInformation guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#ffa332 ctermfg=215 cterm=NONE
hi TroubleInformation guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi TroubleError guifg=#EE5396 ctermfg=204 cterm=NONE
hi TroubleTextError guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi TroubleFile guifg=#ffe731 ctermfg=221 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#EE5396 ctermfg=204 cterm=NONE
hi BlinkPairsMatchParen guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi TroubleIndent cterm=NONE
hi CocVirtualText guifg=#4e4e4e ctermfg=239 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#4e4e4e ctermfg=239 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#3DDBD9 ctermfg=80 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#4e4e4e ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#636363 ctermfg=241 cterm=NONE
hi GrugFarHelpWinActionText guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#BE95FF ctermfg=141 cterm=NONE gui=bold
hi GrugFarHelpWinActionPrefix guifg=#4e4e4e ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#78A9FF ctermfg=111 cterm=NONE gui=bold
hi GitConflictDiffAdd guibg=#242c38 ctermbg=236 cterm=NONE
hi NeogitGraphBoldYellow guifg=#ffe731 ctermfg=221 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#25be6a ctermfg=35 cterm=NONE gui=bold
hi CocDiagnosticsFile guifg=#636363 ctermfg=241 cterm=NONE
hi CocSymbolProperty guifg=#78A9FF ctermfg=111 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#EE5396 ctermfg=204 cterm=NONE
hi NeogitHunkMergeHeaderCursor guifg=#161616 guibg=#3DDBD9 ctermfg=233 ctermbg=80 cterm=NONE gui=bold
hi DiffviewDiffDeleteDim guibg=#361f29 ctermbg=235 cterm=NONE
hi CocListBgMagenta guibg=#BE95FF ctermbg=141 cterm=NONE
hi CocListBgBlue guibg=#78A9FF ctermbg=111 cterm=NONE
hi CocListBgYellow guibg=#ffe731 ctermbg=221 cterm=NONE
hi NeogitDiffContextCursor guibg=#242424 ctermbg=235 cterm=NONE
hi WhichKey guifg=#78A9FF ctermfg=111 cterm=NONE
hi WhichKeySeparator guifg=#636363 ctermfg=241 cterm=NONE
hi WhichKeyDesc guifg=#EE5396 ctermfg=204 cterm=NONE
hi WhichKeyGroup guifg=#25be6a ctermfg=35 cterm=NONE
hi WhichKeyValue guifg=#25be6a ctermfg=35 cterm=NONE
hi NeogitDiffAdditions guifg=#25be6a ctermfg=35 cterm=NONE
hi NeogitDiffAdd guifg=#25be6a guibg=#183425 ctermfg=35 ctermbg=235 cterm=NONE
hi NeogitDiffAddHighlight guifg=#25be6a guibg=#193a28 ctermfg=35 ctermbg=235 cterm=NONE
hi NeogitDiffAddCursor guibg=#242424 guifg=#25be6a ctermfg=35 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#EE5396 ctermfg=204 cterm=NONE
hi NeogitDiffDelete guibg=#3c202d guifg=#EE5396 ctermfg=204 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#452332 guifg=#EE5396 ctermfg=204 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#242424 guifg=#EE5396 ctermfg=204 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocListBgWhite guibg=#dfdfe0 ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#404040 ctermbg=238 cterm=NONE
hi CocErrorHighlight guifg=#EE5396 guisp=#EE5396 ctermfg=204 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ffe731 guisp=#ffe731 ctermfg=221 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#78A9FF guisp=#78A9FF ctermfg=111 cterm=NONE gui=undercurl
hi CocHintHighlight guifg=#33B1FF guisp=#33B1FF ctermfg=75 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#4e4e4e ctermfg=239 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocErrorVirtualText guifg=#EE5396 ctermfg=204 cterm=NONE
hi CocWarningVirtualText guifg=#ffe731 ctermfg=221 cterm=NONE
hi CocInfoVirtualText guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocHintVirtualText guifg=#33B1FF ctermfg=75 cterm=NONE
hi CocErrorSign guifg=#EE5396 ctermfg=204 cterm=NONE
hi CocWarningSign guifg=#ffe731 ctermfg=221 cterm=NONE
hi CocInfoSign guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocHintSign guifg=#33B1FF ctermfg=75 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#dfdfe0 guibg=#161616 ctermfg=254 ctermbg=233 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#EE5396 guibg=#4c2536 ctermfg=204 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ffe731 guibg=#504a1c ctermfg=221 ctermbg=58 cterm=NONE
hi CocHintLine guibg=#1a2d38 ctermbg=235 cterm=NONE
hi CocErrorFloat guifg=#EE5396 guibg=#0e0e0e ctermfg=204 ctermbg=233 cterm=NONE
hi CocWarningFloat guifg=#ffe731 guibg=#0e0e0e ctermfg=221 ctermbg=233 cterm=NONE
hi CocExtensionsRoot guifg=#636363 ctermfg=241 cterm=NONE
hi CocOutlineName guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi CocOutlineIndentLine guifg=#636363 ctermfg=241 cterm=NONE
hi CocOutlineKind guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocOutlineLine guifg=#636363 ctermfg=241 cterm=NONE
hi CocNotificationTime guifg=#636363 ctermfg=241 cterm=NONE
hi CocCommandsTitle guifg=#636363 ctermfg=241 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#4e4e4e cterm=NONE gui=underline
hi CocDisabled guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocFadeOut guifg=#404040 ctermfg=238 cterm=NONE
hi CocMarkdownLink guifg=#78A9FF ctermfg=111 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#BE95FF ctermfg=141 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#33B1FF ctermfg=75 cterm=NONE
hi CocNotificationProgress guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocNotificationButton guifg=#78A9FF ctermfg=111 cterm=NONE gui=underline
hi CocNotificationKey guifg=#636363 ctermfg=241 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#dfdfe0 ctermfg=254 cterm=NONE gui=bold
hi CocTreeDescription guifg=#636363 ctermfg=241 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#1d1d1d ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#636363 ctermfg=241 cterm=NONE
hi CocSymbolKeyword guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocSymbolNamespace guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi CocSymbolClass guifg=#33B1FF ctermfg=75 cterm=NONE
hi CocSymbolMethod guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi CocLink guifg=#78A9FF ctermfg=111 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocSelectedLine guibg=#1d1d1d ctermbg=234 cterm=NONE
hi CocListPath guifg=#636363 ctermfg=241 cterm=NONE
hi CocListLine guibg=#1d1d1d ctermbg=234 cterm=NONE
hi CocListFgBlack guifg=#1d1d1d ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#EE5396 ctermfg=204 cterm=NONE
hi CocListFgGreen guifg=#25be6a ctermfg=35 cterm=NONE
hi CocListFgYellow guifg=#ffe731 ctermfg=221 cterm=NONE
hi CocListFgBlue guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocListFgMagenta guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocSymbolConstructor guifg=#33B1FF ctermfg=75 cterm=NONE
hi CocSymbolEnum guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocSymbolInterface guifg=#25be6a ctermfg=35 cterm=NONE
hi CocSymbolFunction guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi CocSymbolVariable guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocSymbolConstant guifg=#08BDBA ctermfg=37 cterm=NONE
hi CocSymbolString guifg=#25be6a ctermfg=35 cterm=NONE
hi CocSymbolNumber guifg=#08BDBA ctermfg=37 cterm=NONE
hi CocSymbolBoolean guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocSymbolNull guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocSymbolEnumMember guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocSymbolStruct guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocSymbolEvent guifg=#ffe731 ctermfg=221 cterm=NONE
hi CocSymbolOperator guifg=#f2f4f8 ctermfg=255 cterm=NONE
hi CocSymbolTypeParameter guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocSemTypeNamespace guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi CocSemTypeType guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi CocSemTypeClass guifg=#33B1FF ctermfg=75 cterm=NONE
hi CocSemTypeEnum guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocSemTypeInterface guifg=#25be6a ctermfg=35 cterm=NONE
hi CocSemTypeStruct guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocSemTypeTypeParameter guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocSemTypeParameter guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocSemTypeVariable guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocSemTypeProperty guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocSemTypeEnumMember guifg=#BE95FF ctermfg=141 cterm=NONE
hi NeogitPopupOptionKey guifg=#BE95FF ctermfg=141 cterm=NONE
hi NeogitPopupConfigKey guifg=#BE95FF ctermfg=141 cterm=NONE
hi NeogitPopupActionKey guifg=#BE95FF ctermfg=141 cterm=NONE
hi NeogitFilePath guifg=#78A9FF ctermfg=111 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#3DDBD9 guifg=#161616 ctermfg=233 ctermbg=80 cterm=NONE
hi NeogitDiffHeader guifg=#78A9FF guibg=#2b2b2b ctermfg=111 ctermbg=235 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#ffa332 guibg=#2b2b2b ctermfg=215 ctermbg=235 cterm=NONE gui=bold
hi NvShTitle guibg=#323232 guifg=#dfdfe0 ctermfg=254 ctermbg=236 cterm=NONE
hi NeogitBranch guifg=#78A9FF ctermfg=111 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#78A9FF ctermfg=111 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#25be6a ctermfg=35 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#BE95FF ctermfg=141 cterm=NONE gui=bold
hi LeapMatch guifg=#ffe731 ctermfg=221 cterm=NONE gui=bold
hi LeapLabel guifg=#ffe731 ctermfg=221 cterm=NONE gui=bold
hi LeapBackdrop guifg=#4e4e4e ctermfg=239 cterm=NONE
hi NeogitChangeRenamed guifg=#BE95FF ctermfg=141 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#3DDBD9 ctermfg=80 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ffe731 ctermfg=221 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#25be6a ctermfg=35 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#EE5396 ctermfg=204 cterm=NONE gui=bold
hi NeogitTagName guifg=#ffe731 ctermfg=221 cterm=NONE
hi NeogitTagDistance guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi TroubleNormal guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi TroubleLocation guifg=#EE5396 ctermfg=204 cterm=NONE
hi HopNextKey2 guifg=#78A9FF ctermfg=111 cterm=NONE gui=bold
hi HopNextKey1 guifg=#3DDBD9 ctermfg=80 cterm=NONE gui=bold
hi HopNextKey guifg=#EE5396 ctermfg=204 cterm=NONE gui=bold
hi RainbowDelimiterRed guifg=#EE5396 ctermfg=204 cterm=NONE
hi RainbowDelimiterYellow guifg=#ffe731 ctermfg=221 cterm=NONE
hi RainbowDelimiterBlue guifg=#78A9FF ctermfg=111 cterm=NONE
hi RainbowDelimiterOrange guifg=#ffa332 ctermfg=215 cterm=NONE
hi RainbowDelimiterGreen guifg=#25be6a ctermfg=35 cterm=NONE
hi RainbowDelimiterViolet guifg=#BE95FF ctermfg=141 cterm=NONE
hi RainbowDelimiterCyan guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi TroubleTextInformation guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#323232 ctermbg=236 cterm=NONE
hi CocLoaderWarning guifg=#ffe731 ctermfg=221 cterm=NONE
hi CocLoaderBackdrop guibg=#161616 ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#78A9FF guifg=#161616 ctermfg=233 ctermbg=111 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi def link CocLinkedEditing CocCursorRange
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi RenderMarkdownH1Bg guibg=#1f242d ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#2d2a18 ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#17261e ctermbg=234 cterm=NONE
hi RenderMarkdownH4Bg guibg=#18252d ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#26222d ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#2d2026 ctermbg=235 cterm=NONE
hi CocServicesPrefix guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocServicesName guifg=#78A9FF ctermfg=111 cterm=NONE
hi GrugFarVisualBufrange guibg=#2b2b2b ctermbg=235 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#EE5396 ctermfg=204 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#ffa332 ctermfg=215 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#25be6a ctermfg=35 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#EE5396 guibg=#3c202d ctermfg=204 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#25be6a guibg=#183425 ctermfg=35 ctermbg=235 cterm=NONE
hi GrugFarCurrentMatch guifg=#161616 guibg=#ffe731 ctermfg=233 ctermbg=221 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ffe731 guibg=#3f3b1a ctermfg=221 ctermbg=236 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#2a2a2a ctermfg=235 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#5c5c5c ctermfg=59 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#dfdfe0 ctermfg=254 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#404040 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#404040 ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#4e4e4e ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#78A9FF ctermfg=111 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#ffe731 ctermfg=221 cterm=NONE
hi GrugFarResultsStats guifg=#25be6a ctermfg=35 cterm=NONE
hi CodeCompanionCLIPath guifg=#33B1FF ctermfg=75 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#BE95FF guibg=#2f2938 ctermfg=141 ctermbg=236 cterm=NONE
hi CodeCompanionChatError guifg=#EE5396 ctermfg=204 cterm=NONE
hi CodeCompanionChatWarn guifg=#ffe731 ctermfg=221 cterm=NONE
hi CodeCompanionChatInfo guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi CodeCompanionChatTokens guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi GrugFarHelpHeaderKey guifg=#BE95FF ctermfg=141 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#636363 ctermfg=241 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#78A9FF ctermfg=111 cterm=NONE gui=bold
hi CocListFgWhite guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi CocListFgCyan guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi CocSymbolColor guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi CocSymbolField guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocSymbolPackage guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi CocListsDesc guifg=#636363 ctermfg=241 cterm=NONE
hi CocInlineAnnotation guifg=#78A9FF ctermfg=111 cterm=NONE
hi NeogitUnpushedTo guifg=#BE95FF ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#BE95FF ctermfg=141 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#78A9FF ctermfg=111 cterm=NONE gui=italic,bold
hi CocSearch guifg=#ffa332 ctermfg=215 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsError CocErrorSign
hi CocListBgGreen guibg=#25be6a ctermbg=35 cterm=NONE
hi CocListBgRed guibg=#EE5396 ctermbg=204 cterm=NONE
hi CocListBgBlack guibg=#1d1d1d ctermbg=234 cterm=NONE
hi CocSemTypeEvent guifg=#ffe731 ctermfg=221 cterm=NONE
hi CocSemTypeFunction guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi CocSemTypeMethod guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi CocSemTypeMacro guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi CocSemTypeKeyword guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocSemTypeModifier guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocSemTypeComment guifg=#636363 ctermfg=241 cterm=NONE
hi CocSemTypeString guifg=#25be6a ctermfg=35 cterm=NONE
hi CocSemTypeNumber guifg=#08BDBA ctermfg=37 cterm=NONE
hi CocSemTypeBoolean guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi CocSemTypeRegexp guifg=#25be6a ctermfg=35 cterm=NONE
hi CocSemTypeOperator guifg=#f2f4f8 ctermfg=255 cterm=NONE
hi CocSemTypeDecorator guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi CocSemModDeprecated guifg=#4e4e4e ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#323232 ctermbg=236 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi NeogitFloatHeader guibg=#161616 ctermbg=233 cterm=NONE gui=bold
hi CocListFgGrey guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CodeCompanionChatHeader guifg=#78A9FF ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#2a2a2a ctermfg=235 cterm=NONE
hi CodeCompanionChatFold guifg=#4e4e4e ctermfg=239 cterm=NONE
hi NeogitHunkHeader guifg=#161616 guibg=#404040 ctermfg=233 ctermbg=238 cterm=NONE gui=bold
hi CocServicesStat guifg=#25be6a ctermfg=35 cterm=NONE
hi CocServicesLanguages guifg=#636363 ctermfg=241 cterm=NONE
hi CocSourcesPrefix guifg=#BE95FF ctermfg=141 cterm=NONE
hi CocSourcesName guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocSourcesPriority guifg=#08BDBA ctermfg=37 cterm=NONE
hi CocSourcesFileTypes guifg=#636363 ctermfg=241 cterm=NONE
hi CocSourcesType guifg=#25be6a ctermfg=35 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#EE5396 ctermfg=204 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#EE5396 ctermfg=204 cterm=NONE
hi Normal guifg=#f2f4f8 guibg=#161616 ctermfg=255 ctermbg=233 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#25be6a ctermfg=35 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#25be6a ctermfg=35 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#78A9FF ctermfg=111 cterm=NONE
hi Search guifg=#282828 guibg=#3DDBD9 ctermfg=235 ctermbg=80 cterm=NONE
hi LineNr guifg=#404040 ctermfg=238 cterm=NONE
hi NormalFloat guibg=#0e0e0e ctermbg=233 cterm=NONE
hi Comment guifg=#4e4e4e ctermfg=239 cterm=NONE
hi ErrorMsg guifg=#78A9FF guibg=#161616 ctermfg=111 ctermbg=233 cterm=NONE
hi PmenuThumb guibg=#404040 ctermbg=238 cterm=NONE
hi PmenuSel guibg=#08BDBA guifg=#161616 ctermfg=233 ctermbg=37 cterm=NONE
hi PmenuSbar guibg=#242424 ctermbg=235 cterm=NONE
hi Pmenu guibg=#242424 ctermbg=235 cterm=NONE
hi MatchWord guibg=#404040 guifg=#dfdfe0 ctermfg=254 ctermbg=238 cterm=NONE
hi CocLoaderTabActive guifg=#161616 guibg=#33B1FF ctermfg=233 ctermbg=75 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#161616 guibg=#33B1FF ctermfg=233 ctermbg=75 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#161616 guibg=#78A9FF ctermfg=233 ctermbg=111 cterm=NONE gui=bold
hi CodeCompanionChatToolInProgress guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocListBgCyan guibg=#3DDBD9 ctermbg=80 cterm=NONE
hi CocFloatSbar guibg=#242424 ctermbg=235 cterm=NONE
hi GitConflictDiffText guibg=#182f22 ctermbg=235 cterm=NONE
hi CocExtensionsDisabled guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocExtensionsLoaded guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi CocExtensionsActivated guifg=#25be6a ctermfg=35 cterm=NONE
hi LazyCommitIssue guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi LazyReasonEvent guifg=#ffe731 ctermfg=221 cterm=NONE
hi LazyReasonStart guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#78A9FF ctermfg=111 cterm=NONE
hi LazyReasonCmd guifg=#ffe731 ctermfg=221 cterm=NONE
hi WarningMsg guifg=#78A9FF ctermfg=111 cterm=NONE
hi Added guifg=#25be6a ctermfg=35 cterm=NONE
hi Removed guifg=#EE5396 ctermfg=204 cterm=NONE
hi Changed guifg=#ffe731 ctermfg=221 cterm=NONE
hi CocLoaderTabInactive guibg=#404040 guifg=#161616 ctermfg=233 ctermbg=238 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocLoaderMuted guifg=#636363 ctermfg=241 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#78A9FF ctermfg=111 cterm=NONE
hi FloatTitle guifg=#dfdfe0 guibg=#404040 ctermfg=254 ctermbg=238 cterm=NONE
hi NvimInternalError guifg=#EE5396 ctermfg=204 cterm=NONE
hi WinSeparator guifg=#2a2a2a ctermfg=235 cterm=NONE
hi CocLoaderMutedBlock guibg=#404040 guifg=#161616 ctermfg=233 ctermbg=238 cterm=NONE
hi DevIconDefault guifg=#EE5396 ctermfg=204 cterm=NONE
hi Debug guifg=#78A9FF ctermfg=111 cterm=NONE
hi Directory guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi Error guifg=#161616 guibg=#78A9FF ctermfg=233 ctermbg=111 cterm=NONE
hi Exception guifg=#78A9FF ctermfg=111 cterm=NONE
hi FoldColumn guifg=#78A9FF guibg=NONE ctermfg=111 cterm=NONE
hi Folded guifg=#636363 guibg=#1d1d1d ctermfg=241 ctermbg=234 cterm=NONE
hi IncSearch guifg=#282828 guibg=#08BDBA ctermfg=235 ctermbg=37 cterm=NONE
hi Macro guifg=#78A9FF ctermfg=111 cterm=NONE
hi ModeMsg guifg=#25be6a ctermfg=35 cterm=NONE
hi MoreMsg guifg=#25be6a ctermfg=35 cterm=NONE
hi Question guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi Substitute guifg=#282828 guibg=#3DDBD9 ctermfg=235 ctermbg=80 cterm=NONE
hi SpecialKey guifg=#3b3b3b ctermfg=237 cterm=NONE
hi TooLong guifg=#78A9FF ctermfg=111 cterm=NONE
hi Visual guibg=#2a2a2a ctermbg=235 cterm=NONE
hi VisualNOS guifg=#78A9FF ctermfg=111 cterm=NONE
hi WildMenu guifg=#78A9FF guibg=#3DDBD9 ctermfg=111 ctermbg=80 cterm=NONE
hi Title guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#161616 guibg=#f2f4f8 ctermfg=233 ctermbg=255 cterm=NONE
hi NonText guifg=#3b3b3b ctermfg=237 cterm=NONE
hi SignColumn guifg=#3b3b3b ctermfg=237 cterm=NONE
hi ColorColumn guibg=#1d1d1d ctermbg=234 cterm=NONE
hi CursorColumn guibg=#282828 ctermbg=235 cterm=NONE
hi CursorLine guibg=#1d1d1d ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#282828 ctermbg=235 cterm=NONE
hi healthSuccess guibg=#25be6a guifg=#161616 ctermfg=233 ctermbg=35 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#25be6a guifg=#161616 ctermfg=233 ctermbg=35 cterm=NONE
hi LazyButton guibg=#242424 guifg=#6d6d6d ctermfg=242 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#EE5396 ctermfg=204 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#EE5396 ctermfg=204 cterm=NONE
hi LazyValue guifg=#33B1FF ctermfg=75 cterm=NONE
hi LazyDir guifg=#f2f4f8 ctermfg=255 cterm=NONE
hi LazyUrl guifg=#f2f4f8 ctermfg=255 cterm=NONE
hi LazyCommit guifg=#25be6a ctermfg=35 cterm=NONE
hi LazyNoCond guifg=#EE5396 ctermfg=204 cterm=NONE
hi LazySpecial guifg=#78A9FF ctermfg=111 cterm=NONE
hi LazyReasonFt guifg=#BE95FF ctermfg=141 cterm=NONE
hi LazyOperator guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#33B1FF ctermfg=75 cterm=NONE
hi LazyTaskOutput guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi CodeCompanionChatTool guifg=#ffa332 guibg=#382b1a ctermfg=215 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#ffa332 ctermfg=215 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#636363 ctermfg=241 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ffe731 ctermfg=221 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ffe731 ctermfg=221 cterm=NONE
hi LazyReasonSource guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi LazyReasonImport guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#25be6a ctermfg=35 cterm=NONE
hi NvDashAscii guifg=#78A9FF ctermfg=111 cterm=NONE
hi NvDashButtons guifg=#636363 ctermfg=241 cterm=NONE
hi NvDashFooter guifg=#EE5396 ctermfg=204 cterm=NONE
hi CodeCompanionDiffAdd guibg=#182f22 ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#361f29 ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#2e3a50 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#56283c ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#161616 guibg=#78A9FF ctermfg=233 ctermbg=111 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#78A9FF ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#25be6a ctermfg=35 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#EE5396 ctermfg=204 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#BE95FF ctermfg=141 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi CocHoverRange guibg=#323232 ctermbg=236 cterm=NONE
hi def link CocHighlightWrite CocHighlightText
hi def link CocHighlightRead CocHighlightText
hi DevIconC guifg=#78A9FF ctermfg=111 cterm=NONE
hi DevIconCss guifg=#78A9FF ctermfg=111 cterm=NONE
hi DevIconDeb guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi DevIconDockerfile guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi DevIconHtml guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi DevIconJpeg guifg=#9B69D9 ctermfg=98 cterm=NONE
hi DevIconJpg guifg=#9B69D9 ctermfg=98 cterm=NONE
hi DevIconJs guifg=#ffe731 ctermfg=221 cterm=NONE
hi DevIconJson guifg=#ffe731 ctermfg=221 cterm=NONE
hi DevIconKt guifg=#ffa332 ctermfg=215 cterm=NONE
hi DevIconLock guifg=#EE5396 ctermfg=204 cterm=NONE
hi DevIconLua guifg=#78A9FF ctermfg=111 cterm=NONE
hi DevIconMp3 guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi DevIconOut guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi DevIconPng guifg=#9B69D9 ctermfg=98 cterm=NONE
hi DevIconPy guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi DevIconToml guifg=#78A9FF ctermfg=111 cterm=NONE
hi DevIconTs guifg=#33B1FF ctermfg=75 cterm=NONE
hi DevIconTtf guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi DevIconRb guifg=#FF7EB6 ctermfg=211 cterm=NONE
hi DevIconRpm guifg=#ffa332 ctermfg=215 cterm=NONE
hi DevIconVue guifg=#42BE65 ctermfg=71 cterm=NONE
hi DevIconWoff guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi DevIconXz guifg=#ffe731 ctermfg=221 cterm=NONE
hi DevIconZip guifg=#ffe731 ctermfg=221 cterm=NONE
hi DevIconZig guifg=#ffa332 ctermfg=215 cterm=NONE
hi DevIconMd guifg=#78A9FF ctermfg=111 cterm=NONE
hi DevIconTSX guifg=#78A9FF ctermfg=111 cterm=NONE
hi DevIconJSX guifg=#78A9FF ctermfg=111 cterm=NONE
hi DevIconSvelte guifg=#EE5396 ctermfg=204 cterm=NONE
hi DevIconJava guifg=#ffa332 ctermfg=215 cterm=NONE
hi DevIconDart guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi LspReferenceText guibg=#323232 ctermbg=236 cterm=NONE
hi LspReferenceRead guibg=#323232 ctermbg=236 cterm=NONE
hi LspReferenceWrite guibg=#323232 ctermbg=236 cterm=NONE
hi DiagnosticHint guifg=#BE95FF ctermfg=141 cterm=NONE
hi DiagnosticError guifg=#EE5396 ctermfg=204 cterm=NONE
hi DiagnosticWarn guifg=#ffe731 ctermfg=221 cterm=NONE
hi DiagnosticInfo guifg=#25be6a ctermfg=35 cterm=NONE
hi LspSignatureActiveParameter guifg=#161616 guibg=#25be6a ctermfg=233 ctermbg=35 cterm=NONE
hi LspInlayHint guibg=#1d1d1d guifg=#636363 ctermfg=241 ctermbg=234 cterm=NONE
hi NeogitDiffContextHighlight guibg=#1d1d1d ctermbg=234 cterm=NONE
hi NeogitDiffContext guibg=#242424 ctermbg=235 cterm=NONE
hi NeogitHunkHeaderCursor guifg=#161616 guibg=#9B69D9 ctermfg=233 ctermbg=98 cterm=NONE gui=bold
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#361f29 ctermbg=235 cterm=NONE
hi NeogitHunkMergeHeaderHighlight guifg=#161616 guibg=#3DDBD9 ctermfg=233 ctermbg=80 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#1d1d1d guibg=#404040 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#404040 ctermfg=238 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#BE95FF ctermfg=141 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#78A9FF ctermfg=111 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#3DDBD9 ctermfg=80 cterm=NONE gui=bold
hi SagaBorder guibg=#0e0e0e ctermbg=233 cterm=NONE
hi SagaNormal guibg=#0e0e0e ctermbg=233 cterm=NONE
hi NeogitGraphBoldWhite guifg=#dfdfe0 ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#EE5396 ctermfg=204 cterm=NONE gui=bold
hi NeogitGraphBoldOrange guifg=#ffa332 ctermfg=215 cterm=NONE gui=bold
hi NeogitGraphOrange guifg=#ffa332 ctermfg=215 cterm=NONE
hi NeogitGraphGray guifg=#404040 ctermfg=238 cterm=NONE
hi NeogitGraphPurple guifg=#BE95FF ctermfg=141 cterm=NONE
hi NeogitGraphBlue guifg=#78A9FF ctermfg=111 cterm=NONE
hi NeogitGraphCyan guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi NeogitGraphGreen guifg=#25be6a ctermfg=35 cterm=NONE
hi NeogitGraphYellow guifg=#ffe731 ctermfg=221 cterm=NONE
hi NeogitGraphWhite guifg=#dfdfe0 ctermfg=254 cterm=NONE
hi NeogitGraphRed guifg=#EE5396 ctermfg=204 cterm=NONE
hi NeogitGraphAuthor guifg=#ffa332 ctermfg=215 cterm=NONE
hi BlinkPairsPurple guifg=#BE95FF ctermfg=141 cterm=NONE
hi BlinkPairsBlue guifg=#78A9FF ctermfg=111 cterm=NONE
hi BlinkPairsRed guifg=#EE5396 ctermfg=204 cterm=NONE
hi BlinkPairsYellow guifg=#ffe731 ctermfg=221 cterm=NONE
hi NotifyTRACETitle guifg=#BE95FF ctermfg=141 cterm=NONE
hi NotifyTRACEIcon guifg=#BE95FF ctermfg=141 cterm=NONE
hi NotifyTRACEBorder guifg=#BE95FF ctermfg=141 cterm=NONE
hi NotifyDEBUGTitle guifg=#404040 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#404040 ctermfg=238 cterm=NONE
hi NotifyDEBUGBorder guifg=#404040 ctermfg=238 cterm=NONE
hi NotifyINFOTitle guifg=#25be6a ctermfg=35 cterm=NONE
hi BlinkPairsGreen guifg=#25be6a ctermfg=35 cterm=NONE
hi BlinkPairsCyan guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi MasonHeader guibg=#EE5396 guifg=#161616 ctermfg=233 ctermbg=204 cterm=NONE
hi MasonHighlight guifg=#78A9FF ctermfg=111 cterm=NONE
hi MasonHighlightBlock guifg=#161616 guibg=#25be6a ctermfg=233 ctermbg=35 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#636363 ctermfg=241 cterm=NONE
hi MasonMutedBlock guifg=#636363 guibg=#242424 ctermfg=241 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#25be6a guibg=#19402b ctermfg=35 ctermbg=236 cterm=NONE
hi CocSymbolReference guifg=#f2f4f8 ctermfg=255 cterm=NONE
hi CocSymbolFolder guifg=#78A9FF ctermfg=111 cterm=NONE
hi CocSymbolModule guifg=#3DDBD9 ctermfg=80 cterm=NONE
hi CocSymbolFile guifg=#78A9FF ctermfg=111 cterm=NONE
