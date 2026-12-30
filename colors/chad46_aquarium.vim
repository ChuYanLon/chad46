if has("nvim")
  lua require("chad46").load("aquarium")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_aquarium"

hi MiniTablineCurrent guifg=#ced4df guibg=#20202A ctermfg=188 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#ced4df guibg=#20202A ctermfg=188 ctermbg=235 cterm=NONE
hi MiniTablineHidden guifg=#5a5a64 guibg=#25252f ctermfg=59 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#b1dba4 guibg=#20202A ctermfg=151 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#b1dba4 guibg=#20202A ctermfg=151 ctermbg=235 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ebb9b9 guibg=#25252f ctermfg=181 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#20202A guibg=#CDDBF9 ctermfg=235 ctermbg=189 cterm=NONE
hi NavicIconsConstant guifg=#e8cca7 guibg=#262630 ctermfg=187 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#a3b8ef guibg=#262630 ctermfg=147 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#ebb9b9 guibg=#262630 ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#ebb9b9 guibg=#262630 ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#f6bbe7 guibg=#262630 ctermfg=218 ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#ebb9b9 guibg=#262630 ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#b1dba4 guibg=#262630 ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#f6bbe7 guibg=#262630 ctermfg=218 ctermbg=235 cterm=NONE
hi NavicIconsType guifg=#e6dfb8 guibg=#262630 ctermfg=187 ctermbg=235 cterm=NONE
hi NavicIconsKeyword guifg=#ced4df guibg=#262630 ctermfg=188 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#a3b8ef guibg=#262630 ctermfg=147 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#CDDBF9 guibg=#262630 ctermfg=189 ctermbg=235 cterm=NONE
hi NavicIconsFolder guifg=#ced4df guibg=#262630 ctermfg=188 ctermbg=235 cterm=NONE
hi NavicIconsModule guifg=#e6dfb8 guibg=#262630 ctermfg=187 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#ebb9b9 guibg=#262630 ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#CDDBF9 guibg=#262630 ctermfg=189 ctermbg=235 cterm=NONE
hi NavicIconsUnit guifg=#f6bbe7 guibg=#262630 ctermfg=218 ctermbg=235 cterm=NONE
hi NavicIconsClass guifg=#AEDCB7 guibg=#262630 ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsFile guifg=#ced4df guibg=#262630 ctermfg=188 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#b1dba4 guibg=#262630 ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#ced4df guibg=#262630 ctermfg=188 ctermbg=235 cterm=NONE
hi NavicIconsReference guifg=#bac0cb guibg=#262630 ctermfg=251 ctermbg=235 cterm=NONE
hi NavicIconsEnumMember guifg=#f6bbe7 guibg=#262630 ctermfg=218 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#f6bbe7 guibg=#262630 ctermfg=218 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#b8dceb guibg=#262630 ctermfg=152 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#E6DFB8 guibg=#262630 ctermfg=187 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#bac0cb guibg=#262630 ctermfg=251 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#ebb9b9 guibg=#262630 ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsNamespace guifg=#AEDCB7 guibg=#262630 ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#b1dba4 guibg=#262630 ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#b1dba4 guibg=#262630 ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#E9D1D1 guibg=#262630 ctermfg=253 ctermbg=235 cterm=NONE
hi NavicIconsBoolean guifg=#E8CCA7 guibg=#262630 ctermfg=187 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#CDDBF9 guibg=#262630 ctermfg=189 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#f6bbe7 guibg=#262630 ctermfg=218 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#ebb9b9 guibg=#262630 ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsNull guifg=#b8dceb guibg=#262630 ctermfg=152 ctermbg=235 cterm=NONE
hi NavicText guifg=#5a5a64 guibg=#262630 ctermfg=59 ctermbg=235 cterm=NONE
hi NavicSeparator guifg=#ebb9b9 guibg=#262630 ctermfg=181 ctermbg=235 cterm=NONE
hi Boolean guifg=#e8cca7 ctermfg=187 cterm=NONE
hi Character guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi Conditional guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi Constant guifg=#e8cca7 ctermfg=187 cterm=NONE
hi Define guifg=#f6bbe7 guisp=NONE ctermfg=218 cterm=NONE
hi Delimiter guifg=#eAc1c1 ctermfg=181 cterm=NONE
hi Float guifg=#e8cca7 ctermfg=187 cterm=NONE
hi Variable guifg=#bac0cb ctermfg=251 cterm=NONE
hi Function guifg=#a3b8ef ctermfg=147 cterm=NONE
hi Identifier guifg=#ebb9b9 guisp=NONE ctermfg=181 cterm=NONE
hi Include guifg=#a3b8ef ctermfg=147 cterm=NONE
hi Keyword guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi Label guifg=#e6dfb8 ctermfg=187 cterm=NONE
hi Number guifg=#e8cca7 ctermfg=187 cterm=NONE
hi Operator guifg=#bac0cb guisp=NONE ctermfg=251 cterm=NONE
hi PreProc guifg=#e6dfb8 ctermfg=187 cterm=NONE
hi Repeat guifg=#e6dfb8 ctermfg=187 cterm=NONE
hi Special guifg=#b8dceb ctermfg=152 cterm=NONE
hi SpecialChar guifg=#eAc1c1 ctermfg=181 cterm=NONE
hi Statement guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi StorageClass guifg=#e6dfb8 ctermfg=187 cterm=NONE
hi String guifg=#b1dba4 ctermfg=151 cterm=NONE
hi Structure guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi Tag guifg=#e6dfb8 ctermfg=187 cterm=NONE
hi Todo guifg=#e6dfb8 guibg=#2c2e3e ctermfg=187 ctermbg=236 cterm=NONE
hi Type guifg=#e6dfb8 guisp=NONE ctermfg=187 cterm=NONE
hi Typedef guifg=#e6dfb8 ctermfg=187 cterm=NONE
hi TelescopePromptPrefix guibg=#25252f guifg=#ebb9b9 ctermfg=181 ctermbg=235 cterm=NONE
hi TelescopeNormal guibg=#1c1c26 ctermbg=234 cterm=NONE
hi TelescopePreviewTitle guifg=#20202A guibg=#b1dba4 ctermfg=235 ctermbg=151 cterm=NONE
hi TelescopePromptTitle guifg=#20202A guibg=#ebb9b9 ctermfg=235 ctermbg=181 cterm=NONE
hi TelescopeSelection guibg=#25252f guifg=#ced4df ctermfg=188 ctermbg=235 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#b1dba4 ctermfg=151 cterm=NONE
hi TelescopeResultsDiffChange guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi TelescopeMatching guibg=#2a2a34 guifg=#CDDBF9 ctermfg=189 ctermbg=236 cterm=NONE
hi TelescopeBorder guifg=#1c1c26 guibg=#1c1c26 ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#25252f guibg=#25252f ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#ced4df guibg=#25252f ctermfg=188 ctermbg=235 cterm=NONE
hi TelescopeResultsTitle guifg=#1c1c26 guibg=#1c1c26 ctermfg=234 ctermbg=234 cterm=NONE
hi NERDTreeDir guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi NERDTreeDirSlash guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#b1dba4 ctermfg=151 cterm=NONE
hi NERDTreeClosable guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi NERDTreeFile guifg=#ced4df ctermfg=188 cterm=NONE
hi NERDTreeExecFile guifg=#b1dba4 ctermfg=151 cterm=NONE
hi NERDTreeUp guifg=#4e4e58 ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#484852 ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#AEDCB7 ctermfg=151 cterm=NONE
hi NERDTreeHelp guifg=#5a5a64 ctermfg=59 cterm=NONE
hi NERDTreeBookmark guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi NERDTreePart guifg=#2d2d37 ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#2d2d37 ctermfg=236 cterm=NONE
hi NoiceCmdlinePopup guibg=#1c1c26 ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi NoicePopup guibg=#1c1c26 ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi NoiceSplit guibg=#1c1c26 ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi NoiceMini guibg=#1c1c26 ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#1c1c26 ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#b1dba4 ctermfg=151 cterm=NONE
hi NoiceFormatProgressDone guibg=#b1dba4 guifg=#20202A ctermfg=235 ctermbg=151 cterm=NONE
hi NoiceFormatProgressTodo guibg=#2a2a34 ctermbg=236 cterm=NONE
hi NoiceFormatTitle guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi NoiceFormatKind guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi NoiceFormatDate guifg=#5a5a64 ctermfg=59 cterm=NONE
hi NoiceFormatConfirm guibg=#25252f ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#2a2a34 ctermbg=236 cterm=NONE
hi NoiceFormatLevelInfo guifg=#b1dba4 ctermfg=151 cterm=NONE
hi NoiceFormatLevelWarn guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi NoiceFormatLevelError guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi NoiceLspProgressTitle guifg=#5a5a64 ctermfg=59 cterm=NONE
hi NoiceLspProgressClient guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi NoiceVirtualText guifg=#5a5a64 ctermfg=59 cterm=NONE
hi NoiceScrollbarThumb guibg=#484852 ctermbg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#444e48 guibg=#20202A ctermfg=238 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#554659 guibg=#20202A ctermfg=239 ctermbg=235 cterm=NONE
hi CocExtensionsName guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CocExtensionsLocal guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocInfoFloat guifg=#CDDBF9 guibg=#1c1c26 ctermfg=189 ctermbg=234 cterm=NONE
hi NotifyBackground guibg=#20202A ctermbg=235 cterm=NONE
hi NotifyERRORBorder guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi NotifyERRORIcon guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi NotifyERRORTitle guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi NotifyWARNBorder guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi NotifyWARNIcon guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi NotifyWARNTitle guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi NotifyINFOBorder guifg=#b1dba4 ctermfg=151 cterm=NONE
hi NotifyINFOIcon guifg=#b1dba4 ctermfg=151 cterm=NONE
hi TodoBgFix guifg=#25252f guibg=#ebb9b9 ctermfg=235 ctermbg=181 cterm=NONE gui=bold
hi TodoBgHack guifg=#25252f guibg=#E8CCA7 ctermfg=235 ctermbg=187 cterm=NONE gui=bold
hi TodoBgNote guifg=#25252f guibg=#ced4df ctermfg=235 ctermbg=188 cterm=NONE gui=bold
hi TodoBgPerf guifg=#25252f guibg=#f6bbe7 ctermfg=235 ctermbg=218 cterm=NONE gui=bold
hi TodoBgTest guifg=#25252f guibg=#f6bbe7 ctermfg=235 ctermbg=218 cterm=NONE gui=bold
hi TodoBgTodo guifg=#25252f guibg=#E6DFB8 ctermfg=235 ctermbg=187 cterm=NONE gui=bold
hi TodoBgWarn guifg=#E8CCA7 ctermfg=187 cterm=NONE gui=bold
hi TodoFgFix guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi TodoFgHack guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi TodoFgNote guifg=#ced4df ctermfg=188 cterm=NONE
hi TodoFgPerf guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi TodoFgTest guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi TodoFgTodo guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi TodoFgWarn guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi CocHintFloat guifg=#AEDCB7 guibg=#1c1c26 ctermfg=151 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#5a5a64 guibg=#25252f ctermfg=59 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#f6bbe7 guibg=#554659 ctermfg=218 ctermbg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#52464d guibg=#20202A ctermfg=239 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#514f4d guibg=#20202A ctermfg=239 ctermbg=235 cterm=NONE
hi CocInfoLine guibg=#393c49 ctermbg=238 cterm=NONE
hi CocWarningLine guibg=#3d3c3f ctermbg=237 cterm=NONE
hi CocErrorLine guibg=#3e363f ctermbg=237 cterm=NONE
hi BlinkPairsViolet guifg=#E8B6E9 ctermfg=182 cterm=NONE
hi CocCodeLens guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocFloating guifg=#bac0cb guibg=#1c1c26 ctermfg=251 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#ebb9b9 guifg=#20202A ctermfg=235 ctermbg=181 cterm=NONE
hi NeogitHunkHeaderHighlight guifg=#20202A guibg=#E8B6E9 ctermfg=235 ctermbg=182 cterm=NONE gui=bold
hi NeogitChangeAdded guifg=#b1dba4 guibg=#444e48 ctermfg=151 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ebb9b9 ctermfg=181 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#E8CCA7 ctermfg=187 cterm=NONE gui=italic,bold
hi NeogitFloatHeaderHighlight guifg=#b8dceb guibg=#25252f ctermfg=152 ctermbg=235 cterm=NONE gui=bold
hi CocFloatThumb guibg=#484852 ctermbg=239 cterm=NONE
hi CocFloatBorder guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocFloatActive guibg=#2a2a34 ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#2d2d37 ctermfg=236 cterm=NONE
hi CocSelectedText guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CocCursorRange guibg=#3e3e48 ctermbg=238 cterm=NONE
hi CocPumSearch guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi CocPumDetail guifg=#5a5a64 ctermfg=59 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#4e4e58 ctermfg=239 cterm=NONE
hi CocPumDeprecated guifg=#4e4e58 ctermfg=239 cterm=NONE gui=strikethrough
hi TroubleCount guifg=#E9D1D1 ctermfg=253 cterm=NONE
hi TroubleCode guifg=#ced4df ctermfg=188 cterm=NONE
hi TroubleWarning guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#ced4df ctermfg=188 cterm=NONE
hi TroublePreview guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi TroubleSource guifg=#b8dceb ctermfg=152 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#ced4df ctermfg=188 cterm=NONE
hi TroubleHint guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CocPumVirtualText guifg=#4e4e58 ctermfg=239 cterm=NONE
hi TroubleSignInformation guifg=#ced4df ctermfg=188 cterm=NONE
hi BlinkPairsOrange guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi TroubleInformation guifg=#ced4df ctermfg=188 cterm=NONE
hi TroubleError guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi TroubleTextError guifg=#ced4df ctermfg=188 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#ced4df ctermfg=188 cterm=NONE
hi TroubleFile guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi BlinkPairsMatchParen guifg=#b8dceb ctermfg=152 cterm=NONE
hi TroubleIndent cterm=NONE
hi CocVirtualText guifg=#4e4e58 ctermfg=239 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#4e4e58 ctermfg=239 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#b8dceb ctermfg=152 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#4e4e58 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#5a5a64 ctermfg=59 cterm=NONE
hi GrugFarHelpWinActionText guifg=#ced4df ctermfg=188 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#f6bbe7 ctermfg=218 cterm=NONE gui=bold
hi GrugFarHelpWinActionPrefix guifg=#4e4e58 ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=bold
hi GitConflictDiffAdd guibg=#393c49 ctermbg=238 cterm=NONE
hi NeogitGraphBoldYellow guifg=#E6DFB8 ctermfg=187 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#b1dba4 ctermfg=151 cterm=NONE gui=bold
hi CocDiagnosticsFile guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocSymbolProperty guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi NeogitHunkMergeHeaderCursor guifg=#20202A guibg=#b8dceb ctermfg=235 ctermbg=152 cterm=NONE gui=bold
hi DiffviewDiffDeleteDim guibg=#3e363f ctermbg=237 cterm=NONE
hi CocListBgMagenta guibg=#f6bbe7 ctermbg=218 cterm=NONE
hi CocListBgBlue guibg=#CDDBF9 ctermbg=189 cterm=NONE
hi CocListBgYellow guibg=#E6DFB8 ctermbg=187 cterm=NONE
hi NeogitDiffContextCursor guibg=#2a2a34 ctermbg=236 cterm=NONE
hi WhichKey guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi WhichKeySeparator guifg=#5a5a64 ctermfg=59 cterm=NONE
hi WhichKeyDesc guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi WhichKeyGroup guifg=#b1dba4 ctermfg=151 cterm=NONE
hi WhichKeyValue guifg=#b1dba4 ctermfg=151 cterm=NONE
hi NeogitDiffAdditions guifg=#b1dba4 ctermfg=151 cterm=NONE
hi NeogitDiffAdd guifg=#b1dba4 guibg=#3a413f ctermfg=151 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#b1dba4 guibg=#3f4944 ctermfg=151 ctermbg=238 cterm=NONE
hi NeogitDiffAddCursor guibg=#2a2a34 guifg=#b1dba4 ctermfg=151 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi NeogitDiffDelete guibg=#443b43 guifg=#ebb9b9 ctermfg=181 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#4c4149 guifg=#ebb9b9 ctermfg=181 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#2a2a34 guifg=#ebb9b9 ctermfg=181 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocListBgWhite guibg=#ced4df ctermbg=188 cterm=NONE
hi CocListBgGrey guibg=#484852 ctermbg=239 cterm=NONE
hi CocErrorHighlight guifg=#ebb9b9 guisp=#ebb9b9 ctermfg=181 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#E6DFB8 guisp=#E6DFB8 ctermfg=187 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#CDDBF9 guisp=#CDDBF9 ctermfg=189 cterm=NONE gui=undercurl
hi CocHintHighlight guifg=#AEDCB7 guisp=#AEDCB7 ctermfg=151 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#4e4e58 ctermfg=239 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#4e4e58 ctermfg=239 cterm=NONE
hi CocErrorVirtualText guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CocWarningVirtualText guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi CocInfoVirtualText guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocHintVirtualText guifg=#AEDCB7 ctermfg=151 cterm=NONE
hi CocErrorSign guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CocWarningSign guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi CocInfoSign guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocHintSign guifg=#AEDCB7 ctermfg=151 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#ced4df guibg=#20202A ctermfg=188 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ebb9b9 guibg=#52464d ctermfg=181 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#E6DFB8 guibg=#514f4d ctermfg=187 ctermbg=239 cterm=NONE
hi CocHintLine guibg=#353c3f ctermbg=237 cterm=NONE
hi CocErrorFloat guifg=#ebb9b9 guibg=#1c1c26 ctermfg=181 ctermbg=234 cterm=NONE
hi CocWarningFloat guifg=#E6DFB8 guibg=#1c1c26 ctermfg=187 ctermbg=234 cterm=NONE
hi CocExtensionsRoot guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocOutlineName guifg=#ced4df ctermfg=188 cterm=NONE
hi CocOutlineIndentLine guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocOutlineKind guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocOutlineLine guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocNotificationTime guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocCommandsTitle guifg=#5a5a64 ctermfg=59 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#4e4e58 cterm=NONE gui=underline
hi CocDisabled guifg=#4e4e58 ctermfg=239 cterm=NONE
hi CocFadeOut guifg=#484852 ctermfg=239 cterm=NONE
hi CocMarkdownLink guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#f6bbe7 ctermfg=218 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#AEDCB7 ctermfg=151 cterm=NONE
hi CocNotificationProgress guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocNotificationButton guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=underline
hi CocNotificationKey guifg=#5a5a64 ctermfg=59 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#ced4df ctermfg=188 cterm=NONE gui=bold
hi CocTreeDescription guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#25252f ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocSymbolKeyword guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocSymbolNamespace guifg=#a3b8ef ctermfg=147 cterm=NONE
hi CocSymbolClass guifg=#AEDCB7 ctermfg=151 cterm=NONE
hi CocSymbolMethod guifg=#a3b8ef ctermfg=147 cterm=NONE
hi CocLink guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocSelectedLine guibg=#25252f ctermbg=235 cterm=NONE
hi CocListPath guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocListLine guibg=#25252f ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#25252f ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CocListFgGreen guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CocListFgYellow guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi CocListFgBlue guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocListFgMagenta guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocSymbolConstructor guifg=#AEDCB7 ctermfg=151 cterm=NONE
hi CocSymbolEnum guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocSymbolInterface guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CocSymbolFunction guifg=#a3b8ef ctermfg=147 cterm=NONE
hi CocSymbolVariable guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocSymbolConstant guifg=#e8cca7 ctermfg=187 cterm=NONE
hi CocSymbolString guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CocSymbolNumber guifg=#e8cca7 ctermfg=187 cterm=NONE
hi CocSymbolBoolean guifg=#b8dceb ctermfg=152 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocSymbolNull guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocSymbolEnumMember guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocSymbolStruct guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocSymbolEvent guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi CocSymbolOperator guifg=#bac0cb ctermfg=251 cterm=NONE
hi CocSymbolTypeParameter guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CocSemTypeNamespace guifg=#a3b8ef ctermfg=147 cterm=NONE
hi CocSemTypeType guifg=#e6dfb8 ctermfg=187 cterm=NONE
hi CocSemTypeClass guifg=#AEDCB7 ctermfg=151 cterm=NONE
hi CocSemTypeEnum guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocSemTypeInterface guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CocSemTypeStruct guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocSemTypeTypeParameter guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CocSemTypeParameter guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CocSemTypeVariable guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocSemTypeProperty guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CocSemTypeEnumMember guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi NeogitPopupOptionKey guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi NeogitPopupConfigKey guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi NeogitPopupActionKey guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi NeogitFilePath guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#b8dceb guifg=#20202A ctermfg=235 ctermbg=152 cterm=NONE
hi NeogitDiffHeader guifg=#CDDBF9 guibg=#34343e ctermfg=189 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#E8CCA7 guibg=#34343e ctermfg=187 ctermbg=237 cterm=NONE gui=bold
hi NvShTitle guibg=#3e3e48 guifg=#ced4df ctermfg=188 ctermbg=238 cterm=NONE
hi NeogitBranch guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#b1dba4 ctermfg=151 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#f6bbe7 ctermfg=218 cterm=NONE gui=bold
hi LeapMatch guifg=#E6DFB8 ctermfg=187 cterm=NONE gui=bold
hi LeapLabel guifg=#E6DFB8 ctermfg=187 cterm=NONE gui=bold
hi LeapBackdrop guifg=#4e4e58 ctermfg=239 cterm=NONE
hi NeogitChangeRenamed guifg=#f6bbe7 ctermfg=218 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#b8dceb ctermfg=152 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#E6DFB8 ctermfg=187 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#b1dba4 ctermfg=151 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ebb9b9 ctermfg=181 cterm=NONE gui=bold
hi NeogitTagName guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi NeogitTagDistance guifg=#b8dceb ctermfg=152 cterm=NONE
hi TroubleNormal guifg=#ced4df ctermfg=188 cterm=NONE
hi TroubleLocation guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi HopNextKey2 guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=bold
hi HopNextKey1 guifg=#b8dceb ctermfg=152 cterm=NONE gui=bold
hi HopNextKey guifg=#ebb9b9 ctermfg=181 cterm=NONE gui=bold
hi RainbowDelimiterRed guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi RainbowDelimiterYellow guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi RainbowDelimiterBlue guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi RainbowDelimiterOrange guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi RainbowDelimiterGreen guifg=#b1dba4 ctermfg=151 cterm=NONE
hi RainbowDelimiterViolet guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi RainbowDelimiterCyan guifg=#b8dceb ctermfg=152 cterm=NONE
hi TroubleTextInformation guifg=#ced4df ctermfg=188 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#3e3e48 ctermbg=238 cterm=NONE
hi CocLoaderWarning guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi CocLoaderBackdrop guibg=#20202A ctermbg=235 cterm=NONE
hi CocLoaderHighlightBlock guibg=#CDDBF9 guifg=#20202A ctermfg=235 ctermbg=189 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi def link CocLinkedEditing CocCursorRange
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi RenderMarkdownH1Bg guibg=#31323e ctermbg=237 cterm=NONE
hi RenderMarkdownH2Bg guibg=#333338 ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#2e3236 ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#2e3238 ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#352f3c ctermbg=237 cterm=NONE
hi RenderMarkdownH6Bg guibg=#34313a ctermbg=236 cterm=NONE
hi CocServicesPrefix guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocServicesName guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi GrugFarVisualBufrange guibg=#34343e ctermbg=237 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#b1dba4 ctermfg=151 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ebb9b9 guibg=#443b43 ctermfg=181 ctermbg=238 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#b1dba4 guibg=#3a413f ctermfg=151 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#20202A guibg=#E6DFB8 ctermfg=235 ctermbg=187 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#E6DFB8 guibg=#434243 ctermfg=187 ctermbg=238 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#2d2d37 ctermfg=236 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4e4e58 ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#54545e ctermfg=240 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#ced4df ctermfg=188 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#484852 ctermfg=239 cterm=NONE
hi GrugFarResultsColumnNr guifg=#484852 ctermfg=239 cterm=NONE
hi GrugFarResultsLineNr guifg=#4e4e58 ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi GrugFarResultsStats guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CodeCompanionCLIPath guifg=#AEDCB7 ctermfg=151 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#f6bbe7 guibg=#403746 ctermfg=218 ctermbg=237 cterm=NONE
hi CodeCompanionChatError guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CodeCompanionChatWarn guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi CodeCompanionChatInfo guifg=#b8dceb ctermfg=152 cterm=NONE
hi CodeCompanionChatTokens guifg=#4e4e58 ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#4e4e58 ctermfg=239 cterm=NONE gui=italic
hi GrugFarHelpHeaderKey guifg=#f6bbe7 ctermfg=218 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#5a5a64 ctermfg=59 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4e4e58 ctermfg=239 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=bold
hi CocListFgWhite guifg=#ced4df ctermfg=188 cterm=NONE
hi CocListFgCyan guifg=#b8dceb ctermfg=152 cterm=NONE
hi CocSymbolColor guifg=#ced4df ctermfg=188 cterm=NONE
hi CocSymbolField guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CocSymbolPackage guifg=#e6dfb8 ctermfg=187 cterm=NONE
hi CocListsDesc guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocInlineAnnotation guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi NeogitUnpushedTo guifg=#f6bbe7 ctermfg=218 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#f6bbe7 ctermfg=218 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=italic,bold
hi CocSearch guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsError CocErrorSign
hi CocListBgGreen guibg=#b1dba4 ctermbg=151 cterm=NONE
hi CocListBgRed guibg=#ebb9b9 ctermbg=181 cterm=NONE
hi CocListBgBlack guibg=#25252f ctermbg=235 cterm=NONE
hi CocSemTypeEvent guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi CocSemTypeFunction guifg=#a3b8ef ctermfg=147 cterm=NONE
hi CocSemTypeMethod guifg=#a3b8ef ctermfg=147 cterm=NONE
hi CocSemTypeMacro guifg=#e6dfb8 ctermfg=187 cterm=NONE
hi CocSemTypeKeyword guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocSemTypeModifier guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocSemTypeComment guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocSemTypeString guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CocSemTypeNumber guifg=#e8cca7 ctermfg=187 cterm=NONE
hi CocSemTypeBoolean guifg=#b8dceb ctermfg=152 cterm=NONE
hi CocSemTypeRegexp guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CocSemTypeOperator guifg=#bac0cb ctermfg=251 cterm=NONE
hi CocSemTypeDecorator guifg=#b8dceb ctermfg=152 cterm=NONE
hi CocSemModDeprecated guifg=#4e4e58 ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#3e3e48 ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi NeogitFloatHeader guibg=#20202A ctermbg=235 cterm=NONE gui=bold
hi CocListFgGrey guifg=#4e4e58 ctermfg=239 cterm=NONE
hi CodeCompanionChatHeader guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#2d2d37 ctermfg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#4e4e58 ctermfg=239 cterm=NONE
hi NeogitHunkHeader guifg=#20202A guibg=#484852 ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi CocServicesStat guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CocServicesLanguages guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocSourcesPrefix guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CocSourcesName guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocSourcesPriority guifg=#e8cca7 ctermfg=187 cterm=NONE
hi CocSourcesFileTypes guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CocSourcesType guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi Normal guifg=#bac0cb guibg=#20202A ctermfg=251 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi Search guifg=#2c2e3e guibg=#e6dfb8 ctermfg=236 ctermbg=187 cterm=NONE
hi LineNr guifg=#484852 ctermfg=239 cterm=NONE
hi NormalFloat guibg=#1c1c26 ctermbg=234 cterm=NONE
hi Comment guifg=#4e4e58 ctermfg=239 cterm=NONE
hi ErrorMsg guifg=#ebb9b9 guibg=#20202A ctermfg=181 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#484852 ctermbg=239 cterm=NONE
hi PmenuSel guibg=#ebb9b9 guifg=#20202A ctermfg=235 ctermbg=181 cterm=NONE
hi PmenuSbar guibg=#2a2a34 ctermbg=236 cterm=NONE
hi Pmenu guibg=#2a2a34 ctermbg=236 cterm=NONE
hi MatchWord guibg=#484852 guifg=#ced4df ctermfg=188 ctermbg=239 cterm=NONE
hi CocLoaderTabActive guifg=#20202A guibg=#AEDCB7 ctermfg=235 ctermbg=151 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#20202A guibg=#AEDCB7 ctermfg=235 ctermbg=151 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#20202A guibg=#CDDBF9 ctermfg=235 ctermbg=189 cterm=NONE gui=bold
hi CodeCompanionChatToolInProgress guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocListBgCyan guibg=#b8dceb ctermbg=152 cterm=NONE
hi CocFloatSbar guibg=#2a2a34 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#353c3c ctermbg=237 cterm=NONE
hi CocExtensionsDisabled guifg=#4e4e58 ctermfg=239 cterm=NONE
hi CocExtensionsLoaded guifg=#ced4df ctermfg=188 cterm=NONE
hi CocExtensionsActivated guifg=#b1dba4 ctermfg=151 cterm=NONE
hi LazyCommitIssue guifg=#E9D1D1 ctermfg=253 cterm=NONE
hi LazyReasonEvent guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi LazyReasonStart guifg=#ced4df ctermfg=188 cterm=NONE
hi LazyReasonRuntime guifg=#BCCAEB ctermfg=152 cterm=NONE
hi LazyReasonCmd guifg=#EEE8BA ctermfg=223 cterm=NONE
hi WarningMsg guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi Added guifg=#b1dba4 ctermfg=151 cterm=NONE
hi Removed guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi Changed guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi CocLoaderTabInactive guibg=#484852 guifg=#20202A ctermfg=235 ctermbg=239 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocLoaderMuted guifg=#5a5a64 ctermfg=59 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#ced4df ctermfg=188 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi FloatTitle guifg=#ced4df guibg=#484852 ctermfg=188 ctermbg=239 cterm=NONE
hi NvimInternalError guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi WinSeparator guifg=#2d2d37 ctermfg=236 cterm=NONE
hi CocLoaderMutedBlock guibg=#484852 guifg=#20202A ctermfg=235 ctermbg=239 cterm=NONE
hi DevIconDefault guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi Debug guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi Directory guifg=#a3b8ef ctermfg=147 cterm=NONE
hi Error guifg=#20202A guibg=#ebb9b9 ctermfg=235 ctermbg=181 cterm=NONE
hi Exception guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi FoldColumn guifg=#eAc1c1 guibg=NONE ctermfg=181 cterm=NONE
hi Folded guifg=#5a5a64 guibg=#25252f ctermfg=59 ctermbg=235 cterm=NONE
hi IncSearch guifg=#2c2e3e guibg=#e8cca7 ctermfg=236 ctermbg=187 cterm=NONE
hi Macro guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi ModeMsg guifg=#b1dba4 ctermfg=151 cterm=NONE
hi MoreMsg guifg=#b1dba4 ctermfg=151 cterm=NONE
hi Question guifg=#a3b8ef ctermfg=147 cterm=NONE
hi Substitute guifg=#2c2e3e guibg=#e6dfb8 ctermfg=236 ctermbg=187 cterm=NONE
hi SpecialKey guifg=#313449 ctermfg=237 cterm=NONE
hi TooLong guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi Visual guibg=#3D4059 ctermbg=238 cterm=NONE
hi VisualNOS guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi WildMenu guifg=#ebb9b9 guibg=#e6dfb8 ctermfg=181 ctermbg=187 cterm=NONE
hi Title guifg=#a3b8ef ctermfg=147 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#20202A guibg=#bac0cb ctermfg=235 ctermbg=251 cterm=NONE
hi NonText guifg=#313449 ctermfg=237 cterm=NONE
hi SignColumn guifg=#313449 ctermfg=237 cterm=NONE
hi ColorColumn guibg=#25252f ctermbg=235 cterm=NONE
hi CursorColumn guibg=#2c2e3e ctermbg=236 cterm=NONE
hi CursorLine guibg=#25252f ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#2c2e3e ctermbg=236 cterm=NONE
hi healthSuccess guibg=#b1dba4 guifg=#20202A ctermfg=235 ctermbg=151 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#b1dba4 guifg=#20202A ctermfg=235 ctermbg=151 cterm=NONE
hi LazyButton guibg=#2a2a34 guifg=#64646e ctermfg=242 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#ebb9b9 ctermfg=181 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi LazyValue guifg=#AEDCB7 ctermfg=151 cterm=NONE
hi LazyDir guifg=#bac0cb ctermfg=251 cterm=NONE
hi LazyUrl guifg=#bac0cb ctermfg=251 cterm=NONE
hi LazyCommit guifg=#b1dba4 ctermfg=151 cterm=NONE
hi LazyNoCond guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi LazySpecial guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi LazyReasonFt guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi LazyOperator guifg=#ced4df ctermfg=188 cterm=NONE
hi LazyReasonKeys guifg=#AEDCB7 ctermfg=151 cterm=NONE
hi LazyTaskOutput guifg=#ced4df ctermfg=188 cterm=NONE
hi CodeCompanionChatTool guifg=#E8CCA7 guibg=#3e393c ctermfg=187 ctermbg=237 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#E8CCA7 ctermfg=187 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#5a5a64 ctermfg=59 cterm=NONE
hi CodeCompanionChatToolPending guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi LazyReasonSource guifg=#b8dceb ctermfg=152 cterm=NONE
hi LazyReasonImport guifg=#ced4df ctermfg=188 cterm=NONE
hi LazyProgressDone guifg=#b1dba4 ctermfg=151 cterm=NONE
hi NvDashAscii guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi NvDashButtons guifg=#5a5a64 ctermfg=59 cterm=NONE
hi NvDashFooter guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CodeCompanionDiffAdd guibg=#353c3c ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#3e363f ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#4b4e5d ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#5c4d54 ctermbg=240 cterm=NONE
hi CodeCompanionDiffBanner guifg=#20202A guibg=#CDDBF9 ctermfg=235 ctermbg=189 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4e4e58 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4e4e58 ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#b1dba4 ctermfg=151 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4e4e58 ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#4e4e58 ctermfg=239 cterm=NONE gui=italic
hi CocHoverRange guibg=#3e3e48 ctermbg=238 cterm=NONE
hi def link CocHighlightWrite CocHighlightText
hi def link CocHighlightRead CocHighlightText
hi DevIconC guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi DevIconCss guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi DevIconDeb guifg=#b8dceb ctermfg=152 cterm=NONE
hi DevIconDockerfile guifg=#b8dceb ctermfg=152 cterm=NONE
hi DevIconHtml guifg=#EAC1C1 ctermfg=181 cterm=NONE
hi DevIconJpeg guifg=#E8B6E9 ctermfg=182 cterm=NONE
hi DevIconJpg guifg=#E8B6E9 ctermfg=182 cterm=NONE
hi DevIconJs guifg=#EEE8BA ctermfg=223 cterm=NONE
hi DevIconJson guifg=#EEE8BA ctermfg=223 cterm=NONE
hi DevIconKt guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi DevIconLock guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi DevIconLua guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi DevIconMp3 guifg=#ced4df ctermfg=188 cterm=NONE
hi DevIconMp4 guifg=#ced4df ctermfg=188 cterm=NONE
hi DevIconOut guifg=#ced4df ctermfg=188 cterm=NONE
hi DevIconPng guifg=#E8B6E9 ctermfg=182 cterm=NONE
hi DevIconPy guifg=#b8dceb ctermfg=152 cterm=NONE
hi DevIconToml guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi DevIconTs guifg=#AEDCB7 ctermfg=151 cterm=NONE
hi DevIconTtf guifg=#ced4df ctermfg=188 cterm=NONE
hi DevIconRb guifg=#E9D1D1 ctermfg=253 cterm=NONE
hi DevIconRpm guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi DevIconVue guifg=#BEE0A8 ctermfg=151 cterm=NONE
hi DevIconWoff guifg=#ced4df ctermfg=188 cterm=NONE
hi DevIconWoff2 guifg=#ced4df ctermfg=188 cterm=NONE
hi DevIconXz guifg=#EEE8BA ctermfg=223 cterm=NONE
hi DevIconZip guifg=#EEE8BA ctermfg=223 cterm=NONE
hi DevIconZig guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi DevIconMd guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi DevIconTSX guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi DevIconJSX guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi DevIconSvelte guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi DevIconJava guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi DevIconDart guifg=#b8dceb ctermfg=152 cterm=NONE
hi LspReferenceText guibg=#3e3e48 ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#3e3e48 ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#3e3e48 ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi DiagnosticError guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi DiagnosticWarn guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi DiagnosticInfo guifg=#b1dba4 ctermfg=151 cterm=NONE
hi LspSignatureActiveParameter guifg=#20202A guibg=#b1dba4 ctermfg=235 ctermbg=151 cterm=NONE
hi LspInlayHint guibg=#25252f guifg=#5a5a64 ctermfg=59 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#25252f ctermbg=235 cterm=NONE
hi NeogitDiffContext guibg=#2a2a34 ctermbg=236 cterm=NONE
hi NeogitHunkHeaderCursor guifg=#20202A guibg=#E8B6E9 ctermfg=235 ctermbg=182 cterm=NONE gui=bold
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#3e363f ctermbg=237 cterm=NONE
hi NeogitHunkMergeHeaderHighlight guifg=#20202A guibg=#b8dceb ctermfg=235 ctermbg=152 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#25252f guibg=#484852 ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#484852 ctermfg=239 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#f6bbe7 ctermfg=218 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#CDDBF9 ctermfg=189 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#b8dceb ctermfg=152 cterm=NONE gui=bold
hi SagaBorder guibg=#1c1c26 ctermbg=234 cterm=NONE
hi SagaNormal guibg=#1c1c26 ctermbg=234 cterm=NONE
hi NeogitGraphBoldWhite guifg=#ced4df ctermfg=188 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ebb9b9 ctermfg=181 cterm=NONE gui=bold
hi NeogitGraphBoldOrange guifg=#E8CCA7 ctermfg=187 cterm=NONE gui=bold
hi NeogitGraphOrange guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi NeogitGraphGray guifg=#484852 ctermfg=239 cterm=NONE
hi NeogitGraphPurple guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi NeogitGraphBlue guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi NeogitGraphCyan guifg=#b8dceb ctermfg=152 cterm=NONE
hi NeogitGraphGreen guifg=#b1dba4 ctermfg=151 cterm=NONE
hi NeogitGraphYellow guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi NeogitGraphWhite guifg=#ced4df ctermfg=188 cterm=NONE
hi NeogitGraphRed guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi NeogitGraphAuthor guifg=#E8CCA7 ctermfg=187 cterm=NONE
hi BlinkPairsPurple guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi BlinkPairsBlue guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi BlinkPairsRed guifg=#ebb9b9 ctermfg=181 cterm=NONE
hi BlinkPairsYellow guifg=#E6DFB8 ctermfg=187 cterm=NONE
hi NotifyTRACETitle guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi NotifyTRACEIcon guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi NotifyTRACEBorder guifg=#f6bbe7 ctermfg=218 cterm=NONE
hi NotifyDEBUGTitle guifg=#484852 ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#484852 ctermfg=239 cterm=NONE
hi NotifyDEBUGBorder guifg=#484852 ctermfg=239 cterm=NONE
hi NotifyINFOTitle guifg=#b1dba4 ctermfg=151 cterm=NONE
hi BlinkPairsGreen guifg=#b1dba4 ctermfg=151 cterm=NONE
hi BlinkPairsCyan guifg=#b8dceb ctermfg=152 cterm=NONE
hi MasonHeader guibg=#ebb9b9 guifg=#20202A ctermfg=235 ctermbg=181 cterm=NONE
hi MasonHighlight guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi MasonHighlightBlock guifg=#20202A guibg=#b1dba4 ctermfg=235 ctermbg=151 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#5a5a64 ctermfg=59 cterm=NONE
hi MasonMutedBlock guifg=#5a5a64 guibg=#2a2a34 ctermfg=59 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#b1dba4 guibg=#444e48 ctermfg=151 ctermbg=238 cterm=NONE
hi CocSymbolReference guifg=#bac0cb ctermfg=251 cterm=NONE
hi CocSymbolFolder guifg=#CDDBF9 ctermfg=189 cterm=NONE
hi CocSymbolModule guifg=#e6dfb8 ctermfg=187 cterm=NONE
hi CocSymbolFile guifg=#CDDBF9 ctermfg=189 cterm=NONE
