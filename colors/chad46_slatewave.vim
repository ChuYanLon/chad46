if has("nvim")
  lua require("chad46").load("slatewave")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_slatewave"

hi MatchParen guifg=#5eead4 guibg=#545c6b ctermfg=80 ctermbg=59 cterm=NONE gui=underline,bold
hi GitConflictDiffAdd guibg=#344552 ctermbg=238 cterm=NONE
hi GitConflictDiffText guibg=#30484c ctermbg=238 cterm=NONE
hi Added guifg=#5eead4 ctermfg=80 cterm=NONE
hi Removed guifg=#ef5350 ctermfg=203 cterm=NONE
hi Changed guifg=#fbbf24 ctermfg=214 cterm=NONE
hi PmenuSbar guibg=#323843 ctermbg=237 cterm=NONE
hi PmenuThumb guibg=#545c6b ctermbg=59 cterm=NONE
hi FloatTitle guifg=#e2e8f0 guibg=#545c6b ctermfg=254 ctermbg=59 cterm=NONE
hi NvimInternalError guifg=#ef5350 ctermfg=203 cterm=NONE
hi WinSeparator guifg=#333a45 ctermfg=237 cterm=NONE
hi Normal guifg=#e2e8f0 guibg=#282c34 ctermfg=254 ctermbg=236 cterm=NONE
hi DevIconDefault guifg=#ef5350 ctermfg=203 cterm=NONE
hi Debug guifg=#fb7185 ctermfg=204 cterm=NONE
hi Directory guifg=#5eead4 ctermfg=80 cterm=NONE
hi Exception guifg=#fb7185 ctermfg=204 cterm=NONE
hi Macro guifg=#fb7185 ctermfg=204 cterm=NONE
hi ModeMsg guifg=#5eead4 ctermfg=80 cterm=NONE
hi MoreMsg guifg=#5eead4 ctermfg=80 cterm=NONE
hi Question guifg=#7dd3fc ctermfg=117 cterm=NONE
hi SpecialKey guifg=#64748b ctermfg=66 cterm=NONE
hi TooLong guifg=#fb7185 ctermfg=204 cterm=NONE
hi Visual guibg=#334155 ctermbg=238 cterm=NONE
hi VisualNOS guifg=#fb7185 ctermfg=204 cterm=NONE
hi WildMenu guifg=#fb7185 guibg=#99f6e4 ctermfg=204 ctermbg=122 cterm=NONE
hi Title guifg=#5eead4 ctermfg=80 cterm=NONE gui=bold
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#64748b ctermfg=66 cterm=NONE
hi SignColumn guifg=#64748b ctermfg=66 cterm=NONE
hi ColorColumn guibg=#2d323c ctermbg=236 cterm=NONE
hi QuickFixLine guibg=#2d323c ctermbg=236 cterm=NONE
hi healthSuccess guibg=#5eead4 guifg=#282c34 ctermfg=236 ctermbg=80 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#5eead4 guifg=#282c34 ctermfg=236 ctermbg=80 cterm=NONE
hi LazyButton guibg=#323843 guifg=#848d9d ctermfg=103 ctermbg=237 cterm=NONE
hi LazyH2 guifg=#ef5350 ctermfg=203 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#ef5350 ctermfg=203 cterm=NONE
hi LazyValue guifg=#5eead4 ctermfg=80 cterm=NONE
hi LazyDir guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi LazyUrl guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi LazyCommit guifg=#5eead4 ctermfg=80 cterm=NONE
hi LazyNoCond guifg=#ef5350 ctermfg=203 cterm=NONE
hi LazySpecial guifg=#7dd3fc ctermfg=117 cterm=NONE
hi LazyReasonFt guifg=#B388FF ctermfg=141 cterm=NONE
hi LazyOperator guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#5eead4 ctermfg=80 cterm=NONE
hi LazyTaskOutput guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi LazyCommitIssue guifg=#fb7185 ctermfg=204 cterm=NONE
hi LazyReasonEvent guifg=#fbbf24 ctermfg=214 cterm=NONE
hi LazyReasonStart guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#38bdf8 ctermfg=75 cterm=NONE
hi LazyReasonCmd guifg=#fbbf24 ctermfg=214 cterm=NONE
hi LazyReasonSource guifg=#67e8f9 ctermfg=81 cterm=NONE
hi LazyReasonImport guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#5eead4 ctermfg=80 cterm=NONE
hi NvDashButtons guifg=#7a8393 ctermfg=102 cterm=NONE
hi NvDashFooter guifg=#ef5350 ctermfg=203 cterm=NONE
hi TodoBgFix guifg=#2d323c guibg=#ef5350 ctermfg=236 ctermbg=203 cterm=NONE gui=bold
hi TodoBgHack guifg=#2d323c guibg=#fb923c ctermfg=236 ctermbg=209 cterm=NONE gui=bold
hi TodoBgNote guifg=#2d323c guibg=#e2e8f0 ctermfg=236 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#2d323c guibg=#B388FF ctermfg=236 ctermbg=141 cterm=NONE gui=bold
hi TodoBgTest guifg=#2d323c guibg=#B388FF ctermfg=236 ctermbg=141 cterm=NONE gui=bold
hi TodoBgTodo guifg=#2d323c guibg=#fbbf24 ctermfg=236 ctermbg=214 cterm=NONE gui=bold
hi TodoBgWarn guifg=#fb923c ctermfg=209 cterm=NONE gui=bold
hi TodoFgFix guifg=#ef5350 ctermfg=203 cterm=NONE
hi TodoFgHack guifg=#fb923c ctermfg=209 cterm=NONE
hi TodoFgNote guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#B388FF ctermfg=141 cterm=NONE
hi TodoFgTest guifg=#B388FF ctermfg=141 cterm=NONE
hi TodoFgTodo guifg=#fbbf24 ctermfg=214 cterm=NONE
hi TodoFgWarn guifg=#fb923c ctermfg=209 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#38bdf8 ctermfg=75 cterm=NONE
hi Include guifg=#38bdf8 ctermfg=75 cterm=NONE
hi Tag guifg=#38bdf8 ctermfg=75 cterm=NONE
hi CocErrorHighlight guifg=#ef5350 guisp=#ef5350 ctermfg=203 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#fbbf24 guisp=#fbbf24 ctermfg=214 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#7dd3fc guisp=#7dd3fc ctermfg=117 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#ef5350 ctermfg=203 cterm=NONE
hi CocWarningVirtualText guifg=#fbbf24 ctermfg=214 cterm=NONE
hi TelescopePromptPrefix guibg=#2d323c guifg=#ef5350 ctermfg=203 ctermbg=236 cterm=NONE
hi Function guifg=#7dd3fc ctermfg=117 cterm=NONE
hi TelescopeSelection guibg=#2d323c guifg=#e2e8f0 ctermfg=254 ctermbg=236 cterm=NONE
hi RainbowDelimiterBlue guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocLink guifg=#7dd3fc ctermfg=117 cterm=NONE gui=underline
hi CocSelectedLine guibg=#2d323c ctermbg=236 cterm=NONE
hi CocListPath guifg=#7a8393 ctermfg=102 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#fb7185 ctermfg=204 cterm=NONE
hi CocSourcesName guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocSourcesPrefix guifg=#B388FF ctermfg=141 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#e2e8f0 ctermfg=254 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#fb923c guibg=#23272f ctermfg=209 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#fb7185 guibg=#23272f ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#5eead4 guibg=#23272f ctermfg=80 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#5eead4 guibg=#23272f ctermfg=80 ctermbg=235 cterm=NONE
hi NavicIconsNamespace guifg=#5eead4 guibg=#23272f ctermfg=80 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#fb7185 guibg=#23272f ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#e2e8f0 guibg=#23272f ctermfg=254 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#fbbf24 guibg=#23272f ctermfg=214 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#67e8f9 guibg=#23272f ctermfg=81 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#38bdf8 guibg=#23272f ctermfg=75 ctermbg=235 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#B388FF ctermfg=141 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#7a8393 ctermfg=102 cterm=NONE
hi GrugFarInputPlaceholder guifg=#5e6675 ctermfg=242 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#3a4150 ctermbg=238 cterm=NONE
hi CocSemTypeEvent guifg=#fbbf24 ctermfg=214 cterm=NONE
hi CocSemTypeFunction guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocSemTypeMethod guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocSemTypeMacro guifg=#99f6e4 ctermfg=122 cterm=NONE
hi CocSemTypeKeyword guifg=#38bdf8 ctermfg=75 cterm=NONE
hi CocInfoLine guibg=#344552 ctermbg=238 cterm=NONE
hi CocErrorLine guibg=#453138 ctermbg=237 cterm=NONE
hi CocSemTypeString guifg=#5eead4 ctermfg=80 cterm=NONE
hi CocSemTypeNumber guifg=#fb7185 ctermfg=204 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#545c6b ctermfg=59 cterm=NONE
hi GrugFarResultsColumnNr guifg=#545c6b ctermfg=59 cterm=NONE
hi NoiceCmdlinePopup guibg=#21252b ctermbg=235 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#7dd3fc ctermfg=117 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#7dd3fc ctermfg=117 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#fbbf24 ctermfg=214 cterm=NONE
hi NoicePopup guibg=#21252b ctermbg=235 cterm=NONE
hi NoicePopupBorder guifg=#7dd3fc ctermfg=117 cterm=NONE
hi NoiceSplit guibg=#21252b ctermbg=235 cterm=NONE
hi NoiceSplitBorder guifg=#7dd3fc ctermfg=117 cterm=NONE
hi NoiceMini guibg=#21252b ctermbg=235 cterm=NONE
hi NoiceConfirm guibg=#21252b ctermbg=235 cterm=NONE
hi NoiceConfirmBorder guifg=#5eead4 ctermfg=80 cterm=NONE
hi NoiceFormatProgressDone guibg=#5eead4 guifg=#282c34 ctermfg=236 ctermbg=80 cterm=NONE
hi NoiceFormatProgressTodo guibg=#323843 ctermbg=237 cterm=NONE
hi NoiceFormatTitle guifg=#7dd3fc ctermfg=117 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#fb923c ctermfg=209 cterm=NONE
hi NoiceFormatKind guifg=#B388FF ctermfg=141 cterm=NONE
hi NoiceFormatDate guifg=#7a8393 ctermfg=102 cterm=NONE
hi NoiceFormatConfirm guibg=#2d323c ctermbg=236 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#323843 ctermbg=237 cterm=NONE
hi NoiceFormatLevelInfo guifg=#5eead4 ctermfg=80 cterm=NONE
hi NoiceFormatLevelWarn guifg=#fbbf24 ctermfg=214 cterm=NONE
hi NoiceFormatLevelError guifg=#ef5350 ctermfg=203 cterm=NONE
hi NoiceLspProgressTitle guifg=#7a8393 ctermfg=102 cterm=NONE
hi NoiceLspProgressClient guifg=#7dd3fc ctermfg=117 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#B388FF ctermfg=141 cterm=NONE
hi NoiceVirtualText guifg=#7a8393 ctermfg=102 cterm=NONE
hi NoiceScrollbarThumb guibg=#545c6b ctermbg=59 cterm=NONE
hi GrugFarResultsLineNr guifg=#5e6675 ctermfg=242 cterm=NONE
hi GrugFarResultsPath guifg=#7dd3fc ctermfg=117 cterm=NONE gui=bold
hi CocListsDesc guifg=#7a8393 ctermfg=102 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#453138 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#355b5c guibg=#282c34 ctermfg=239 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#4a4366 guibg=#282c34 ctermfg=239 ctermbg=236 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#67e8f9 ctermfg=81 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#5e6675 ctermfg=242 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#7a8393 ctermfg=102 cterm=NONE
hi CocInfoSign guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocExtensionsLocal guifg=#7dd3fc ctermfg=117 cterm=NONE
hi NotifyBackground guibg=#282c34 ctermbg=236 cterm=NONE
hi NotifyERRORBorder guifg=#ef5350 ctermfg=203 cterm=NONE
hi NotifyERRORIcon guifg=#ef5350 ctermfg=203 cterm=NONE
hi NotifyERRORTitle guifg=#ef5350 ctermfg=203 cterm=NONE
hi NotifyWARNBorder guifg=#fb923c ctermfg=209 cterm=NONE
hi NotifyWARNIcon guifg=#fb923c ctermfg=209 cterm=NONE
hi NotifyWARNTitle guifg=#fb923c ctermfg=209 cterm=NONE
hi NotifyINFOBorder guifg=#5eead4 ctermfg=80 cterm=NONE
hi NotifyINFOIcon guifg=#5eead4 ctermfg=80 cterm=NONE
hi NotifyINFOTitle guifg=#5eead4 ctermfg=80 cterm=NONE
hi NotifyDEBUGBorder guifg=#545c6b ctermfg=59 cterm=NONE
hi NotifyDEBUGIcon guifg=#545c6b ctermfg=59 cterm=NONE
hi NotifyDEBUGTitle guifg=#545c6b ctermfg=59 cterm=NONE
hi NotifyTRACEBorder guifg=#B388FF ctermfg=141 cterm=NONE
hi NotifyTRACEIcon guifg=#B388FF ctermfg=141 cterm=NONE
hi NotifyTRACETitle guifg=#B388FF ctermfg=141 cterm=NONE
hi Float guifg=#fb7185 ctermfg=204 cterm=NONE
hi BlinkPairsUnmatched guifg=#ef5350 ctermfg=203 cterm=NONE
hi BlinkPairsViolet guifg=#c4b5fd ctermfg=183 cterm=NONE
hi BlinkPairsCyan guifg=#67e8f9 ctermfg=81 cterm=NONE
hi BlinkPairsGreen guifg=#5eead4 ctermfg=80 cterm=NONE
hi BlinkPairsYellow guifg=#fbbf24 ctermfg=214 cterm=NONE
hi BlinkPairsRed guifg=#ef5350 ctermfg=203 cterm=NONE
hi BlinkPairsBlue guifg=#7dd3fc ctermfg=117 cterm=NONE
hi BlinkPairsPurple guifg=#B388FF ctermfg=141 cterm=NONE
hi CocCursorRange guibg=#434b59 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#ef5350 guibg=#59353b ctermfg=203 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#fbbf24 guibg=#5c5030 ctermfg=214 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#5eead4 guibg=#355b5c ctermfg=80 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#B388FF guibg=#4a4366 ctermfg=141 ctermbg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#59353b guibg=#282c34 ctermfg=238 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#5c5030 guibg=#282c34 ctermfg=239 ctermbg=236 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#38bdf8 ctermfg=75 cterm=NONE
hi TroubleLocation guifg=#ef5350 ctermfg=203 cterm=NONE
hi LeapMatch guifg=#fbbf24 ctermfg=214 cterm=NONE gui=bold
hi LeapLabel guifg=#fbbf24 ctermfg=214 cterm=NONE gui=bold
hi LeapBackdrop guifg=#5e6675 ctermfg=242 cterm=NONE
hi StorageClass guifg=#B388FF ctermfg=141 cterm=NONE
hi Structure guifg=#99f6e4 ctermfg=122 cterm=NONE
hi CocExtensionsActivated guifg=#5eead4 ctermfg=80 cterm=NONE
hi TroubleNormal guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi CocHintFloat guifg=#5eead4 guibg=#21252b ctermfg=80 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#7dd3fc guibg=#21252b ctermfg=117 ctermbg=235 cterm=NONE
hi Delimiter guifg=#94a3b8 ctermfg=109 cterm=NONE
hi TroubleCount guifg=#fb7185 ctermfg=204 cterm=NONE
hi TroubleCode guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#fb923c ctermfg=209 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi TroublePreview guifg=#ef5350 ctermfg=203 cterm=NONE
hi TroubleSource guifg=#67e8f9 ctermfg=81 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi TroubleHint guifg=#fb923c ctermfg=209 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#5eead4 ctermfg=80 cterm=NONE
hi TroubleSignInformation guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#fb923c ctermfg=209 cterm=NONE
hi TroubleInformation guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi TroubleError guifg=#ef5350 ctermfg=203 cterm=NONE
hi TroubleTextError guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi TroubleFile guifg=#fbbf24 ctermfg=214 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#5eead4 ctermfg=80 cterm=NONE
hi BlinkPairsMatchParen guifg=#67e8f9 ctermfg=81 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#99f6e4 guibg=#2d323c ctermfg=122 ctermbg=236 cterm=NONE
hi Typedef guifg=#99f6e4 ctermfg=122 cterm=NONE
hi CocExtensionsName guifg=#5eead4 ctermfg=80 cterm=NONE
hi HopNextKey2 guifg=#7dd3fc ctermfg=117 cterm=NONE gui=bold
hi HopNextKey1 guifg=#67e8f9 ctermfg=81 cterm=NONE gui=bold
hi HopNextKey guifg=#ef5350 ctermfg=203 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#fbbf24 ctermfg=214 cterm=NONE
hi CodeCompanionChatError guifg=#ef5350 ctermfg=203 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#B388FF guibg=#3c3952 ctermfg=141 ctermbg=238 cterm=NONE
hi NavicSeparator guifg=#ef5350 guibg=#23272f ctermfg=203 ctermbg=235 cterm=NONE
hi NavicText guifg=#7a8393 guibg=#23272f ctermfg=102 ctermbg=235 cterm=NONE
hi NavicIconsNull guifg=#67e8f9 guibg=#23272f ctermfg=81 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#ef5350 guibg=#23272f ctermfg=203 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#38bdf8 guibg=#23272f ctermfg=75 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#7dd3fc guibg=#23272f ctermfg=117 ctermbg=235 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#ef5350 ctermfg=203 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#fb923c ctermfg=209 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#5eead4 ctermfg=80 cterm=NONE
hi WhichKey guifg=#7dd3fc ctermfg=117 cterm=NONE
hi WhichKeySeparator guifg=#7a8393 ctermfg=102 cterm=NONE
hi WhichKeyDesc guifg=#ef5350 ctermfg=203 cterm=NONE
hi WhichKeyGroup guifg=#5eead4 ctermfg=80 cterm=NONE
hi TelescopePreviewTitle guifg=#282c34 guibg=#5eead4 ctermfg=236 ctermbg=80 cterm=NONE
hi TelescopePromptTitle guifg=#282c34 guibg=#ef5350 ctermfg=236 ctermbg=203 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#5eead4 ctermfg=80 cterm=NONE
hi TelescopeResultsDiffChange guifg=#fbbf24 ctermfg=214 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#ef5350 ctermfg=203 cterm=NONE
hi TelescopeBorder guifg=#21252b guibg=#21252b ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptBorder guifg=#2d323c guibg=#2d323c ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptNormal guifg=#e2e8f0 guibg=#2d323c ctermfg=254 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#21252b guibg=#21252b ctermfg=235 ctermbg=235 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#ef5350 guibg=#4b3339 ctermfg=203 ctermbg=237 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#e2e8f0 ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#545c6b ctermbg=59 cterm=NONE
hi CocDiagnosticsFile guifg=#7a8393 ctermfg=102 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#B388FF ctermfg=141 cterm=NONE
hi CocServicesName guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocServicesStat guifg=#5eead4 ctermfg=80 cterm=NONE
hi CocInfoVirtualText guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocHintVirtualText guifg=#5eead4 ctermfg=80 cterm=NONE
hi CocErrorSign guifg=#ef5350 ctermfg=203 cterm=NONE
hi CocWarningSign guifg=#fbbf24 ctermfg=214 cterm=NONE
hi CocSourcesFileTypes guifg=#7a8393 ctermfg=102 cterm=NONE
hi CocHintSign guifg=#5eead4 ctermfg=80 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#e2e8f0 guibg=#282c34 ctermfg=254 ctermbg=236 cterm=NONE
hi CocWarningLine guibg=#474231 ctermbg=237 cterm=NONE
hi CocExtensionsLoaded guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#5e6675 ctermfg=242 cterm=NONE
hi CocErrorFloat guifg=#ef5350 guibg=#21252b ctermfg=203 ctermbg=235 cterm=NONE
hi CocWarningFloat guifg=#fbbf24 guibg=#21252b ctermfg=214 ctermbg=235 cterm=NONE
hi CocExtensionsRoot guifg=#7a8393 ctermfg=102 cterm=NONE
hi CocOutlineName guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi CocInlayHint guifg=#7a8393 guibg=#2d323c ctermfg=102 ctermbg=236 cterm=NONE
hi CocOutlineKind guifg=#B388FF ctermfg=141 cterm=NONE
hi CocOutlineLine guifg=#7a8393 ctermfg=102 cterm=NONE
hi CocHighlightText guibg=#434b59 ctermbg=239 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#ef5350 ctermfg=203 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#5e6675 cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#7a8393 ctermfg=102 cterm=NONE
hi CocFloating guifg=#e2e8f0 guibg=#21252b ctermfg=254 ctermbg=235 cterm=NONE
hi CocMenuSel guibg=#5eead4 guifg=#282c34 ctermfg=236 ctermbg=80 cterm=NONE
hi CocFloatThumb guibg=#545c6b ctermbg=59 cterm=NONE
hi CocFloatSbar guibg=#323843 ctermbg=237 cterm=NONE
hi CocFloatBorder guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocFloatActive guibg=#323843 ctermbg=237 cterm=NONE
hi CocFloatDividingLine guifg=#333a45 ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#fb923c ctermfg=209 cterm=NONE
hi CocPumDetail guifg=#7a8393 ctermfg=102 cterm=NONE
hi CocTreeTitle guifg=#e2e8f0 ctermfg=254 cterm=NONE gui=bold
hi CocTreeDescription guifg=#7a8393 ctermfg=102 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#5e6675 ctermfg=242 cterm=NONE
hi CocVirtualText guifg=#5e6675 ctermfg=242 cterm=NONE
hi CocSymbolKeyword guifg=#38bdf8 ctermfg=75 cterm=NONE
hi CocSymbolNamespace guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocInlineAnnotation guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocSearch guifg=#fb923c ctermfg=209 cterm=NONE
hi CocSymbolProperty guifg=#fb7185 ctermfg=204 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#7dd3fc ctermfg=117 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#ef5350 ctermfg=203 cterm=NONE
hi CocListLine guibg=#2d323c ctermbg=236 cterm=NONE
hi CocListFgBlack guifg=#2d323c ctermfg=236 cterm=NONE
hi CocListFgRed guifg=#ef5350 ctermfg=203 cterm=NONE
hi CocListFgGreen guifg=#5eead4 ctermfg=80 cterm=NONE
hi CocListFgYellow guifg=#fbbf24 ctermfg=214 cterm=NONE
hi CocListFgBlue guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocListFgMagenta guifg=#B388FF ctermfg=141 cterm=NONE
hi CocSymbolConstructor guifg=#5eead4 ctermfg=80 cterm=NONE
hi CocSymbolEnum guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocSymbolInterface guifg=#5eead4 ctermfg=80 cterm=NONE
hi CocSymbolFunction guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocSymbolVariable guifg=#38bdf8 ctermfg=75 cterm=NONE
hi CocSymbolConstant guifg=#fb7185 ctermfg=204 cterm=NONE
hi CocSymbolString guifg=#5eead4 ctermfg=80 cterm=NONE
hi CocSymbolNumber guifg=#fb7185 ctermfg=204 cterm=NONE
hi CocSymbolBoolean guifg=#67e8f9 ctermfg=81 cterm=NONE
hi CocListBgCyan guibg=#67e8f9 ctermbg=81 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#38bdf8 ctermfg=75 cterm=NONE
hi CocSymbolNull guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocSymbolEnumMember guifg=#B388FF ctermfg=141 cterm=NONE
hi CocSymbolStruct guifg=#38bdf8 ctermfg=75 cterm=NONE
hi CocSymbolEvent guifg=#fbbf24 ctermfg=214 cterm=NONE
hi CocSymbolOperator guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi CocSymbolTypeParameter guifg=#fb7185 ctermfg=204 cterm=NONE
hi CocSemTypeNamespace guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocSemTypeType guifg=#99f6e4 ctermfg=122 cterm=NONE
hi CocSemTypeClass guifg=#5eead4 ctermfg=80 cterm=NONE
hi CocSemTypeEnum guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocSemTypeInterface guifg=#5eead4 ctermfg=80 cterm=NONE
hi CocSemTypeStruct guifg=#38bdf8 ctermfg=75 cterm=NONE
hi CocSemTypeTypeParameter guifg=#fb7185 ctermfg=204 cterm=NONE
hi CocSemTypeParameter guifg=#fb7185 ctermfg=204 cterm=NONE
hi CocSemTypeVariable guifg=#38bdf8 ctermfg=75 cterm=NONE
hi CocSemTypeProperty guifg=#fb7185 ctermfg=204 cterm=NONE
hi CocSemTypeEnumMember guifg=#B388FF ctermfg=141 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#5eead4 guibg=#314e50 ctermfg=80 ctermbg=238 cterm=NONE
hi GrugFarCurrentMatch guifg=#282c34 guibg=#fbbf24 ctermfg=236 ctermbg=214 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#fbbf24 guibg=#4d4631 ctermfg=214 ctermbg=238 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#333a45 ctermfg=237 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#5e6675 ctermfg=242 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#68707f ctermfg=243 cterm=NONE
hi NavicIconsEnumMember guifg=#B388FF guibg=#23272f ctermfg=141 ctermbg=235 cterm=NONE
hi NvShTitle guibg=#434b59 guifg=#e2e8f0 ctermfg=254 ctermbg=239 cterm=NONE
hi NavicIconsReference guifg=#e2e8f0 guibg=#23272f ctermfg=254 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#e2e8f0 guibg=#23272f ctermfg=254 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#5eead4 guibg=#23272f ctermfg=80 ctermbg=235 cterm=NONE
hi NavicIconsFile guifg=#f8fafc guibg=#23272f ctermfg=231 ctermbg=235 cterm=NONE
hi Conditional guifg=#38bdf8 ctermfg=75 cterm=NONE
hi Identifier guisp=NONE guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi NavicIconsClass guifg=#5eead4 guibg=#23272f ctermfg=80 ctermbg=235 cterm=NONE
hi Special guifg=#fbbf24 ctermfg=214 cterm=NONE
hi MiniTablineVisible guifg=#e2e8f0 guibg=#282c34 ctermfg=254 ctermbg=236 cterm=NONE
hi MiniTablineHidden guifg=#7a8393 guibg=#2d323c ctermfg=102 ctermbg=236 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#5eead4 guibg=#282c34 ctermfg=80 ctermbg=236 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#5eead4 guibg=#282c34 ctermfg=80 ctermbg=236 cterm=NONE
hi MiniTablineModifiedHidden guifg=#ef5350 guibg=#2d323c ctermfg=203 ctermbg=236 cterm=NONE
hi MiniTablineTabpagesection guifg=#282c34 guibg=#7dd3fc ctermfg=236 ctermbg=117 cterm=NONE
hi NavicIconsUnit guifg=#38bdf8 guibg=#23272f ctermfg=75 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#7dd3fc guibg=#23272f ctermfg=117 ctermbg=235 cterm=NONE
hi CocPumDeprecated guifg=#5e6675 ctermfg=242 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#fbbf24 ctermfg=214 cterm=NONE
hi NavicIconsFolder guifg=#f8fafc guibg=#23272f ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#7dd3fc guibg=#23272f ctermfg=117 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#7dd3fc guibg=#23272f ctermfg=117 ctermbg=235 cterm=NONE
hi Boolean guifg=#fb7185 ctermfg=204 cterm=NONE
hi RainbowDelimiterRed guifg=#ef5350 ctermfg=203 cterm=NONE
hi RainbowDelimiterYellow guifg=#fbbf24 ctermfg=214 cterm=NONE
hi Constant guifg=#fb7185 ctermfg=204 cterm=NONE
hi RainbowDelimiterOrange guifg=#fb923c ctermfg=209 cterm=NONE
hi RainbowDelimiterGreen guifg=#5eead4 ctermfg=80 cterm=NONE
hi RainbowDelimiterViolet guifg=#B388FF ctermfg=141 cterm=NONE
hi RainbowDelimiterCyan guifg=#67e8f9 ctermfg=81 cterm=NONE
hi Keyword guifg=#38bdf8 ctermfg=75 cterm=NONE
hi NavicIconsKeyword guifg=#f8fafc guibg=#23272f ctermfg=231 ctermbg=235 cterm=NONE
hi Number guifg=#fb7185 ctermfg=204 cterm=NONE
hi Operator guisp=NONE guifg=#94a3b8 ctermfg=109 cterm=NONE
hi NavicIconsType guifg=#99f6e4 guibg=#23272f ctermfg=122 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#38bdf8 guibg=#23272f ctermfg=75 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#5eead4 guibg=#23272f ctermfg=80 ctermbg=235 cterm=NONE
hi SpecialChar guifg=#fbbf24 ctermfg=214 cterm=NONE
hi Statement guifg=#38bdf8 ctermfg=75 cterm=NONE
hi RenderMarkdownH1Bg guibg=#303c48 ctermbg=237 cterm=NONE
hi RenderMarkdownH2Bg guibg=#3d3a32 ctermbg=237 cterm=NONE
hi RenderMarkdownH3Bg guibg=#2d3f44 ctermbg=237 cterm=NONE
hi RenderMarkdownH4Bg guibg=#2d3f44 ctermbg=237 cterm=NONE
hi RenderMarkdownH5Bg guibg=#353548 ctermbg=237 cterm=NONE
hi RenderMarkdownH6Bg guibg=#3d323c ctermbg=237 cterm=NONE
hi NavicIconsSnippet guifg=#ef5350 guibg=#23272f ctermfg=203 ctermbg=235 cterm=NONE
hi NeogitTagDistance guifg=#67e8f9 ctermfg=81 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#B388FF ctermfg=141 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#fb923c ctermfg=209 cterm=NONE
hi NeogitGraphRed guifg=#ef5350 ctermfg=203 cterm=NONE
hi NeogitGraphWhite guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi TelescopeMatching guibg=#323843 guifg=#7dd3fc ctermfg=117 ctermbg=237 cterm=NONE
hi NeogitGraphGreen guifg=#5eead4 ctermfg=80 cterm=NONE
hi NeogitGraphCyan guifg=#67e8f9 ctermfg=81 cterm=NONE
hi NeogitGraphBlue guifg=#7dd3fc ctermfg=117 cterm=NONE
hi NeogitGraphPurple guifg=#B388FF ctermfg=141 cterm=NONE
hi NeogitGraphGray guifg=#545c6b ctermfg=59 cterm=NONE
hi NeogitGraphOrange guifg=#fb923c ctermfg=209 cterm=NONE
hi NeogitGraphBoldOrange guifg=#fb923c ctermfg=209 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#ef5350 ctermfg=203 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#e2e8f0 ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#fbbf24 ctermfg=214 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#5eead4 ctermfg=80 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#67e8f9 ctermfg=81 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#7dd3fc ctermfg=117 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#B388FF ctermfg=141 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#545c6b ctermfg=59 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#2d323c guibg=#545c6b ctermfg=236 ctermbg=59 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#282c34 guibg=#67e8f9 ctermfg=236 ctermbg=81 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#282c34 guibg=#67e8f9 ctermfg=236 ctermbg=81 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#282c34 guibg=#545c6b ctermfg=236 ctermbg=59 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#282c34 guibg=#c4b5fd ctermfg=236 ctermbg=183 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#282c34 guibg=#c4b5fd ctermfg=236 ctermbg=183 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#323843 ctermbg=237 cterm=NONE
hi NeogitDiffContextHighlight guibg=#2d323c ctermbg=236 cterm=NONE
hi NeogitDiffContextCursor guibg=#323843 ctermbg=237 cterm=NONE
hi NeogitDiffAdditions guifg=#5eead4 ctermfg=80 cterm=NONE
hi NeogitDiffAdd guifg=#5eead4 guibg=#314e50 ctermfg=80 ctermbg=238 cterm=NONE
hi NeogitDiffAddHighlight guifg=#5eead4 guibg=#335557 ctermfg=80 ctermbg=239 cterm=NONE
hi NeogitDiffAddCursor guibg=#323843 guifg=#5eead4 ctermfg=80 ctermbg=237 cterm=NONE
hi NeogitDiffDeletions guifg=#ef5350 ctermfg=203 cterm=NONE
hi NeogitDiffDelete guibg=#4b3339 guifg=#ef5350 ctermfg=203 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#53343a guifg=#ef5350 ctermfg=203 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#323843 guifg=#ef5350 ctermfg=203 ctermbg=237 cterm=NONE
hi NeogitPopupSwitchKey guifg=#B388FF ctermfg=141 cterm=NONE
hi NeogitPopupOptionKey guifg=#B388FF ctermfg=141 cterm=NONE
hi NeogitPopupConfigKey guifg=#B388FF ctermfg=141 cterm=NONE
hi NeogitPopupActionKey guifg=#B388FF ctermfg=141 cterm=NONE
hi NeogitFilePath guifg=#7dd3fc ctermfg=117 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#67e8f9 guifg=#282c34 ctermfg=236 ctermbg=81 cterm=NONE
hi NeogitDiffHeader guifg=#7dd3fc guibg=#3a4150 ctermfg=117 ctermbg=238 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#fb923c guibg=#3a4150 ctermfg=209 ctermbg=238 cterm=NONE gui=bold
hi NeogitBranch guifg=#7dd3fc ctermfg=117 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#7dd3fc ctermfg=117 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#5eead4 ctermfg=80 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#B388FF ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#B388FF ctermfg=141 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#B388FF ctermfg=141 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#7dd3fc ctermfg=117 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#5eead4 guibg=#355b5c ctermfg=80 ctermbg=239 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#ef5350 ctermfg=203 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#B388FF ctermfg=141 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#fb923c ctermfg=209 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#67e8f9 ctermfg=81 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#fbbf24 ctermfg=214 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#5eead4 ctermfg=80 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#ef5350 ctermfg=203 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#38bdf8 ctermfg=75 cterm=NONE
hi CocSemTypeComment guifg=#7a8393 ctermfg=102 cterm=NONE
hi NeogitFloatHeader guibg=#282c34 ctermbg=236 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#67e8f9 guibg=#2d323c ctermfg=81 ctermbg=236 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#67e8f9 ctermfg=81 cterm=NONE
hi CocSemTypeRegexp guifg=#5eead4 ctermfg=80 cterm=NONE
hi CocSemTypeOperator guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi CocSemTypeDecorator guifg=#67e8f9 ctermfg=81 cterm=NONE
hi CocSemModDeprecated guifg=#5e6675 ctermfg=242 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#434b59 ctermbg=239 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#5e6675 ctermfg=242 cterm=NONE
hi GrugFarHelpWinHeader guifg=#7dd3fc ctermfg=117 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#fb923c guibg=#473b35 ctermfg=209 ctermbg=237 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#fb923c ctermfg=209 cterm=NONE gui=bold
hi CocListBgBlack guibg=#2d323c ctermbg=236 cterm=NONE
hi CocListFgGrey guifg=#5e6675 ctermfg=242 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi CocSymbolField guifg=#fb7185 ctermfg=204 cterm=NONE
hi NvDashAscii guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocListBgBlue guibg=#7dd3fc ctermbg=117 cterm=NONE
hi CocListBgGreen guibg=#5eead4 ctermbg=80 cterm=NONE
hi NeogitTagName guifg=#fbbf24 ctermfg=214 cterm=NONE
hi WarningMsg guifg=#fb7185 ctermfg=204 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#7dd3fc ctermfg=117 cterm=NONE
hi NERDTreeDir guifg=#7dd3fc ctermfg=117 cterm=NONE
hi NERDTreeDirSlash guifg=#7dd3fc ctermfg=117 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#5eead4 ctermfg=80 cterm=NONE
hi NERDTreeClosable guifg=#fb923c ctermfg=209 cterm=NONE
hi NERDTreeFile guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#5eead4 ctermfg=80 cterm=NONE
hi NERDTreeUp guifg=#5e6675 ctermfg=242 cterm=NONE
hi NERDTreeCWD guifg=#7dd3fc ctermfg=117 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#545c6b ctermfg=59 cterm=NONE
hi NERDTreeLinkTarget guifg=#5eead4 ctermfg=80 cterm=NONE
hi NERDTreeHelp guifg=#7a8393 ctermfg=102 cterm=NONE
hi NERDTreeBookmark guifg=#B388FF ctermfg=141 cterm=NONE
hi NERDTreePart guifg=#333a45 ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#333a45 ctermfg=237 cterm=NONE
hi CocLoaderHeader guifg=#282c34 guibg=#7dd3fc ctermfg=236 ctermbg=117 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#282c34 guibg=#5eead4 ctermfg=236 ctermbg=80 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#282c34 guibg=#5eead4 ctermfg=236 ctermbg=80 cterm=NONE gui=bold
hi MatchWord guibg=#545c6b guifg=#e2e8f0 ctermfg=254 ctermbg=59 cterm=NONE
hi Pmenu guibg=#323843 ctermbg=237 cterm=NONE
hi CocLoaderHighlight guifg=#7dd3fc ctermfg=117 cterm=NONE
hi PmenuSel guibg=#5eead4 guifg=#282c34 ctermfg=236 ctermbg=80 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#fb7185 guibg=#282c34 ctermfg=204 ctermbg=236 cterm=NONE
hi Comment guifg=#5e6675 ctermfg=242 cterm=NONE
hi CursorLineNr guifg=#5eead4 ctermfg=80 cterm=NONE gui=bold
hi LineNr guifg=#545c6b ctermfg=59 cterm=NONE
hi Search guibg=#38bdf8 guifg=#0f172a ctermfg=234 ctermbg=75 cterm=NONE
hi CocLoaderWarning guifg=#fbbf24 ctermfg=214 cterm=NONE
hi CocLoaderBackdrop guibg=#282c34 ctermbg=236 cterm=NONE
hi CocLoaderHighlightBlock guibg=#7dd3fc guifg=#282c34 ctermfg=236 ctermbg=117 cterm=NONE
hi CocLoaderMutedBlock guibg=#545c6b guifg=#282c34 ctermfg=236 ctermbg=59 cterm=NONE
hi NormalFloat guibg=#21252b ctermbg=235 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#7a8393 ctermfg=102 cterm=NONE
hi Error guifg=#282c34 guibg=#fb7185 ctermfg=236 ctermbg=204 cterm=NONE
hi CocLoaderTabInactive guibg=#545c6b guifg=#282c34 ctermfg=236 ctermbg=59 cterm=NONE
hi FoldColumn guifg=#b45309 guibg=NONE ctermfg=130 cterm=NONE
hi Folded guifg=#7a8393 guibg=#2d323c ctermfg=102 ctermbg=236 cterm=NONE
hi IncSearch guibg=#fbbf24 guifg=#0f172a ctermfg=234 ctermbg=214 cterm=NONE
hi CocListBgYellow guibg=#fbbf24 ctermbg=214 cterm=NONE
hi PreProc guifg=#B388FF ctermfg=141 cterm=NONE
hi Variable guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi Define guisp=NONE guifg=#B388FF ctermfg=141 cterm=NONE
hi Substitute guifg=#2d323c guibg=#99f6e4 ctermfg=236 ctermbg=122 cterm=NONE
hi CocListBgMagenta guibg=#B388FF ctermbg=141 cterm=NONE
hi CocSymbolReference guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi CocSymbolFolder guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocSymbolFile guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocSymbolModule guifg=#99f6e4 ctermfg=122 cterm=NONE
hi CocSymbolPackage guifg=#99f6e4 ctermfg=122 cterm=NONE
hi Cursor guifg=#282c34 guibg=#e2e8f0 ctermfg=236 ctermbg=254 cterm=NONE
hi CocSymbolColor guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi CocListFgCyan guifg=#67e8f9 ctermfg=81 cterm=NONE
hi CocListFgWhite guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi CursorColumn guibg=#2d323c ctermbg=236 cterm=NONE
hi CursorLine guibg=#2d323c ctermbg=236 cterm=NONE
hi CocListBgRed guibg=#ef5350 ctermbg=203 cterm=NONE
hi CocPumShortcut guifg=#5e6675 ctermfg=242 cterm=NONE
hi NavicIconsConstant guifg=#fb7185 guibg=#23272f ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#7dd3fc guibg=#23272f ctermfg=117 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#fb7185 guibg=#23272f ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#fb7185 guibg=#23272f ctermfg=204 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#38bdf8 guibg=#23272f ctermfg=75 ctermbg=235 cterm=NONE
hi GrugFarInputLabel guifg=#7dd3fc ctermfg=117 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#7dd3fc ctermfg=117 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#333a45 ctermfg=237 cterm=NONE
hi CodeCompanionChatFold guifg=#5e6675 ctermfg=242 cterm=NONE
hi CodeCompanionChatSubtext guifg=#5e6675 ctermfg=242 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#5e6675 ctermfg=242 cterm=NONE
hi CodeCompanionChatInfo guifg=#67e8f9 ctermfg=81 cterm=NONE
hi GrugFarHelpWinActionText guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi NavicIconsModule guifg=#99f6e4 guibg=#23272f ctermfg=122 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#fb7185 guibg=#23272f ctermfg=204 ctermbg=235 cterm=NONE
hi CodeCompanionCLIPath guifg=#5eead4 ctermfg=80 cterm=NONE
hi GrugFarResultsStats guifg=#5eead4 ctermfg=80 cterm=NONE
hi GrugFarResultsActionMessage guifg=#fbbf24 ctermfg=214 cterm=NONE
hi CodeCompanionChatToolText guifg=#7a8393 ctermfg=102 cterm=NONE
hi CodeCompanionChatToolPending guifg=#fbbf24 ctermfg=214 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#fbbf24 ctermfg=214 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#5eead4 ctermfg=80 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#5eead4 ctermfg=80 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#ef5350 ctermfg=203 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#ef5350 ctermfg=203 cterm=NONE
hi CodeCompanionDiffAdd guibg=#30484c ctermbg=238 cterm=NONE
hi CodeCompanionDiffDelete guibg=#453138 ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#3d5566 ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#63373c ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#282c34 guibg=#7dd3fc ctermfg=236 ctermbg=117 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#5e6675 ctermfg=242 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#5e6675 ctermfg=242 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#7dd3fc ctermfg=117 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#5eead4 ctermfg=80 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#ef5350 ctermfg=203 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#B388FF ctermfg=141 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#5e6675 ctermfg=242 cterm=NONE
hi CodeCompanionVirtualText guifg=#5e6675 ctermfg=242 cterm=NONE gui=italic
hi DevIconC guifg=#7dd3fc ctermfg=117 cterm=NONE
hi DevIconCss guifg=#7dd3fc ctermfg=117 cterm=NONE
hi DevIconDeb guifg=#67e8f9 ctermfg=81 cterm=NONE
hi DevIconDockerfile guifg=#67e8f9 ctermfg=81 cterm=NONE
hi DevIconHtml guifg=#fb7185 ctermfg=204 cterm=NONE
hi DevIconJpeg guifg=#c4b5fd ctermfg=183 cterm=NONE
hi DevIconJpg guifg=#c4b5fd ctermfg=183 cterm=NONE
hi DevIconJs guifg=#fbbf24 ctermfg=214 cterm=NONE
hi DevIconJson guifg=#fbbf24 ctermfg=214 cterm=NONE
hi DevIconKt guifg=#fb923c ctermfg=209 cterm=NONE
hi DevIconLock guifg=#ef5350 ctermfg=203 cterm=NONE
hi DevIconLua guifg=#7dd3fc ctermfg=117 cterm=NONE
hi DevIconMp3 guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi DevIconOut guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi DevIconPng guifg=#c4b5fd ctermfg=183 cterm=NONE
hi DevIconPy guifg=#67e8f9 ctermfg=81 cterm=NONE
hi DevIconToml guifg=#7dd3fc ctermfg=117 cterm=NONE
hi DevIconTs guifg=#5eead4 ctermfg=80 cterm=NONE
hi DevIconTtf guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi DevIconRb guifg=#fb7185 ctermfg=204 cterm=NONE
hi DevIconRpm guifg=#fb923c ctermfg=209 cterm=NONE
hi DevIconVue guifg=#2dd4bf ctermfg=43 cterm=NONE
hi DevIconWoff guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#e2e8f0 ctermfg=254 cterm=NONE
hi DevIconXz guifg=#fbbf24 ctermfg=214 cterm=NONE
hi DevIconZip guifg=#fbbf24 ctermfg=214 cterm=NONE
hi DevIconZig guifg=#fb923c ctermfg=209 cterm=NONE
hi DevIconMd guifg=#7dd3fc ctermfg=117 cterm=NONE
hi DevIconTSX guifg=#7dd3fc ctermfg=117 cterm=NONE
hi DevIconJSX guifg=#7dd3fc ctermfg=117 cterm=NONE
hi DevIconSvelte guifg=#ef5350 ctermfg=203 cterm=NONE
hi DevIconJava guifg=#fb923c ctermfg=209 cterm=NONE
hi DevIconDart guifg=#67e8f9 ctermfg=81 cterm=NONE
hi LspReferenceText guibg=#434b59 ctermbg=239 cterm=NONE
hi LspReferenceRead guibg=#434b59 ctermbg=239 cterm=NONE
hi LspReferenceWrite guibg=#434b59 ctermbg=239 cterm=NONE
hi DiagnosticHint guifg=#B388FF ctermfg=141 cterm=NONE
hi DiagnosticError guifg=#ef5350 ctermfg=203 cterm=NONE
hi DiagnosticWarn guifg=#fbbf24 ctermfg=214 cterm=NONE
hi DiagnosticInfo guifg=#5eead4 ctermfg=80 cterm=NONE
hi LspSignatureActiveParameter guifg=#282c34 guibg=#5eead4 ctermfg=236 ctermbg=80 cterm=NONE
hi LspInlayHint guibg=#2d323c guifg=#7a8393 ctermfg=102 ctermbg=236 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#434b59 ctermbg=239 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#453138 ctermbg=237 cterm=NONE
hi CocSourcesType guifg=#5eead4 ctermfg=80 cterm=NONE
hi TelescopeNormal guibg=#21252b ctermbg=235 cterm=NONE
hi CocHintHighlight guifg=#5eead4 guisp=#5eead4 ctermfg=80 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#5e6675 ctermfg=242 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#5e6675 ctermfg=242 cterm=NONE
hi CocServicesLanguages guifg=#7a8393 ctermfg=102 cterm=NONE
hi SagaBorder guibg=#21252b ctermbg=235 cterm=NONE
hi SagaNormal guibg=#21252b ctermbg=235 cterm=NONE
hi CocHintLine guibg=#30484c ctermbg=238 cterm=NONE
hi CocOutlineIndentLine guifg=#7a8393 ctermfg=102 cterm=NONE
hi CocNotificationTime guifg=#7a8393 ctermfg=102 cterm=NONE
hi CocCommandsTitle guifg=#7a8393 ctermfg=102 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#5e6675 ctermfg=242 cterm=NONE
hi CocFadeOut guifg=#545c6b ctermfg=59 cterm=NONE
hi CocMarkdownLink guifg=#7dd3fc ctermfg=117 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#B388FF ctermfg=141 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#5eead4 ctermfg=80 cterm=NONE
hi CocNotificationProgress guifg=#7dd3fc ctermfg=117 cterm=NONE
hi CocNotificationButton guifg=#7dd3fc ctermfg=117 cterm=NONE gui=underline
hi CocNotificationKey guifg=#7a8393 ctermfg=102 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#2d323c ctermbg=236 cterm=NONE
hi CocSymbolDefault guifg=#7a8393 ctermfg=102 cterm=NONE
hi CocSymbolClass guifg=#5eead4 ctermfg=80 cterm=NONE
hi CocSymbolMethod guifg=#7dd3fc ctermfg=117 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#5e6675 ctermfg=242 cterm=NONE
hi MiniTablineCurrent guifg=#e2e8f0 guibg=#282c34 ctermfg=254 ctermbg=236 cterm=NONE gui=underline
hi String guifg=#5eead4 ctermfg=80 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#ef5350 guifg=#282c34 ctermfg=236 ctermbg=203 cterm=NONE
hi MasonHighlight guifg=#7dd3fc ctermfg=117 cterm=NONE
hi MasonHighlightBlock guifg=#282c34 guibg=#5eead4 ctermfg=236 ctermbg=80 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#7a8393 ctermfg=102 cterm=NONE
hi MasonMutedBlock guifg=#7a8393 guibg=#323843 ctermfg=102 ctermbg=237 cterm=NONE
hi Type guisp=NONE guifg=#99f6e4 ctermfg=122 cterm=NONE
