if has("nvim")
  lua require("chad46").load("blossom_light")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_blossom_light"

hi MiniTablineCurrent guifg=#695d57 guibg=#e6dfdc ctermfg=59 ctermbg=254 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#695d57 guibg=#e6dfdc ctermfg=59 ctermbg=254 cterm=NONE
hi MiniTablineHidden guifg=#a09996 guibg=#d9d2cf ctermfg=247 ctermbg=252 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#6c805c guibg=#e6dfdc ctermfg=65 ctermbg=254 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#6c805c guibg=#e6dfdc ctermfg=65 ctermbg=254 cterm=NONE
hi MiniTablineModifiedHidden guifg=#b28069 guibg=#d9d2cf ctermfg=137 ctermbg=252 cterm=NONE
hi MiniTablineTabpagesection guifg=#e6dfdc guibg=#5f7d9b ctermfg=254 ctermbg=66 cterm=NONE
hi NavicIconsConstant guifg=#a87678 guibg=#dcd5d2 ctermfg=138 ctermbg=188 cterm=NONE
hi NavicIconsFunction guifg=#b3816a guibg=#dcd5d2 ctermfg=137 ctermbg=188 cterm=NONE
hi NavicIconsIdentifier guifg=#8779a8 guibg=#dcd5d2 ctermfg=103 ctermbg=188 cterm=NONE
hi NavicIconsField guifg=#8779a8 guibg=#dcd5d2 ctermfg=103 ctermbg=188 cterm=NONE
hi NavicIconsVariable guifg=#7e8e8e guibg=#dcd5d2 ctermfg=245 ctermbg=188 cterm=NONE
hi NavicIconsSnippet guifg=#b28069 guibg=#dcd5d2 ctermfg=137 ctermbg=188 cterm=NONE
hi NavicIconsText guifg=#6c805c guibg=#dcd5d2 ctermfg=65 ctermbg=188 cterm=NONE
hi NavicIconsStructure guifg=#7e8e8e guibg=#dcd5d2 ctermfg=245 ctermbg=188 cterm=NONE
hi NavicIconsType guifg=#738199 guibg=#dcd5d2 ctermfg=66 ctermbg=188 cterm=NONE
hi NavicIconsKeyword guifg=#695d57 guibg=#dcd5d2 ctermfg=59 ctermbg=188 cterm=NONE
hi NavicIconsMethod guifg=#b3816a guibg=#dcd5d2 ctermfg=137 ctermbg=188 cterm=NONE
hi NavicIconsConstructor guifg=#5f7d9b guibg=#dcd5d2 ctermfg=66 ctermbg=188 cterm=NONE
hi NavicIconsFolder guifg=#695d57 guibg=#dcd5d2 ctermfg=59 ctermbg=188 cterm=NONE
hi NavicIconsModule guifg=#738199 guibg=#dcd5d2 ctermfg=66 ctermbg=188 cterm=NONE
hi NavicIconsProperty guifg=#8779a8 guibg=#dcd5d2 ctermfg=103 ctermbg=188 cterm=NONE
hi NavicIconsEnum guifg=#5f7d9b guibg=#dcd5d2 ctermfg=66 ctermbg=188 cterm=NONE
hi NavicIconsUnit guifg=#7e8e8e guibg=#dcd5d2 ctermfg=245 ctermbg=188 cterm=NONE
hi NavicIconsClass guifg=#4b6987 guibg=#dcd5d2 ctermfg=60 ctermbg=188 cterm=NONE
hi NavicIconsFile guifg=#695d57 guibg=#dcd5d2 ctermfg=59 ctermbg=188 cterm=NONE
hi NavicIconsInterface guifg=#6c805c guibg=#dcd5d2 ctermfg=65 ctermbg=188 cterm=NONE
hi NavicIconsColor guifg=#695d57 guibg=#dcd5d2 ctermfg=59 ctermbg=188 cterm=NONE
hi NavicIconsReference guifg=#746862 guibg=#dcd5d2 ctermfg=242 ctermbg=188 cterm=NONE
hi NavicIconsEnumMember guifg=#a685a6 guibg=#dcd5d2 ctermfg=139 ctermbg=188 cterm=NONE
hi NavicIconsStruct guifg=#7e8e8e guibg=#dcd5d2 ctermfg=245 ctermbg=188 cterm=NONE
hi NavicIconsValue guifg=#75998e guibg=#dcd5d2 ctermfg=245 ctermbg=188 cterm=NONE
hi NavicIconsEvent guifg=#a9a29f guibg=#dcd5d2 ctermfg=248 ctermbg=188 cterm=NONE
hi NavicIconsOperator guifg=#746862 guibg=#dcd5d2 ctermfg=242 ctermbg=188 cterm=NONE
hi NavicIconsTypeParameter guifg=#8779a8 guibg=#dcd5d2 ctermfg=103 ctermbg=188 cterm=NONE
hi NavicIconsNamespace guifg=#4b6987 guibg=#dcd5d2 ctermfg=60 ctermbg=188 cterm=NONE
hi NavicIconsPackage guifg=#6c805c guibg=#dcd5d2 ctermfg=65 ctermbg=188 cterm=NONE
hi NavicIconsString guifg=#6c805c guibg=#dcd5d2 ctermfg=65 ctermbg=188 cterm=NONE
hi NavicIconsNumber guifg=#c18f78 guibg=#dcd5d2 ctermfg=138 ctermbg=188 cterm=NONE
hi NavicIconsBoolean guifg=#cc836c guibg=#dcd5d2 ctermfg=173 ctermbg=188 cterm=NONE
hi NavicIconsArray guifg=#5f7d9b guibg=#dcd5d2 ctermfg=66 ctermbg=188 cterm=NONE
hi NavicIconsObject guifg=#7e8e8e guibg=#dcd5d2 ctermfg=245 ctermbg=188 cterm=NONE
hi NavicIconsKey guifg=#b28069 guibg=#dcd5d2 ctermfg=137 ctermbg=188 cterm=NONE
hi NavicIconsNull guifg=#75998e guibg=#dcd5d2 ctermfg=245 ctermbg=188 cterm=NONE
hi NavicText guifg=#a09996 guibg=#dcd5d2 ctermfg=247 ctermbg=188 cterm=NONE
hi NavicSeparator guifg=#b28069 guibg=#dcd5d2 ctermfg=137 ctermbg=188 cterm=NONE
hi Boolean guifg=#a87678 ctermfg=138 cterm=NONE
hi Character guifg=#8779a8 ctermfg=103 cterm=NONE
hi Conditional guifg=#7e8e8e ctermfg=245 cterm=NONE
hi Constant guifg=#a87678 ctermfg=138 cterm=NONE
hi Define guifg=#7e8e8e guisp=NONE ctermfg=245 cterm=NONE
hi Delimiter guifg=#976153 ctermfg=95 cterm=NONE
hi Float guifg=#a87678 ctermfg=138 cterm=NONE
hi Variable guifg=#746862 ctermfg=242 cterm=NONE
hi Function guifg=#b3816a ctermfg=137 cterm=NONE
hi Identifier guifg=#8779a8 guisp=NONE ctermfg=103 cterm=NONE
hi Include guifg=#b3816a ctermfg=137 cterm=NONE
hi Keyword guifg=#7e8e8e ctermfg=245 cterm=NONE
hi Label guifg=#738199 ctermfg=66 cterm=NONE
hi Number guifg=#a87678 ctermfg=138 cterm=NONE
hi Operator guifg=#746862 guisp=NONE ctermfg=242 cterm=NONE
hi PreProc guifg=#738199 ctermfg=66 cterm=NONE
hi Repeat guifg=#738199 ctermfg=66 cterm=NONE
hi Special guifg=#5e908e ctermfg=66 cterm=NONE
hi SpecialChar guifg=#976153 ctermfg=95 cterm=NONE
hi Statement guifg=#8779a8 ctermfg=103 cterm=NONE
hi StorageClass guifg=#738199 ctermfg=66 cterm=NONE
hi String guifg=#6c805c ctermfg=65 cterm=NONE
hi Structure guifg=#7e8e8e ctermfg=245 cterm=NONE
hi Tag guifg=#738199 ctermfg=66 cterm=NONE
hi Todo guifg=#738199 guibg=#ded7d4 ctermfg=66 ctermbg=188 cterm=NONE
hi Type guifg=#738199 guisp=NONE ctermfg=66 cterm=NONE
hi Typedef guifg=#738199 ctermfg=66 cterm=NONE
hi TelescopePromptPrefix guibg=#d9d2cf guifg=#b28069 ctermfg=137 ctermbg=252 cterm=NONE
hi TelescopeNormal guibg=#dfd8d5 ctermbg=253 cterm=NONE
hi TelescopePreviewTitle guifg=#e6dfdc guibg=#6c805c ctermfg=254 ctermbg=65 cterm=NONE
hi TelescopePromptTitle guifg=#e6dfdc guibg=#b28069 ctermfg=254 ctermbg=137 cterm=NONE
hi TelescopeSelection guibg=#d9d2cf guifg=#695d57 ctermfg=59 ctermbg=252 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#6c805c ctermfg=65 cterm=NONE
hi TelescopeResultsDiffChange guifg=#a9a29f ctermfg=248 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#b28069 ctermfg=137 cterm=NONE
hi TelescopeMatching guibg=#d0c9c6 guifg=#5f7d9b ctermfg=66 ctermbg=251 cterm=NONE
hi TelescopeBorder guifg=#dfd8d5 guibg=#dfd8d5 ctermfg=253 ctermbg=253 cterm=NONE
hi TelescopePromptBorder guifg=#d9d2cf guibg=#d9d2cf ctermfg=252 ctermbg=252 cterm=NONE
hi TelescopePromptNormal guifg=#695d57 guibg=#d9d2cf ctermfg=59 ctermbg=252 cterm=NONE
hi TelescopeResultsTitle guifg=#dfd8d5 guibg=#dfd8d5 ctermfg=253 ctermbg=253 cterm=NONE
hi NERDTreeDir guifg=#5f7d9b ctermfg=66 cterm=NONE
hi NERDTreeDirSlash guifg=#5f7d9b ctermfg=66 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#6c805c ctermfg=65 cterm=NONE
hi NERDTreeClosable guifg=#cc836c ctermfg=173 cterm=NONE
hi NERDTreeFile guifg=#695d57 ctermfg=59 cterm=NONE
hi NERDTreeExecFile guifg=#6c805c ctermfg=65 cterm=NONE
hi NERDTreeUp guifg=#b2aba8 ctermfg=145 cterm=NONE
hi NERDTreeCWD guifg=#5f7d9b ctermfg=66 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#b9b2af ctermfg=249 cterm=NONE
hi NERDTreeLinkTarget guifg=#4b6987 ctermfg=60 cterm=NONE
hi NERDTreeHelp guifg=#a09996 ctermfg=247 cterm=NONE
hi NERDTreeBookmark guifg=#a685a6 ctermfg=139 cterm=NONE
hi NERDTreePart guifg=#d3ccc9 ctermfg=252 cterm=NONE
hi NERDTreePartFile guifg=#d3ccc9 ctermfg=252 cterm=NONE
hi NoiceCmdlinePopup guibg=#dfd8d5 ctermbg=253 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#5f7d9b ctermfg=66 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#5f7d9b ctermfg=66 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#a9a29f ctermfg=248 cterm=NONE
hi NoicePopup guibg=#dfd8d5 ctermbg=253 cterm=NONE
hi NoicePopupBorder guifg=#5f7d9b ctermfg=66 cterm=NONE
hi NoiceSplit guibg=#dfd8d5 ctermbg=253 cterm=NONE
hi NoiceSplitBorder guifg=#5f7d9b ctermfg=66 cterm=NONE
hi NoiceMini guibg=#dfd8d5 ctermbg=253 cterm=NONE
hi NoiceConfirm guibg=#dfd8d5 ctermbg=253 cterm=NONE
hi NoiceConfirmBorder guifg=#6c805c ctermfg=65 cterm=NONE
hi NoiceFormatProgressDone guibg=#6c805c guifg=#e6dfdc ctermfg=254 ctermbg=65 cterm=NONE
hi NoiceFormatProgressTodo guibg=#d0c9c6 ctermbg=251 cterm=NONE
hi NoiceFormatTitle guifg=#5f7d9b ctermfg=66 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#cc836c ctermfg=173 cterm=NONE
hi NoiceFormatKind guifg=#a685a6 ctermfg=139 cterm=NONE
hi NoiceFormatDate guifg=#a09996 ctermfg=247 cterm=NONE
hi NoiceFormatConfirm guibg=#d9d2cf ctermbg=252 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#d0c9c6 ctermbg=251 cterm=NONE
hi NoiceFormatLevelInfo guifg=#6c805c ctermfg=65 cterm=NONE
hi NoiceFormatLevelWarn guifg=#a9a29f ctermfg=248 cterm=NONE
hi NoiceFormatLevelError guifg=#b28069 ctermfg=137 cterm=NONE
hi NoiceLspProgressTitle guifg=#a09996 ctermfg=247 cterm=NONE
hi NoiceLspProgressClient guifg=#5f7d9b ctermfg=66 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#a685a6 ctermfg=139 cterm=NONE
hi NoiceVirtualText guifg=#a09996 ctermfg=247 cterm=NONE
hi NoiceScrollbarThumb guibg=#b9b2af ctermbg=249 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#c7c7bc guibg=#e6dfdc ctermfg=251 ctermbg=254 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#d6c8ce guibg=#e6dfdc ctermfg=252 ctermbg=254 cterm=NONE
hi CocExtensionsName guifg=#6c805c ctermfg=65 cterm=NONE
hi CocExtensionsLocal guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocInfoFloat guifg=#5f7d9b guibg=#dfd8d5 ctermfg=66 ctermbg=253 cterm=NONE
hi NotifyBackground guibg=#e6dfdc ctermbg=254 cterm=NONE
hi NotifyERRORBorder guifg=#b28069 ctermfg=137 cterm=NONE
hi NotifyERRORIcon guifg=#b28069 ctermfg=137 cterm=NONE
hi NotifyERRORTitle guifg=#b28069 ctermfg=137 cterm=NONE
hi NotifyWARNBorder guifg=#cc836c ctermfg=173 cterm=NONE
hi NotifyWARNIcon guifg=#cc836c ctermfg=173 cterm=NONE
hi NotifyWARNTitle guifg=#cc836c ctermfg=173 cterm=NONE
hi NotifyINFOBorder guifg=#6c805c ctermfg=65 cterm=NONE
hi NotifyINFOIcon guifg=#6c805c ctermfg=65 cterm=NONE
hi TodoBgFix guifg=#d9d2cf guibg=#b28069 ctermfg=252 ctermbg=137 cterm=NONE gui=bold
hi TodoBgHack guifg=#d9d2cf guibg=#cc836c ctermfg=252 ctermbg=173 cterm=NONE gui=bold
hi TodoBgNote guifg=#d9d2cf guibg=#695d57 ctermfg=252 ctermbg=59 cterm=NONE gui=bold
hi TodoBgPerf guifg=#d9d2cf guibg=#a685a6 ctermfg=252 ctermbg=139 cterm=NONE gui=bold
hi TodoBgTest guifg=#d9d2cf guibg=#a685a6 ctermfg=252 ctermbg=139 cterm=NONE gui=bold
hi TodoBgTodo guifg=#d9d2cf guibg=#a9a29f ctermfg=252 ctermbg=248 cterm=NONE gui=bold
hi TodoBgWarn guifg=#cc836c ctermfg=173 cterm=NONE gui=bold
hi TodoFgFix guifg=#b28069 ctermfg=137 cterm=NONE
hi TodoFgHack guifg=#cc836c ctermfg=173 cterm=NONE
hi TodoFgNote guifg=#695d57 ctermfg=59 cterm=NONE
hi TodoFgPerf guifg=#a685a6 ctermfg=139 cterm=NONE
hi TodoFgTest guifg=#a685a6 ctermfg=139 cterm=NONE
hi TodoFgTodo guifg=#a9a29f ctermfg=248 cterm=NONE
hi TodoFgWarn guifg=#cc836c ctermfg=173 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi CocHintFloat guifg=#4b6987 guibg=#dfd8d5 ctermfg=60 ctermbg=253 cterm=NONE
hi CocInlayHint guifg=#a09996 guibg=#d9d2cf ctermfg=247 ctermbg=252 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#a685a6 guibg=#d6c8ce ctermfg=139 ctermbg=252 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#d9c7bf guibg=#e6dfdc ctermfg=251 ctermbg=254 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#d6cfcc guibg=#e6dfdc ctermfg=252 ctermbg=254 cterm=NONE
hi CocInfoLine guibg=#d1d0d2 ctermbg=252 cterm=NONE
hi CocWarningLine guibg=#dcd5d2 ctermbg=188 cterm=NONE
hi CocErrorLine guibg=#ded0ca ctermbg=252 cterm=NONE
hi BlinkPairsViolet guifg=#9c7b9c ctermfg=246 cterm=NONE
hi CocCodeLens guifg=#a09996 ctermfg=247 cterm=NONE
hi CocFloating guifg=#746862 guibg=#dfd8d5 ctermfg=242 ctermbg=253 cterm=NONE
hi CocMenuSel guibg=#857e7b guifg=#e6dfdc ctermfg=254 ctermbg=244 cterm=NONE
hi NeogitHunkHeaderHighlight guifg=#e6dfdc guibg=#9c7b9c ctermfg=254 ctermbg=246 cterm=NONE gui=bold
hi NeogitChangeAdded guifg=#6c805c guibg=#c7c7bc ctermfg=65 ctermbg=251 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#b28069 ctermfg=137 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#cc836c ctermfg=173 cterm=NONE gui=italic,bold
hi NeogitFloatHeaderHighlight guifg=#75998e guibg=#d9d2cf ctermfg=245 ctermbg=252 cterm=NONE gui=bold
hi CocFloatThumb guibg=#b9b2af ctermbg=249 cterm=NONE
hi CocFloatBorder guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocFloatActive guibg=#d0c9c6 ctermbg=251 cterm=NONE
hi CocFloatDividingLine guifg=#d3ccc9 ctermfg=252 cterm=NONE
hi CocSelectedText guifg=#b28069 ctermfg=137 cterm=NONE
hi CocCursorRange guibg=#c0b9b6 ctermbg=250 cterm=NONE
hi CocPumSearch guifg=#cc836c ctermfg=173 cterm=NONE
hi CocPumDetail guifg=#a09996 ctermfg=247 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#b2aba8 ctermfg=145 cterm=NONE
hi CocPumDeprecated guifg=#b2aba8 ctermfg=145 cterm=NONE gui=strikethrough
hi TroubleCount guifg=#c18f78 ctermfg=138 cterm=NONE
hi TroubleCode guifg=#695d57 ctermfg=59 cterm=NONE
hi TroubleWarning guifg=#cc836c ctermfg=173 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#695d57 ctermfg=59 cterm=NONE
hi TroublePreview guifg=#b28069 ctermfg=137 cterm=NONE
hi TroubleSource guifg=#75998e ctermfg=245 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#695d57 ctermfg=59 cterm=NONE
hi TroubleHint guifg=#cc836c ctermfg=173 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CocPumVirtualText guifg=#b2aba8 ctermfg=145 cterm=NONE
hi TroubleSignInformation guifg=#695d57 ctermfg=59 cterm=NONE
hi BlinkPairsOrange guifg=#cc836c ctermfg=173 cterm=NONE
hi TroubleInformation guifg=#695d57 ctermfg=59 cterm=NONE
hi TroubleError guifg=#b28069 ctermfg=137 cterm=NONE
hi TroubleTextError guifg=#695d57 ctermfg=59 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#695d57 ctermfg=59 cterm=NONE
hi TroubleFile guifg=#a9a29f ctermfg=248 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#b28069 ctermfg=137 cterm=NONE
hi BlinkPairsMatchParen guifg=#75998e ctermfg=245 cterm=NONE
hi TroubleIndent cterm=NONE
hi CocVirtualText guifg=#b2aba8 ctermfg=145 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#b2aba8 ctermfg=145 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#75998e ctermfg=245 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#b2aba8 ctermfg=145 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#a09996 ctermfg=247 cterm=NONE
hi GrugFarHelpWinActionText guifg=#695d57 ctermfg=59 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#a685a6 ctermfg=139 cterm=NONE gui=bold
hi GrugFarHelpWinActionPrefix guifg=#b2aba8 ctermfg=145 cterm=NONE
hi GrugFarHelpWinHeader guifg=#5f7d9b ctermfg=66 cterm=NONE gui=bold
hi GitConflictDiffAdd guibg=#d1d0d2 ctermbg=252 cterm=NONE
hi NeogitGraphBoldYellow guifg=#a9a29f ctermfg=248 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#6c805c ctermfg=65 cterm=NONE gui=bold
hi CocDiagnosticsFile guifg=#a09996 ctermfg=247 cterm=NONE
hi CocSymbolProperty guifg=#8779a8 ctermfg=103 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#b28069 ctermfg=137 cterm=NONE
hi NeogitHunkMergeHeaderCursor guifg=#e6dfdc guibg=#75998e ctermfg=254 ctermbg=245 cterm=NONE gui=bold
hi DiffviewDiffDeleteDim guibg=#ded0ca ctermbg=252 cterm=NONE
hi CocListBgMagenta guibg=#a685a6 ctermbg=139 cterm=NONE
hi CocListBgBlue guibg=#5f7d9b ctermbg=66 cterm=NONE
hi CocListBgYellow guibg=#a9a29f ctermbg=248 cterm=NONE
hi NeogitDiffContextCursor guibg=#d0c9c6 ctermbg=251 cterm=NONE
hi WhichKey guifg=#695d57 ctermfg=59 cterm=NONE
hi WhichKeySeparator guifg=#a09996 ctermfg=247 cterm=NONE
hi WhichKeyDesc guifg=#695d57 ctermfg=59 cterm=NONE
hi WhichKeyGroup guifg=#6c805c ctermfg=65 cterm=NONE
hi WhichKeyValue guifg=#6c805c ctermfg=65 cterm=NONE
hi NeogitDiffAdditions guifg=#6c805c ctermfg=65 cterm=NONE
hi NeogitDiffAdd guifg=#6c805c guibg=#d0cdc4 ctermfg=65 ctermbg=251 cterm=NONE
hi NeogitDiffAddHighlight guifg=#6c805c guibg=#cbcabf ctermfg=65 ctermbg=251 cterm=NONE
hi NeogitDiffAddCursor guibg=#d0c9c6 guifg=#6c805c ctermfg=65 ctermbg=251 cterm=NONE
hi NeogitDiffDeletions guifg=#b28069 ctermfg=137 cterm=NONE
hi NeogitDiffDelete guibg=#dccdc7 guifg=#b28069 ctermfg=137 ctermbg=252 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#dacac2 guifg=#b28069 ctermfg=137 ctermbg=252 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#d0c9c6 guifg=#b28069 ctermfg=137 ctermbg=251 cterm=NONE
hi NeogitPopupSwitchKey guifg=#a685a6 ctermfg=139 cterm=NONE
hi CocListBgWhite guibg=#695d57 ctermbg=59 cterm=NONE
hi CocListBgGrey guibg=#b9b2af ctermbg=249 cterm=NONE
hi CocErrorHighlight guifg=#b28069 guisp=#b28069 ctermfg=137 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#a9a29f guisp=#a9a29f ctermfg=248 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#5f7d9b guisp=#5f7d9b ctermfg=66 cterm=NONE gui=undercurl
hi CocHintHighlight guifg=#4b6987 guisp=#4b6987 ctermfg=60 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#b2aba8 ctermfg=145 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#b2aba8 ctermfg=145 cterm=NONE
hi CocErrorVirtualText guifg=#b28069 ctermfg=137 cterm=NONE
hi CocWarningVirtualText guifg=#a9a29f ctermfg=248 cterm=NONE
hi CocInfoVirtualText guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocHintVirtualText guifg=#4b6987 ctermfg=60 cterm=NONE
hi CocErrorSign guifg=#b28069 ctermfg=137 cterm=NONE
hi CocWarningSign guifg=#a9a29f ctermfg=248 cterm=NONE
hi CocInfoSign guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocHintSign guifg=#4b6987 ctermfg=60 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#695d57 guibg=#e6dfdc ctermfg=59 ctermbg=254 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#b28069 guibg=#d9c7bf ctermfg=137 ctermbg=251 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#a9a29f guibg=#d6cfcc ctermfg=248 ctermbg=252 cterm=NONE
hi CocHintLine guibg=#cecdcf ctermbg=252 cterm=NONE
hi CocErrorFloat guifg=#b28069 guibg=#dfd8d5 ctermfg=137 ctermbg=253 cterm=NONE
hi CocWarningFloat guifg=#a9a29f guibg=#dfd8d5 ctermfg=248 ctermbg=253 cterm=NONE
hi CocExtensionsRoot guifg=#a09996 ctermfg=247 cterm=NONE
hi CocOutlineName guifg=#695d57 ctermfg=59 cterm=NONE
hi CocOutlineIndentLine guifg=#a09996 ctermfg=247 cterm=NONE
hi CocOutlineKind guifg=#a685a6 ctermfg=139 cterm=NONE
hi CocOutlineLine guifg=#a09996 ctermfg=247 cterm=NONE
hi CocNotificationTime guifg=#a09996 ctermfg=247 cterm=NONE
hi CocCommandsTitle guifg=#a09996 ctermfg=247 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#b2aba8 cterm=NONE gui=underline
hi CocDisabled guifg=#b2aba8 ctermfg=145 cterm=NONE
hi CocFadeOut guifg=#b9b2af ctermfg=249 cterm=NONE
hi CocMarkdownLink guifg=#5f7d9b ctermfg=66 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#a685a6 ctermfg=139 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#4b6987 ctermfg=60 cterm=NONE
hi CocNotificationProgress guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocNotificationButton guifg=#5f7d9b ctermfg=66 cterm=NONE gui=underline
hi CocNotificationKey guifg=#a09996 ctermfg=247 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#695d57 ctermfg=59 cterm=NONE gui=bold
hi CocTreeDescription guifg=#a09996 ctermfg=247 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#d9d2cf ctermbg=252 cterm=NONE
hi CocSymbolDefault guifg=#a09996 ctermfg=247 cterm=NONE
hi CocSymbolKeyword guifg=#7e8e8e ctermfg=245 cterm=NONE
hi CocSymbolNamespace guifg=#b3816a ctermfg=137 cterm=NONE
hi CocSymbolClass guifg=#4b6987 ctermfg=60 cterm=NONE
hi CocSymbolMethod guifg=#b3816a ctermfg=137 cterm=NONE
hi CocLink guifg=#5f7d9b ctermfg=66 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocSelectedLine guibg=#d9d2cf ctermbg=252 cterm=NONE
hi CocListPath guifg=#a09996 ctermfg=247 cterm=NONE
hi CocListLine guibg=#d9d2cf ctermbg=252 cterm=NONE
hi CocListFgBlack guifg=#d9d2cf ctermfg=252 cterm=NONE
hi CocListFgRed guifg=#b28069 ctermfg=137 cterm=NONE
hi CocListFgGreen guifg=#6c805c ctermfg=65 cterm=NONE
hi CocListFgYellow guifg=#a9a29f ctermfg=248 cterm=NONE
hi CocListFgBlue guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocListFgMagenta guifg=#a685a6 ctermfg=139 cterm=NONE
hi CocSymbolConstructor guifg=#4b6987 ctermfg=60 cterm=NONE
hi CocSymbolEnum guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocSymbolInterface guifg=#6c805c ctermfg=65 cterm=NONE
hi CocSymbolFunction guifg=#b3816a ctermfg=137 cterm=NONE
hi CocSymbolVariable guifg=#7e8e8e ctermfg=245 cterm=NONE
hi CocSymbolConstant guifg=#a87678 ctermfg=138 cterm=NONE
hi CocSymbolString guifg=#6c805c ctermfg=65 cterm=NONE
hi CocSymbolNumber guifg=#a87678 ctermfg=138 cterm=NONE
hi CocSymbolBoolean guifg=#75998e ctermfg=245 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#7e8e8e ctermfg=245 cterm=NONE
hi CocSymbolNull guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocSymbolEnumMember guifg=#a685a6 ctermfg=139 cterm=NONE
hi CocSymbolStruct guifg=#7e8e8e ctermfg=245 cterm=NONE
hi CocSymbolEvent guifg=#a9a29f ctermfg=248 cterm=NONE
hi CocSymbolOperator guifg=#746862 ctermfg=242 cterm=NONE
hi CocSymbolTypeParameter guifg=#8779a8 ctermfg=103 cterm=NONE
hi CocSemTypeNamespace guifg=#b3816a ctermfg=137 cterm=NONE
hi CocSemTypeType guifg=#738199 ctermfg=66 cterm=NONE
hi CocSemTypeClass guifg=#4b6987 ctermfg=60 cterm=NONE
hi CocSemTypeEnum guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocSemTypeInterface guifg=#6c805c ctermfg=65 cterm=NONE
hi CocSemTypeStruct guifg=#7e8e8e ctermfg=245 cterm=NONE
hi CocSemTypeTypeParameter guifg=#8779a8 ctermfg=103 cterm=NONE
hi CocSemTypeParameter guifg=#8779a8 ctermfg=103 cterm=NONE
hi CocSemTypeVariable guifg=#7e8e8e ctermfg=245 cterm=NONE
hi CocSemTypeProperty guifg=#8779a8 ctermfg=103 cterm=NONE
hi CocSemTypeEnumMember guifg=#a685a6 ctermfg=139 cterm=NONE
hi NeogitPopupOptionKey guifg=#a685a6 ctermfg=139 cterm=NONE
hi NeogitPopupConfigKey guifg=#a685a6 ctermfg=139 cterm=NONE
hi NeogitPopupActionKey guifg=#a685a6 ctermfg=139 cterm=NONE
hi NeogitFilePath guifg=#5f7d9b ctermfg=66 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#75998e guifg=#e6dfdc ctermfg=254 ctermbg=245 cterm=NONE
hi NeogitDiffHeader guifg=#5f7d9b guibg=#c7c0bd ctermfg=66 ctermbg=251 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#cc836c guibg=#c7c0bd ctermfg=173 ctermbg=251 cterm=NONE gui=bold
hi NvShTitle guibg=#c0b9b6 guifg=#695d57 ctermfg=59 ctermbg=250 cterm=NONE
hi NeogitBranch guifg=#5f7d9b ctermfg=66 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#5f7d9b ctermfg=66 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#6c805c ctermfg=65 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#a685a6 ctermfg=139 cterm=NONE gui=bold
hi LeapMatch guifg=#a9a29f ctermfg=248 cterm=NONE gui=bold
hi LeapLabel guifg=#a9a29f ctermfg=248 cterm=NONE gui=bold
hi LeapBackdrop guifg=#b2aba8 ctermfg=145 cterm=NONE
hi NeogitChangeRenamed guifg=#a685a6 ctermfg=139 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#75998e ctermfg=245 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#a9a29f ctermfg=248 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#6c805c ctermfg=65 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#b28069 ctermfg=137 cterm=NONE gui=bold
hi NeogitTagName guifg=#a9a29f ctermfg=248 cterm=NONE
hi NeogitTagDistance guifg=#75998e ctermfg=245 cterm=NONE
hi TroubleNormal guifg=#695d57 ctermfg=59 cterm=NONE
hi TroubleLocation guifg=#b28069 ctermfg=137 cterm=NONE
hi HopNextKey2 guifg=#5f7d9b ctermfg=66 cterm=NONE gui=bold
hi HopNextKey1 guifg=#75998e ctermfg=245 cterm=NONE gui=bold
hi HopNextKey guifg=#b28069 ctermfg=137 cterm=NONE gui=bold
hi RainbowDelimiterRed guifg=#b28069 ctermfg=137 cterm=NONE
hi RainbowDelimiterYellow guifg=#a9a29f ctermfg=248 cterm=NONE
hi RainbowDelimiterBlue guifg=#5f7d9b ctermfg=66 cterm=NONE
hi RainbowDelimiterOrange guifg=#cc836c ctermfg=173 cterm=NONE
hi RainbowDelimiterGreen guifg=#6c805c ctermfg=65 cterm=NONE
hi RainbowDelimiterViolet guifg=#a685a6 ctermfg=139 cterm=NONE
hi RainbowDelimiterCyan guifg=#75998e ctermfg=245 cterm=NONE
hi TroubleTextInformation guifg=#695d57 ctermfg=59 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#c0b9b6 ctermbg=250 cterm=NONE
hi CocLoaderWarning guifg=#a9a29f ctermfg=248 cterm=NONE
hi CocLoaderBackdrop guibg=#e6dfdc ctermbg=254 cterm=NONE
hi CocLoaderHighlightBlock guibg=#5f7d9b guifg=#e6dfdc ctermfg=254 ctermbg=66 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi def link CocLinkedEditing CocCursorRange
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi RenderMarkdownH1Bg guibg=#d8d5d5 ctermbg=188 cterm=NONE
hi RenderMarkdownH2Bg guibg=#dfd8d5 ctermbg=253 cterm=NONE
hi RenderMarkdownH3Bg guibg=#d9d5cf ctermbg=188 cterm=NONE
hi RenderMarkdownH4Bg guibg=#d6d3d3 ctermbg=188 cterm=NONE
hi RenderMarkdownH5Bg guibg=#dfd6d6 ctermbg=253 cterm=NONE
hi RenderMarkdownH6Bg guibg=#e2d7d2 ctermbg=253 cterm=NONE
hi CocServicesPrefix guifg=#a685a6 ctermfg=139 cterm=NONE
hi CocServicesName guifg=#5f7d9b ctermfg=66 cterm=NONE
hi GrugFarVisualBufrange guibg=#c7c0bd ctermbg=251 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#b28069 ctermfg=137 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#cc836c ctermfg=173 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#6c805c ctermfg=65 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#b28069 guibg=#dccdc7 ctermfg=137 ctermbg=252 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#6c805c guibg=#d0cdc4 ctermfg=65 ctermbg=251 cterm=NONE
hi GrugFarCurrentMatch guifg=#e6dfdc guibg=#a9a29f ctermfg=254 ctermbg=248 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#a9a29f guibg=#dbd4d1 ctermfg=248 ctermbg=188 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#d3ccc9 ctermfg=252 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#b2aba8 ctermfg=145 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#aaa3a0 ctermfg=248 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#695d57 ctermfg=59 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#b9b2af ctermfg=249 cterm=NONE
hi GrugFarResultsColumnNr guifg=#b9b2af ctermfg=249 cterm=NONE
hi GrugFarResultsLineNr guifg=#b2aba8 ctermfg=145 cterm=NONE
hi GrugFarResultsPath guifg=#5f7d9b ctermfg=66 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#a9a29f ctermfg=248 cterm=NONE
hi GrugFarResultsStats guifg=#6c805c ctermfg=65 cterm=NONE
hi CodeCompanionCLIPath guifg=#4b6987 ctermfg=60 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#a685a6 guibg=#dcd1d3 ctermfg=139 ctermbg=188 cterm=NONE
hi CodeCompanionChatError guifg=#b28069 ctermfg=137 cterm=NONE
hi CodeCompanionChatWarn guifg=#a9a29f ctermfg=248 cterm=NONE
hi CodeCompanionChatInfo guifg=#75998e ctermfg=245 cterm=NONE
hi CodeCompanionChatTokens guifg=#b2aba8 ctermfg=145 cterm=NONE
hi CodeCompanionChatSubtext guifg=#b2aba8 ctermfg=145 cterm=NONE gui=italic
hi GrugFarHelpHeaderKey guifg=#a685a6 ctermfg=139 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#a09996 ctermfg=247 cterm=NONE
hi GrugFarInputPlaceholder guifg=#b2aba8 ctermfg=145 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#5f7d9b ctermfg=66 cterm=NONE gui=bold
hi CocListFgWhite guifg=#695d57 ctermfg=59 cterm=NONE
hi CocListFgCyan guifg=#75998e ctermfg=245 cterm=NONE
hi CocSymbolColor guifg=#695d57 ctermfg=59 cterm=NONE
hi CocSymbolField guifg=#8779a8 ctermfg=103 cterm=NONE
hi CocSymbolPackage guifg=#738199 ctermfg=66 cterm=NONE
hi CocListsDesc guifg=#a09996 ctermfg=247 cterm=NONE
hi CocInlineAnnotation guifg=#5f7d9b ctermfg=66 cterm=NONE
hi NeogitUnpushedTo guifg=#a685a6 ctermfg=139 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#a685a6 ctermfg=139 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#5f7d9b ctermfg=66 cterm=NONE gui=italic,bold
hi CocSearch guifg=#cc836c ctermfg=173 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsError CocErrorSign
hi CocListBgGreen guibg=#6c805c ctermbg=65 cterm=NONE
hi CocListBgRed guibg=#b28069 ctermbg=137 cterm=NONE
hi CocListBgBlack guibg=#d9d2cf ctermbg=252 cterm=NONE
hi CocSemTypeEvent guifg=#a9a29f ctermfg=248 cterm=NONE
hi CocSemTypeFunction guifg=#b3816a ctermfg=137 cterm=NONE
hi CocSemTypeMethod guifg=#b3816a ctermfg=137 cterm=NONE
hi CocSemTypeMacro guifg=#738199 ctermfg=66 cterm=NONE
hi CocSemTypeKeyword guifg=#7e8e8e ctermfg=245 cterm=NONE
hi CocSemTypeModifier guifg=#7e8e8e ctermfg=245 cterm=NONE
hi CocSemTypeComment guifg=#a09996 ctermfg=247 cterm=NONE
hi CocSemTypeString guifg=#6c805c ctermfg=65 cterm=NONE
hi CocSemTypeNumber guifg=#a87678 ctermfg=138 cterm=NONE
hi CocSemTypeBoolean guifg=#75998e ctermfg=245 cterm=NONE
hi CocSemTypeRegexp guifg=#6c805c ctermfg=65 cterm=NONE
hi CocSemTypeOperator guifg=#746862 ctermfg=242 cterm=NONE
hi CocSemTypeDecorator guifg=#75998e ctermfg=245 cterm=NONE
hi CocSemModDeprecated guifg=#b2aba8 ctermfg=145 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#c0b9b6 ctermbg=250 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi NeogitFloatHeader guibg=#e6dfdc ctermbg=254 cterm=NONE gui=bold
hi CocListFgGrey guifg=#b2aba8 ctermfg=145 cterm=NONE
hi CodeCompanionChatHeader guifg=#5f7d9b ctermfg=66 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#d3ccc9 ctermfg=252 cterm=NONE
hi CodeCompanionChatFold guifg=#b2aba8 ctermfg=145 cterm=NONE
hi NeogitHunkHeader guifg=#e6dfdc guibg=#b9b2af ctermfg=254 ctermbg=249 cterm=NONE gui=bold
hi CocServicesStat guifg=#6c805c ctermfg=65 cterm=NONE
hi CocServicesLanguages guifg=#a09996 ctermfg=247 cterm=NONE
hi CocSourcesPrefix guifg=#a685a6 ctermfg=139 cterm=NONE
hi CocSourcesName guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocSourcesPriority guifg=#a87678 ctermfg=138 cterm=NONE
hi CocSourcesFileTypes guifg=#a09996 ctermfg=247 cterm=NONE
hi CocSourcesType guifg=#6c805c ctermfg=65 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#b28069 ctermfg=137 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#b28069 ctermfg=137 cterm=NONE
hi Normal guifg=#746862 guibg=#e6dfdc ctermfg=242 ctermbg=254 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#6c805c ctermfg=65 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#6c805c ctermfg=65 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#5f7d9b ctermfg=66 cterm=NONE
hi Search guifg=#ded7d4 guibg=#738199 ctermfg=188 ctermbg=66 cterm=NONE
hi LineNr guifg=#b9b2af ctermfg=249 cterm=NONE
hi NormalFloat guibg=#dfd8d5 ctermbg=253 cterm=NONE
hi Comment guifg=#b2aba8 ctermfg=145 cterm=NONE
hi ErrorMsg guifg=#8779a8 guibg=#e6dfdc ctermfg=103 ctermbg=254 cterm=NONE
hi PmenuThumb guibg=#b9b2af ctermbg=249 cterm=NONE
hi PmenuSel guibg=#857e7b guifg=#e6dfdc ctermfg=254 ctermbg=244 cterm=NONE
hi PmenuSbar guibg=#d0c9c6 ctermbg=251 cterm=NONE
hi Pmenu guibg=#d0c9c6 ctermbg=251 cterm=NONE
hi MatchWord guibg=#b9b2af guifg=#695d57 ctermfg=59 ctermbg=249 cterm=NONE
hi CocLoaderTabActive guifg=#e6dfdc guibg=#4b6987 ctermfg=254 ctermbg=60 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#e6dfdc guibg=#4b6987 ctermfg=254 ctermbg=60 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#e6dfdc guibg=#5f7d9b ctermfg=254 ctermbg=66 cterm=NONE gui=bold
hi CodeCompanionChatToolInProgress guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocListBgCyan guibg=#75998e ctermbg=245 cterm=NONE
hi CocFloatSbar guibg=#d0c9c6 ctermbg=251 cterm=NONE
hi GitConflictDiffText guibg=#d3d0c8 ctermbg=252 cterm=NONE
hi CocExtensionsDisabled guifg=#b2aba8 ctermfg=145 cterm=NONE
hi CocExtensionsLoaded guifg=#695d57 ctermfg=59 cterm=NONE
hi CocExtensionsActivated guifg=#6c805c ctermfg=65 cterm=NONE
hi LazyCommitIssue guifg=#c18f78 ctermfg=138 cterm=NONE
hi LazyReasonEvent guifg=#a9a29f ctermfg=248 cterm=NONE
hi LazyReasonStart guifg=#695d57 ctermfg=59 cterm=NONE
hi LazyReasonRuntime guifg=#5e5f65 ctermfg=241 cterm=NONE
hi LazyReasonCmd guifg=#d38a73 ctermfg=173 cterm=NONE
hi WarningMsg guifg=#8779a8 ctermfg=103 cterm=NONE
hi Added guifg=#6c805c ctermfg=65 cterm=NONE
hi Removed guifg=#b28069 ctermfg=137 cterm=NONE
hi Changed guifg=#a9a29f ctermfg=248 cterm=NONE
hi CocLoaderTabInactive guibg=#b9b2af guifg=#e6dfdc ctermfg=254 ctermbg=249 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocLoaderMuted guifg=#a09996 ctermfg=247 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#695d57 ctermfg=59 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#5f7d9b ctermfg=66 cterm=NONE
hi FloatTitle guifg=#695d57 guibg=#b9b2af ctermfg=59 ctermbg=249 cterm=NONE
hi NvimInternalError guifg=#b28069 ctermfg=137 cterm=NONE
hi WinSeparator guifg=#d3ccc9 ctermfg=252 cterm=NONE
hi CocLoaderMutedBlock guibg=#b9b2af guifg=#e6dfdc ctermfg=254 ctermbg=249 cterm=NONE
hi DevIconDefault guifg=#b28069 ctermfg=137 cterm=NONE
hi Debug guifg=#8779a8 ctermfg=103 cterm=NONE
hi Directory guifg=#b3816a ctermfg=137 cterm=NONE
hi Error guifg=#e6dfdc guibg=#8779a8 ctermfg=254 ctermbg=103 cterm=NONE
hi Exception guifg=#8779a8 ctermfg=103 cterm=NONE
hi FoldColumn guifg=#976153 guibg=NONE ctermfg=95 cterm=NONE
hi Folded guifg=#a09996 guibg=#d9d2cf ctermfg=247 ctermbg=252 cterm=NONE
hi IncSearch guifg=#ded7d4 guibg=#a87678 ctermfg=188 ctermbg=138 cterm=NONE
hi Macro guifg=#8779a8 ctermfg=103 cterm=NONE
hi ModeMsg guifg=#6c805c ctermfg=65 cterm=NONE
hi MoreMsg guifg=#6c805c ctermfg=65 cterm=NONE
hi Question guifg=#b3816a ctermfg=137 cterm=NONE
hi Substitute guifg=#ded7d4 guibg=#738199 ctermfg=188 ctermbg=66 cterm=NONE
hi SpecialKey guifg=#d1cac7 ctermfg=252 cterm=NONE
hi TooLong guifg=#8779a8 ctermfg=103 cterm=NONE
hi Visual guibg=#d7d0cd ctermbg=252 cterm=NONE
hi VisualNOS guifg=#8779a8 ctermfg=103 cterm=NONE
hi WildMenu guifg=#8779a8 guibg=#738199 ctermfg=103 ctermbg=66 cterm=NONE
hi Title guifg=#b3816a ctermfg=137 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#e6dfdc guibg=#746862 ctermfg=254 ctermbg=242 cterm=NONE
hi NonText guifg=#d1cac7 ctermfg=252 cterm=NONE
hi SignColumn guifg=#d1cac7 ctermfg=252 cterm=NONE
hi ColorColumn guibg=#d9d2cf ctermbg=252 cterm=NONE
hi CursorColumn guibg=#ded7d4 ctermbg=188 cterm=NONE
hi CursorLine guibg=#d9d2cf ctermbg=252 cterm=NONE
hi QuickFixLine guibg=#ded7d4 ctermbg=188 cterm=NONE
hi healthSuccess guibg=#6c805c guifg=#e6dfdc ctermfg=254 ctermbg=65 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#6c805c guifg=#e6dfdc ctermfg=254 ctermbg=65 cterm=NONE
hi LazyButton guibg=#d0c9c6 guifg=#8c8582 ctermfg=102 ctermbg=251 cterm=NONE
hi LazyH2 guifg=#b28069 ctermfg=137 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#b28069 ctermfg=137 cterm=NONE
hi LazyValue guifg=#4b6987 ctermfg=60 cterm=NONE
hi LazyDir guifg=#746862 ctermfg=242 cterm=NONE
hi LazyUrl guifg=#746862 ctermfg=242 cterm=NONE
hi LazyCommit guifg=#6c805c ctermfg=65 cterm=NONE
hi LazyNoCond guifg=#b28069 ctermfg=137 cterm=NONE
hi LazySpecial guifg=#5f7d9b ctermfg=66 cterm=NONE
hi LazyReasonFt guifg=#a685a6 ctermfg=139 cterm=NONE
hi LazyOperator guifg=#695d57 ctermfg=59 cterm=NONE
hi LazyReasonKeys guifg=#4b6987 ctermfg=60 cterm=NONE
hi LazyTaskOutput guifg=#695d57 ctermfg=59 cterm=NONE
hi CodeCompanionChatTool guifg=#cc836c guibg=#e2d1cb ctermfg=173 ctermbg=188 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#cc836c ctermfg=173 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#a09996 ctermfg=247 cterm=NONE
hi CodeCompanionChatToolPending guifg=#a9a29f ctermfg=248 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#a9a29f ctermfg=248 cterm=NONE
hi LazyReasonSource guifg=#75998e ctermfg=245 cterm=NONE
hi LazyReasonImport guifg=#695d57 ctermfg=59 cterm=NONE
hi LazyProgressDone guifg=#6c805c ctermfg=65 cterm=NONE
hi NvDashAscii guifg=#5f7d9b ctermfg=66 cterm=NONE
hi NvDashButtons guifg=#a09996 ctermfg=247 cterm=NONE
hi NvDashFooter guifg=#b28069 ctermfg=137 cterm=NONE
hi CodeCompanionDiffAdd guibg=#d3d0c8 ctermbg=252 cterm=NONE
hi CodeCompanionDiffDelete guibg=#ded0ca ctermbg=252 cterm=NONE
hi CodeCompanionDiffText guibg=#c4c6cb ctermbg=251 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#d6c2b9 ctermbg=251 cterm=NONE
hi CodeCompanionDiffBanner guifg=#e6dfdc guibg=#5f7d9b ctermfg=254 ctermbg=66 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#b2aba8 ctermfg=145 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#b2aba8 ctermfg=145 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#5f7d9b ctermfg=66 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#6c805c ctermfg=65 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#b28069 ctermfg=137 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#a685a6 ctermfg=139 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#b2aba8 ctermfg=145 cterm=NONE
hi CodeCompanionVirtualText guifg=#b2aba8 ctermfg=145 cterm=NONE gui=italic
hi CocHoverRange guibg=#c0b9b6 ctermbg=250 cterm=NONE
hi def link CocHighlightWrite CocHighlightText
hi def link CocHighlightRead CocHighlightText
hi DevIconC guifg=#5f7d9b ctermfg=66 cterm=NONE
hi DevIconCss guifg=#5f7d9b ctermfg=66 cterm=NONE
hi DevIconDeb guifg=#75998e ctermfg=245 cterm=NONE
hi DevIconDockerfile guifg=#75998e ctermfg=245 cterm=NONE
hi DevIconHtml guifg=#b7856e ctermfg=137 cterm=NONE
hi DevIconJpeg guifg=#9c7b9c ctermfg=246 cterm=NONE
hi DevIconJpg guifg=#9c7b9c ctermfg=246 cterm=NONE
hi DevIconJs guifg=#d38a73 ctermfg=173 cterm=NONE
hi DevIconJson guifg=#d38a73 ctermfg=173 cterm=NONE
hi DevIconKt guifg=#cc836c ctermfg=173 cterm=NONE
hi DevIconLock guifg=#b28069 ctermfg=137 cterm=NONE
hi DevIconLua guifg=#5f7d9b ctermfg=66 cterm=NONE
hi DevIconMp3 guifg=#695d57 ctermfg=59 cterm=NONE
hi DevIconMp4 guifg=#695d57 ctermfg=59 cterm=NONE
hi DevIconOut guifg=#695d57 ctermfg=59 cterm=NONE
hi DevIconPng guifg=#9c7b9c ctermfg=246 cterm=NONE
hi DevIconPy guifg=#75998e ctermfg=245 cterm=NONE
hi DevIconToml guifg=#5f7d9b ctermfg=66 cterm=NONE
hi DevIconTs guifg=#4b6987 ctermfg=60 cterm=NONE
hi DevIconTtf guifg=#695d57 ctermfg=59 cterm=NONE
hi DevIconRb guifg=#c18f78 ctermfg=138 cterm=NONE
hi DevIconRpm guifg=#cc836c ctermfg=173 cterm=NONE
hi DevIconVue guifg=#899d79 ctermfg=108 cterm=NONE
hi DevIconWoff guifg=#695d57 ctermfg=59 cterm=NONE
hi DevIconWoff2 guifg=#695d57 ctermfg=59 cterm=NONE
hi DevIconXz guifg=#d38a73 ctermfg=173 cterm=NONE
hi DevIconZip guifg=#d38a73 ctermfg=173 cterm=NONE
hi DevIconZig guifg=#cc836c ctermfg=173 cterm=NONE
hi DevIconMd guifg=#5f7d9b ctermfg=66 cterm=NONE
hi DevIconTSX guifg=#5f7d9b ctermfg=66 cterm=NONE
hi DevIconJSX guifg=#5f7d9b ctermfg=66 cterm=NONE
hi DevIconSvelte guifg=#b28069 ctermfg=137 cterm=NONE
hi DevIconJava guifg=#cc836c ctermfg=173 cterm=NONE
hi DevIconDart guifg=#75998e ctermfg=245 cterm=NONE
hi LspReferenceText guibg=#c0b9b6 ctermbg=250 cterm=NONE
hi LspReferenceRead guibg=#c0b9b6 ctermbg=250 cterm=NONE
hi LspReferenceWrite guibg=#c0b9b6 ctermbg=250 cterm=NONE
hi DiagnosticHint guifg=#a685a6 ctermfg=139 cterm=NONE
hi DiagnosticError guifg=#b28069 ctermfg=137 cterm=NONE
hi DiagnosticWarn guifg=#a9a29f ctermfg=248 cterm=NONE
hi DiagnosticInfo guifg=#6c805c ctermfg=65 cterm=NONE
hi LspSignatureActiveParameter guifg=#e6dfdc guibg=#6c805c ctermfg=254 ctermbg=65 cterm=NONE
hi LspInlayHint guibg=#dcd5d2 guifg=#a09996 ctermfg=247 ctermbg=188 cterm=NONE
hi NeogitDiffContextHighlight guibg=#d9d2cf ctermbg=252 cterm=NONE
hi NeogitDiffContext guibg=#d0c9c6 ctermbg=251 cterm=NONE
hi NeogitHunkHeaderCursor guifg=#e6dfdc guibg=#9c7b9c ctermfg=254 ctermbg=246 cterm=NONE gui=bold
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#ded0ca ctermbg=252 cterm=NONE
hi NeogitHunkMergeHeaderHighlight guifg=#e6dfdc guibg=#75998e ctermfg=254 ctermbg=245 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#d9d2cf guibg=#b9b2af ctermfg=252 ctermbg=249 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#b9b2af ctermfg=249 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#a685a6 ctermfg=139 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#5f7d9b ctermfg=66 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#75998e ctermfg=245 cterm=NONE gui=bold
hi SagaBorder guibg=#dfd8d5 ctermbg=253 cterm=NONE
hi SagaNormal guibg=#dfd8d5 ctermbg=253 cterm=NONE
hi NeogitGraphBoldWhite guifg=#695d57 ctermfg=59 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#b28069 ctermfg=137 cterm=NONE gui=bold
hi NeogitGraphBoldOrange guifg=#cc836c ctermfg=173 cterm=NONE gui=bold
hi NeogitGraphOrange guifg=#cc836c ctermfg=173 cterm=NONE
hi NeogitGraphGray guifg=#b9b2af ctermfg=249 cterm=NONE
hi NeogitGraphPurple guifg=#a685a6 ctermfg=139 cterm=NONE
hi NeogitGraphBlue guifg=#5f7d9b ctermfg=66 cterm=NONE
hi NeogitGraphCyan guifg=#75998e ctermfg=245 cterm=NONE
hi NeogitGraphGreen guifg=#6c805c ctermfg=65 cterm=NONE
hi NeogitGraphYellow guifg=#a9a29f ctermfg=248 cterm=NONE
hi NeogitGraphWhite guifg=#695d57 ctermfg=59 cterm=NONE
hi NeogitGraphRed guifg=#b28069 ctermfg=137 cterm=NONE
hi NeogitGraphAuthor guifg=#cc836c ctermfg=173 cterm=NONE
hi BlinkPairsPurple guifg=#a685a6 ctermfg=139 cterm=NONE
hi BlinkPairsBlue guifg=#5f7d9b ctermfg=66 cterm=NONE
hi BlinkPairsRed guifg=#b28069 ctermfg=137 cterm=NONE
hi BlinkPairsYellow guifg=#a9a29f ctermfg=248 cterm=NONE
hi NotifyTRACETitle guifg=#a685a6 ctermfg=139 cterm=NONE
hi NotifyTRACEIcon guifg=#a685a6 ctermfg=139 cterm=NONE
hi NotifyTRACEBorder guifg=#a685a6 ctermfg=139 cterm=NONE
hi NotifyDEBUGTitle guifg=#b9b2af ctermfg=249 cterm=NONE
hi NotifyDEBUGIcon guifg=#b9b2af ctermfg=249 cterm=NONE
hi NotifyDEBUGBorder guifg=#b9b2af ctermfg=249 cterm=NONE
hi NotifyINFOTitle guifg=#6c805c ctermfg=65 cterm=NONE
hi BlinkPairsGreen guifg=#6c805c ctermfg=65 cterm=NONE
hi BlinkPairsCyan guifg=#75998e ctermfg=245 cterm=NONE
hi MasonHeader guibg=#b28069 guifg=#e6dfdc ctermfg=254 ctermbg=137 cterm=NONE
hi MasonHighlight guifg=#5f7d9b ctermfg=66 cterm=NONE
hi MasonHighlightBlock guifg=#e6dfdc guibg=#6c805c ctermfg=254 ctermbg=65 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#a09996 ctermfg=247 cterm=NONE
hi MasonMutedBlock guifg=#a09996 guibg=#d0c9c6 ctermfg=247 ctermbg=251 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#6c805c guibg=#c7c7bc ctermfg=65 ctermbg=251 cterm=NONE
hi CocSymbolReference guifg=#746862 ctermfg=242 cterm=NONE
hi CocSymbolFolder guifg=#5f7d9b ctermfg=66 cterm=NONE
hi CocSymbolModule guifg=#738199 ctermfg=66 cterm=NONE
hi CocSymbolFile guifg=#5f7d9b ctermfg=66 cterm=NONE
