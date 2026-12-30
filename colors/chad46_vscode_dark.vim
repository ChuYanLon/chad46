if has("nvim")
  lua require("chad46").load("vscode_dark")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_vscode_dark"

hi GitConflictDiffAdd guibg=#263039 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#343832 ctermbg=236 cterm=NONE
hi Added guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi Removed guifg=#D16969 ctermfg=167 cterm=NONE
hi Changed guifg=#D7BA7D ctermfg=180 cterm=NONE
hi PmenuSbar guibg=#282828 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#444444 ctermbg=238 cterm=NONE
hi def link MatchParen MatchWord
hi NvimInternalError guifg=#D16969 ctermfg=167 cterm=NONE
hi WinSeparator guifg=#2e2e2e ctermfg=236 cterm=NONE
hi Normal guifg=#D4D4D4 guibg=#1E1E1E ctermfg=188 ctermbg=234 cterm=NONE
hi DevIconDefault guifg=#D16969 ctermfg=167 cterm=NONE
hi Debug guifg=#D16969 ctermfg=167 cterm=NONE
hi ModeMsg guifg=#BD8D78 ctermfg=138 cterm=NONE
hi MoreMsg guifg=#BD8D78 ctermfg=138 cterm=NONE
hi Question guifg=#DCDCAA ctermfg=187 cterm=NONE
hi SpecialKey guifg=#3C3C3C ctermfg=237 cterm=NONE
hi TooLong guifg=#D16969 ctermfg=167 cterm=NONE
hi Visual guibg=#303030 ctermbg=236 cterm=NONE
hi VisualNOS guifg=#D16969 ctermfg=167 cterm=NONE
hi WildMenu guifg=#D16969 guibg=#D7BA7D ctermfg=167 ctermbg=180 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#3C3C3C ctermfg=237 cterm=NONE
hi SignColumn guifg=#3C3C3C ctermfg=237 cterm=NONE
hi ColorColumn guibg=#252525 ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#262626 ctermbg=235 cterm=NONE
hi healthSuccess guibg=#B5CEA8 guifg=#1E1E1E ctermfg=234 ctermbg=151 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#B5CEA8 guifg=#1E1E1E ctermfg=234 ctermbg=151 cterm=NONE
hi LazyButton guibg=#282828 guifg=#6c6c6c ctermfg=242 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#D16969 ctermfg=167 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#D16969 ctermfg=167 cterm=NONE
hi LazyValue guifg=#4294D6 ctermfg=68 cterm=NONE
hi LazyDir guifg=#D4D4D4 ctermfg=188 cterm=NONE
hi LazyUrl guifg=#D4D4D4 ctermfg=188 cterm=NONE
hi LazyCommit guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi LazyNoCond guifg=#D16969 ctermfg=167 cterm=NONE
hi LazySpecial guifg=#569CD6 ctermfg=74 cterm=NONE
hi LazyReasonFt guifg=#c68aee ctermfg=177 cterm=NONE
hi LazyOperator guifg=#dee1e6 ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#4294D6 ctermfg=68 cterm=NONE
hi LazyTaskOutput guifg=#dee1e6 ctermfg=254 cterm=NONE
hi LazyCommitIssue guifg=#bb7cb6 ctermfg=139 cterm=NONE
hi LazyReasonEvent guifg=#D7BA7D ctermfg=180 cterm=NONE
hi LazyReasonStart guifg=#dee1e6 ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#60a6e0 ctermfg=74 cterm=NONE
hi LazyReasonCmd guifg=#e1c487 ctermfg=186 cterm=NONE
hi LazyReasonSource guifg=#9CDCFE ctermfg=153 cterm=NONE
hi LazyReasonImport guifg=#dee1e6 ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi NvDashButtons guifg=#626262 ctermfg=241 cterm=NONE
hi NvDashFooter guifg=#D16969 ctermfg=167 cterm=NONE
hi TodoBgFix guifg=#252525 guibg=#D16969 ctermfg=235 ctermbg=167 cterm=NONE gui=bold
hi TodoBgHack guifg=#252525 guibg=#d3967d ctermfg=235 ctermbg=174 cterm=NONE gui=bold
hi TodoBgNote guifg=#252525 guibg=#dee1e6 ctermfg=235 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#252525 guibg=#c68aee ctermfg=235 ctermbg=177 cterm=NONE gui=bold
hi TodoBgTest guifg=#252525 guibg=#c68aee ctermfg=235 ctermbg=177 cterm=NONE gui=bold
hi TodoBgTodo guifg=#252525 guibg=#D7BA7D ctermfg=235 ctermbg=180 cterm=NONE gui=bold
hi TodoBgWarn guifg=#d3967d ctermfg=174 cterm=NONE gui=bold
hi TodoFgFix guifg=#D16969 ctermfg=167 cterm=NONE
hi TodoFgHack guifg=#d3967d ctermfg=174 cterm=NONE
hi TodoFgNote guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#c68aee ctermfg=177 cterm=NONE
hi TodoFgTest guifg=#c68aee ctermfg=177 cterm=NONE
hi TodoFgTodo guifg=#D7BA7D ctermfg=180 cterm=NONE
hi TodoFgWarn guifg=#d3967d ctermfg=174 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#D7BA7D ctermfg=180 cterm=NONE
hi Include guifg=#DCDCAA ctermfg=187 cterm=NONE
hi Tag guifg=#D7BA7D ctermfg=180 cterm=NONE
hi CocErrorHighlight guifg=#D16969 guisp=#D16969 ctermfg=167 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#D7BA7D guisp=#D7BA7D ctermfg=180 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#569CD6 guisp=#569CD6 ctermfg=74 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#D16969 ctermfg=167 cterm=NONE
hi CocWarningVirtualText guifg=#D7BA7D ctermfg=180 cterm=NONE
hi Function guifg=#DCDCAA ctermfg=187 cterm=NONE
hi TelescopeSelection guibg=#252525 guifg=#dee1e6 ctermfg=254 ctermbg=235 cterm=NONE
hi Number guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi Operator guifg=#D4D4D4 guisp=NONE ctermfg=188 cterm=NONE
hi Statement guifg=#D16969 ctermfg=167 cterm=NONE
hi String guifg=#BD8D78 ctermfg=138 cterm=NONE
hi CocSelectedLine guibg=#252525 ctermbg=235 cterm=NONE
hi CocListPath guifg=#626262 ctermfg=241 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CocSourcesName guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocSourcesPrefix guifg=#c68aee ctermfg=177 cterm=NONE
hi NavicIconsEnum guifg=#569CD6 guibg=#242424 ctermfg=74 ctermbg=235 cterm=NONE
hi NavicIconsBoolean guifg=#d3967d guibg=#242424 ctermfg=174 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#bb7cb6 guibg=#242424 ctermfg=139 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#B5CEA8 guibg=#242424 ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#B5CEA8 guibg=#242424 ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsNamespace guifg=#4294D6 guibg=#242424 ctermfg=68 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#D16969 guibg=#242424 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#D4D4D4 guibg=#242424 ctermfg=188 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#D7BA7D guibg=#242424 ctermfg=180 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#9CDCFE guibg=#242424 ctermfg=153 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#C586C0 guibg=#242424 ctermfg=175 ctermbg=235 cterm=NONE
hi NavicIconsEnumMember guifg=#c68aee guibg=#242424 ctermfg=177 ctermbg=235 cterm=NONE
hi NavicIconsReference guifg=#D4D4D4 guibg=#242424 ctermfg=188 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#dee1e6 guibg=#242424 ctermfg=254 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#B5CEA8 guibg=#242424 ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsFile guifg=#FFFFFF guibg=#242424 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsClass guifg=#4294D6 guibg=#242424 ctermfg=68 ctermbg=235 cterm=NONE
hi NavicIconsUnit guifg=#C586C0 guibg=#242424 ctermfg=175 ctermbg=235 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#626262 ctermfg=241 cterm=NONE
hi CocMarkdownHeader guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#569CD6 ctermfg=74 cterm=NONE gui=underline
hi CocFadeOut guifg=#444444 ctermfg=238 cterm=NONE
hi CocDisabled guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocUnderline guisp=#4e4e4e cterm=NONE gui=underline
hi CocItalic cterm=NONE gui=italic
hi CocBold cterm=NONE gui=bold
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffAddAsDelete guibg=#382929 ctermbg=236 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#382929 ctermbg=236 cterm=NONE
hi CocOutlineName guifg=#dee1e6 ctermfg=254 cterm=NONE
hi NoiceCmdlinePopup guibg=#1a1a1a ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#569CD6 ctermfg=74 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#569CD6 ctermfg=74 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#D7BA7D ctermfg=180 cterm=NONE
hi NoicePopup guibg=#1a1a1a ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#569CD6 ctermfg=74 cterm=NONE
hi NoiceSplit guibg=#1a1a1a ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#569CD6 ctermfg=74 cterm=NONE
hi NoiceMini guibg=#1a1a1a ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#1a1a1a ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi NoiceFormatProgressDone guibg=#B5CEA8 guifg=#1E1E1E ctermfg=234 ctermbg=151 cterm=NONE
hi NoiceFormatProgressTodo guibg=#282828 ctermbg=235 cterm=NONE
hi Define guifg=#C586C0 guisp=NONE ctermfg=175 cterm=NONE
hi NoiceFormatEvent guifg=#d3967d ctermfg=174 cterm=NONE
hi NoiceFormatKind guifg=#c68aee ctermfg=177 cterm=NONE
hi Variable guifg=#D4D4D4 ctermfg=188 cterm=NONE
hi NoiceFormatConfirm guibg=#252525 ctermbg=235 cterm=NONE
hi PreProc guifg=#D7BA7D ctermfg=180 cterm=NONE
hi StorageClass guifg=#D7BA7D ctermfg=180 cterm=NONE
hi Structure guifg=#C586C0 ctermfg=175 cterm=NONE
hi NoiceFormatLevelError guifg=#D16969 ctermfg=167 cterm=NONE
hi NoiceLspProgressTitle guifg=#626262 ctermfg=241 cterm=NONE
hi NoiceLspProgressClient guifg=#569CD6 ctermfg=74 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#c68aee ctermfg=177 cterm=NONE
hi NoiceVirtualText guifg=#626262 ctermfg=241 cterm=NONE
hi NoiceScrollbarThumb guibg=#444444 ctermbg=238 cterm=NONE
hi CocExtensionsRoot guifg=#626262 ctermfg=241 cterm=NONE
hi CocErrorFloat guifg=#D16969 guibg=#1a1a1a ctermfg=167 ctermbg=234 cterm=NONE
hi LspInlayHint guibg=#252525 guifg=#626262 ctermfg=241 ctermbg=235 cterm=NONE
hi LspSignatureActiveParameter guifg=#1E1E1E guibg=#B5CEA8 ctermfg=234 ctermbg=151 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#434a40 guibg=#1E1E1E ctermfg=238 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#483952 guibg=#1E1E1E ctermfg=238 ctermbg=234 cterm=NONE
hi DiagnosticInfo guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi DiagnosticWarn guifg=#D7BA7D ctermfg=180 cterm=NONE
hi DiagnosticError guifg=#D16969 ctermfg=167 cterm=NONE
hi DiagnosticHint guifg=#c68aee ctermfg=177 cterm=NONE
hi LspReferenceWrite guibg=#3a3a3a ctermbg=237 cterm=NONE
hi NotifyBackground guibg=#1E1E1E ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#D16969 ctermfg=167 cterm=NONE
hi NotifyERRORIcon guifg=#D16969 ctermfg=167 cterm=NONE
hi NotifyERRORTitle guifg=#D16969 ctermfg=167 cterm=NONE
hi NotifyWARNBorder guifg=#d3967d ctermfg=174 cterm=NONE
hi NotifyWARNIcon guifg=#d3967d ctermfg=174 cterm=NONE
hi NotifyWARNTitle guifg=#d3967d ctermfg=174 cterm=NONE
hi NotifyINFOBorder guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi NotifyINFOIcon guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi NotifyINFOTitle guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi NotifyDEBUGBorder guifg=#444444 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#444444 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#444444 ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#c68aee ctermfg=177 cterm=NONE
hi NotifyTRACEIcon guifg=#c68aee ctermfg=177 cterm=NONE
hi NotifyTRACETitle guifg=#c68aee ctermfg=177 cterm=NONE
hi BlinkPairsRed guifg=#D16969 ctermfg=167 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#3a3a3a ctermbg=237 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi CocOutlineIndentLine guifg=#626262 ctermfg=241 cterm=NONE
hi Float guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi BlinkPairsMatchParen guifg=#9CDCFE ctermfg=153 cterm=NONE
hi BlinkPairsUnmatched guifg=#D16969 ctermfg=167 cterm=NONE
hi BlinkPairsViolet guifg=#b77bdf ctermfg=140 cterm=NONE
hi BlinkPairsCyan guifg=#9CDCFE ctermfg=153 cterm=NONE
hi BlinkPairsGreen guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi BlinkPairsYellow guifg=#D7BA7D ctermfg=180 cterm=NONE
hi BlinkPairsBlue guifg=#569CD6 ctermfg=74 cterm=NONE
hi BlinkPairsPurple guifg=#c68aee ctermfg=177 cterm=NONE
hi LeapMatch guifg=#D7BA7D ctermfg=180 cterm=NONE gui=bold
hi LeapLabel guifg=#D7BA7D ctermfg=180 cterm=NONE gui=bold
hi LeapBackdrop guifg=#4e4e4e ctermfg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#c68aee guibg=#483952 ctermfg=177 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#4a3030 guibg=#1E1E1E ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4c4535 guibg=#1E1E1E ctermfg=238 ctermbg=234 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi CocDeprecatedHighlight guifg=#4e4e4e ctermfg=239 cterm=NONE gui=strikethrough
hi CocServicesLanguages guifg=#626262 ctermfg=241 cterm=NONE
hi CocSourcesFileTypes guifg=#626262 ctermfg=241 cterm=NONE
hi CocWarningLine guibg=#39352c ctermbg=236 cterm=NONE
hi CocInfoLine guibg=#263039 ctermbg=236 cterm=NONE
hi CocSourcesType guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CocListsDesc guifg=#626262 ctermfg=241 cterm=NONE
hi HopNextKey2 guifg=#569CD6 ctermfg=74 cterm=NONE gui=bold
hi HopNextKey1 guifg=#9CDCFE ctermfg=153 cterm=NONE gui=bold
hi HopNextKey guifg=#D16969 ctermfg=167 cterm=NONE gui=bold
hi NoiceFormatLevelWarn guifg=#D7BA7D ctermfg=180 cterm=NONE
hi NoiceFormatLevelInfo guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#282828 ctermbg=235 cterm=NONE
hi NoiceFormatDate guifg=#626262 ctermfg=241 cterm=NONE
hi NoiceFormatTitle guifg=#569CD6 ctermfg=74 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#2e2e2e ctermfg=236 cterm=NONE
hi TroubleCount guifg=#bb7cb6 ctermfg=139 cterm=NONE
hi TroubleCode guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#d3967d ctermfg=174 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TroublePreview guifg=#D16969 ctermfg=167 cterm=NONE
hi TroubleSource guifg=#9CDCFE ctermfg=153 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TroubleHint guifg=#d3967d ctermfg=174 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CodeCompanionChatFold guifg=#4e4e4e ctermfg=239 cterm=NONE
hi TroubleSignInformation guifg=#dee1e6 ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#d3967d ctermfg=174 cterm=NONE
hi TroubleInformation guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TroubleError guifg=#D16969 ctermfg=167 cterm=NONE
hi TroubleTextError guifg=#dee1e6 ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TroubleFile guifg=#D7BA7D ctermfg=180 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#D16969 ctermfg=167 cterm=NONE
hi TroubleLocation guifg=#D16969 ctermfg=167 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatSubtext guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi Typedef guifg=#D7BA7D ctermfg=180 cterm=NONE
hi NavicSeparator guifg=#D16969 guibg=#242424 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicText guifg=#626262 guibg=#242424 ctermfg=241 ctermbg=235 cterm=NONE
hi NavicIconsNull guifg=#9CDCFE guibg=#242424 ctermfg=153 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#D16969 guibg=#242424 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#C586C0 guibg=#242424 ctermfg=175 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#569CD6 guibg=#242424 ctermfg=74 ctermbg=235 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#D16969 ctermfg=167 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#d3967d ctermfg=174 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#D16969 guibg=#3e2b2b ctermfg=167 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#B5CEA8 guibg=#393d36 ctermfg=151 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#1E1E1E guibg=#D7BA7D ctermfg=234 ctermbg=180 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#D7BA7D guibg=#3f3a2f ctermfg=180 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#2e2e2e ctermfg=236 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#585858 ctermfg=240 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#dee1e6 ctermfg=254 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#444444 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#444444 ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#4e4e4e ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#569CD6 ctermfg=74 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#D7BA7D ctermfg=180 cterm=NONE
hi WhichKey guifg=#569CD6 ctermfg=74 cterm=NONE
hi WhichKeySeparator guifg=#626262 ctermfg=241 cterm=NONE
hi WhichKeyDesc guifg=#D16969 ctermfg=167 cterm=NONE
hi WhichKeyGroup guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi WhichKeyValue guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi GrugFarResultsStats guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#9CDCFE ctermfg=153 cterm=NONE gui=bold
hi NavicIconsProperty guifg=#D16969 guibg=#242424 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsModule guifg=#D7BA7D guibg=#242424 ctermfg=180 ctermbg=235 cterm=NONE
hi NavicIconsFolder guifg=#FFFFFF guibg=#242424 ctermfg=231 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#252525 guibg=#252525 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#dee1e6 guibg=#252525 ctermfg=254 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#569CD6 guibg=#242424 ctermfg=74 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#DCDCAA guibg=#242424 ctermfg=187 ctermbg=235 cterm=NONE
hi CocListBgWhite guibg=#dee1e6 ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#444444 ctermbg=238 cterm=NONE
hi CocDiagnosticsFile guifg=#626262 ctermfg=241 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi CocHintHighlight guifg=#4294D6 guisp=#4294D6 ctermfg=68 cterm=NONE gui=undercurl
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#c68aee ctermfg=177 cterm=NONE
hi CocServicesName guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocServicesStat guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CocInfoVirtualText guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocHintVirtualText guifg=#4294D6 ctermfg=68 cterm=NONE
hi CocErrorSign guifg=#D16969 ctermfg=167 cterm=NONE
hi CocWarningSign guifg=#D7BA7D ctermfg=180 cterm=NONE
hi CocInfoSign guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocHintSign guifg=#4294D6 ctermfg=68 cterm=NONE
hi CocErrorLine guibg=#382929 ctermbg=236 cterm=NONE
hi CocExtensionsActivated guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CocExtensionsLoaded guifg=#dee1e6 ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocExtensionsName guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CocWarningFloat guifg=#D7BA7D guibg=#1a1a1a ctermfg=180 ctermbg=234 cterm=NONE
hi CocInfoFloat guifg=#569CD6 guibg=#1a1a1a ctermfg=74 ctermbg=234 cterm=NONE
hi CocHintFloat guifg=#4294D6 guibg=#1a1a1a ctermfg=68 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#626262 guibg=#252525 ctermfg=241 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocOutlineLine guifg=#626262 ctermfg=241 cterm=NONE
hi CocNotificationTime guifg=#626262 ctermfg=241 cterm=NONE
hi CocCommandsTitle guifg=#626262 ctermfg=241 cterm=NONE
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#D16969 ctermfg=167 cterm=NONE
hi CocCursorRange guibg=#3a3a3a ctermbg=237 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#3a3a3a ctermbg=237 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#626262 ctermfg=241 cterm=NONE
hi CocFloating guifg=#D4D4D4 guibg=#1a1a1a ctermfg=188 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#60a6e0 guifg=#1E1E1E ctermfg=234 ctermbg=74 cterm=NONE
hi CocFloatThumb guibg=#444444 ctermbg=238 cterm=NONE
hi CocFloatSbar guibg=#282828 ctermbg=235 cterm=NONE
hi CocFloatBorder guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocFloatActive guibg=#282828 ctermbg=235 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi CocPumDetail guifg=#626262 ctermfg=241 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocPumDeprecated guifg=#4e4e4e ctermfg=239 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocVirtualText guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocSymbolKeyword guifg=#C586C0 ctermfg=175 cterm=NONE
hi CocInlineVirtualText guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocInlineAnnotation guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocSearch guifg=#d3967d ctermfg=174 cterm=NONE
hi CocLink guifg=#569CD6 ctermfg=74 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#569CD6 ctermfg=74 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#D16969 ctermfg=167 cterm=NONE
hi CocSymbolColor guifg=#dee1e6 ctermfg=254 cterm=NONE
hi CocListFgBlack guifg=#252525 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#D16969 ctermfg=167 cterm=NONE
hi CocListFgGreen guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CocListFgYellow guifg=#D7BA7D ctermfg=180 cterm=NONE
hi CocListFgBlue guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocListFgMagenta guifg=#c68aee ctermfg=177 cterm=NONE
hi CocSymbolConstructor guifg=#4294D6 ctermfg=68 cterm=NONE
hi CocSymbolEnum guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocSymbolInterface guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CocSymbolFunction guifg=#DCDCAA ctermfg=187 cterm=NONE
hi CocListBgRed guibg=#D16969 ctermbg=167 cterm=NONE
hi CocSymbolConstant guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CocSymbolString guifg=#BD8D78 ctermfg=138 cterm=NONE
hi CocSymbolNumber guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CocSymbolBoolean guifg=#9CDCFE ctermfg=153 cterm=NONE
hi CocListBgCyan guibg=#9CDCFE ctermbg=153 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#C586C0 ctermfg=175 cterm=NONE
hi CocSymbolNull guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocSymbolEnumMember guifg=#c68aee ctermfg=177 cterm=NONE
hi CocSymbolStruct guifg=#C586C0 ctermfg=175 cterm=NONE
hi CocSymbolEvent guifg=#D7BA7D ctermfg=180 cterm=NONE
hi CocSymbolOperator guifg=#D4D4D4 ctermfg=188 cterm=NONE
hi CocSymbolTypeParameter guifg=#D16969 ctermfg=167 cterm=NONE
hi CocSemTypeNamespace guifg=#DCDCAA ctermfg=187 cterm=NONE
hi CocSemTypeType guifg=#D7BA7D ctermfg=180 cterm=NONE
hi CocSemTypeClass guifg=#4294D6 ctermfg=68 cterm=NONE
hi CocSemTypeEnum guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocSemTypeInterface guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CocSemTypeStruct guifg=#C586C0 ctermfg=175 cterm=NONE
hi CocSemTypeTypeParameter guifg=#D16969 ctermfg=167 cterm=NONE
hi CocSemTypeParameter guifg=#D16969 ctermfg=167 cterm=NONE
hi CocSemTypeVariable guifg=#C586C0 ctermfg=175 cterm=NONE
hi CocSemTypeProperty guifg=#D16969 ctermfg=167 cterm=NONE
hi CocSemTypeEnumMember guifg=#c68aee ctermfg=177 cterm=NONE
hi NavicIconsKeyword guifg=#FFFFFF guibg=#242424 ctermfg=231 ctermbg=235 cterm=NONE
hi NeogitGraphBoldOrange guifg=#d3967d ctermfg=174 cterm=NONE gui=bold
hi NeogitPopupOptionKey guifg=#c68aee ctermfg=177 cterm=NONE
hi NavicIconsText guifg=#BD8D78 guibg=#242424 ctermfg=138 ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#D16969 guibg=#242424 ctermfg=167 ctermbg=235 cterm=NONE
hi NeogitPopupConfigKey guifg=#c68aee ctermfg=177 cterm=NONE
hi NeogitPopupActionKey guifg=#c68aee ctermfg=177 cterm=NONE
hi NvShTitle guibg=#3a3a3a guifg=#dee1e6 ctermfg=254 ctermbg=237 cterm=NONE
hi NeogitFilePath guifg=#569CD6 ctermfg=74 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#9CDCFE guifg=#1E1E1E ctermfg=234 ctermbg=153 cterm=NONE
hi NeogitDiffHeader guifg=#569CD6 guibg=#313131 ctermfg=74 ctermbg=236 cterm=NONE gui=bold
hi CodeCompanionChatInfo guifg=#9CDCFE ctermfg=153 cterm=NONE
hi Conditional guifg=#C586C0 ctermfg=175 cterm=NONE
hi Identifier guifg=#D16969 guisp=NONE ctermfg=167 cterm=NONE
hi CodeCompanionChatWarn guifg=#D7BA7D ctermfg=180 cterm=NONE
hi Special guifg=#9CDCFE ctermfg=153 cterm=NONE
hi Type guifg=#D7BA7D guisp=NONE ctermfg=180 cterm=NONE
hi NeogitChangeUpdated guifg=#d3967d ctermfg=174 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#9CDCFE ctermfg=153 cterm=NONE gui=italic,bold
hi CodeCompanionChatError guifg=#D16969 ctermfg=167 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#c68aee guibg=#372e3d ctermfg=177 ctermbg=237 cterm=NONE
hi NeogitGraphYellow guifg=#D7BA7D ctermfg=180 cterm=NONE
hi NeogitTagName guifg=#D7BA7D ctermfg=180 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi GrugFarHelpWinActionPrefix guifg=#4e4e4e ctermfg=239 cterm=NONE
hi TroubleTextInformation guifg=#dee1e6 ctermfg=254 cterm=NONE
hi Boolean guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi RainbowDelimiterRed guifg=#D16969 ctermfg=167 cterm=NONE
hi RainbowDelimiterYellow guifg=#D7BA7D ctermfg=180 cterm=NONE
hi RainbowDelimiterBlue guifg=#569CD6 ctermfg=74 cterm=NONE
hi RainbowDelimiterOrange guifg=#d3967d ctermfg=174 cterm=NONE
hi RainbowDelimiterGreen guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi RainbowDelimiterViolet guifg=#c68aee ctermfg=177 cterm=NONE
hi RainbowDelimiterCyan guifg=#9CDCFE ctermfg=153 cterm=NONE
hi Keyword guifg=#C586C0 ctermfg=175 cterm=NONE
hi RenderMarkdownH1Bg guibg=#232a30 ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#302d27 ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#2d2f2b ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#212930 ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#2e2832 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#2d272d ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#D7BA7D guibg=#4c4535 ctermfg=180 ctermbg=238 cterm=NONE
hi CocHintLine guibg=#232f39 ctermbg=236 cterm=NONE
hi NeogitGraphAuthor guifg=#d3967d ctermfg=174 cterm=NONE
hi NeogitGraphRed guifg=#D16969 ctermfg=167 cterm=NONE
hi NeogitGraphWhite guifg=#dee1e6 ctermfg=254 cterm=NONE
hi TelescopeMatching guibg=#282828 guifg=#569CD6 ctermfg=74 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi NeogitGraphCyan guifg=#9CDCFE ctermfg=153 cterm=NONE
hi NeogitGraphBlue guifg=#569CD6 ctermfg=74 cterm=NONE
hi NeogitGraphPurple guifg=#c68aee ctermfg=177 cterm=NONE
hi NeogitGraphGray guifg=#444444 ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#d3967d ctermfg=174 cterm=NONE
hi Todo guifg=#D7BA7D guibg=#262626 ctermfg=180 ctermbg=235 cterm=NONE
hi NeogitGraphBoldRed guifg=#D16969 ctermfg=167 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#dee1e6 ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#D7BA7D ctermfg=180 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#B5CEA8 ctermfg=151 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#9CDCFE ctermfg=153 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#569CD6 ctermfg=74 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#444444 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#252525 guibg=#444444 ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#1E1E1E guibg=#9CDCFE ctermfg=234 ctermbg=153 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#1E1E1E guibg=#9CDCFE ctermfg=234 ctermbg=153 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#1E1E1E guibg=#444444 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#1E1E1E guibg=#b77bdf ctermfg=234 ctermbg=140 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#1E1E1E guibg=#b77bdf ctermfg=234 ctermbg=140 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#282828 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#252525 ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#282828 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi NeogitDiffAdd guifg=#B5CEA8 guibg=#393d36 ctermfg=151 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#B5CEA8 guibg=#3f443c ctermfg=151 ctermbg=238 cterm=NONE
hi NeogitDiffAddCursor guibg=#282828 guifg=#B5CEA8 ctermfg=151 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#D16969 ctermfg=167 cterm=NONE
hi NeogitDiffDelete guibg=#3e2b2b guifg=#D16969 ctermfg=167 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#452e2e guifg=#D16969 ctermfg=167 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#282828 guifg=#D16969 ctermfg=167 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#c68aee ctermfg=177 cterm=NONE
hi TelescopeNormal guibg=#1a1a1a ctermbg=234 cterm=NONE
hi TelescopePreviewTitle guifg=#1E1E1E guibg=#B5CEA8 ctermfg=234 ctermbg=151 cterm=NONE
hi TelescopePromptTitle guifg=#1E1E1E guibg=#D16969 ctermfg=234 ctermbg=167 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi TelescopeResultsDiffChange guifg=#D7BA7D ctermfg=180 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#D16969 ctermfg=167 cterm=NONE
hi NeogitDiffHeaderHighlight guifg=#d3967d guibg=#313131 ctermfg=174 ctermbg=236 cterm=NONE gui=bold
hi TelescopeBorder guifg=#1a1a1a guibg=#1a1a1a ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#1a1a1a guibg=#1a1a1a ctermfg=234 ctermbg=234 cterm=NONE
hi NeogitRemote guifg=#B5CEA8 ctermfg=151 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#569CD6 ctermfg=74 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#B5CEA8 guibg=#434a40 ctermfg=151 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#D16969 ctermfg=167 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#c68aee ctermfg=177 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#D7BA7D ctermfg=180 cterm=NONE
hi CocSemTypeFunction guifg=#DCDCAA ctermfg=187 cterm=NONE
hi CocSemTypeMethod guifg=#DCDCAA ctermfg=187 cterm=NONE
hi CocSemTypeMacro guifg=#D7BA7D ctermfg=180 cterm=NONE
hi CocSemTypeKeyword guifg=#C586C0 ctermfg=175 cterm=NONE
hi CocSemTypeModifier guifg=#C586C0 ctermfg=175 cterm=NONE
hi CocSemTypeComment guifg=#626262 ctermfg=241 cterm=NONE
hi CocSemTypeString guifg=#BD8D78 ctermfg=138 cterm=NONE
hi CocSemTypeNumber guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CocSemTypeBoolean guifg=#9CDCFE ctermfg=153 cterm=NONE
hi CocSemTypeRegexp guifg=#BD8D78 ctermfg=138 cterm=NONE
hi CocSemTypeOperator guifg=#D4D4D4 ctermfg=188 cterm=NONE
hi CocSemTypeDecorator guifg=#9CDCFE ctermfg=153 cterm=NONE
hi CocSemModDeprecated guifg=#4e4e4e ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#3a3a3a ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi MiniTablineCurrent guifg=#dee1e6 guibg=#1E1E1E ctermfg=254 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#dee1e6 guibg=#1E1E1E ctermfg=254 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#626262 guibg=#252525 ctermfg=241 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#B5CEA8 guibg=#1E1E1E ctermfg=151 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#B5CEA8 guibg=#1E1E1E ctermfg=151 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#D16969 guibg=#252525 ctermfg=167 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#1E1E1E guibg=#569CD6 ctermfg=234 ctermbg=74 cterm=NONE
hi TroubleNormal guifg=#dee1e6 ctermfg=254 cterm=NONE
hi CocSymbolReference guifg=#D4D4D4 ctermfg=188 cterm=NONE
hi NvDashAscii guifg=#569CD6 ctermfg=74 cterm=NONE
hi Delimiter guifg=#E9E9E9 ctermfg=254 cterm=NONE
hi Repeat guifg=#D7BA7D ctermfg=180 cterm=NONE
hi CocUnusedHighlight guifg=#4e4e4e ctermfg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#B5CEA8 guibg=#434a40 ctermfg=151 ctermbg=238 cterm=NONE
hi CocListBgYellow guibg=#D7BA7D ctermbg=180 cterm=NONE
hi Title guifg=#DCDCAA ctermfg=187 cterm=NONE
hi CocOutlineKind guifg=#c68aee ctermfg=177 cterm=NONE
hi FloatTitle guifg=#dee1e6 guibg=#444444 ctermfg=254 ctermbg=238 cterm=NONE
hi CocExtensionsLocal guifg=#569CD6 ctermfg=74 cterm=NONE
hi SpecialChar guifg=#E9E9E9 ctermfg=254 cterm=NONE
hi def link CocDiagnosticsInfo CocInfoSign
hi FloatBorder guifg=#569CD6 ctermfg=74 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi CursorLineNr guifg=#dee1e6 ctermfg=254 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi WarningMsg guifg=#D16969 ctermfg=167 cterm=NONE
hi CocLoaderTabInactive guibg=#444444 guifg=#1E1E1E ctermfg=234 ctermbg=238 cterm=NONE
hi CocLoaderMuted guifg=#626262 ctermfg=241 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi NERDTreeDir guifg=#569CD6 ctermfg=74 cterm=NONE
hi NERDTreeDirSlash guifg=#569CD6 ctermfg=74 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi NERDTreeClosable guifg=#d3967d ctermfg=174 cterm=NONE
hi NERDTreeFile guifg=#dee1e6 ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi NERDTreeUp guifg=#4e4e4e ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#569CD6 ctermfg=74 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#444444 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#4294D6 ctermfg=68 cterm=NONE
hi NERDTreeHelp guifg=#626262 ctermfg=241 cterm=NONE
hi NERDTreeBookmark guifg=#c68aee ctermfg=177 cterm=NONE
hi NERDTreePart guifg=#2e2e2e ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#2e2e2e ctermfg=236 cterm=NONE
hi CocLoaderHeader guifg=#1E1E1E guibg=#569CD6 ctermfg=234 ctermbg=74 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#1E1E1E guibg=#4294D6 ctermfg=234 ctermbg=68 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#1E1E1E guibg=#4294D6 ctermfg=234 ctermbg=68 cterm=NONE gui=bold
hi MatchWord guibg=#444444 guifg=#dee1e6 ctermfg=254 ctermbg=238 cterm=NONE
hi Pmenu guibg=#282828 ctermbg=235 cterm=NONE
hi CocLoaderHighlight guifg=#569CD6 ctermfg=74 cterm=NONE
hi PmenuSel guibg=#60a6e0 guifg=#1E1E1E ctermfg=234 ctermbg=74 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#D16969 guibg=#1E1E1E ctermfg=167 ctermbg=234 cterm=NONE
hi Comment guifg=#4e4e4e ctermfg=239 cterm=NONE
hi NormalFloat guibg=#1a1a1a ctermbg=234 cterm=NONE
hi LineNr guifg=#444444 ctermfg=238 cterm=NONE
hi Search guifg=#262626 guibg=#D7BA7D ctermfg=235 ctermbg=180 cterm=NONE
hi CocLoaderWarning guifg=#D7BA7D ctermfg=180 cterm=NONE
hi CocLoaderBackdrop guibg=#1E1E1E ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#569CD6 guifg=#1E1E1E ctermfg=234 ctermbg=74 cterm=NONE
hi CocLoaderMutedBlock guibg=#444444 guifg=#1E1E1E ctermfg=234 ctermbg=238 cterm=NONE
hi Directory guifg=#DCDCAA ctermfg=187 cterm=NONE
hi Exception guifg=#D16969 ctermfg=167 cterm=NONE
hi Macro guifg=#D16969 ctermfg=167 cterm=NONE
hi Error guifg=#1E1E1E guibg=#D16969 ctermfg=234 ctermbg=167 cterm=NONE
hi CocListBgGreen guibg=#B5CEA8 ctermbg=151 cterm=NONE
hi FoldColumn guifg=#E9E9E9 guibg=NONE ctermfg=254 cterm=NONE
hi Folded guifg=#626262 guibg=#252525 ctermfg=241 ctermbg=235 cterm=NONE
hi IncSearch guifg=#262626 guibg=#B5CEA8 ctermfg=235 ctermbg=151 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#D16969 guibg=#4a3030 ctermfg=167 ctermbg=237 cterm=NONE
hi CocListBgBlue guibg=#569CD6 ctermbg=74 cterm=NONE
hi CocListBgMagenta guibg=#c68aee ctermbg=177 cterm=NONE
hi Substitute guifg=#262626 guibg=#D7BA7D ctermfg=235 ctermbg=180 cterm=NONE
hi CocSymbolFolder guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocSymbolFile guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocSymbolModule guifg=#D7BA7D ctermfg=180 cterm=NONE
hi CocSymbolPackage guifg=#D7BA7D ctermfg=180 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#9CDCFE guibg=#252525 ctermfg=153 ctermbg=235 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#1E1E1E ctermbg=234 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#9CDCFE ctermfg=153 cterm=NONE
hi Cursor guifg=#1E1E1E guibg=#D4D4D4 ctermfg=234 ctermbg=188 cterm=NONE
hi NeogitSectionHeader guifg=#D16969 ctermfg=167 cterm=NONE gui=bold
hi NeogitChangeNewFile guifg=#B5CEA8 ctermfg=151 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#D7BA7D ctermfg=180 cterm=NONE gui=italic,bold
hi CursorColumn guibg=#262626 ctermbg=235 cterm=NONE
hi CursorLine guibg=#252525 ctermbg=235 cterm=NONE
hi NeogitBranchHead guifg=#569CD6 ctermfg=74 cterm=NONE gui=underline,bold
hi NeogitBranch guifg=#569CD6 ctermfg=74 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#B5CEA8 guibg=#242424 ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#DCDCAA guibg=#242424 ctermfg=187 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#D16969 guibg=#242424 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#D16969 guibg=#242424 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#C586C0 guibg=#242424 ctermfg=175 ctermbg=235 cterm=NONE
hi GrugFarInputLabel guifg=#569CD6 ctermfg=74 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#569CD6 ctermfg=74 cterm=NONE gui=bold
hi NavicIconsStructure guifg=#C586C0 guibg=#242424 ctermfg=175 ctermbg=235 cterm=NONE
hi NavicIconsType guifg=#D7BA7D guibg=#242424 ctermfg=180 ctermbg=235 cterm=NONE
hi GrugFarHelpWinHeader guifg=#569CD6 ctermfg=74 cterm=NONE gui=bold
hi CodeCompanionChatTokens guifg=#4e4e4e ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#c68aee ctermfg=177 cterm=NONE gui=bold
hi GrugFarHelpWinActionText guifg=#dee1e6 ctermfg=254 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#626262 ctermfg=241 cterm=NONE
hi GrugFarResultsHeader guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CodeCompanionCLIPath guifg=#4294D6 ctermfg=68 cterm=NONE
hi CodeCompanionChatTool guifg=#d3967d guibg=#39302c ctermfg=174 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#d3967d ctermfg=174 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#626262 ctermfg=241 cterm=NONE
hi CodeCompanionChatToolPending guifg=#D7BA7D ctermfg=180 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#D7BA7D ctermfg=180 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#569CD6 ctermfg=74 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#569CD6 ctermfg=74 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#D16969 ctermfg=167 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#D16969 ctermfg=167 cterm=NONE
hi CodeCompanionDiffAdd guibg=#343832 ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#382929 ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#2c3d4c ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#533434 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#1E1E1E guibg=#569CD6 ctermfg=234 ctermbg=74 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#569CD6 ctermfg=74 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#D16969 ctermfg=167 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#c68aee ctermfg=177 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi TinyInlineDiagnosticVirtualTextArrow guifg=#dee1e6 guibg=#1E1E1E ctermfg=254 ctermbg=234 cterm=NONE
hi GrugFarVisualBufrange guibg=#313131 ctermbg=236 cterm=NONE
hi DevIconC guifg=#569CD6 ctermfg=74 cterm=NONE
hi DevIconCss guifg=#569CD6 ctermfg=74 cterm=NONE
hi DevIconDeb guifg=#9CDCFE ctermfg=153 cterm=NONE
hi DevIconDockerfile guifg=#9CDCFE ctermfg=153 cterm=NONE
hi DevIconHtml guifg=#ea696f ctermfg=167 cterm=NONE
hi DevIconJpeg guifg=#b77bdf ctermfg=140 cterm=NONE
hi DevIconJpg guifg=#b77bdf ctermfg=140 cterm=NONE
hi DevIconJs guifg=#e1c487 ctermfg=186 cterm=NONE
hi DevIconJson guifg=#e1c487 ctermfg=186 cterm=NONE
hi DevIconKt guifg=#d3967d ctermfg=174 cterm=NONE
hi DevIconLock guifg=#D16969 ctermfg=167 cterm=NONE
hi DevIconLua guifg=#569CD6 ctermfg=74 cterm=NONE
hi DevIconMp3 guifg=#dee1e6 ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#dee1e6 ctermfg=254 cterm=NONE
hi DevIconOut guifg=#dee1e6 ctermfg=254 cterm=NONE
hi DevIconPng guifg=#b77bdf ctermfg=140 cterm=NONE
hi DevIconPy guifg=#9CDCFE ctermfg=153 cterm=NONE
hi DevIconToml guifg=#569CD6 ctermfg=74 cterm=NONE
hi DevIconTs guifg=#4294D6 ctermfg=68 cterm=NONE
hi DevIconTtf guifg=#dee1e6 ctermfg=254 cterm=NONE
hi DevIconRb guifg=#bb7cb6 ctermfg=139 cterm=NONE
hi DevIconRpm guifg=#d3967d ctermfg=174 cterm=NONE
hi DevIconVue guifg=#bfd8b2 ctermfg=151 cterm=NONE
hi DevIconWoff guifg=#dee1e6 ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#dee1e6 ctermfg=254 cterm=NONE
hi DevIconXz guifg=#e1c487 ctermfg=186 cterm=NONE
hi DevIconZip guifg=#e1c487 ctermfg=186 cterm=NONE
hi DevIconZig guifg=#d3967d ctermfg=174 cterm=NONE
hi DevIconMd guifg=#569CD6 ctermfg=74 cterm=NONE
hi DevIconTSX guifg=#569CD6 ctermfg=74 cterm=NONE
hi DevIconJSX guifg=#569CD6 ctermfg=74 cterm=NONE
hi DevIconSvelte guifg=#D16969 ctermfg=167 cterm=NONE
hi DevIconJava guifg=#d3967d ctermfg=174 cterm=NONE
hi DevIconDart guifg=#9CDCFE ctermfg=153 cterm=NONE
hi LspReferenceText guibg=#3a3a3a ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#3a3a3a ctermbg=237 cterm=NONE
hi config cterm=NONE
hi SagaBorder guibg=#1a1a1a ctermbg=234 cterm=NONE
hi SagaNormal guibg=#1a1a1a ctermbg=234 cterm=NONE
hi CocMarkdownCode guifg=#4294D6 ctermfg=68 cterm=NONE
hi CocNotificationProgress guifg=#569CD6 ctermfg=74 cterm=NONE
hi CocNotificationButton guifg=#569CD6 ctermfg=74 cterm=NONE gui=underline
hi CocNotificationKey guifg=#626262 ctermfg=241 cterm=NONE
hi CocFloatDividingLine guifg=#2e2e2e ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#d3967d ctermfg=174 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#dee1e6 ctermfg=254 cterm=NONE gui=bold
hi CocTreeDescription guifg=#626262 ctermfg=241 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#252525 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#626262 ctermfg=241 cterm=NONE
hi CocSymbolNamespace guifg=#DCDCAA ctermfg=187 cterm=NONE
hi CocSymbolClass guifg=#4294D6 ctermfg=68 cterm=NONE
hi CocSymbolMethod guifg=#DCDCAA ctermfg=187 cterm=NONE
hi CocSymbolProperty guifg=#D16969 ctermfg=167 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocListLine guibg=#252525 ctermbg=235 cterm=NONE
hi CocSymbolVariable guifg=#C586C0 ctermfg=175 cterm=NONE
hi CocSymbolField guifg=#D16969 ctermfg=167 cterm=NONE
hi CocListFgCyan guifg=#9CDCFE ctermfg=153 cterm=NONE
hi CocListFgWhite guifg=#dee1e6 ctermfg=254 cterm=NONE
hi CocListFgGrey guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocListBgBlack guibg=#252525 ctermbg=235 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi MasonHeader guibg=#D16969 guifg=#1E1E1E ctermfg=234 ctermbg=167 cterm=NONE
hi MasonHighlight guifg=#569CD6 ctermfg=74 cterm=NONE
hi MasonHighlightBlock guifg=#1E1E1E guibg=#B5CEA8 ctermfg=234 ctermbg=151 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#626262 ctermfg=241 cterm=NONE
hi MasonMutedBlock guifg=#626262 guibg=#282828 ctermfg=241 ctermbg=235 cterm=NONE
hi Constant guifg=#B5CEA8 ctermfg=151 cterm=NONE
hi TelescopePromptPrefix guibg=#252525 guifg=#D16969 ctermfg=167 ctermbg=235 cterm=NONE
