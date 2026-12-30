if has("nvim")
  lua require("chad46").load("tundra")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_tundra"

hi GitConflictDiffAdd guibg=#272f46 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#29373b ctermbg=236 cterm=NONE
hi Added guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi Removed guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi Changed guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi PmenuSbar guibg=#1e2534 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#3e4554 ctermbg=238 cterm=NONE
hi def link MatchParen MatchWord
hi NvimInternalError guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi WinSeparator guifg=#282f3e ctermfg=236 cterm=NONE
hi Normal guifg=#F3F4F6 guibg=#111827 ctermfg=255 ctermbg=234 cterm=NONE
hi DevIconDefault guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi Debug guifg=#DDD6FE ctermfg=189 cterm=NONE
hi ModeMsg guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi MoreMsg guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi Question guifg=#BAE6FD ctermfg=153 cterm=NONE
hi SpecialKey guifg=#323948 ctermfg=237 cterm=NONE
hi TooLong guifg=#DDD6FE ctermfg=189 cterm=NONE
hi Visual guibg=#282f3e ctermbg=236 cterm=NONE
hi VisualNOS guifg=#DDD6FE ctermfg=189 cterm=NONE
hi WildMenu guifg=#DDD6FE guibg=#FBC19D ctermfg=189 ctermbg=217 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#323948 ctermfg=237 cterm=NONE
hi SignColumn guifg=#323948 ctermfg=237 cterm=NONE
hi ColorColumn guibg=#1a2130 ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#1e2534 ctermbg=235 cterm=NONE
hi healthSuccess guibg=#B5E8B0 guifg=#111827 ctermfg=234 ctermbg=151 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#B5E8B0 guifg=#111827 ctermfg=234 ctermbg=151 cterm=NONE
hi LazyButton guibg=#1e2534 guifg=#69707f ctermfg=243 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#FCA5A5 ctermfg=217 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi LazyValue guifg=#719bd3 ctermfg=68 cterm=NONE
hi LazyDir guifg=#F3F4F6 ctermfg=255 cterm=NONE
hi LazyUrl guifg=#F3F4F6 ctermfg=255 cterm=NONE
hi LazyCommit guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi LazyNoCond guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi LazySpecial guifg=#A5B4FC ctermfg=147 cterm=NONE
hi LazyReasonFt guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi LazyOperator guifg=#FFFFFF ctermfg=231 cterm=NONE
hi LazyReasonKeys guifg=#719bd3 ctermfg=68 cterm=NONE
hi LazyTaskOutput guifg=#FFFFFF ctermfg=231 cterm=NONE
hi LazyCommitIssue guifg=#ff8e8e ctermfg=210 cterm=NONE
hi LazyReasonEvent guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi LazyReasonStart guifg=#FFFFFF ctermfg=231 cterm=NONE
hi LazyReasonRuntime guifg=#9baaf2 ctermfg=111 cterm=NONE
hi LazyReasonCmd guifg=#f2deba ctermfg=223 cterm=NONE
hi LazyReasonSource guifg=#BAE6FD ctermfg=153 cterm=NONE
hi LazyReasonImport guifg=#FFFFFF ctermfg=231 cterm=NONE
hi LazyProgressDone guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi NvDashButtons guifg=#5f6675 ctermfg=242 cterm=NONE
hi NvDashFooter guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi TodoBgFix guifg=#1a2130 guibg=#FCA5A5 ctermfg=235 ctermbg=217 cterm=NONE gui=bold
hi TodoBgHack guifg=#1a2130 guibg=#FBC19D ctermfg=235 ctermbg=217 cterm=NONE gui=bold
hi TodoBgNote guifg=#1a2130 guibg=#FFFFFF ctermfg=235 ctermbg=231 cterm=NONE gui=bold
hi TodoBgPerf guifg=#1a2130 guibg=#BDB0E4 ctermfg=235 ctermbg=146 cterm=NONE gui=bold
hi TodoBgTest guifg=#1a2130 guibg=#BDB0E4 ctermfg=235 ctermbg=146 cterm=NONE gui=bold
hi TodoBgTodo guifg=#1a2130 guibg=#E8D4B0 ctermfg=235 ctermbg=187 cterm=NONE gui=bold
hi TodoBgWarn guifg=#FBC19D ctermfg=217 cterm=NONE gui=bold
hi TodoFgFix guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi TodoFgHack guifg=#FBC19D ctermfg=217 cterm=NONE
hi TodoFgNote guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TodoFgPerf guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi TodoFgTest guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi TodoFgTodo guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi TodoFgWarn guifg=#FBC19D ctermfg=217 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#FBC19D ctermfg=217 cterm=NONE
hi Include guifg=#BAE6FD ctermfg=153 cterm=NONE
hi Tag guifg=#FBC19D ctermfg=217 cterm=NONE
hi CocErrorHighlight guifg=#FCA5A5 guisp=#FCA5A5 ctermfg=217 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#E8D4B0 guisp=#E8D4B0 ctermfg=187 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#A5B4FC guisp=#A5B4FC ctermfg=147 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocWarningVirtualText guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi Function guifg=#BAE6FD ctermfg=153 cterm=NONE
hi TelescopeSelection guibg=#1a2130 guifg=#FFFFFF ctermfg=231 ctermbg=235 cterm=NONE
hi Number guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi Operator guisp=NONE guifg=#FECDD3 ctermfg=224 cterm=NONE
hi Statement guifg=#DDD6FE ctermfg=189 cterm=NONE
hi String guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CocSelectedLine guibg=#1a2130 ctermbg=235 cterm=NONE
hi CocListPath guifg=#5f6675 ctermfg=242 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi CocSourcesName guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocSourcesPrefix guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi NavicIconsEnum guifg=#A5B4FC guibg=#171e2d ctermfg=147 ctermbg=234 cterm=NONE
hi NavicIconsBoolean guifg=#FBC19D guibg=#171e2d ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#ff8e8e guibg=#171e2d ctermfg=210 ctermbg=234 cterm=NONE
hi NavicIconsString guifg=#B5E8B0 guibg=#171e2d ctermfg=151 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#B5E8B0 guibg=#171e2d ctermfg=151 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#719bd3 guibg=#171e2d ctermfg=68 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#DDD6FE guibg=#171e2d ctermfg=189 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#F3F4F6 guibg=#171e2d ctermfg=255 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#E8D4B0 guibg=#171e2d ctermfg=187 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#BAE6FD guibg=#171e2d ctermfg=153 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#FCA5A5 guibg=#171e2d ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsEnumMember guifg=#BDB0E4 guibg=#171e2d ctermfg=146 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#F3F4F6 guibg=#171e2d ctermfg=255 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#FFFFFF guibg=#171e2d ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#B5E8B0 guibg=#171e2d ctermfg=151 ctermbg=234 cterm=NONE
hi NavicIconsFile guifg=#D1D5DB guibg=#171e2d ctermfg=188 ctermbg=234 cterm=NONE
hi NavicIconsClass guifg=#719bd3 guibg=#171e2d ctermfg=68 ctermbg=234 cterm=NONE
hi NavicIconsUnit guifg=#FCA5A5 guibg=#171e2d ctermfg=217 ctermbg=234 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#BDB0E4 ctermfg=146 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#5f6675 ctermfg=242 cterm=NONE
hi CocMarkdownHeader guifg=#BDB0E4 ctermfg=146 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#A5B4FC ctermfg=147 cterm=NONE gui=underline
hi CocFadeOut guifg=#3e4554 ctermfg=238 cterm=NONE
hi CocDisabled guifg=#4a5160 ctermfg=240 cterm=NONE
hi CocUnderline guisp=#4a5160 cterm=NONE gui=underline
hi CocItalic cterm=NONE gui=italic
hi CocBold cterm=NONE gui=bold
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffAddAsDelete guibg=#342d39 ctermbg=236 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#342d39 ctermbg=236 cterm=NONE
hi CocOutlineName guifg=#FFFFFF ctermfg=231 cterm=NONE
hi NoiceCmdlinePopup guibg=#0b1221 ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#A5B4FC ctermfg=147 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#A5B4FC ctermfg=147 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi NoicePopup guibg=#0b1221 ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#A5B4FC ctermfg=147 cterm=NONE
hi NoiceSplit guibg=#0b1221 ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#A5B4FC ctermfg=147 cterm=NONE
hi NoiceMini guibg=#0b1221 ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#0b1221 ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi NoiceFormatProgressDone guibg=#B5E8B0 guifg=#111827 ctermfg=234 ctermbg=151 cterm=NONE
hi NoiceFormatProgressTodo guibg=#1e2534 ctermbg=235 cterm=NONE
hi Define guifg=#FCA5A5 guisp=NONE ctermfg=217 cterm=NONE
hi NoiceFormatEvent guifg=#FBC19D ctermfg=217 cterm=NONE
hi NoiceFormatKind guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi Variable guifg=#F3F4F6 ctermfg=255 cterm=NONE
hi NoiceFormatConfirm guibg=#1a2130 ctermbg=235 cterm=NONE
hi PreProc guifg=#FBC19D ctermfg=217 cterm=NONE
hi StorageClass guifg=#FBC19D ctermfg=217 cterm=NONE
hi Structure guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi NoiceFormatLevelError guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi NoiceLspProgressTitle guifg=#5f6675 ctermfg=242 cterm=NONE
hi NoiceLspProgressClient guifg=#A5B4FC ctermfg=147 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi NoiceVirtualText guifg=#5f6675 ctermfg=242 cterm=NONE
hi NoiceScrollbarThumb guibg=#3e4554 ctermbg=238 cterm=NONE
hi CocExtensionsRoot guifg=#5f6675 ctermfg=242 cterm=NONE
hi CocErrorFloat guifg=#FCA5A5 guibg=#0b1221 ctermfg=217 ctermbg=233 cterm=NONE
hi LspInlayHint guibg=#1a2130 guifg=#5f6675 ctermfg=242 ctermbg=235 cterm=NONE
hi LspSignatureActiveParameter guifg=#111827 guibg=#B5E8B0 ctermfg=234 ctermbg=151 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#3a4c49 guibg=#111827 ctermfg=238 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#3c3e56 guibg=#111827 ctermfg=238 ctermbg=234 cterm=NONE
hi DiagnosticInfo guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi DiagnosticWarn guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi DiagnosticError guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi DiagnosticHint guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi LspReferenceWrite guibg=#323948 ctermbg=237 cterm=NONE
hi NotifyBackground guibg=#111827 ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi NotifyERRORIcon guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi NotifyERRORTitle guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi NotifyWARNBorder guifg=#FBC19D ctermfg=217 cterm=NONE
hi NotifyWARNIcon guifg=#FBC19D ctermfg=217 cterm=NONE
hi NotifyWARNTitle guifg=#FBC19D ctermfg=217 cterm=NONE
hi NotifyINFOBorder guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi NotifyINFOIcon guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi NotifyINFOTitle guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi NotifyDEBUGBorder guifg=#3e4554 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#3e4554 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#3e4554 ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi NotifyTRACEIcon guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi NotifyTRACETitle guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi BlinkPairsRed guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#323948 ctermbg=237 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi CocOutlineIndentLine guifg=#5f6675 ctermfg=242 cterm=NONE
hi Float guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi BlinkPairsMatchParen guifg=#BAE6FD ctermfg=153 cterm=NONE
hi BlinkPairsUnmatched guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi BlinkPairsViolet guifg=#b3a6da ctermfg=146 cterm=NONE
hi BlinkPairsCyan guifg=#BAE6FD ctermfg=153 cterm=NONE
hi BlinkPairsGreen guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi BlinkPairsYellow guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi BlinkPairsBlue guifg=#A5B4FC ctermfg=147 cterm=NONE
hi BlinkPairsPurple guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi LeapMatch guifg=#E8D4B0 ctermfg=187 cterm=NONE gui=bold
hi LeapLabel guifg=#E8D4B0 ctermfg=187 cterm=NONE gui=bold
hi LeapBackdrop guifg=#4a5160 ctermfg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#BDB0E4 guibg=#3c3e56 ctermfg=146 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#4b3b46 guibg=#111827 ctermfg=238 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#464749 guibg=#111827 ctermfg=238 ctermbg=234 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4a5160 ctermfg=240 cterm=NONE gui=italic
hi CocDeprecatedHighlight guifg=#4a5160 ctermfg=240 cterm=NONE gui=strikethrough
hi CocServicesLanguages guifg=#5f6675 ctermfg=242 cterm=NONE
hi CocSourcesFileTypes guifg=#5f6675 ctermfg=242 cterm=NONE
hi CocWarningLine guibg=#31343b ctermbg=237 cterm=NONE
hi CocInfoLine guibg=#272f46 ctermbg=236 cterm=NONE
hi CocSourcesType guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CocListsDesc guifg=#5f6675 ctermfg=242 cterm=NONE
hi HopNextKey2 guifg=#A5B4FC ctermfg=147 cterm=NONE gui=bold
hi HopNextKey1 guifg=#BAE6FD ctermfg=153 cterm=NONE gui=bold
hi HopNextKey guifg=#FCA5A5 ctermfg=217 cterm=NONE gui=bold
hi NoiceFormatLevelWarn guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi NoiceFormatLevelInfo guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#1e2534 ctermbg=235 cterm=NONE
hi NoiceFormatDate guifg=#5f6675 ctermfg=242 cterm=NONE
hi NoiceFormatTitle guifg=#A5B4FC ctermfg=147 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#282f3e ctermfg=236 cterm=NONE
hi TroubleCount guifg=#ff8e8e ctermfg=210 cterm=NONE
hi TroubleCode guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TroubleWarning guifg=#FBC19D ctermfg=217 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TroublePreview guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi TroubleSource guifg=#BAE6FD ctermfg=153 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TroubleHint guifg=#FBC19D ctermfg=217 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CodeCompanionChatFold guifg=#4a5160 ctermfg=240 cterm=NONE
hi TroubleSignInformation guifg=#FFFFFF ctermfg=231 cterm=NONE
hi BlinkPairsOrange guifg=#FBC19D ctermfg=217 cterm=NONE
hi TroubleInformation guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TroubleError guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi TroubleTextError guifg=#FFFFFF ctermfg=231 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TroubleFile guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#DDD6FE ctermfg=189 cterm=NONE
hi TroubleLocation guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatSubtext guifg=#4a5160 ctermfg=240 cterm=NONE gui=italic
hi Typedef guifg=#FBC19D ctermfg=217 cterm=NONE
hi NavicSeparator guifg=#FCA5A5 guibg=#171e2d ctermfg=217 ctermbg=234 cterm=NONE
hi NavicText guifg=#5f6675 guibg=#171e2d ctermfg=242 ctermbg=234 cterm=NONE
hi NavicIconsNull guifg=#BAE6FD guibg=#171e2d ctermfg=153 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#FCA5A5 guibg=#171e2d ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#FCA5A5 guibg=#171e2d ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#A5B4FC guibg=#171e2d ctermfg=147 ctermbg=234 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#FBC19D ctermfg=217 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#FCA5A5 guibg=#3b313d ctermfg=217 ctermbg=237 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#B5E8B0 guibg=#2e3d3f ctermfg=151 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#111827 guibg=#E8D4B0 ctermfg=234 ctermbg=187 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#E8D4B0 guibg=#37393f ctermfg=187 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#282f3e ctermfg=236 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4a5160 ctermfg=240 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#545b6a ctermfg=59 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#FFFFFF ctermfg=231 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#3e4554 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#3e4554 ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#4a5160 ctermfg=240 cterm=NONE
hi GrugFarResultsPath guifg=#A5B4FC ctermfg=147 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi WhichKey guifg=#A5B4FC ctermfg=147 cterm=NONE
hi WhichKeySeparator guifg=#5f6675 ctermfg=242 cterm=NONE
hi WhichKeyDesc guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi WhichKeyGroup guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi WhichKeyValue guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi GrugFarResultsStats guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#BAE6FD ctermfg=153 cterm=NONE gui=bold
hi NavicIconsProperty guifg=#DDD6FE guibg=#171e2d ctermfg=189 ctermbg=234 cterm=NONE
hi NavicIconsModule guifg=#FBC19D guibg=#171e2d ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsFolder guifg=#D1D5DB guibg=#171e2d ctermfg=188 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#1a2130 guibg=#1a2130 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#FFFFFF guibg=#1a2130 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#A5B4FC guibg=#171e2d ctermfg=147 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#BAE6FD guibg=#171e2d ctermfg=153 ctermbg=234 cterm=NONE
hi CocListBgWhite guibg=#FFFFFF ctermbg=231 cterm=NONE
hi CocListBgGrey guibg=#3e4554 ctermbg=238 cterm=NONE
hi CocDiagnosticsFile guifg=#5f6675 ctermfg=242 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi CocHintHighlight guifg=#719bd3 guisp=#719bd3 ctermfg=68 cterm=NONE gui=undercurl
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi CocServicesName guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocServicesStat guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CocInfoVirtualText guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocHintVirtualText guifg=#719bd3 ctermfg=68 cterm=NONE
hi CocErrorSign guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocWarningSign guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi CocInfoSign guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocHintSign guifg=#719bd3 ctermfg=68 cterm=NONE
hi CocErrorLine guibg=#342d39 ctermbg=236 cterm=NONE
hi CocExtensionsActivated guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CocExtensionsLoaded guifg=#FFFFFF ctermfg=231 cterm=NONE
hi CocExtensionsDisabled guifg=#4a5160 ctermfg=240 cterm=NONE
hi CocExtensionsName guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CocWarningFloat guifg=#E8D4B0 guibg=#0b1221 ctermfg=187 ctermbg=233 cterm=NONE
hi CocInfoFloat guifg=#A5B4FC guibg=#0b1221 ctermfg=147 ctermbg=233 cterm=NONE
hi CocHintFloat guifg=#719bd3 guibg=#0b1221 ctermfg=68 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#5f6675 guibg=#1a2130 ctermfg=242 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocOutlineLine guifg=#5f6675 ctermfg=242 cterm=NONE
hi CocNotificationTime guifg=#5f6675 ctermfg=242 cterm=NONE
hi CocCommandsTitle guifg=#5f6675 ctermfg=242 cterm=NONE
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocCursorRange guibg=#323948 ctermbg=237 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#323948 ctermbg=237 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#5f6675 ctermfg=242 cterm=NONE
hi CocFloating guifg=#F3F4F6 guibg=#0b1221 ctermfg=255 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#FCA5A5 guifg=#111827 ctermfg=234 ctermbg=217 cterm=NONE
hi CocFloatThumb guibg=#3e4554 ctermbg=238 cterm=NONE
hi CocFloatSbar guibg=#1e2534 ctermbg=235 cterm=NONE
hi CocFloatBorder guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocFloatActive guibg=#1e2534 ctermbg=235 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi CocPumDetail guifg=#5f6675 ctermfg=242 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#4a5160 ctermfg=240 cterm=NONE
hi CocPumDeprecated guifg=#4a5160 ctermfg=240 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#4a5160 ctermfg=240 cterm=NONE
hi CocVirtualText guifg=#4a5160 ctermfg=240 cterm=NONE
hi CocSymbolKeyword guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocInlineVirtualText guifg=#4a5160 ctermfg=240 cterm=NONE
hi CocInlineAnnotation guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocSearch guifg=#FBC19D ctermfg=217 cterm=NONE
hi CocLink guifg=#A5B4FC ctermfg=147 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#A5B4FC ctermfg=147 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocSymbolColor guifg=#FFFFFF ctermfg=231 cterm=NONE
hi CocListFgBlack guifg=#1a2130 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocListFgGreen guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CocListFgYellow guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi CocListFgBlue guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocListFgMagenta guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi CocSymbolConstructor guifg=#719bd3 ctermfg=68 cterm=NONE
hi CocSymbolEnum guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocSymbolInterface guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CocSymbolFunction guifg=#BAE6FD ctermfg=153 cterm=NONE
hi CocListBgRed guibg=#FCA5A5 ctermbg=217 cterm=NONE
hi CocSymbolConstant guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi CocSymbolString guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CocSymbolNumber guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi CocSymbolBoolean guifg=#BAE6FD ctermfg=153 cterm=NONE
hi CocListBgCyan guibg=#BAE6FD ctermbg=153 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocSymbolNull guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocSymbolEnumMember guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi CocSymbolStruct guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocSymbolEvent guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi CocSymbolOperator guifg=#F3F4F6 ctermfg=255 cterm=NONE
hi CocSymbolTypeParameter guifg=#DDD6FE ctermfg=189 cterm=NONE
hi CocSemTypeNamespace guifg=#BAE6FD ctermfg=153 cterm=NONE
hi CocSemTypeType guifg=#FBC19D ctermfg=217 cterm=NONE
hi CocSemTypeClass guifg=#719bd3 ctermfg=68 cterm=NONE
hi CocSemTypeEnum guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocSemTypeInterface guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CocSemTypeStruct guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocSemTypeTypeParameter guifg=#DDD6FE ctermfg=189 cterm=NONE
hi CocSemTypeParameter guifg=#DDD6FE ctermfg=189 cterm=NONE
hi CocSemTypeVariable guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocSemTypeProperty guifg=#DDD6FE ctermfg=189 cterm=NONE
hi CocSemTypeEnumMember guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi NavicIconsKeyword guifg=#D1D5DB guibg=#171e2d ctermfg=188 ctermbg=234 cterm=NONE
hi NeogitGraphBoldOrange guifg=#FBC19D ctermfg=217 cterm=NONE gui=bold
hi NeogitPopupOptionKey guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi NavicIconsText guifg=#B5E8B0 guibg=#171e2d ctermfg=151 ctermbg=234 cterm=NONE
hi NavicIconsSnippet guifg=#FCA5A5 guibg=#171e2d ctermfg=217 ctermbg=234 cterm=NONE
hi NeogitPopupConfigKey guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi NeogitPopupActionKey guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi NvShTitle guibg=#323948 guifg=#FFFFFF ctermfg=231 ctermbg=237 cterm=NONE
hi NeogitFilePath guifg=#A5B4FC ctermfg=147 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#BAE6FD guifg=#111827 ctermfg=234 ctermbg=153 cterm=NONE
hi NeogitDiffHeader guifg=#A5B4FC guibg=#282f3e ctermfg=147 ctermbg=236 cterm=NONE gui=bold
hi CodeCompanionChatInfo guifg=#BAE6FD ctermfg=153 cterm=NONE
hi Conditional guifg=#FECDD3 ctermfg=224 cterm=NONE
hi Identifier guifg=#DDD6FE guisp=NONE ctermfg=189 cterm=NONE
hi CodeCompanionChatWarn guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi Special guifg=#BAE6FD ctermfg=153 cterm=NONE
hi Type guisp=NONE guifg=#FECDD3 ctermfg=224 cterm=NONE
hi NeogitChangeUpdated guifg=#FBC19D ctermfg=217 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#BAE6FD ctermfg=153 cterm=NONE gui=italic,bold
hi CodeCompanionChatError guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#BDB0E4 guibg=#2a2e43 ctermfg=146 ctermbg=236 cterm=NONE
hi NeogitGraphYellow guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi NeogitTagName guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi GrugFarHelpWinActionPrefix guifg=#4a5160 ctermfg=240 cterm=NONE
hi TroubleTextInformation guifg=#FFFFFF ctermfg=231 cterm=NONE
hi Boolean guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi RainbowDelimiterRed guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi RainbowDelimiterYellow guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi RainbowDelimiterBlue guifg=#A5B4FC ctermfg=147 cterm=NONE
hi RainbowDelimiterOrange guifg=#FBC19D ctermfg=217 cterm=NONE
hi RainbowDelimiterGreen guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi RainbowDelimiterViolet guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi RainbowDelimiterCyan guifg=#BAE6FD ctermfg=153 cterm=NONE
hi Keyword guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi RenderMarkdownH1Bg guibg=#1f273c ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#262a34 ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#212c34 ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#1a2538 ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#222739 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#282331 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#E8D4B0 guibg=#464749 ctermfg=187 ctermbg=238 cterm=NONE
hi CocHintLine guibg=#1f2b40 ctermbg=236 cterm=NONE
hi NeogitGraphAuthor guifg=#FBC19D ctermfg=217 cterm=NONE
hi NeogitGraphRed guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi NeogitGraphWhite guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TelescopeMatching guibg=#1e2534 guifg=#A5B4FC ctermfg=147 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi NeogitGraphCyan guifg=#BAE6FD ctermfg=153 cterm=NONE
hi NeogitGraphBlue guifg=#A5B4FC ctermfg=147 cterm=NONE
hi NeogitGraphPurple guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi NeogitGraphGray guifg=#3e4554 ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#FBC19D ctermfg=217 cterm=NONE
hi Todo guifg=#FBC19D guibg=#1e2534 ctermfg=217 ctermbg=235 cterm=NONE
hi NeogitGraphBoldRed guifg=#FCA5A5 ctermfg=217 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#FFFFFF ctermfg=231 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#E8D4B0 ctermfg=187 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#B5E8B0 ctermfg=151 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#BAE6FD ctermfg=153 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#A5B4FC ctermfg=147 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#BDB0E4 ctermfg=146 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#3e4554 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#1a2130 guibg=#3e4554 ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#111827 guibg=#BAE6FD ctermfg=234 ctermbg=153 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#111827 guibg=#BAE6FD ctermfg=234 ctermbg=153 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#111827 guibg=#3e4554 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#111827 guibg=#b3a6da ctermfg=234 ctermbg=146 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#111827 guibg=#b3a6da ctermfg=234 ctermbg=146 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#1e2534 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#1a2130 ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#1e2534 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi NeogitDiffAdd guifg=#B5E8B0 guibg=#2e3d3f ctermfg=151 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#B5E8B0 guibg=#354545 ctermfg=151 ctermbg=238 cterm=NONE
hi NeogitDiffAddCursor guibg=#1e2534 guifg=#B5E8B0 ctermfg=151 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi NeogitDiffDelete guibg=#3b313d guifg=#FCA5A5 ctermfg=217 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#443742 guifg=#FCA5A5 ctermfg=217 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#1e2534 guifg=#FCA5A5 ctermfg=217 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi TelescopeNormal guibg=#0b1221 ctermbg=233 cterm=NONE
hi TelescopePreviewTitle guifg=#111827 guibg=#B5E8B0 ctermfg=234 ctermbg=151 cterm=NONE
hi TelescopePromptTitle guifg=#111827 guibg=#FCA5A5 ctermfg=234 ctermbg=217 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi TelescopeResultsDiffChange guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi NeogitDiffHeaderHighlight guifg=#FBC19D guibg=#282f3e ctermfg=217 ctermbg=236 cterm=NONE gui=bold
hi TelescopeBorder guifg=#0b1221 guibg=#0b1221 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopeResultsTitle guifg=#0b1221 guibg=#0b1221 ctermfg=233 ctermbg=233 cterm=NONE
hi NeogitRemote guifg=#B5E8B0 ctermfg=151 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#BDB0E4 ctermfg=146 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#BDB0E4 ctermfg=146 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#BDB0E4 ctermfg=146 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#A5B4FC ctermfg=147 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#B5E8B0 guibg=#3a4c49 ctermfg=151 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#FCA5A5 ctermfg=217 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#BDB0E4 ctermfg=146 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi CocSemTypeFunction guifg=#BAE6FD ctermfg=153 cterm=NONE
hi CocSemTypeMethod guifg=#BAE6FD ctermfg=153 cterm=NONE
hi CocSemTypeMacro guifg=#FBC19D ctermfg=217 cterm=NONE
hi CocSemTypeKeyword guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocSemTypeModifier guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocSemTypeComment guifg=#5f6675 ctermfg=242 cterm=NONE
hi CocSemTypeString guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CocSemTypeNumber guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi CocSemTypeBoolean guifg=#BAE6FD ctermfg=153 cterm=NONE
hi CocSemTypeRegexp guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CocSemTypeOperator guifg=#F3F4F6 ctermfg=255 cterm=NONE
hi CocSemTypeDecorator guifg=#BAE6FD ctermfg=153 cterm=NONE
hi CocSemModDeprecated guifg=#4a5160 ctermfg=240 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#323948 ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi MiniTablineCurrent guifg=#FFFFFF guibg=#111827 ctermfg=231 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#FFFFFF guibg=#111827 ctermfg=231 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#5f6675 guibg=#1a2130 ctermfg=242 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#B5E8B0 guibg=#111827 ctermfg=151 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#B5E8B0 guibg=#111827 ctermfg=151 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#FCA5A5 guibg=#1a2130 ctermfg=217 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#111827 guibg=#A5B4FC ctermfg=234 ctermbg=147 cterm=NONE
hi TroubleNormal guifg=#FFFFFF ctermfg=231 cterm=NONE
hi CocSymbolReference guifg=#F3F4F6 ctermfg=255 cterm=NONE
hi NvDashAscii guifg=#A5B4FC ctermfg=147 cterm=NONE
hi Delimiter guifg=#9CA3AF ctermfg=248 cterm=NONE
hi Repeat guifg=#FECDD3 ctermfg=224 cterm=NONE
hi CocUnusedHighlight guifg=#4a5160 ctermfg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#B5E8B0 guibg=#3a4c49 ctermfg=151 ctermbg=238 cterm=NONE
hi CocListBgYellow guibg=#E8D4B0 ctermbg=187 cterm=NONE
hi Title guifg=#BAE6FD ctermfg=153 cterm=NONE
hi CocOutlineKind guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi FloatTitle guifg=#FFFFFF guibg=#3e4554 ctermfg=231 ctermbg=238 cterm=NONE
hi CocExtensionsLocal guifg=#A5B4FC ctermfg=147 cterm=NONE
hi SpecialChar guifg=#9CA3AF ctermfg=248 cterm=NONE
hi def link CocDiagnosticsInfo CocInfoSign
hi FloatBorder guifg=#A5B4FC ctermfg=147 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi CursorLineNr guifg=#FFFFFF ctermfg=231 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi WarningMsg guifg=#DDD6FE ctermfg=189 cterm=NONE
hi CocLoaderTabInactive guibg=#3e4554 guifg=#111827 ctermfg=234 ctermbg=238 cterm=NONE
hi CocLoaderMuted guifg=#5f6675 ctermfg=242 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi NERDTreeDir guifg=#A5B4FC ctermfg=147 cterm=NONE
hi NERDTreeDirSlash guifg=#A5B4FC ctermfg=147 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi NERDTreeClosable guifg=#FBC19D ctermfg=217 cterm=NONE
hi NERDTreeFile guifg=#FFFFFF ctermfg=231 cterm=NONE
hi NERDTreeExecFile guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi NERDTreeUp guifg=#4a5160 ctermfg=240 cterm=NONE
hi NERDTreeCWD guifg=#A5B4FC ctermfg=147 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#3e4554 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#719bd3 ctermfg=68 cterm=NONE
hi NERDTreeHelp guifg=#5f6675 ctermfg=242 cterm=NONE
hi NERDTreeBookmark guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi NERDTreePart guifg=#282f3e ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#282f3e ctermfg=236 cterm=NONE
hi CocLoaderHeader guifg=#111827 guibg=#A5B4FC ctermfg=234 ctermbg=147 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#111827 guibg=#719bd3 ctermfg=234 ctermbg=68 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#111827 guibg=#719bd3 ctermfg=234 ctermbg=68 cterm=NONE gui=bold
hi MatchWord guibg=#3e4554 guifg=#FFFFFF ctermfg=231 ctermbg=238 cterm=NONE
hi Pmenu guibg=#1e2534 ctermbg=235 cterm=NONE
hi CocLoaderHighlight guifg=#A5B4FC ctermfg=147 cterm=NONE
hi PmenuSel guibg=#FCA5A5 guifg=#111827 ctermfg=234 ctermbg=217 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#DDD6FE guibg=#111827 ctermfg=189 ctermbg=234 cterm=NONE
hi Comment guifg=#4a5160 ctermfg=240 cterm=NONE
hi NormalFloat guibg=#0b1221 ctermbg=233 cterm=NONE
hi LineNr guifg=#3e4554 ctermfg=238 cterm=NONE
hi Search guifg=#1e2534 guibg=#FBC19D ctermfg=235 ctermbg=217 cterm=NONE
hi CocLoaderWarning guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi CocLoaderBackdrop guibg=#111827 ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#A5B4FC guifg=#111827 ctermfg=234 ctermbg=147 cterm=NONE
hi CocLoaderMutedBlock guibg=#3e4554 guifg=#111827 ctermfg=234 ctermbg=238 cterm=NONE
hi Directory guifg=#BAE6FD ctermfg=153 cterm=NONE
hi Exception guifg=#DDD6FE ctermfg=189 cterm=NONE
hi Macro guifg=#DDD6FE ctermfg=189 cterm=NONE
hi Error guifg=#111827 guibg=#DDD6FE ctermfg=234 ctermbg=189 cterm=NONE
hi CocListBgGreen guibg=#B5E8B0 ctermbg=151 cterm=NONE
hi FoldColumn guifg=#9CA3AF guibg=NONE ctermfg=248 cterm=NONE
hi Folded guifg=#5f6675 guibg=#1a2130 ctermfg=242 ctermbg=235 cterm=NONE
hi IncSearch guifg=#1e2534 guibg=#E8D4B0 ctermfg=235 ctermbg=187 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#FCA5A5 guibg=#4b3b46 ctermfg=217 ctermbg=238 cterm=NONE
hi CocListBgBlue guibg=#A5B4FC ctermbg=147 cterm=NONE
hi CocListBgMagenta guibg=#BDB0E4 ctermbg=146 cterm=NONE
hi Substitute guifg=#1e2534 guibg=#FBC19D ctermfg=235 ctermbg=217 cterm=NONE
hi CocSymbolFolder guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocSymbolFile guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocSymbolModule guifg=#FBC19D ctermfg=217 cterm=NONE
hi CocSymbolPackage guifg=#FBC19D ctermfg=217 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#BAE6FD guibg=#1a2130 ctermfg=153 ctermbg=235 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#111827 ctermbg=234 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#BAE6FD ctermfg=153 cterm=NONE
hi Cursor guifg=#111827 guibg=#F3F4F6 ctermfg=234 ctermbg=255 cterm=NONE
hi NeogitSectionHeader guifg=#FCA5A5 ctermfg=217 cterm=NONE gui=bold
hi NeogitChangeNewFile guifg=#B5E8B0 ctermfg=151 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#E8D4B0 ctermfg=187 cterm=NONE gui=italic,bold
hi CursorColumn guibg=#1e2534 ctermbg=235 cterm=NONE
hi CursorLine guibg=#1a2130 ctermbg=235 cterm=NONE
hi NeogitBranchHead guifg=#A5B4FC ctermfg=147 cterm=NONE gui=underline,bold
hi NeogitBranch guifg=#A5B4FC ctermfg=147 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#E8D4B0 guibg=#171e2d ctermfg=187 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#BAE6FD guibg=#171e2d ctermfg=153 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#DDD6FE guibg=#171e2d ctermfg=189 ctermbg=234 cterm=NONE
hi NavicIconsField guifg=#DDD6FE guibg=#171e2d ctermfg=189 ctermbg=234 cterm=NONE
hi NavicIconsVariable guifg=#FCA5A5 guibg=#171e2d ctermfg=217 ctermbg=234 cterm=NONE
hi GrugFarInputLabel guifg=#A5B4FC ctermfg=147 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#A5B4FC ctermfg=147 cterm=NONE gui=bold
hi NavicIconsStructure guifg=#FCA5A5 guibg=#171e2d ctermfg=217 ctermbg=234 cterm=NONE
hi NavicIconsType guifg=#FBC19D guibg=#171e2d ctermfg=217 ctermbg=234 cterm=NONE
hi GrugFarHelpWinHeader guifg=#A5B4FC ctermfg=147 cterm=NONE gui=bold
hi CodeCompanionChatTokens guifg=#4a5160 ctermfg=240 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#BDB0E4 ctermfg=146 cterm=NONE gui=bold
hi GrugFarHelpWinActionText guifg=#FFFFFF ctermfg=231 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#5f6675 ctermfg=242 cterm=NONE
hi GrugFarResultsHeader guifg=#4a5160 ctermfg=240 cterm=NONE
hi CodeCompanionCLIPath guifg=#719bd3 ctermfg=68 cterm=NONE
hi CodeCompanionChatTool guifg=#FBC19D guibg=#343138 ctermfg=217 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#FBC19D ctermfg=217 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#5f6675 ctermfg=242 cterm=NONE
hi CodeCompanionChatToolPending guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#E8D4B0 ctermfg=187 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CodeCompanionDiffAdd guibg=#29373b ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#342d39 ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#363f5c ctermbg=238 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#57424c ctermbg=239 cterm=NONE
hi CodeCompanionDiffBanner guifg=#111827 guibg=#A5B4FC ctermfg=234 ctermbg=147 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4a5160 ctermfg=240 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4a5160 ctermfg=240 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#A5B4FC ctermfg=147 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#BDB0E4 ctermfg=146 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4a5160 ctermfg=240 cterm=NONE
hi CodeCompanionVirtualText guifg=#4a5160 ctermfg=240 cterm=NONE gui=italic
hi TinyInlineDiagnosticVirtualTextArrow guifg=#FFFFFF guibg=#111827 ctermfg=231 ctermbg=234 cterm=NONE
hi GrugFarVisualBufrange guibg=#282f3e ctermbg=236 cterm=NONE
hi DevIconC guifg=#A5B4FC ctermfg=147 cterm=NONE
hi DevIconCss guifg=#A5B4FC ctermfg=147 cterm=NONE
hi DevIconDeb guifg=#BAE6FD ctermfg=153 cterm=NONE
hi DevIconDockerfile guifg=#BAE6FD ctermfg=153 cterm=NONE
hi DevIconHtml guifg=#FECDD3 ctermfg=224 cterm=NONE
hi DevIconJpeg guifg=#b3a6da ctermfg=146 cterm=NONE
hi DevIconJpg guifg=#b3a6da ctermfg=146 cterm=NONE
hi DevIconJs guifg=#f2deba ctermfg=223 cterm=NONE
hi DevIconJson guifg=#f2deba ctermfg=223 cterm=NONE
hi DevIconKt guifg=#FBC19D ctermfg=217 cterm=NONE
hi DevIconLock guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi DevIconLua guifg=#A5B4FC ctermfg=147 cterm=NONE
hi DevIconMp3 guifg=#FFFFFF ctermfg=231 cterm=NONE
hi DevIconMp4 guifg=#FFFFFF ctermfg=231 cterm=NONE
hi DevIconOut guifg=#FFFFFF ctermfg=231 cterm=NONE
hi DevIconPng guifg=#b3a6da ctermfg=146 cterm=NONE
hi DevIconPy guifg=#BAE6FD ctermfg=153 cterm=NONE
hi DevIconToml guifg=#A5B4FC ctermfg=147 cterm=NONE
hi DevIconTs guifg=#719bd3 ctermfg=68 cterm=NONE
hi DevIconTtf guifg=#FFFFFF ctermfg=231 cterm=NONE
hi DevIconRb guifg=#ff8e8e ctermfg=210 cterm=NONE
hi DevIconRpm guifg=#FBC19D ctermfg=217 cterm=NONE
hi DevIconVue guifg=#B5E8B0 ctermfg=151 cterm=NONE
hi DevIconWoff guifg=#FFFFFF ctermfg=231 cterm=NONE
hi DevIconWoff2 guifg=#FFFFFF ctermfg=231 cterm=NONE
hi DevIconXz guifg=#f2deba ctermfg=223 cterm=NONE
hi DevIconZip guifg=#f2deba ctermfg=223 cterm=NONE
hi DevIconZig guifg=#FBC19D ctermfg=217 cterm=NONE
hi DevIconMd guifg=#A5B4FC ctermfg=147 cterm=NONE
hi DevIconTSX guifg=#A5B4FC ctermfg=147 cterm=NONE
hi DevIconJSX guifg=#A5B4FC ctermfg=147 cterm=NONE
hi DevIconSvelte guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi DevIconJava guifg=#FBC19D ctermfg=217 cterm=NONE
hi DevIconDart guifg=#BAE6FD ctermfg=153 cterm=NONE
hi LspReferenceText guibg=#323948 ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#323948 ctermbg=237 cterm=NONE
hi config cterm=NONE
hi SagaBorder guibg=#0b1221 ctermbg=233 cterm=NONE
hi SagaNormal guibg=#0b1221 ctermbg=233 cterm=NONE
hi CocMarkdownCode guifg=#719bd3 ctermfg=68 cterm=NONE
hi CocNotificationProgress guifg=#A5B4FC ctermfg=147 cterm=NONE
hi CocNotificationButton guifg=#A5B4FC ctermfg=147 cterm=NONE gui=underline
hi CocNotificationKey guifg=#5f6675 ctermfg=242 cterm=NONE
hi CocFloatDividingLine guifg=#282f3e ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#FBC19D ctermfg=217 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#FFFFFF ctermfg=231 cterm=NONE gui=bold
hi CocTreeDescription guifg=#5f6675 ctermfg=242 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#1a2130 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#5f6675 ctermfg=242 cterm=NONE
hi CocSymbolNamespace guifg=#BAE6FD ctermfg=153 cterm=NONE
hi CocSymbolClass guifg=#719bd3 ctermfg=68 cterm=NONE
hi CocSymbolMethod guifg=#BAE6FD ctermfg=153 cterm=NONE
hi CocSymbolProperty guifg=#DDD6FE ctermfg=189 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocListLine guibg=#1a2130 ctermbg=235 cterm=NONE
hi CocSymbolVariable guifg=#FCA5A5 ctermfg=217 cterm=NONE
hi CocSymbolField guifg=#DDD6FE ctermfg=189 cterm=NONE
hi CocListFgCyan guifg=#BAE6FD ctermfg=153 cterm=NONE
hi CocListFgWhite guifg=#FFFFFF ctermfg=231 cterm=NONE
hi CocListFgGrey guifg=#4a5160 ctermfg=240 cterm=NONE
hi CocListBgBlack guibg=#1a2130 ctermbg=235 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi MasonHeader guibg=#FCA5A5 guifg=#111827 ctermfg=234 ctermbg=217 cterm=NONE
hi MasonHighlight guifg=#A5B4FC ctermfg=147 cterm=NONE
hi MasonHighlightBlock guifg=#111827 guibg=#B5E8B0 ctermfg=234 ctermbg=151 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#5f6675 ctermfg=242 cterm=NONE
hi MasonMutedBlock guifg=#5f6675 guibg=#1e2534 ctermfg=242 ctermbg=235 cterm=NONE
hi Constant guifg=#FBC19D ctermfg=217 cterm=NONE
hi TelescopePromptPrefix guibg=#1a2130 guifg=#FCA5A5 ctermfg=217 ctermbg=235 cterm=NONE
