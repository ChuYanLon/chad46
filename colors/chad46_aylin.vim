if has("nvim")
  lua require("chad46").load("aylin")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_aylin"

hi MiniTablineCurrent guifg=#ffffff guibg=#24262E ctermfg=231 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#ffffff guibg=#24262E ctermfg=231 ctermbg=235 cterm=NONE
hi MiniTablineHidden guifg=#606c7e guibg=#2a2d36 ctermfg=60 ctermbg=236 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#9fd54d guibg=#24262E ctermfg=149 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#9fd54d guibg=#24262E ctermfg=149 ctermbg=235 cterm=NONE
hi MiniTablineModifiedHidden guifg=#FD98B9 guibg=#2a2d36 ctermfg=211 ctermbg=236 cterm=NONE
hi MiniTablineTabpagesection guifg=#24262E guibg=#9fd4ff ctermfg=235 ctermbg=153 cterm=NONE
hi NavicIconsConstant guifg=#ecc48d guibg=#2a2d36 ctermfg=222 ctermbg=236 cterm=NONE
hi NavicIconsFunction guifg=#7fdbca guibg=#2a2d36 ctermfg=116 ctermbg=236 cterm=NONE
hi NavicIconsIdentifier guifg=#FD98B9 guibg=#2a2d36 ctermfg=211 ctermbg=236 cterm=NONE
hi NavicIconsField guifg=#FD98B9 guibg=#2a2d36 ctermfg=211 ctermbg=236 cterm=NONE
hi NavicIconsVariable guifg=#9fd4ff guibg=#2a2d36 ctermfg=153 ctermbg=236 cterm=NONE
hi NavicIconsSnippet guifg=#FD98B9 guibg=#2a2d36 ctermfg=211 ctermbg=236 cterm=NONE
hi NavicIconsText guifg=#ecc48d guibg=#2a2d36 ctermfg=222 ctermbg=236 cterm=NONE
hi NavicIconsStructure guifg=#9fd4ff guibg=#2a2d36 ctermfg=153 ctermbg=236 cterm=NONE
hi NavicIconsType guifg=#acafb9 guibg=#2a2d36 ctermfg=249 ctermbg=236 cterm=NONE
hi NavicIconsKeyword guifg=#abbbff guibg=#2a2d36 ctermfg=147 ctermbg=236 cterm=NONE
hi NavicIconsMethod guifg=#7fdbca guibg=#2a2d36 ctermfg=116 ctermbg=236 cterm=NONE
hi NavicIconsConstructor guifg=#9fd4ff guibg=#2a2d36 ctermfg=153 ctermbg=236 cterm=NONE
hi NavicIconsFolder guifg=#abbbff guibg=#2a2d36 ctermfg=147 ctermbg=236 cterm=NONE
hi NavicIconsModule guifg=#acafb9 guibg=#2a2d36 ctermfg=249 ctermbg=236 cterm=NONE
hi NavicIconsProperty guifg=#FD98B9 guibg=#2a2d36 ctermfg=211 ctermbg=236 cterm=NONE
hi NavicIconsEnum guifg=#9fd4ff guibg=#2a2d36 ctermfg=153 ctermbg=236 cterm=NONE
hi NavicIconsUnit guifg=#9fd4ff guibg=#2a2d36 ctermfg=153 ctermbg=236 cterm=NONE
hi NavicIconsClass guifg=#7fdbca guibg=#2a2d36 ctermfg=116 ctermbg=236 cterm=NONE
hi NavicIconsFile guifg=#abbbff guibg=#2a2d36 ctermfg=147 ctermbg=236 cterm=NONE
hi NavicIconsInterface guifg=#9fd54d guibg=#2a2d36 ctermfg=149 ctermbg=236 cterm=NONE
hi NavicIconsColor guifg=#ffffff guibg=#2a2d36 ctermfg=231 ctermbg=236 cterm=NONE
hi NavicIconsReference guifg=#ebefff guibg=#2a2d36 ctermfg=255 ctermbg=236 cterm=NONE
hi NavicIconsEnumMember guifg=#d9b6f0 guibg=#2a2d36 ctermfg=183 ctermbg=236 cterm=NONE
hi NavicIconsStruct guifg=#9fd4ff guibg=#2a2d36 ctermfg=153 ctermbg=236 cterm=NONE
hi NavicIconsValue guifg=#7fdbca guibg=#2a2d36 ctermfg=116 ctermbg=236 cterm=NONE
hi NavicIconsEvent guifg=#becf00 guibg=#2a2d36 ctermfg=148 ctermbg=236 cterm=NONE
hi NavicIconsOperator guifg=#ebefff guibg=#2a2d36 ctermfg=255 ctermbg=236 cterm=NONE
hi NavicIconsTypeParameter guifg=#FD98B9 guibg=#2a2d36 ctermfg=211 ctermbg=236 cterm=NONE
hi NavicIconsNamespace guifg=#7fdbca guibg=#2a2d36 ctermfg=116 ctermbg=236 cterm=NONE
hi NavicIconsPackage guifg=#9fd54d guibg=#2a2d36 ctermfg=149 ctermbg=236 cterm=NONE
hi NavicIconsString guifg=#9fd54d guibg=#2a2d36 ctermfg=149 ctermbg=236 cterm=NONE
hi NavicIconsNumber guifg=#f45c7f guibg=#2a2d36 ctermfg=204 ctermbg=236 cterm=NONE
hi NavicIconsBoolean guifg=#ecc48d guibg=#2a2d36 ctermfg=222 ctermbg=236 cterm=NONE
hi NavicIconsArray guifg=#9fd4ff guibg=#2a2d36 ctermfg=153 ctermbg=236 cterm=NONE
hi NavicIconsObject guifg=#9fd4ff guibg=#2a2d36 ctermfg=153 ctermbg=236 cterm=NONE
hi NavicIconsKey guifg=#FD98B9 guibg=#2a2d36 ctermfg=211 ctermbg=236 cterm=NONE
hi NavicIconsNull guifg=#7fdbca guibg=#2a2d36 ctermfg=116 ctermbg=236 cterm=NONE
hi NavicText guifg=#606c7e guibg=#2a2d36 ctermfg=60 ctermbg=236 cterm=NONE
hi NavicSeparator guifg=#FD98B9 guibg=#2a2d36 ctermfg=211 ctermbg=236 cterm=NONE
hi Boolean guifg=#ecc48d ctermfg=222 cterm=NONE
hi Character guifg=#FD98B9 ctermfg=211 cterm=NONE
hi Conditional guifg=#9fd4ff ctermfg=153 cterm=NONE
hi Constant guifg=#ecc48d ctermfg=222 cterm=NONE
hi Define guifg=#9fd4ff guisp=NONE ctermfg=153 cterm=NONE
hi Delimiter guifg=#FD98B9 ctermfg=211 cterm=NONE
hi Float guifg=#ecc48d ctermfg=222 cterm=NONE
hi Variable guifg=#ebefff ctermfg=255 cterm=NONE
hi Function guifg=#7fdbca ctermfg=116 cterm=NONE
hi Identifier guifg=#FD98B9 guisp=NONE ctermfg=211 cterm=NONE
hi Include guifg=#9fd4ff ctermfg=153 cterm=NONE
hi Keyword guifg=#9fd4ff ctermfg=153 cterm=NONE
hi Label guifg=#acafb9 ctermfg=249 cterm=NONE
hi Number guifg=#ecc48d ctermfg=222 cterm=NONE
hi Operator guifg=#ebefff guisp=NONE ctermfg=255 cterm=NONE
hi PreProc guifg=#acafb9 ctermfg=249 cterm=NONE
hi Repeat guifg=#acafb9 ctermfg=249 cterm=NONE
hi Special guifg=#9fd4ff ctermfg=153 cterm=NONE
hi SpecialChar guifg=#FD98B9 ctermfg=211 cterm=NONE
hi Statement guifg=#FD98B9 ctermfg=211 cterm=NONE
hi StorageClass guifg=#acafb9 ctermfg=249 cterm=NONE
hi String guifg=#ecc48d ctermfg=222 cterm=NONE
hi Structure guifg=#9fd4ff ctermfg=153 cterm=NONE
hi Tag guifg=#FD98B9 ctermfg=211 cterm=NONE
hi Todo guifg=#acafb9 guibg=#2a2d36 ctermfg=249 ctermbg=236 cterm=NONE
hi Type guifg=#acafb9 guisp=NONE ctermfg=249 cterm=NONE
hi Typedef guifg=#acafb9 ctermfg=249 cterm=NONE
hi TelescopePromptPrefix guibg=#2a2d36 guifg=#FD98B9 ctermfg=211 ctermbg=236 cterm=NONE
hi TelescopeNormal guibg=#1f2128 ctermbg=235 cterm=NONE
hi TelescopePreviewTitle guifg=#24262E guibg=#9fd54d ctermfg=235 ctermbg=149 cterm=NONE
hi TelescopePromptTitle guifg=#24262E guibg=#FD98B9 ctermfg=235 ctermbg=211 cterm=NONE
hi TelescopeSelection guibg=#2a2d36 guifg=#ffffff ctermfg=231 ctermbg=236 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#9fd54d ctermfg=149 cterm=NONE
hi TelescopeResultsDiffChange guifg=#becf00 ctermfg=148 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#FD98B9 ctermfg=211 cterm=NONE
hi TelescopeMatching guibg=#363b46 guifg=#9fd4ff ctermfg=153 ctermbg=237 cterm=NONE
hi TelescopeBorder guifg=#1f2128 guibg=#1f2128 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#2a2d36 guibg=#2a2d36 ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptNormal guifg=#ffffff guibg=#2a2d36 ctermfg=231 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#1f2128 guibg=#1f2128 ctermfg=235 ctermbg=235 cterm=NONE
hi NERDTreeDir guifg=#9fd4ff ctermfg=153 cterm=NONE
hi NERDTreeDirSlash guifg=#9fd4ff ctermfg=153 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#9fd54d ctermfg=149 cterm=NONE
hi NERDTreeClosable guifg=#ecc48d ctermfg=222 cterm=NONE
hi NERDTreeFile guifg=#ffffff ctermfg=231 cterm=NONE
hi NERDTreeExecFile guifg=#9fd54d ctermfg=149 cterm=NONE
hi NERDTreeUp guifg=#545e6e ctermfg=59 cterm=NONE
hi NERDTreeCWD guifg=#9fd4ff ctermfg=153 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#4e5766 ctermfg=240 cterm=NONE
hi NERDTreeLinkTarget guifg=#7fdbca ctermfg=116 cterm=NONE
hi NERDTreeHelp guifg=#606c7e ctermfg=60 cterm=NONE
hi NERDTreeBookmark guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi NERDTreePart guifg=#363b46 ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#363b46 ctermfg=237 cterm=NONE
hi NoiceCmdlinePopup guibg=#1f2128 ctermbg=235 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#9fd4ff ctermfg=153 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#9fd4ff ctermfg=153 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#becf00 ctermfg=148 cterm=NONE
hi NoicePopup guibg=#1f2128 ctermbg=235 cterm=NONE
hi NoicePopupBorder guifg=#9fd4ff ctermfg=153 cterm=NONE
hi NoiceSplit guibg=#1f2128 ctermbg=235 cterm=NONE
hi NoiceSplitBorder guifg=#9fd4ff ctermfg=153 cterm=NONE
hi NoiceMini guibg=#1f2128 ctermbg=235 cterm=NONE
hi NoiceConfirm guibg=#1f2128 ctermbg=235 cterm=NONE
hi NoiceConfirmBorder guifg=#9fd54d ctermfg=149 cterm=NONE
hi NoiceFormatProgressDone guibg=#9fd54d guifg=#24262E ctermfg=235 ctermbg=149 cterm=NONE
hi NoiceFormatProgressTodo guibg=#363b46 ctermbg=237 cterm=NONE
hi NoiceFormatTitle guifg=#9fd4ff ctermfg=153 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#ecc48d ctermfg=222 cterm=NONE
hi NoiceFormatKind guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi NoiceFormatDate guifg=#606c7e ctermfg=60 cterm=NONE
hi NoiceFormatConfirm guibg=#2a2d36 ctermbg=236 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#363b46 ctermbg=237 cterm=NONE
hi NoiceFormatLevelInfo guifg=#9fd54d ctermfg=149 cterm=NONE
hi NoiceFormatLevelWarn guifg=#becf00 ctermfg=148 cterm=NONE
hi NoiceFormatLevelError guifg=#FD98B9 ctermfg=211 cterm=NONE
hi NoiceLspProgressTitle guifg=#606c7e ctermfg=60 cterm=NONE
hi NoiceLspProgressClient guifg=#9fd4ff ctermfg=153 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi NoiceVirtualText guifg=#606c7e ctermfg=60 cterm=NONE
hi NoiceScrollbarThumb guibg=#4e5766 ctermbg=240 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#425135 guibg=#24262E ctermfg=238 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#514a5e guibg=#24262E ctermfg=239 ctermbg=235 cterm=NONE
hi CocExtensionsName guifg=#9fd54d ctermfg=149 cterm=NONE
hi CocExtensionsLocal guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocInfoFloat guifg=#9fd4ff guibg=#1f2128 ctermfg=153 ctermbg=235 cterm=NONE
hi NotifyBackground guibg=#24262E ctermbg=235 cterm=NONE
hi NotifyERRORBorder guifg=#FD98B9 ctermfg=211 cterm=NONE
hi NotifyERRORIcon guifg=#FD98B9 ctermfg=211 cterm=NONE
hi NotifyERRORTitle guifg=#FD98B9 ctermfg=211 cterm=NONE
hi NotifyWARNBorder guifg=#ecc48d ctermfg=222 cterm=NONE
hi NotifyWARNIcon guifg=#ecc48d ctermfg=222 cterm=NONE
hi NotifyWARNTitle guifg=#ecc48d ctermfg=222 cterm=NONE
hi NotifyINFOBorder guifg=#9fd54d ctermfg=149 cterm=NONE
hi NotifyINFOIcon guifg=#9fd54d ctermfg=149 cterm=NONE
hi TodoBgFix guifg=#2a2d36 guibg=#FD98B9 ctermfg=236 ctermbg=211 cterm=NONE gui=bold
hi TodoBgHack guifg=#2a2d36 guibg=#ecc48d ctermfg=236 ctermbg=222 cterm=NONE gui=bold
hi TodoBgNote guifg=#2a2d36 guibg=#ffffff ctermfg=236 ctermbg=231 cterm=NONE gui=bold
hi TodoBgPerf guifg=#2a2d36 guibg=#d9b6f0 ctermfg=236 ctermbg=183 cterm=NONE gui=bold
hi TodoBgTest guifg=#2a2d36 guibg=#d9b6f0 ctermfg=236 ctermbg=183 cterm=NONE gui=bold
hi TodoBgTodo guifg=#2a2d36 guibg=#becf00 ctermfg=236 ctermbg=148 cterm=NONE gui=bold
hi TodoBgWarn guifg=#ecc48d ctermfg=222 cterm=NONE gui=bold
hi TodoFgFix guifg=#FD98B9 ctermfg=211 cterm=NONE
hi TodoFgHack guifg=#ecc48d ctermfg=222 cterm=NONE
hi TodoFgNote guifg=#ffffff ctermfg=231 cterm=NONE
hi TodoFgPerf guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi TodoFgTest guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi TodoFgTodo guifg=#becf00 ctermfg=148 cterm=NONE
hi TodoFgWarn guifg=#ecc48d ctermfg=222 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi CocHintFloat guifg=#7fdbca guibg=#1f2128 ctermfg=116 ctermbg=235 cterm=NONE
hi CocInlayHint guifg=#606c7e guibg=#2a2d36 ctermfg=60 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#d9b6f0 guibg=#514a5e ctermfg=183 ctermbg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#5a4250 guibg=#24262E ctermfg=239 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4a5022 guibg=#24262E ctermfg=237 ctermbg=235 cterm=NONE
hi CocInfoLine guibg=#36404d ctermbg=238 cterm=NONE
hi CocWarningLine guibg=#3b3f27 ctermbg=237 cterm=NONE
hi CocErrorLine guibg=#443742 ctermbg=237 cterm=NONE
hi BlinkPairsViolet guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CocCodeLens guifg=#606c7e ctermfg=60 cterm=NONE
hi CocFloating guifg=#ebefff guibg=#1f2128 ctermfg=255 ctermbg=235 cterm=NONE
hi CocMenuSel guibg=#addb67 guifg=#24262E ctermfg=235 ctermbg=149 cterm=NONE
hi NeogitHunkHeaderHighlight guifg=#24262E guibg=#FD98B9 ctermfg=235 ctermbg=211 cterm=NONE gui=bold
hi NeogitChangeAdded guifg=#9fd54d guibg=#425135 ctermfg=149 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#FD98B9 ctermfg=211 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#ecc48d ctermfg=222 cterm=NONE gui=italic,bold
hi NeogitFloatHeaderHighlight guifg=#7fdbca guibg=#2a2d36 ctermfg=116 ctermbg=236 cterm=NONE gui=bold
hi CocFloatThumb guibg=#4e5766 ctermbg=240 cterm=NONE
hi CocFloatBorder guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocFloatActive guibg=#363b46 ctermbg=237 cterm=NONE
hi CocFloatDividingLine guifg=#363b46 ctermfg=237 cterm=NONE
hi CocSelectedText guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CocCursorRange guibg=#424956 ctermbg=239 cterm=NONE
hi CocPumSearch guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocPumDetail guifg=#606c7e ctermfg=60 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#545e6e ctermfg=59 cterm=NONE
hi CocPumDeprecated guifg=#545e6e ctermfg=59 cterm=NONE gui=strikethrough
hi TroubleCount guifg=#f45c7f ctermfg=204 cterm=NONE
hi TroubleCode guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleWarning guifg=#ecc48d ctermfg=222 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#ffffff ctermfg=231 cterm=NONE
hi TroublePreview guifg=#FD98B9 ctermfg=211 cterm=NONE
hi TroubleSource guifg=#7fdbca ctermfg=116 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleHint guifg=#ecc48d ctermfg=222 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CocPumVirtualText guifg=#545e6e ctermfg=59 cterm=NONE
hi TroubleSignInformation guifg=#ffffff ctermfg=231 cterm=NONE
hi BlinkPairsOrange guifg=#ecc48d ctermfg=222 cterm=NONE
hi TroubleInformation guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleError guifg=#FD98B9 ctermfg=211 cterm=NONE
hi TroubleTextError guifg=#ffffff ctermfg=231 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleFile guifg=#becf00 ctermfg=148 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#FD98B9 ctermfg=211 cterm=NONE
hi BlinkPairsMatchParen guifg=#7fdbca ctermfg=116 cterm=NONE
hi TroubleIndent cterm=NONE
hi CocVirtualText guifg=#545e6e ctermfg=59 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#545e6e ctermfg=59 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#7fdbca ctermfg=116 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#545e6e ctermfg=59 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#606c7e ctermfg=60 cterm=NONE
hi GrugFarHelpWinActionText guifg=#ffffff ctermfg=231 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#d9b6f0 ctermfg=183 cterm=NONE gui=bold
hi GrugFarHelpWinActionPrefix guifg=#545e6e ctermfg=59 cterm=NONE
hi GrugFarHelpWinHeader guifg=#9fd4ff ctermfg=153 cterm=NONE gui=bold
hi GitConflictDiffAdd guibg=#36404d ctermbg=238 cterm=NONE
hi NeogitGraphBoldYellow guifg=#becf00 ctermfg=148 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#9fd54d ctermfg=149 cterm=NONE gui=bold
hi CocDiagnosticsFile guifg=#606c7e ctermfg=60 cterm=NONE
hi CocSymbolProperty guifg=#FD98B9 ctermfg=211 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#FD98B9 ctermfg=211 cterm=NONE
hi NeogitHunkMergeHeaderCursor guifg=#24262E guibg=#7fdbca ctermfg=235 ctermbg=116 cterm=NONE gui=bold
hi DiffviewDiffDeleteDim guibg=#443742 ctermbg=237 cterm=NONE
hi CocListBgMagenta guibg=#d9b6f0 ctermbg=183 cterm=NONE
hi CocListBgBlue guibg=#9fd4ff ctermbg=153 cterm=NONE
hi CocListBgYellow guibg=#becf00 ctermbg=148 cterm=NONE
hi NeogitDiffContextCursor guibg=#363b46 ctermbg=237 cterm=NONE
hi WhichKey guifg=#9fd4ff ctermfg=153 cterm=NONE
hi WhichKeySeparator guifg=#606c7e ctermfg=60 cterm=NONE
hi WhichKeyDesc guifg=#FD98B9 ctermfg=211 cterm=NONE
hi WhichKeyGroup guifg=#9fd54d ctermfg=149 cterm=NONE
hi WhichKeyValue guifg=#9fd54d ctermfg=149 cterm=NONE
hi NeogitDiffAdditions guifg=#9fd54d ctermfg=149 cterm=NONE
hi NeogitDiffAdd guifg=#9fd54d guibg=#3a4533 ctermfg=149 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#9fd54d guibg=#3f4c34 ctermfg=149 ctermbg=238 cterm=NONE
hi NeogitDiffAddCursor guibg=#363b46 guifg=#9fd54d ctermfg=149 ctermbg=237 cterm=NONE
hi NeogitDiffDeletions guifg=#FD98B9 ctermfg=211 cterm=NONE
hi NeogitDiffDelete guibg=#4b3a47 guifg=#FD98B9 ctermfg=211 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#533f4c guifg=#FD98B9 ctermfg=211 ctermbg=239 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#363b46 guifg=#FD98B9 ctermfg=211 ctermbg=237 cterm=NONE
hi NeogitPopupSwitchKey guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi CocListBgWhite guibg=#ffffff ctermbg=231 cterm=NONE
hi CocListBgGrey guibg=#4e5766 ctermbg=240 cterm=NONE
hi CocErrorHighlight guifg=#FD98B9 guisp=#FD98B9 ctermfg=211 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#becf00 guisp=#becf00 ctermfg=148 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#9fd4ff guisp=#9fd4ff ctermfg=153 cterm=NONE gui=undercurl
hi CocHintHighlight guifg=#7fdbca guisp=#7fdbca ctermfg=116 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#545e6e ctermfg=59 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#545e6e ctermfg=59 cterm=NONE
hi CocErrorVirtualText guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CocWarningVirtualText guifg=#becf00 ctermfg=148 cterm=NONE
hi CocInfoVirtualText guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocHintVirtualText guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocErrorSign guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CocWarningSign guifg=#becf00 ctermfg=148 cterm=NONE
hi CocInfoSign guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocHintSign guifg=#7fdbca ctermfg=116 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#ffffff guibg=#24262E ctermfg=231 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#FD98B9 guibg=#5a4250 ctermfg=211 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#becf00 guibg=#4a5022 ctermfg=148 ctermbg=237 cterm=NONE
hi CocHintLine guibg=#314145 ctermbg=237 cterm=NONE
hi CocErrorFloat guifg=#FD98B9 guibg=#1f2128 ctermfg=211 ctermbg=235 cterm=NONE
hi CocWarningFloat guifg=#becf00 guibg=#1f2128 ctermfg=148 ctermbg=235 cterm=NONE
hi CocExtensionsRoot guifg=#606c7e ctermfg=60 cterm=NONE
hi CocOutlineName guifg=#ffffff ctermfg=231 cterm=NONE
hi CocOutlineIndentLine guifg=#606c7e ctermfg=60 cterm=NONE
hi CocOutlineKind guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi CocOutlineLine guifg=#606c7e ctermfg=60 cterm=NONE
hi CocNotificationTime guifg=#606c7e ctermfg=60 cterm=NONE
hi CocCommandsTitle guifg=#606c7e ctermfg=60 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#545e6e cterm=NONE gui=underline
hi CocDisabled guifg=#545e6e ctermfg=59 cterm=NONE
hi CocFadeOut guifg=#4e5766 ctermfg=240 cterm=NONE
hi CocMarkdownLink guifg=#9fd4ff ctermfg=153 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#d9b6f0 ctermfg=183 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocNotificationProgress guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocNotificationButton guifg=#9fd4ff ctermfg=153 cterm=NONE gui=underline
hi CocNotificationKey guifg=#606c7e ctermfg=60 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#ffffff ctermfg=231 cterm=NONE gui=bold
hi CocTreeDescription guifg=#606c7e ctermfg=60 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#2a2d36 ctermbg=236 cterm=NONE
hi CocSymbolDefault guifg=#606c7e ctermfg=60 cterm=NONE
hi CocSymbolKeyword guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSymbolNamespace guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocSymbolClass guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocSymbolMethod guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocLink guifg=#9fd4ff ctermfg=153 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSelectedLine guibg=#2a2d36 ctermbg=236 cterm=NONE
hi CocListPath guifg=#606c7e ctermfg=60 cterm=NONE
hi CocListLine guibg=#2a2d36 ctermbg=236 cterm=NONE
hi CocListFgBlack guifg=#2a2d36 ctermfg=236 cterm=NONE
hi CocListFgRed guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CocListFgGreen guifg=#9fd54d ctermfg=149 cterm=NONE
hi CocListFgYellow guifg=#becf00 ctermfg=148 cterm=NONE
hi CocListFgBlue guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocListFgMagenta guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi CocSymbolConstructor guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocSymbolEnum guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSymbolInterface guifg=#9fd54d ctermfg=149 cterm=NONE
hi CocSymbolFunction guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocSymbolVariable guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSymbolConstant guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocSymbolString guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocSymbolNumber guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocSymbolBoolean guifg=#7fdbca ctermfg=116 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSymbolNull guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSymbolEnumMember guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi CocSymbolStruct guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSymbolEvent guifg=#becf00 ctermfg=148 cterm=NONE
hi CocSymbolOperator guifg=#ebefff ctermfg=255 cterm=NONE
hi CocSymbolTypeParameter guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CocSemTypeNamespace guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocSemTypeType guifg=#acafb9 ctermfg=249 cterm=NONE
hi CocSemTypeClass guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocSemTypeEnum guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSemTypeInterface guifg=#9fd54d ctermfg=149 cterm=NONE
hi CocSemTypeStruct guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSemTypeTypeParameter guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CocSemTypeParameter guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CocSemTypeVariable guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSemTypeProperty guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CocSemTypeEnumMember guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi NeogitPopupOptionKey guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi NeogitPopupConfigKey guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi NeogitPopupActionKey guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi NeogitFilePath guifg=#9fd4ff ctermfg=153 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#7fdbca guifg=#24262E ctermfg=235 ctermbg=116 cterm=NONE
hi NeogitDiffHeader guifg=#9fd4ff guibg=#3c424e ctermfg=153 ctermbg=238 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#ecc48d guibg=#3c424e ctermfg=222 ctermbg=238 cterm=NONE gui=bold
hi NvShTitle guibg=#424956 guifg=#ffffff ctermfg=231 ctermbg=239 cterm=NONE
hi NeogitBranch guifg=#9fd4ff ctermfg=153 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#9fd4ff ctermfg=153 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#9fd54d ctermfg=149 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#d9b6f0 ctermfg=183 cterm=NONE gui=bold
hi LeapMatch guifg=#becf00 ctermfg=148 cterm=NONE gui=bold
hi LeapLabel guifg=#becf00 ctermfg=148 cterm=NONE gui=bold
hi LeapBackdrop guifg=#545e6e ctermfg=59 cterm=NONE
hi NeogitChangeRenamed guifg=#d9b6f0 ctermfg=183 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#7fdbca ctermfg=116 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#becf00 ctermfg=148 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#9fd54d ctermfg=149 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#FD98B9 ctermfg=211 cterm=NONE gui=bold
hi NeogitTagName guifg=#becf00 ctermfg=148 cterm=NONE
hi NeogitTagDistance guifg=#7fdbca ctermfg=116 cterm=NONE
hi TroubleNormal guifg=#ffffff ctermfg=231 cterm=NONE
hi TroubleLocation guifg=#FD98B9 ctermfg=211 cterm=NONE
hi HopNextKey2 guifg=#9fd4ff ctermfg=153 cterm=NONE gui=bold
hi HopNextKey1 guifg=#7fdbca ctermfg=116 cterm=NONE gui=bold
hi HopNextKey guifg=#FD98B9 ctermfg=211 cterm=NONE gui=bold
hi RainbowDelimiterRed guifg=#FD98B9 ctermfg=211 cterm=NONE
hi RainbowDelimiterYellow guifg=#becf00 ctermfg=148 cterm=NONE
hi RainbowDelimiterBlue guifg=#9fd4ff ctermfg=153 cterm=NONE
hi RainbowDelimiterOrange guifg=#ecc48d ctermfg=222 cterm=NONE
hi RainbowDelimiterGreen guifg=#9fd54d ctermfg=149 cterm=NONE
hi RainbowDelimiterViolet guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi RainbowDelimiterCyan guifg=#7fdbca ctermfg=116 cterm=NONE
hi TroubleTextInformation guifg=#ffffff ctermfg=231 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#424956 ctermbg=239 cterm=NONE
hi CocLoaderWarning guifg=#becf00 ctermfg=148 cterm=NONE
hi CocLoaderBackdrop guibg=#24262E ctermbg=235 cterm=NONE
hi CocLoaderHighlightBlock guibg=#9fd4ff guifg=#24262E ctermfg=235 ctermbg=153 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi def link CocLinkedEditing CocCursorRange
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi RenderMarkdownH1Bg guibg=#303742 ctermbg=237 cterm=NONE
hi RenderMarkdownH2Bg guibg=#333629 ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#303731 ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#2d383d ctermbg=237 cterm=NONE
hi RenderMarkdownH5Bg guibg=#363441 ctermbg=237 cterm=NONE
hi RenderMarkdownH6Bg guibg=#382b36 ctermbg=236 cterm=NONE
hi CocServicesPrefix guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi CocServicesName guifg=#9fd4ff ctermfg=153 cterm=NONE
hi GrugFarVisualBufrange guibg=#3c424e ctermbg=238 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#FD98B9 ctermfg=211 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#ecc48d ctermfg=222 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#9fd54d ctermfg=149 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#FD98B9 guibg=#4b3a47 ctermfg=211 ctermbg=238 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#9fd54d guibg=#3a4533 ctermfg=149 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#24262E guibg=#becf00 ctermfg=235 ctermbg=148 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#becf00 guibg=#3f4425 ctermfg=148 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#363b46 ctermfg=237 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#545e6e ctermfg=59 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#5a6576 ctermfg=60 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#ffffff ctermfg=231 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#4e5766 ctermfg=240 cterm=NONE
hi GrugFarResultsColumnNr guifg=#4e5766 ctermfg=240 cterm=NONE
hi GrugFarResultsLineNr guifg=#545e6e ctermfg=59 cterm=NONE
hi GrugFarResultsPath guifg=#9fd4ff ctermfg=153 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#becf00 ctermfg=148 cterm=NONE
hi GrugFarResultsStats guifg=#9fd54d ctermfg=149 cterm=NONE
hi CodeCompanionCLIPath guifg=#7fdbca ctermfg=116 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#d9b6f0 guibg=#3f3b4b ctermfg=183 ctermbg=238 cterm=NONE
hi CodeCompanionChatError guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CodeCompanionChatWarn guifg=#becf00 ctermfg=148 cterm=NONE
hi CodeCompanionChatInfo guifg=#7fdbca ctermfg=116 cterm=NONE
hi CodeCompanionChatTokens guifg=#545e6e ctermfg=59 cterm=NONE
hi CodeCompanionChatSubtext guifg=#545e6e ctermfg=59 cterm=NONE gui=italic
hi GrugFarHelpHeaderKey guifg=#d9b6f0 ctermfg=183 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#606c7e ctermfg=60 cterm=NONE
hi GrugFarInputPlaceholder guifg=#545e6e ctermfg=59 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#9fd4ff ctermfg=153 cterm=NONE gui=bold
hi CocListFgWhite guifg=#ffffff ctermfg=231 cterm=NONE
hi CocListFgCyan guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocSymbolColor guifg=#ffffff ctermfg=231 cterm=NONE
hi CocSymbolField guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CocSymbolPackage guifg=#acafb9 ctermfg=249 cterm=NONE
hi CocListsDesc guifg=#606c7e ctermfg=60 cterm=NONE
hi CocInlineAnnotation guifg=#9fd4ff ctermfg=153 cterm=NONE
hi NeogitUnpushedTo guifg=#d9b6f0 ctermfg=183 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#d9b6f0 ctermfg=183 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#9fd4ff ctermfg=153 cterm=NONE gui=italic,bold
hi CocSearch guifg=#ecc48d ctermfg=222 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsError CocErrorSign
hi CocListBgGreen guibg=#9fd54d ctermbg=149 cterm=NONE
hi CocListBgRed guibg=#FD98B9 ctermbg=211 cterm=NONE
hi CocListBgBlack guibg=#2a2d36 ctermbg=236 cterm=NONE
hi CocSemTypeEvent guifg=#becf00 ctermfg=148 cterm=NONE
hi CocSemTypeFunction guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocSemTypeMethod guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocSemTypeMacro guifg=#acafb9 ctermfg=249 cterm=NONE
hi CocSemTypeKeyword guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSemTypeModifier guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSemTypeComment guifg=#606c7e ctermfg=60 cterm=NONE
hi CocSemTypeString guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocSemTypeNumber guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocSemTypeBoolean guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocSemTypeRegexp guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocSemTypeOperator guifg=#ebefff ctermfg=255 cterm=NONE
hi CocSemTypeDecorator guifg=#7fdbca ctermfg=116 cterm=NONE
hi CocSemModDeprecated guifg=#545e6e ctermfg=59 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#424956 ctermbg=239 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi NeogitFloatHeader guibg=#24262E ctermbg=235 cterm=NONE gui=bold
hi CocListFgGrey guifg=#545e6e ctermfg=59 cterm=NONE
hi CodeCompanionChatHeader guifg=#9fd4ff ctermfg=153 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#363b46 ctermfg=237 cterm=NONE
hi CodeCompanionChatFold guifg=#545e6e ctermfg=59 cterm=NONE
hi NeogitHunkHeader guifg=#24262E guibg=#4e5766 ctermfg=235 ctermbg=240 cterm=NONE gui=bold
hi CocServicesStat guifg=#9fd54d ctermfg=149 cterm=NONE
hi CocServicesLanguages guifg=#606c7e ctermfg=60 cterm=NONE
hi CocSourcesPrefix guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi CocSourcesName guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSourcesPriority guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocSourcesFileTypes guifg=#606c7e ctermfg=60 cterm=NONE
hi CocSourcesType guifg=#9fd54d ctermfg=149 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#FD98B9 ctermfg=211 cterm=NONE
hi Normal guifg=#ebefff guibg=#24262E ctermfg=255 ctermbg=235 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#9fd54d ctermfg=149 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#9fd54d ctermfg=149 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#9fd4ff ctermfg=153 cterm=NONE
hi Search guifg=#2a2d36 guibg=#acafb9 ctermfg=236 ctermbg=249 cterm=NONE
hi LineNr guifg=#4e5766 ctermfg=240 cterm=NONE
hi NormalFloat guibg=#1f2128 ctermbg=235 cterm=NONE
hi Comment guifg=#545e6e ctermfg=59 cterm=NONE
hi ErrorMsg guifg=#FD98B9 guibg=#24262E ctermfg=211 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#4e5766 ctermbg=240 cterm=NONE
hi PmenuSel guibg=#addb67 guifg=#24262E ctermfg=235 ctermbg=149 cterm=NONE
hi PmenuSbar guibg=#363b46 ctermbg=237 cterm=NONE
hi Pmenu guibg=#363b46 ctermbg=237 cterm=NONE
hi MatchWord guibg=#4e5766 guifg=#ffffff ctermfg=231 ctermbg=240 cterm=NONE
hi CocLoaderTabActive guifg=#24262E guibg=#7fdbca ctermfg=235 ctermbg=116 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#24262E guibg=#7fdbca ctermfg=235 ctermbg=116 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#24262E guibg=#9fd4ff ctermfg=235 ctermbg=153 cterm=NONE gui=bold
hi CodeCompanionChatToolInProgress guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocListBgCyan guibg=#7fdbca ctermbg=116 cterm=NONE
hi CocFloatSbar guibg=#363b46 ctermbg=237 cterm=NONE
hi GitConflictDiffText guibg=#364032 ctermbg=237 cterm=NONE
hi CocExtensionsDisabled guifg=#545e6e ctermfg=59 cterm=NONE
hi CocExtensionsLoaded guifg=#ffffff ctermfg=231 cterm=NONE
hi CocExtensionsActivated guifg=#9fd54d ctermfg=149 cterm=NONE
hi LazyCommitIssue guifg=#f45c7f ctermfg=204 cterm=NONE
hi LazyReasonEvent guifg=#becf00 ctermfg=148 cterm=NONE
hi LazyReasonStart guifg=#ffffff ctermfg=231 cterm=NONE
hi LazyReasonRuntime guifg=#6cbeff ctermfg=75 cterm=NONE
hi LazyReasonCmd guifg=#ebff00 ctermfg=190 cterm=NONE
hi WarningMsg guifg=#FD98B9 ctermfg=211 cterm=NONE
hi Added guifg=#9fd54d ctermfg=149 cterm=NONE
hi Removed guifg=#FD98B9 ctermfg=211 cterm=NONE
hi Changed guifg=#becf00 ctermfg=148 cterm=NONE
hi CocLoaderTabInactive guibg=#4e5766 guifg=#24262E ctermfg=235 ctermbg=240 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocLoaderMuted guifg=#606c7e ctermfg=60 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#ffffff ctermfg=231 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#9fd4ff ctermfg=153 cterm=NONE
hi FloatTitle guifg=#ffffff guibg=#4e5766 ctermfg=231 ctermbg=240 cterm=NONE
hi NvimInternalError guifg=#FD98B9 ctermfg=211 cterm=NONE
hi WinSeparator guifg=#363b46 ctermfg=237 cterm=NONE
hi CocLoaderMutedBlock guibg=#4e5766 guifg=#24262E ctermfg=235 ctermbg=240 cterm=NONE
hi DevIconDefault guifg=#FD98B9 ctermfg=211 cterm=NONE
hi Debug guifg=#FD98B9 ctermfg=211 cterm=NONE
hi Directory guifg=#7fdbca ctermfg=116 cterm=NONE
hi Error guifg=#24262E guibg=#FD98B9 ctermfg=235 ctermbg=211 cterm=NONE
hi Exception guifg=#FD98B9 ctermfg=211 cterm=NONE
hi FoldColumn guifg=#FD98B9 guibg=NONE ctermfg=211 cterm=NONE
hi Folded guifg=#606c7e guibg=#2a2d36 ctermfg=60 ctermbg=236 cterm=NONE
hi IncSearch guifg=#2a2d36 guibg=#ecc48d ctermfg=236 ctermbg=222 cterm=NONE
hi Macro guifg=#FD98B9 ctermfg=211 cterm=NONE
hi ModeMsg guifg=#ecc48d ctermfg=222 cterm=NONE
hi MoreMsg guifg=#ecc48d ctermfg=222 cterm=NONE
hi Question guifg=#7fdbca ctermfg=116 cterm=NONE
hi Substitute guifg=#2a2d36 guibg=#acafb9 ctermfg=236 ctermbg=249 cterm=NONE
hi SpecialKey guifg=#363b46 ctermfg=237 cterm=NONE
hi TooLong guifg=#FD98B9 ctermfg=211 cterm=NONE
hi Visual guibg=#30343e ctermbg=237 cterm=NONE
hi VisualNOS guifg=#FD98B9 ctermfg=211 cterm=NONE
hi WildMenu guifg=#FD98B9 guibg=#acafb9 ctermfg=211 ctermbg=249 cterm=NONE
hi Title guifg=#7fdbca ctermfg=116 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#24262E guibg=#ebefff ctermfg=235 ctermbg=255 cterm=NONE
hi NonText guifg=#363b46 ctermfg=237 cterm=NONE
hi SignColumn guifg=#363b46 ctermfg=237 cterm=NONE
hi ColorColumn guibg=#2a2d36 ctermbg=236 cterm=NONE
hi CursorColumn guibg=#2a2d36 ctermbg=236 cterm=NONE
hi CursorLine guibg=#2a2d36 ctermbg=236 cterm=NONE
hi QuickFixLine guibg=#2a2d36 ctermbg=236 cterm=NONE
hi healthSuccess guibg=#9fd54d guifg=#24262E ctermfg=235 ctermbg=149 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#9fd54d guifg=#24262E ctermfg=235 ctermbg=149 cterm=NONE
hi LazyButton guibg=#363b46 guifg=#6a7688 ctermfg=66 ctermbg=237 cterm=NONE
hi LazyH2 guifg=#FD98B9 ctermfg=211 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#FD98B9 ctermfg=211 cterm=NONE
hi LazyValue guifg=#7fdbca ctermfg=116 cterm=NONE
hi LazyDir guifg=#ebefff ctermfg=255 cterm=NONE
hi LazyUrl guifg=#ebefff ctermfg=255 cterm=NONE
hi LazyCommit guifg=#9fd54d ctermfg=149 cterm=NONE
hi LazyNoCond guifg=#FD98B9 ctermfg=211 cterm=NONE
hi LazySpecial guifg=#9fd4ff ctermfg=153 cterm=NONE
hi LazyReasonFt guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi LazyOperator guifg=#ffffff ctermfg=231 cterm=NONE
hi LazyReasonKeys guifg=#7fdbca ctermfg=116 cterm=NONE
hi LazyTaskOutput guifg=#ffffff ctermfg=231 cterm=NONE
hi CodeCompanionChatTool guifg=#ecc48d guibg=#423d3c ctermfg=222 ctermbg=237 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#ecc48d ctermfg=222 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#606c7e ctermfg=60 cterm=NONE
hi CodeCompanionChatToolPending guifg=#becf00 ctermfg=148 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#becf00 ctermfg=148 cterm=NONE
hi LazyReasonSource guifg=#7fdbca ctermfg=116 cterm=NONE
hi LazyReasonImport guifg=#ffffff ctermfg=231 cterm=NONE
hi LazyProgressDone guifg=#9fd54d ctermfg=149 cterm=NONE
hi NvDashAscii guifg=#9fd4ff ctermfg=153 cterm=NONE
hi NvDashButtons guifg=#606c7e ctermfg=60 cterm=NONE
hi NvDashFooter guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CodeCompanionDiffAdd guibg=#364032 ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#443742 ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#425162 ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#654857 ctermbg=240 cterm=NONE
hi CodeCompanionDiffBanner guifg=#24262E guibg=#9fd4ff ctermfg=235 ctermbg=153 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#545e6e ctermfg=59 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#545e6e ctermfg=59 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#9fd4ff ctermfg=153 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#9fd54d ctermfg=149 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#FD98B9 ctermfg=211 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#545e6e ctermfg=59 cterm=NONE
hi CodeCompanionVirtualText guifg=#545e6e ctermfg=59 cterm=NONE gui=italic
hi CocHoverRange guibg=#424956 ctermbg=239 cterm=NONE
hi def link CocHighlightWrite CocHighlightText
hi def link CocHighlightRead CocHighlightText
hi DevIconC guifg=#9fd4ff ctermfg=153 cterm=NONE
hi DevIconCss guifg=#9fd4ff ctermfg=153 cterm=NONE
hi DevIconDeb guifg=#7fdbca ctermfg=116 cterm=NONE
hi DevIconDockerfile guifg=#7fdbca ctermfg=116 cterm=NONE
hi DevIconHtml guifg=#f45c7f ctermfg=204 cterm=NONE
hi DevIconJpeg guifg=#FD98B9 ctermfg=211 cterm=NONE
hi DevIconJpg guifg=#FD98B9 ctermfg=211 cterm=NONE
hi DevIconJs guifg=#ebff00 ctermfg=190 cterm=NONE
hi DevIconJson guifg=#ebff00 ctermfg=190 cterm=NONE
hi DevIconKt guifg=#ecc48d ctermfg=222 cterm=NONE
hi DevIconLock guifg=#FD98B9 ctermfg=211 cterm=NONE
hi DevIconLua guifg=#9fd4ff ctermfg=153 cterm=NONE
hi DevIconMp3 guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconMp4 guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconOut guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconPng guifg=#FD98B9 ctermfg=211 cterm=NONE
hi DevIconPy guifg=#7fdbca ctermfg=116 cterm=NONE
hi DevIconToml guifg=#9fd4ff ctermfg=153 cterm=NONE
hi DevIconTs guifg=#7fdbca ctermfg=116 cterm=NONE
hi DevIconTtf guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconRb guifg=#f45c7f ctermfg=204 cterm=NONE
hi DevIconRpm guifg=#ecc48d ctermfg=222 cterm=NONE
hi DevIconVue guifg=#addb67 ctermfg=149 cterm=NONE
hi DevIconWoff guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconWoff2 guifg=#ffffff ctermfg=231 cterm=NONE
hi DevIconXz guifg=#ebff00 ctermfg=190 cterm=NONE
hi DevIconZip guifg=#ebff00 ctermfg=190 cterm=NONE
hi DevIconZig guifg=#ecc48d ctermfg=222 cterm=NONE
hi DevIconMd guifg=#9fd4ff ctermfg=153 cterm=NONE
hi DevIconTSX guifg=#9fd4ff ctermfg=153 cterm=NONE
hi DevIconJSX guifg=#9fd4ff ctermfg=153 cterm=NONE
hi DevIconSvelte guifg=#FD98B9 ctermfg=211 cterm=NONE
hi DevIconJava guifg=#ecc48d ctermfg=222 cterm=NONE
hi DevIconDart guifg=#7fdbca ctermfg=116 cterm=NONE
hi LspReferenceText guibg=#424956 ctermbg=239 cterm=NONE
hi LspReferenceRead guibg=#424956 ctermbg=239 cterm=NONE
hi LspReferenceWrite guibg=#424956 ctermbg=239 cterm=NONE
hi DiagnosticHint guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi DiagnosticError guifg=#FD98B9 ctermfg=211 cterm=NONE
hi DiagnosticWarn guifg=#becf00 ctermfg=148 cterm=NONE
hi DiagnosticInfo guifg=#9fd54d ctermfg=149 cterm=NONE
hi LspSignatureActiveParameter guifg=#24262E guibg=#9fd54d ctermfg=235 ctermbg=149 cterm=NONE
hi LspInlayHint guibg=#2a2d36 guifg=#606c7e ctermfg=60 ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#2a2d36 ctermbg=236 cterm=NONE
hi NeogitDiffContext guibg=#363b46 ctermbg=237 cterm=NONE
hi NeogitHunkHeaderCursor guifg=#24262E guibg=#FD98B9 ctermfg=235 ctermbg=211 cterm=NONE gui=bold
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#443742 ctermbg=237 cterm=NONE
hi NeogitHunkMergeHeaderHighlight guifg=#24262E guibg=#7fdbca ctermfg=235 ctermbg=116 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#2a2d36 guibg=#4e5766 ctermfg=236 ctermbg=240 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#4e5766 ctermfg=240 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#d9b6f0 ctermfg=183 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#9fd4ff ctermfg=153 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#7fdbca ctermfg=116 cterm=NONE gui=bold
hi SagaBorder guibg=#1f2128 ctermbg=235 cterm=NONE
hi SagaNormal guibg=#1f2128 ctermbg=235 cterm=NONE
hi NeogitGraphBoldWhite guifg=#ffffff ctermfg=231 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#FD98B9 ctermfg=211 cterm=NONE gui=bold
hi NeogitGraphBoldOrange guifg=#ecc48d ctermfg=222 cterm=NONE gui=bold
hi NeogitGraphOrange guifg=#ecc48d ctermfg=222 cterm=NONE
hi NeogitGraphGray guifg=#4e5766 ctermfg=240 cterm=NONE
hi NeogitGraphPurple guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi NeogitGraphBlue guifg=#9fd4ff ctermfg=153 cterm=NONE
hi NeogitGraphCyan guifg=#7fdbca ctermfg=116 cterm=NONE
hi NeogitGraphGreen guifg=#9fd54d ctermfg=149 cterm=NONE
hi NeogitGraphYellow guifg=#becf00 ctermfg=148 cterm=NONE
hi NeogitGraphWhite guifg=#ffffff ctermfg=231 cterm=NONE
hi NeogitGraphRed guifg=#FD98B9 ctermfg=211 cterm=NONE
hi NeogitGraphAuthor guifg=#ecc48d ctermfg=222 cterm=NONE
hi BlinkPairsPurple guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi BlinkPairsBlue guifg=#9fd4ff ctermfg=153 cterm=NONE
hi BlinkPairsRed guifg=#FD98B9 ctermfg=211 cterm=NONE
hi BlinkPairsYellow guifg=#becf00 ctermfg=148 cterm=NONE
hi NotifyTRACETitle guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi NotifyTRACEIcon guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi NotifyTRACEBorder guifg=#d9b6f0 ctermfg=183 cterm=NONE
hi NotifyDEBUGTitle guifg=#4e5766 ctermfg=240 cterm=NONE
hi NotifyDEBUGIcon guifg=#4e5766 ctermfg=240 cterm=NONE
hi NotifyDEBUGBorder guifg=#4e5766 ctermfg=240 cterm=NONE
hi NotifyINFOTitle guifg=#9fd54d ctermfg=149 cterm=NONE
hi BlinkPairsGreen guifg=#9fd54d ctermfg=149 cterm=NONE
hi BlinkPairsCyan guifg=#7fdbca ctermfg=116 cterm=NONE
hi MasonHeader guibg=#FD98B9 guifg=#24262E ctermfg=235 ctermbg=211 cterm=NONE
hi MasonHighlight guifg=#9fd4ff ctermfg=153 cterm=NONE
hi MasonHighlightBlock guifg=#24262E guibg=#9fd54d ctermfg=235 ctermbg=149 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#606c7e ctermfg=60 cterm=NONE
hi MasonMutedBlock guifg=#606c7e guibg=#363b46 ctermfg=60 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#9fd54d guibg=#425135 ctermfg=149 ctermbg=238 cterm=NONE
hi CocSymbolReference guifg=#ebefff ctermfg=255 cterm=NONE
hi CocSymbolFolder guifg=#9fd4ff ctermfg=153 cterm=NONE
hi CocSymbolModule guifg=#acafb9 ctermfg=249 cterm=NONE
hi CocSymbolFile guifg=#9fd4ff ctermfg=153 cterm=NONE
