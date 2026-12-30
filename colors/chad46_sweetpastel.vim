if has("nvim")
  lua require("chad46").load("sweetpastel")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_sweetpastel"

hi GitConflictDiffAdd guibg=#2f3840 ctermbg=237 cterm=NONE
hi GitConflictDiffText guibg=#313c37 ctermbg=237 cterm=NONE
hi Added guifg=#B4E3AD ctermfg=151 cterm=NONE
hi Removed guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi Changed guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi PmenuSbar guibg=#25292d ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#43474b ctermbg=238 cterm=NONE
hi def link MatchParen MatchWord
hi FloatTitle guifg=#FFDEDE guibg=#43474b ctermfg=224 ctermbg=238 cterm=NONE
hi NvimInternalError guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi WinSeparator guifg=#343A40 ctermfg=237 cterm=NONE
hi Normal guifg=#FDE5E6 guibg=#1B1F23 ctermfg=255 ctermbg=234 cterm=NONE
hi DevIconDefault guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi Debug guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi Directory guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi Exception guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi Macro guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi ModeMsg guifg=#B4E3AD ctermfg=151 cterm=NONE
hi MoreMsg guifg=#B4E3AD ctermfg=151 cterm=NONE
hi Question guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi SpecialKey guifg=#393d41 ctermfg=237 cterm=NONE
hi TooLong guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi Visual guibg=#2f3337 ctermbg=236 cterm=NONE
hi VisualNOS guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi WildMenu guifg=#e5a3a1 guibg=#ECE3B1 ctermfg=181 ctermbg=223 cterm=NONE
hi Title guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#393d41 ctermfg=237 cterm=NONE
hi SignColumn guifg=#393d41 ctermfg=237 cterm=NONE
hi ColorColumn guibg=#22262a ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#25292d ctermbg=235 cterm=NONE
hi healthSuccess guibg=#B4E3AD guifg=#1B1F23 ctermfg=234 ctermbg=151 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#B4E3AD guifg=#1B1F23 ctermfg=234 ctermbg=151 cterm=NONE
hi LazyButton guibg=#25292d guifg=#676b6f ctermfg=242 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#e5a3a1 ctermfg=181 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi LazyValue guifg=#94D2CF ctermfg=116 cterm=NONE
hi LazyDir guifg=#FDE5E6 ctermfg=255 cterm=NONE
hi LazyUrl guifg=#FDE5E6 ctermfg=255 cterm=NONE
hi LazyCommit guifg=#B4E3AD ctermfg=151 cterm=NONE
hi LazyNoCond guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi LazySpecial guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi LazyReasonFt guifg=#CEACE8 ctermfg=182 cterm=NONE
hi LazyOperator guifg=#FFDEDE ctermfg=224 cterm=NONE
hi LazyReasonKeys guifg=#94D2CF ctermfg=116 cterm=NONE
hi LazyTaskOutput guifg=#FFDEDE ctermfg=224 cterm=NONE
hi LazyCommitIssue guifg=#F8B3CC ctermfg=218 cterm=NONE
hi LazyReasonEvent guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi LazyReasonStart guifg=#FFDEDE ctermfg=224 cterm=NONE
hi LazyReasonRuntime guifg=#B0CEEF ctermfg=153 cterm=NONE
hi LazyReasonCmd guifg=#E7DA84 ctermfg=186 cterm=NONE
hi LazyReasonSource guifg=#C9D4FF ctermfg=189 cterm=NONE
hi LazyReasonImport guifg=#FFDEDE ctermfg=224 cterm=NONE
hi LazyProgressDone guifg=#B4E3AD ctermfg=151 cterm=NONE
hi NvDashButtons guifg=#5d6165 ctermfg=241 cterm=NONE
hi NvDashFooter guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi TodoBgFix guifg=#22262a guibg=#e5a3a1 ctermfg=235 ctermbg=181 cterm=NONE gui=bold
hi TodoBgHack guifg=#22262a guibg=#F1C192 ctermfg=235 ctermbg=216 cterm=NONE gui=bold
hi TodoBgNote guifg=#22262a guibg=#FFDEDE ctermfg=235 ctermbg=224 cterm=NONE gui=bold
hi TodoBgPerf guifg=#22262a guibg=#CEACE8 ctermfg=235 ctermbg=182 cterm=NONE gui=bold
hi TodoBgTest guifg=#22262a guibg=#CEACE8 ctermfg=235 ctermbg=182 cterm=NONE gui=bold
hi TodoBgTodo guifg=#22262a guibg=#ECE3B1 ctermfg=235 ctermbg=223 cterm=NONE gui=bold
hi TodoBgWarn guifg=#F1C192 ctermfg=216 cterm=NONE gui=bold
hi TodoFgFix guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi TodoFgHack guifg=#F1C192 ctermfg=216 cterm=NONE
hi TodoFgNote guifg=#FFDEDE ctermfg=224 cterm=NONE
hi TodoFgPerf guifg=#CEACE8 ctermfg=182 cterm=NONE
hi TodoFgTest guifg=#CEACE8 ctermfg=182 cterm=NONE
hi TodoFgTodo guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi TodoFgWarn guifg=#F1C192 ctermfg=216 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi Include guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi Tag guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CocErrorHighlight guifg=#e5a3a1 guisp=#e5a3a1 ctermfg=181 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ECE3B1 guisp=#ECE3B1 ctermfg=223 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#A3CBE7 guisp=#A3CBE7 ctermfg=152 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CocWarningVirtualText guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi TelescopePromptPrefix guibg=#22262a guifg=#e5a3a1 ctermfg=181 ctermbg=235 cterm=NONE
hi Function guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi TelescopeSelection guibg=#22262a guifg=#FFDEDE ctermfg=224 ctermbg=235 cterm=NONE
hi RainbowDelimiterBlue guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocLink guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=underline
hi CocSelectedLine guibg=#22262a ctermbg=235 cterm=NONE
hi CocListPath guifg=#5d6165 ctermfg=241 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#F1C192 ctermfg=216 cterm=NONE
hi CocSourcesName guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocSourcesPrefix guifg=#CEACE8 ctermfg=182 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#FFDEDE ctermfg=224 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#F1C192 guibg=#22262a ctermfg=216 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#F8B3CC guibg=#22262a ctermfg=218 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#B4E3AD guibg=#22262a ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#B4E3AD guibg=#22262a ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsNamespace guifg=#94D2CF guibg=#22262a ctermfg=116 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#e5a3a1 guibg=#22262a ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#FDE5E6 guibg=#22262a ctermfg=255 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#ECE3B1 guibg=#22262a ctermfg=223 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#C9D4FF guibg=#22262a ctermfg=189 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#CEACE8 guibg=#22262a ctermfg=182 ctermbg=235 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#CEACE8 ctermfg=182 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#5d6165 ctermfg=241 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4b4f53 ctermfg=239 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#2f3337 ctermbg=236 cterm=NONE
hi CocSemTypeEvent guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CocSemTypeFunction guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocSemTypeMethod guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocSemTypeMacro guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CocSemTypeKeyword guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocInfoLine guibg=#2f3840 ctermbg=237 cterm=NONE
hi CocErrorLine guibg=#393235 ctermbg=237 cterm=NONE
hi CocSemTypeString guifg=#B4E3AD ctermfg=151 cterm=NONE
hi CocSemTypeNumber guifg=#F1C192 ctermfg=216 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#43474b ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#43474b ctermfg=238 cterm=NONE
hi NoiceCmdlinePopup guibg=#161a1e ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi NoicePopup guibg=#161a1e ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi NoiceSplit guibg=#161a1e ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi NoiceMini guibg=#161a1e ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#161a1e ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#B4E3AD ctermfg=151 cterm=NONE
hi NoiceFormatProgressDone guibg=#B4E3AD guifg=#1B1F23 ctermfg=234 ctermbg=151 cterm=NONE
hi NoiceFormatProgressTodo guibg=#25292d ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#F1C192 ctermfg=216 cterm=NONE
hi NoiceFormatKind guifg=#CEACE8 ctermfg=182 cterm=NONE
hi NoiceFormatDate guifg=#5d6165 ctermfg=241 cterm=NONE
hi NoiceFormatConfirm guibg=#22262a ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#25292d ctermbg=235 cterm=NONE
hi NoiceFormatLevelInfo guifg=#B4E3AD ctermfg=151 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi NoiceFormatLevelError guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi NoiceLspProgressTitle guifg=#5d6165 ctermfg=241 cterm=NONE
hi NoiceLspProgressClient guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#CEACE8 ctermfg=182 cterm=NONE
hi NoiceVirtualText guifg=#5d6165 ctermfg=241 cterm=NONE
hi NoiceScrollbarThumb guibg=#43474b ctermbg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#4b4f53 ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=bold
hi CocListsDesc guifg=#5d6165 ctermfg=241 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#393235 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#415045 guibg=#1B1F23 ctermfg=238 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#474254 guibg=#1B1F23 ctermfg=239 ctermbg=234 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#C9D4FF ctermfg=189 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#4b4f53 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#5d6165 ctermfg=241 cterm=NONE
hi CocInfoSign guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocExtensionsLocal guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi NotifyBackground guibg=#1B1F23 ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi NotifyERRORIcon guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi NotifyERRORTitle guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi NotifyWARNBorder guifg=#F1C192 ctermfg=216 cterm=NONE
hi NotifyWARNIcon guifg=#F1C192 ctermfg=216 cterm=NONE
hi NotifyWARNTitle guifg=#F1C192 ctermfg=216 cterm=NONE
hi NotifyINFOBorder guifg=#B4E3AD ctermfg=151 cterm=NONE
hi NotifyINFOIcon guifg=#B4E3AD ctermfg=151 cterm=NONE
hi NotifyINFOTitle guifg=#B4E3AD ctermfg=151 cterm=NONE
hi NotifyDEBUGBorder guifg=#43474b ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#43474b ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#43474b ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#CEACE8 ctermfg=182 cterm=NONE
hi NotifyTRACEIcon guifg=#CEACE8 ctermfg=182 cterm=NONE
hi NotifyTRACETitle guifg=#CEACE8 ctermfg=182 cterm=NONE
hi Float guifg=#F1C192 ctermfg=216 cterm=NONE
hi BlinkPairsUnmatched guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi BlinkPairsViolet guifg=#B1A8FB ctermfg=147 cterm=NONE
hi BlinkPairsCyan guifg=#C9D4FF ctermfg=189 cterm=NONE
hi BlinkPairsGreen guifg=#B4E3AD ctermfg=151 cterm=NONE
hi BlinkPairsYellow guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi BlinkPairsRed guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi BlinkPairsBlue guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi BlinkPairsPurple guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocCursorRange guibg=#393d41 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#e5a3a1 guibg=#4d4042 ctermfg=181 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ECE3B1 guibg=#4f5046 ctermfg=223 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#B4E3AD guibg=#415045 ctermfg=151 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#CEACE8 guibg=#474254 ctermfg=182 ctermbg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#4d4042 guibg=#1B1F23 ctermfg=238 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4f5046 guibg=#1B1F23 ctermfg=239 ctermbg=234 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi TroubleLocation guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi LeapMatch guifg=#ECE3B1 ctermfg=223 cterm=NONE gui=bold
hi LeapLabel guifg=#ECE3B1 ctermfg=223 cterm=NONE gui=bold
hi LeapBackdrop guifg=#4b4f53 ctermfg=239 cterm=NONE
hi StorageClass guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi Structure guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocExtensionsActivated guifg=#B4E3AD ctermfg=151 cterm=NONE
hi TroubleNormal guifg=#FFDEDE ctermfg=224 cterm=NONE
hi CocHintFloat guifg=#94D2CF guibg=#161a1e ctermfg=116 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#A3CBE7 guibg=#161a1e ctermfg=152 ctermbg=234 cterm=NONE
hi Delimiter guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi TroubleCount guifg=#F8B3CC ctermfg=218 cterm=NONE
hi TroubleCode guifg=#FFDEDE ctermfg=224 cterm=NONE
hi TroubleWarning guifg=#F1C192 ctermfg=216 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#FFDEDE ctermfg=224 cterm=NONE
hi TroublePreview guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi TroubleSource guifg=#C9D4FF ctermfg=189 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#FFDEDE ctermfg=224 cterm=NONE
hi TroubleHint guifg=#F1C192 ctermfg=216 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#B4E3AD ctermfg=151 cterm=NONE
hi TroubleSignInformation guifg=#FFDEDE ctermfg=224 cterm=NONE
hi BlinkPairsOrange guifg=#F1C192 ctermfg=216 cterm=NONE
hi TroubleInformation guifg=#FFDEDE ctermfg=224 cterm=NONE
hi TroubleError guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi TroubleTextError guifg=#FFDEDE ctermfg=224 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#FFDEDE ctermfg=224 cterm=NONE
hi TroubleFile guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi BlinkPairsMatchParen guifg=#C9D4FF ctermfg=189 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#ECE3B1 guibg=#25292d ctermfg=223 ctermbg=235 cterm=NONE
hi Typedef guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CocExtensionsName guifg=#B4E3AD ctermfg=151 cterm=NONE
hi HopNextKey2 guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=bold
hi HopNextKey1 guifg=#C9D4FF ctermfg=189 cterm=NONE gui=bold
hi HopNextKey guifg=#e5a3a1 ctermfg=181 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CodeCompanionChatError guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#CEACE8 guibg=#353440 ctermfg=182 ctermbg=237 cterm=NONE
hi NavicSeparator guifg=#e5a3a1 guibg=#22262a ctermfg=181 ctermbg=235 cterm=NONE
hi NavicText guifg=#5d6165 guibg=#22262a ctermfg=241 ctermbg=235 cterm=NONE
hi NavicIconsNull guifg=#C9D4FF guibg=#22262a ctermfg=189 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#e5a3a1 guibg=#22262a ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#CEACE8 guibg=#22262a ctermfg=182 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#A3CBE7 guibg=#22262a ctermfg=152 ctermbg=235 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#F1C192 ctermfg=216 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#B4E3AD ctermfg=151 cterm=NONE
hi WhichKey guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi WhichKeySeparator guifg=#5d6165 ctermfg=241 cterm=NONE
hi WhichKeyDesc guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi WhichKeyGroup guifg=#B4E3AD ctermfg=151 cterm=NONE
hi TelescopePreviewTitle guifg=#1B1F23 guibg=#B4E3AD ctermfg=234 ctermbg=151 cterm=NONE
hi TelescopePromptTitle guifg=#1B1F23 guibg=#e5a3a1 ctermfg=234 ctermbg=181 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#B4E3AD ctermfg=151 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi TelescopeBorder guifg=#161a1e guibg=#161a1e ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#22262a guibg=#22262a ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#FFDEDE guibg=#22262a ctermfg=224 ctermbg=235 cterm=NONE
hi TelescopeResultsTitle guifg=#161a1e guibg=#161a1e ctermfg=234 ctermbg=234 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#e5a3a1 guibg=#3f3639 ctermfg=181 ctermbg=237 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#FFDEDE ctermbg=224 cterm=NONE
hi CocListBgGrey guibg=#43474b ctermbg=238 cterm=NONE
hi CocDiagnosticsFile guifg=#5d6165 ctermfg=241 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocServicesName guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocServicesStat guifg=#B4E3AD ctermfg=151 cterm=NONE
hi CocInfoVirtualText guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocHintVirtualText guifg=#94D2CF ctermfg=116 cterm=NONE
hi CocErrorSign guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CocWarningSign guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CocSourcesFileTypes guifg=#5d6165 ctermfg=241 cterm=NONE
hi CocHintSign guifg=#94D2CF ctermfg=116 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#FFDEDE guibg=#1B1F23 ctermfg=224 ctermbg=234 cterm=NONE
hi CocWarningLine guibg=#3a3c38 ctermbg=237 cterm=NONE
hi CocExtensionsLoaded guifg=#FFDEDE ctermfg=224 cterm=NONE
hi CocExtensionsDisabled guifg=#4b4f53 ctermfg=239 cterm=NONE
hi CocErrorFloat guifg=#e5a3a1 guibg=#161a1e ctermfg=181 ctermbg=234 cterm=NONE
hi CocWarningFloat guifg=#ECE3B1 guibg=#161a1e ctermfg=223 ctermbg=234 cterm=NONE
hi CocExtensionsRoot guifg=#5d6165 ctermfg=241 cterm=NONE
hi CocOutlineName guifg=#FFDEDE ctermfg=224 cterm=NONE
hi CocInlayHint guifg=#5d6165 guibg=#22262a ctermfg=241 ctermbg=235 cterm=NONE
hi CocOutlineKind guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocOutlineLine guifg=#5d6165 ctermfg=241 cterm=NONE
hi CocHighlightText guibg=#393d41 ctermbg=237 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#4b4f53 cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#5d6165 ctermfg=241 cterm=NONE
hi CocFloating guifg=#FDE5E6 guibg=#161a1e ctermfg=255 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#F8B3CC guifg=#1B1F23 ctermfg=234 ctermbg=218 cterm=NONE
hi CocFloatThumb guibg=#43474b ctermbg=238 cterm=NONE
hi CocFloatSbar guibg=#25292d ctermbg=235 cterm=NONE
hi CocFloatBorder guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocFloatActive guibg=#25292d ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#343A40 ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#F1C192 ctermfg=216 cterm=NONE
hi CocPumDetail guifg=#5d6165 ctermfg=241 cterm=NONE
hi CocTreeTitle guifg=#FFDEDE ctermfg=224 cterm=NONE gui=bold
hi CocTreeDescription guifg=#5d6165 ctermfg=241 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#4b4f53 ctermfg=239 cterm=NONE
hi CocVirtualText guifg=#4b4f53 ctermfg=239 cterm=NONE
hi CocSymbolKeyword guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocSymbolNamespace guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocInlineAnnotation guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocSearch guifg=#F1C192 ctermfg=216 cterm=NONE
hi CocSymbolProperty guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CocListLine guibg=#22262a ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#22262a ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CocListFgGreen guifg=#B4E3AD ctermfg=151 cterm=NONE
hi CocListFgYellow guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CocListFgBlue guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocListFgMagenta guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocSymbolConstructor guifg=#94D2CF ctermfg=116 cterm=NONE
hi CocSymbolEnum guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocSymbolInterface guifg=#B4E3AD ctermfg=151 cterm=NONE
hi CocSymbolFunction guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocSymbolVariable guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocSymbolConstant guifg=#F1C192 ctermfg=216 cterm=NONE
hi CocSymbolString guifg=#B4E3AD ctermfg=151 cterm=NONE
hi CocSymbolNumber guifg=#F1C192 ctermfg=216 cterm=NONE
hi CocSymbolBoolean guifg=#C9D4FF ctermfg=189 cterm=NONE
hi CocListBgCyan guibg=#C9D4FF ctermbg=189 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocSymbolNull guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocSymbolEnumMember guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocSymbolStruct guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocSymbolEvent guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CocSymbolOperator guifg=#FDE5E6 ctermfg=255 cterm=NONE
hi CocSymbolTypeParameter guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CocSemTypeNamespace guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocSemTypeType guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CocSemTypeClass guifg=#94D2CF ctermfg=116 cterm=NONE
hi CocSemTypeEnum guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocSemTypeInterface guifg=#B4E3AD ctermfg=151 cterm=NONE
hi CocSemTypeStruct guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocSemTypeTypeParameter guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CocSemTypeParameter guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CocSemTypeVariable guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocSemTypeProperty guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CocSemTypeEnumMember guifg=#CEACE8 ctermfg=182 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#B4E3AD guibg=#36423b ctermfg=151 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#1B1F23 guibg=#ECE3B1 ctermfg=234 ctermbg=223 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ECE3B1 guibg=#40423c ctermfg=223 ctermbg=238 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#343A40 ctermfg=237 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4b4f53 ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#54585c ctermfg=240 cterm=NONE
hi NavicIconsEnumMember guifg=#CEACE8 guibg=#22262a ctermfg=182 ctermbg=235 cterm=NONE
hi NvShTitle guibg=#393d41 guifg=#FFDEDE ctermfg=224 ctermbg=237 cterm=NONE
hi NavicIconsReference guifg=#FDE5E6 guibg=#22262a ctermfg=255 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#FFDEDE guibg=#22262a ctermfg=224 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#B4E3AD guibg=#22262a ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsFile guifg=#F8F9FA guibg=#22262a ctermfg=231 ctermbg=235 cterm=NONE
hi Conditional guifg=#CEACE8 ctermfg=182 cterm=NONE
hi Identifier guifg=#e5a3a1 guisp=NONE ctermfg=181 cterm=NONE
hi NavicIconsClass guifg=#94D2CF guibg=#22262a ctermfg=116 ctermbg=235 cterm=NONE
hi Special guifg=#F8B3CC ctermfg=218 cterm=NONE
hi MiniTablineVisible guifg=#FFDEDE guibg=#1B1F23 ctermfg=224 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#5d6165 guibg=#22262a ctermfg=241 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#B4E3AD guibg=#1B1F23 ctermfg=151 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#B4E3AD guibg=#1B1F23 ctermfg=151 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#e5a3a1 guibg=#22262a ctermfg=181 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#1B1F23 guibg=#A3CBE7 ctermfg=234 ctermbg=152 cterm=NONE
hi NavicIconsUnit guifg=#CEACE8 guibg=#22262a ctermfg=182 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#A3CBE7 guibg=#22262a ctermfg=152 ctermbg=235 cterm=NONE
hi CocPumDeprecated guifg=#4b4f53 ctermfg=239 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi NavicIconsFolder guifg=#F8F9FA guibg=#22262a ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#A3CBE7 guibg=#22262a ctermfg=152 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#A3CBE7 guibg=#22262a ctermfg=152 ctermbg=235 cterm=NONE
hi Boolean guifg=#F1C192 ctermfg=216 cterm=NONE
hi RainbowDelimiterRed guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi RainbowDelimiterYellow guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi Constant guifg=#F1C192 ctermfg=216 cterm=NONE
hi RainbowDelimiterOrange guifg=#F1C192 ctermfg=216 cterm=NONE
hi RainbowDelimiterGreen guifg=#B4E3AD ctermfg=151 cterm=NONE
hi RainbowDelimiterViolet guifg=#CEACE8 ctermfg=182 cterm=NONE
hi RainbowDelimiterCyan guifg=#C9D4FF ctermfg=189 cterm=NONE
hi Keyword guifg=#CEACE8 ctermfg=182 cterm=NONE
hi NavicIconsKeyword guifg=#F8F9FA guibg=#22262a ctermfg=231 ctermbg=235 cterm=NONE
hi Number guifg=#F1C192 ctermfg=216 cterm=NONE
hi Operator guifg=#FDE5E6 guisp=NONE ctermfg=255 cterm=NONE
hi NavicIconsType guifg=#ECE3B1 guibg=#22262a ctermfg=223 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#CEACE8 guibg=#22262a ctermfg=182 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#B4E3AD guibg=#22262a ctermfg=151 ctermbg=235 cterm=NONE
hi SpecialChar guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi Statement guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi RenderMarkdownH1Bg guibg=#283036 ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#2f3231 ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#2a3230 ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#273034 ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#2c2d36 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#312d33 ctermbg=236 cterm=NONE
hi NavicIconsSnippet guifg=#e5a3a1 guibg=#22262a ctermfg=181 ctermbg=235 cterm=NONE
hi NeogitTagDistance guifg=#C9D4FF ctermfg=189 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#CEACE8 ctermfg=182 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#F1C192 ctermfg=216 cterm=NONE
hi NeogitGraphRed guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi NeogitGraphWhite guifg=#FFDEDE ctermfg=224 cterm=NONE
hi TelescopeMatching guibg=#25292d guifg=#A3CBE7 ctermfg=152 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#B4E3AD ctermfg=151 cterm=NONE
hi NeogitGraphCyan guifg=#C9D4FF ctermfg=189 cterm=NONE
hi NeogitGraphBlue guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi NeogitGraphPurple guifg=#CEACE8 ctermfg=182 cterm=NONE
hi NeogitGraphGray guifg=#43474b ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#F1C192 ctermfg=216 cterm=NONE
hi NeogitGraphBoldOrange guifg=#F1C192 ctermfg=216 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#e5a3a1 ctermfg=181 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#FFDEDE ctermfg=224 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ECE3B1 ctermfg=223 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#B4E3AD ctermfg=151 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#C9D4FF ctermfg=189 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#CEACE8 ctermfg=182 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#43474b ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#22262a guibg=#43474b ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#1B1F23 guibg=#C9D4FF ctermfg=234 ctermbg=189 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#1B1F23 guibg=#C9D4FF ctermfg=234 ctermbg=189 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#1B1F23 guibg=#43474b ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#1B1F23 guibg=#B1A8FB ctermfg=234 ctermbg=147 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#1B1F23 guibg=#B1A8FB ctermfg=234 ctermbg=147 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#25292d ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#22262a ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#25292d ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#B4E3AD ctermfg=151 cterm=NONE
hi NeogitDiffAdd guifg=#B4E3AD guibg=#36423b ctermfg=151 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#B4E3AD guibg=#3c4a41 ctermfg=151 ctermbg=238 cterm=NONE
hi NeogitDiffAddCursor guibg=#25292d guifg=#B4E3AD ctermfg=151 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi NeogitDiffDelete guibg=#3f3639 guifg=#e5a3a1 ctermfg=181 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#473c3e guifg=#e5a3a1 ctermfg=181 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#25292d guifg=#e5a3a1 ctermfg=181 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#CEACE8 ctermfg=182 cterm=NONE
hi NeogitPopupOptionKey guifg=#CEACE8 ctermfg=182 cterm=NONE
hi NeogitPopupConfigKey guifg=#CEACE8 ctermfg=182 cterm=NONE
hi NeogitPopupActionKey guifg=#CEACE8 ctermfg=182 cterm=NONE
hi NeogitFilePath guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#C9D4FF guifg=#1B1F23 ctermfg=234 ctermbg=189 cterm=NONE
hi NeogitDiffHeader guifg=#A3CBE7 guibg=#2f3337 ctermfg=152 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#F1C192 guibg=#2f3337 ctermfg=216 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#B4E3AD ctermfg=151 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#CEACE8 ctermfg=182 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#CEACE8 ctermfg=182 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#CEACE8 ctermfg=182 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#B4E3AD guibg=#415045 ctermfg=151 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#e5a3a1 ctermfg=181 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#CEACE8 ctermfg=182 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#F1C192 ctermfg=216 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#C9D4FF ctermfg=189 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ECE3B1 ctermfg=223 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#B4E3AD ctermfg=151 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#e5a3a1 ctermfg=181 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CocSemTypeComment guifg=#5d6165 ctermfg=241 cterm=NONE
hi NeogitFloatHeader guibg=#1B1F23 ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#C9D4FF guibg=#22262a ctermfg=189 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#C9D4FF ctermfg=189 cterm=NONE
hi CocSemTypeRegexp guifg=#B4E3AD ctermfg=151 cterm=NONE
hi CocSemTypeOperator guifg=#FDE5E6 ctermfg=255 cterm=NONE
hi CocSemTypeDecorator guifg=#C9D4FF ctermfg=189 cterm=NONE
hi CocSemModDeprecated guifg=#4b4f53 ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#393d41 ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#4b4f53 ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#F1C192 guibg=#3b3733 ctermfg=216 ctermbg=237 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#F1C192 ctermfg=216 cterm=NONE gui=bold
hi CocListBgBlack guibg=#22262a ctermbg=235 cterm=NONE
hi CocListFgGrey guifg=#4b4f53 ctermfg=239 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#FFDEDE ctermfg=224 cterm=NONE
hi CocSymbolField guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi NvDashAscii guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocListBgBlue guibg=#A3CBE7 ctermbg=152 cterm=NONE
hi CocListBgGreen guibg=#B4E3AD ctermbg=151 cterm=NONE
hi NeogitTagName guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi WarningMsg guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi NERDTreeDir guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi NERDTreeDirSlash guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#B4E3AD ctermfg=151 cterm=NONE
hi NERDTreeClosable guifg=#F1C192 ctermfg=216 cterm=NONE
hi NERDTreeFile guifg=#FFDEDE ctermfg=224 cterm=NONE
hi NERDTreeExecFile guifg=#B4E3AD ctermfg=151 cterm=NONE
hi NERDTreeUp guifg=#4b4f53 ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#43474b ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#94D2CF ctermfg=116 cterm=NONE
hi NERDTreeHelp guifg=#5d6165 ctermfg=241 cterm=NONE
hi NERDTreeBookmark guifg=#CEACE8 ctermfg=182 cterm=NONE
hi NERDTreePart guifg=#343A40 ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#343A40 ctermfg=237 cterm=NONE
hi CocLoaderHeader guifg=#1B1F23 guibg=#A3CBE7 ctermfg=234 ctermbg=152 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#1B1F23 guibg=#94D2CF ctermfg=234 ctermbg=116 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#1B1F23 guibg=#94D2CF ctermfg=234 ctermbg=116 cterm=NONE gui=bold
hi MatchWord guibg=#43474b guifg=#FFDEDE ctermfg=224 ctermbg=238 cterm=NONE
hi Pmenu guibg=#25292d ctermbg=235 cterm=NONE
hi CocLoaderHighlight guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi PmenuSel guibg=#F8B3CC guifg=#1B1F23 ctermfg=234 ctermbg=218 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#e5a3a1 guibg=#1B1F23 ctermfg=181 ctermbg=234 cterm=NONE
hi Comment guifg=#4b4f53 ctermfg=239 cterm=NONE
hi CursorLineNr guifg=#FFDEDE ctermfg=224 cterm=NONE
hi LineNr guifg=#43474b ctermfg=238 cterm=NONE
hi Search guifg=#25292d guibg=#ECE3B1 ctermfg=235 ctermbg=223 cterm=NONE
hi CocLoaderWarning guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CocLoaderBackdrop guibg=#1B1F23 ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#A3CBE7 guifg=#1B1F23 ctermfg=234 ctermbg=152 cterm=NONE
hi CocLoaderMutedBlock guibg=#43474b guifg=#1B1F23 ctermfg=234 ctermbg=238 cterm=NONE
hi NormalFloat guibg=#161a1e ctermbg=234 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#5d6165 ctermfg=241 cterm=NONE
hi Error guifg=#1B1F23 guibg=#e5a3a1 ctermfg=234 ctermbg=181 cterm=NONE
hi CocLoaderTabInactive guibg=#43474b guifg=#1B1F23 ctermfg=234 ctermbg=238 cterm=NONE
hi FoldColumn guifg=#e5a3a1 guibg=NONE ctermfg=181 cterm=NONE
hi Folded guifg=#5d6165 guibg=#22262a ctermfg=241 ctermbg=235 cterm=NONE
hi IncSearch guifg=#25292d guibg=#F1C192 ctermfg=235 ctermbg=216 cterm=NONE
hi CocListBgYellow guibg=#ECE3B1 ctermbg=223 cterm=NONE
hi PreProc guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi Variable guifg=#FDE5E6 ctermfg=255 cterm=NONE
hi Define guifg=#CEACE8 guisp=NONE ctermfg=182 cterm=NONE
hi Substitute guifg=#25292d guibg=#ECE3B1 ctermfg=235 ctermbg=223 cterm=NONE
hi CocListBgMagenta guibg=#CEACE8 ctermbg=182 cterm=NONE
hi CocSymbolReference guifg=#FDE5E6 ctermfg=255 cterm=NONE
hi CocSymbolFolder guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocSymbolFile guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocSymbolModule guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CocSymbolPackage guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi Cursor guifg=#1B1F23 guibg=#FDE5E6 ctermfg=234 ctermbg=255 cterm=NONE
hi CocSymbolColor guifg=#FFDEDE ctermfg=224 cterm=NONE
hi CocListFgCyan guifg=#C9D4FF ctermfg=189 cterm=NONE
hi CocListFgWhite guifg=#FFDEDE ctermfg=224 cterm=NONE
hi CursorColumn guibg=#25292d ctermbg=235 cterm=NONE
hi CursorLine guibg=#22262a ctermbg=235 cterm=NONE
hi CocListBgRed guibg=#e5a3a1 ctermbg=181 cterm=NONE
hi CocPumShortcut guifg=#4b4f53 ctermfg=239 cterm=NONE
hi NavicIconsConstant guifg=#F1C192 guibg=#22262a ctermfg=216 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#A3CBE7 guibg=#22262a ctermfg=152 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#e5a3a1 guibg=#22262a ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#e5a3a1 guibg=#22262a ctermfg=181 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#CEACE8 guibg=#22262a ctermfg=182 ctermbg=235 cterm=NONE
hi GrugFarInputLabel guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#343A40 ctermfg=237 cterm=NONE
hi CodeCompanionChatFold guifg=#4b4f53 ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#4b4f53 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#4b4f53 ctermfg=239 cterm=NONE
hi CodeCompanionChatInfo guifg=#C9D4FF ctermfg=189 cterm=NONE
hi GrugFarHelpWinActionText guifg=#FFDEDE ctermfg=224 cterm=NONE
hi NavicIconsModule guifg=#ECE3B1 guibg=#22262a ctermfg=223 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#e5a3a1 guibg=#22262a ctermfg=181 ctermbg=235 cterm=NONE
hi CodeCompanionCLIPath guifg=#94D2CF ctermfg=116 cterm=NONE
hi GrugFarResultsStats guifg=#B4E3AD ctermfg=151 cterm=NONE
hi GrugFarResultsActionMessage guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CodeCompanionChatToolText guifg=#5d6165 ctermfg=241 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#B4E3AD ctermfg=151 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#B4E3AD ctermfg=151 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CodeCompanionDiffAdd guibg=#313c37 ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#393235 ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#3d4a54 ctermbg=238 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#574648 ctermbg=239 cterm=NONE
hi CodeCompanionDiffBanner guifg=#1B1F23 guibg=#A3CBE7 ctermfg=234 ctermbg=152 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4b4f53 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4b4f53 ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#B4E3AD ctermfg=151 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#CEACE8 ctermfg=182 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4b4f53 ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#4b4f53 ctermfg=239 cterm=NONE gui=italic
hi DevIconC guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi DevIconCss guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi DevIconDeb guifg=#C9D4FF ctermfg=189 cterm=NONE
hi DevIconDockerfile guifg=#C9D4FF ctermfg=189 cterm=NONE
hi DevIconHtml guifg=#FFC0EB ctermfg=218 cterm=NONE
hi DevIconJpeg guifg=#B1A8FB ctermfg=147 cterm=NONE
hi DevIconJpg guifg=#B1A8FB ctermfg=147 cterm=NONE
hi DevIconJs guifg=#E7DA84 ctermfg=186 cterm=NONE
hi DevIconJson guifg=#E7DA84 ctermfg=186 cterm=NONE
hi DevIconKt guifg=#F1C192 ctermfg=216 cterm=NONE
hi DevIconLock guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi DevIconLua guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi DevIconMp3 guifg=#FFDEDE ctermfg=224 cterm=NONE
hi DevIconMp4 guifg=#FFDEDE ctermfg=224 cterm=NONE
hi DevIconOut guifg=#FFDEDE ctermfg=224 cterm=NONE
hi DevIconPng guifg=#B1A8FB ctermfg=147 cterm=NONE
hi DevIconPy guifg=#C9D4FF ctermfg=189 cterm=NONE
hi DevIconToml guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi DevIconTs guifg=#94D2CF ctermfg=116 cterm=NONE
hi DevIconTtf guifg=#FFDEDE ctermfg=224 cterm=NONE
hi DevIconRb guifg=#F8B3CC ctermfg=218 cterm=NONE
hi DevIconRpm guifg=#F1C192 ctermfg=216 cterm=NONE
hi DevIconVue guifg=#9EDABE ctermfg=151 cterm=NONE
hi DevIconWoff guifg=#FFDEDE ctermfg=224 cterm=NONE
hi DevIconWoff2 guifg=#FFDEDE ctermfg=224 cterm=NONE
hi DevIconXz guifg=#E7DA84 ctermfg=186 cterm=NONE
hi DevIconZip guifg=#E7DA84 ctermfg=186 cterm=NONE
hi DevIconZig guifg=#F1C192 ctermfg=216 cterm=NONE
hi DevIconMd guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi DevIconTSX guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi DevIconJSX guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi DevIconSvelte guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi DevIconJava guifg=#F1C192 ctermfg=216 cterm=NONE
hi DevIconDart guifg=#C9D4FF ctermfg=189 cterm=NONE
hi LspReferenceText guibg=#393d41 ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#393d41 ctermbg=237 cterm=NONE
hi LspReferenceWrite guibg=#393d41 ctermbg=237 cterm=NONE
hi DiagnosticHint guifg=#CEACE8 ctermfg=182 cterm=NONE
hi DiagnosticError guifg=#e5a3a1 ctermfg=181 cterm=NONE
hi DiagnosticWarn guifg=#ECE3B1 ctermfg=223 cterm=NONE
hi DiagnosticInfo guifg=#B4E3AD ctermfg=151 cterm=NONE
hi LspSignatureActiveParameter guifg=#1B1F23 guibg=#B4E3AD ctermfg=234 ctermbg=151 cterm=NONE
hi LspInlayHint guibg=#22262a guifg=#5d6165 ctermfg=241 ctermbg=235 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#393d41 ctermbg=237 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#393235 ctermbg=237 cterm=NONE
hi CocSourcesType guifg=#B4E3AD ctermfg=151 cterm=NONE
hi TelescopeNormal guibg=#161a1e ctermbg=234 cterm=NONE
hi CocHintHighlight guifg=#94D2CF guisp=#94D2CF ctermfg=116 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#4b4f53 ctermfg=239 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#4b4f53 ctermfg=239 cterm=NONE
hi CocServicesLanguages guifg=#5d6165 ctermfg=241 cterm=NONE
hi SagaBorder guibg=#161a1e ctermbg=234 cterm=NONE
hi SagaNormal guibg=#161a1e ctermbg=234 cterm=NONE
hi CocHintLine guibg=#2d393c ctermbg=237 cterm=NONE
hi CocOutlineIndentLine guifg=#5d6165 ctermfg=241 cterm=NONE
hi CocNotificationTime guifg=#5d6165 ctermfg=241 cterm=NONE
hi CocCommandsTitle guifg=#5d6165 ctermfg=241 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#4b4f53 ctermfg=239 cterm=NONE
hi CocFadeOut guifg=#43474b ctermfg=238 cterm=NONE
hi CocMarkdownLink guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#CEACE8 ctermfg=182 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#94D2CF ctermfg=116 cterm=NONE
hi CocNotificationProgress guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi CocNotificationButton guifg=#A3CBE7 ctermfg=152 cterm=NONE gui=underline
hi CocNotificationKey guifg=#5d6165 ctermfg=241 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#22262a ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#5d6165 ctermfg=241 cterm=NONE
hi CocSymbolClass guifg=#94D2CF ctermfg=116 cterm=NONE
hi CocSymbolMethod guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#4b4f53 ctermfg=239 cterm=NONE
hi MiniTablineCurrent guifg=#FFDEDE guibg=#1B1F23 ctermfg=224 ctermbg=234 cterm=NONE gui=underline
hi String guifg=#B4E3AD ctermfg=151 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#e5a3a1 guifg=#1B1F23 ctermfg=234 ctermbg=181 cterm=NONE
hi MasonHighlight guifg=#A3CBE7 ctermfg=152 cterm=NONE
hi MasonHighlightBlock guifg=#1B1F23 guibg=#B4E3AD ctermfg=234 ctermbg=151 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#5d6165 ctermfg=241 cterm=NONE
hi MasonMutedBlock guifg=#5d6165 guibg=#25292d ctermfg=241 ctermbg=235 cterm=NONE
hi Type guifg=#ECE3B1 guisp=NONE ctermfg=223 cterm=NONE
