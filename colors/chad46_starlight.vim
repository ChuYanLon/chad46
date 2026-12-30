if has("nvim")
  lua require("chad46").load("starlight")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_starlight"

hi GitConflictDiffAdd guibg=#24383e ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#293921 ctermbg=236 cterm=NONE
hi Added guifg=#47B413 ctermfg=70 cterm=NONE
hi Removed guifg=#F62B5A ctermfg=197 cterm=NONE
hi Changed guifg=#E3C401 ctermfg=184 cterm=NONE
hi PmenuSbar guibg=#323232 ctermbg=236 cterm=NONE
hi PmenuThumb guibg=#474747 ctermbg=238 cterm=NONE
hi def link MatchParen MatchWord
hi FloatTitle guifg=#E6E6E6 guibg=#474747 ctermfg=254 ctermbg=238 cterm=NONE
hi NvimInternalError guifg=#F62B5A ctermfg=197 cterm=NONE
hi WinSeparator guifg=#3b3c41 ctermfg=237 cterm=NONE
hi Normal guifg=#E6E6E6 guibg=#242424 ctermfg=254 ctermbg=235 cterm=NONE
hi DevIconDefault guifg=#F62B5A ctermfg=197 cterm=NONE
hi Debug guifg=#E3C401 ctermfg=184 cterm=NONE
hi Directory guifg=#24ACD4 ctermfg=38 cterm=NONE
hi Exception guifg=#E3C401 ctermfg=184 cterm=NONE
hi Macro guifg=#E3C401 ctermfg=184 cterm=NONE
hi ModeMsg guifg=#47B413 ctermfg=70 cterm=NONE
hi MoreMsg guifg=#47B413 ctermfg=70 cterm=NONE
hi Question guifg=#24ACD4 ctermfg=38 cterm=NONE
hi SpecialKey guifg=#474747 ctermfg=238 cterm=NONE
hi TooLong guifg=#E3C401 ctermfg=184 cterm=NONE
hi Visual guibg=#404040 ctermbg=238 cterm=NONE
hi VisualNOS guifg=#E3C401 ctermfg=184 cterm=NONE
hi WildMenu guifg=#E3C401 guibg=#13C299 ctermfg=184 ctermbg=36 cterm=NONE
hi Title guifg=#24ACD4 ctermfg=38 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#474747 ctermfg=238 cterm=NONE
hi SignColumn guifg=#474747 ctermfg=238 cterm=NONE
hi ColorColumn guibg=#2b2b2b ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#323232 ctermbg=236 cterm=NONE
hi healthSuccess guibg=#47B413 guifg=#242424 ctermfg=235 ctermbg=70 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#47B413 guifg=#242424 ctermfg=235 ctermbg=70 cterm=NONE
hi LazyButton guibg=#323232 guifg=#666666 ctermfg=241 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#F62B5A ctermfg=197 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#F62B5A ctermfg=197 cterm=NONE
hi LazyValue guifg=#21BFC2 ctermfg=37 cterm=NONE
hi LazyDir guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi LazyUrl guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi LazyCommit guifg=#47B413 ctermfg=70 cterm=NONE
hi LazyNoCond guifg=#F62B5A ctermfg=197 cterm=NONE
hi LazySpecial guifg=#24ACD4 ctermfg=38 cterm=NONE
hi LazyReasonFt guifg=#B877DB ctermfg=140 cterm=NONE
hi LazyOperator guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#21BFC2 ctermfg=37 cterm=NONE
hi LazyTaskOutput guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi LazyCommitIssue guifg=#F43E5C ctermfg=203 cterm=NONE
hi LazyReasonEvent guifg=#E3C401 ctermfg=184 cterm=NONE
hi LazyReasonStart guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#75BEFF ctermfg=111 cterm=NONE
hi LazyReasonCmd guifg=#FAB795 ctermfg=216 cterm=NONE
hi LazyReasonSource guifg=#24DFC4 ctermfg=44 cterm=NONE
hi LazyReasonImport guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#47B413 ctermfg=70 cterm=NONE
hi NvDashButtons guifg=#5c5c5c ctermfg=59 cterm=NONE
hi NvDashFooter guifg=#F62B5A ctermfg=197 cterm=NONE
hi TodoBgFix guifg=#2b2b2b guibg=#F62B5A ctermfg=235 ctermbg=197 cterm=NONE gui=bold
hi TodoBgHack guifg=#2b2b2b guibg=#F09383 ctermfg=235 ctermbg=210 cterm=NONE gui=bold
hi TodoBgNote guifg=#2b2b2b guibg=#E6E6E6 ctermfg=235 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#2b2b2b guibg=#B877DB ctermfg=235 ctermbg=140 cterm=NONE gui=bold
hi TodoBgTest guifg=#2b2b2b guibg=#B877DB ctermfg=235 ctermbg=140 cterm=NONE gui=bold
hi TodoBgTodo guifg=#2b2b2b guibg=#E3C401 ctermfg=235 ctermbg=184 cterm=NONE gui=bold
hi TodoBgWarn guifg=#F09383 ctermfg=210 cterm=NONE gui=bold
hi TodoFgFix guifg=#F62B5A ctermfg=197 cterm=NONE
hi TodoFgHack guifg=#F09383 ctermfg=210 cterm=NONE
hi TodoFgNote guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#B877DB ctermfg=140 cterm=NONE
hi TodoFgTest guifg=#B877DB ctermfg=140 cterm=NONE
hi TodoFgTodo guifg=#E3C401 ctermfg=184 cterm=NONE
hi TodoFgWarn guifg=#F09383 ctermfg=210 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#13C299 ctermfg=36 cterm=NONE
hi Include guifg=#24ACD4 ctermfg=38 cterm=NONE
hi Tag guifg=#13C299 ctermfg=36 cterm=NONE
hi CocErrorHighlight guifg=#F62B5A guisp=#F62B5A ctermfg=197 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#E3C401 guisp=#E3C401 ctermfg=184 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#24ACD4 guisp=#24ACD4 ctermfg=38 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#F62B5A ctermfg=197 cterm=NONE
hi CocWarningVirtualText guifg=#E3C401 ctermfg=184 cterm=NONE
hi TelescopePromptPrefix guibg=#2b2b2b guifg=#F62B5A ctermfg=197 ctermbg=235 cterm=NONE
hi Function guifg=#24ACD4 ctermfg=38 cterm=NONE
hi TelescopeSelection guibg=#2b2b2b guifg=#E6E6E6 ctermfg=254 ctermbg=235 cterm=NONE
hi RainbowDelimiterBlue guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocLink guifg=#24ACD4 ctermfg=38 cterm=NONE gui=underline
hi CocSelectedLine guibg=#2b2b2b ctermbg=235 cterm=NONE
hi CocListPath guifg=#5c5c5c ctermfg=59 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#24DFC4 ctermfg=44 cterm=NONE
hi CocSourcesName guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocSourcesPrefix guifg=#B877DB ctermfg=140 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#E6E6E6 ctermfg=254 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#F09383 guibg=#2b2b2b ctermfg=210 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#F43E5C guibg=#2b2b2b ctermfg=203 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#47B413 guibg=#2b2b2b ctermfg=70 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#47B413 guibg=#2b2b2b ctermfg=70 ctermbg=235 cterm=NONE
hi NavicIconsNamespace guifg=#21BFC2 guibg=#2b2b2b ctermfg=37 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#E3C401 guibg=#2b2b2b ctermfg=184 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#E6E6E6 guibg=#2b2b2b ctermfg=254 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#E3C401 guibg=#2b2b2b ctermfg=184 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#24DFC4 guibg=#2b2b2b ctermfg=44 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#F2AFFD guibg=#2b2b2b ctermfg=219 ctermbg=235 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#B877DB ctermfg=140 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#5c5c5c ctermfg=59 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#393939 ctermbg=237 cterm=NONE
hi CocSemTypeEvent guifg=#E3C401 ctermfg=184 cterm=NONE
hi CocSemTypeFunction guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocSemTypeMethod guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocSemTypeMacro guifg=#13C299 ctermfg=36 cterm=NONE
hi CocSemTypeKeyword guifg=#F2AFFD ctermfg=219 cterm=NONE
hi CocInfoLine guibg=#24383e ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#43252c ctermbg=236 cterm=NONE
hi CocSemTypeString guifg=#47B413 ctermfg=70 cterm=NONE
hi CocSemTypeNumber guifg=#24DFC4 ctermfg=44 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#474747 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#474747 ctermfg=238 cterm=NONE
hi NoiceCmdlinePopup guibg=#1c1c1c ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#24ACD4 ctermfg=38 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#24ACD4 ctermfg=38 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#E3C401 ctermfg=184 cterm=NONE
hi NoicePopup guibg=#1c1c1c ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#24ACD4 ctermfg=38 cterm=NONE
hi NoiceSplit guibg=#1c1c1c ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#24ACD4 ctermfg=38 cterm=NONE
hi NoiceMini guibg=#1c1c1c ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#1c1c1c ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#47B413 ctermfg=70 cterm=NONE
hi NoiceFormatProgressDone guibg=#47B413 guifg=#242424 ctermfg=235 ctermbg=70 cterm=NONE
hi NoiceFormatProgressTodo guibg=#323232 ctermbg=236 cterm=NONE
hi NoiceFormatTitle guifg=#24ACD4 ctermfg=38 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#F09383 ctermfg=210 cterm=NONE
hi NoiceFormatKind guifg=#B877DB ctermfg=140 cterm=NONE
hi NoiceFormatDate guifg=#5c5c5c ctermfg=59 cterm=NONE
hi NoiceFormatConfirm guibg=#2b2b2b ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#323232 ctermbg=236 cterm=NONE
hi NoiceFormatLevelInfo guifg=#47B413 ctermfg=70 cterm=NONE
hi NoiceFormatLevelWarn guifg=#E3C401 ctermfg=184 cterm=NONE
hi NoiceFormatLevelError guifg=#F62B5A ctermfg=197 cterm=NONE
hi NoiceLspProgressTitle guifg=#5c5c5c ctermfg=59 cterm=NONE
hi NoiceLspProgressClient guifg=#24ACD4 ctermfg=38 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#B877DB ctermfg=140 cterm=NONE
hi NoiceVirtualText guifg=#5c5c5c ctermfg=59 cterm=NONE
hi NoiceScrollbarThumb guibg=#474747 ctermbg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#4e4e4e ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#24ACD4 ctermfg=38 cterm=NONE gui=bold
hi CocListsDesc guifg=#5c5c5c ctermfg=59 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#43252c ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#2c481f guibg=#242424 ctermfg=236 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#493851 guibg=#242424 ctermfg=238 ctermbg=235 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#24DFC4 ctermfg=44 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#4e4e4e ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#5c5c5c ctermfg=59 cterm=NONE
hi CocInfoSign guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocExtensionsLocal guifg=#24ACD4 ctermfg=38 cterm=NONE
hi NotifyBackground guibg=#242424 ctermbg=235 cterm=NONE
hi NotifyERRORBorder guifg=#F62B5A ctermfg=197 cterm=NONE
hi NotifyERRORIcon guifg=#F62B5A ctermfg=197 cterm=NONE
hi NotifyERRORTitle guifg=#F62B5A ctermfg=197 cterm=NONE
hi NotifyWARNBorder guifg=#F09383 ctermfg=210 cterm=NONE
hi NotifyWARNIcon guifg=#F09383 ctermfg=210 cterm=NONE
hi NotifyWARNTitle guifg=#F09383 ctermfg=210 cterm=NONE
hi NotifyINFOBorder guifg=#47B413 ctermfg=70 cterm=NONE
hi NotifyINFOIcon guifg=#47B413 ctermfg=70 cterm=NONE
hi NotifyINFOTitle guifg=#47B413 ctermfg=70 cterm=NONE
hi NotifyDEBUGBorder guifg=#474747 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#474747 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#474747 ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#B877DB ctermfg=140 cterm=NONE
hi NotifyTRACEIcon guifg=#B877DB ctermfg=140 cterm=NONE
hi NotifyTRACETitle guifg=#B877DB ctermfg=140 cterm=NONE
hi Float guifg=#24DFC4 ctermfg=44 cterm=NONE
hi BlinkPairsUnmatched guifg=#F62B5A ctermfg=197 cterm=NONE
hi BlinkPairsViolet guifg=#B180D7 ctermfg=140 cterm=NONE
hi BlinkPairsCyan guifg=#24DFC4 ctermfg=44 cterm=NONE
hi BlinkPairsGreen guifg=#47B413 ctermfg=70 cterm=NONE
hi BlinkPairsYellow guifg=#E3C401 ctermfg=184 cterm=NONE
hi BlinkPairsRed guifg=#F62B5A ctermfg=197 cterm=NONE
hi BlinkPairsBlue guifg=#24ACD4 ctermfg=38 cterm=NONE
hi BlinkPairsPurple guifg=#B877DB ctermfg=140 cterm=NONE
hi CocCursorRange guibg=#404040 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#F62B5A guibg=#582531 ctermfg=197 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#E3C401 guibg=#534c1b ctermfg=184 ctermbg=58 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#47B413 guibg=#2c481f ctermfg=70 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#B877DB guibg=#493851 ctermfg=140 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#582531 guibg=#242424 ctermfg=237 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#534c1b guibg=#242424 ctermfg=58 ctermbg=235 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#13C299 ctermfg=36 cterm=NONE
hi TroubleLocation guifg=#F62B5A ctermfg=197 cterm=NONE
hi LeapMatch guifg=#E3C401 ctermfg=184 cterm=NONE gui=bold
hi LeapLabel guifg=#E3C401 ctermfg=184 cterm=NONE gui=bold
hi LeapBackdrop guifg=#4e4e4e ctermfg=239 cterm=NONE
hi StorageClass guifg=#13C299 ctermfg=36 cterm=NONE
hi Structure guifg=#F2AFFD ctermfg=219 cterm=NONE
hi CocExtensionsActivated guifg=#47B413 ctermfg=70 cterm=NONE
hi TroubleNormal guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi CocHintFloat guifg=#21BFC2 guibg=#1c1c1c ctermfg=37 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#24ACD4 guibg=#1c1c1c ctermfg=38 ctermbg=234 cterm=NONE
hi Delimiter guifg=#9b9b9b ctermfg=247 cterm=NONE
hi TroubleCount guifg=#F43E5C ctermfg=203 cterm=NONE
hi TroubleCode guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#F09383 ctermfg=210 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi TroublePreview guifg=#F62B5A ctermfg=197 cterm=NONE
hi TroubleSource guifg=#24DFC4 ctermfg=44 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi TroubleHint guifg=#F09383 ctermfg=210 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#47B413 ctermfg=70 cterm=NONE
hi TroubleSignInformation guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#F09383 ctermfg=210 cterm=NONE
hi TroubleInformation guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi TroubleError guifg=#F62B5A ctermfg=197 cterm=NONE
hi TroubleTextError guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi TroubleFile guifg=#E3C401 ctermfg=184 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#E3C401 ctermfg=184 cterm=NONE
hi BlinkPairsMatchParen guifg=#24DFC4 ctermfg=44 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#13C299 guibg=#323232 ctermfg=36 ctermbg=236 cterm=NONE
hi Typedef guifg=#13C299 ctermfg=36 cterm=NONE
hi CocExtensionsName guifg=#47B413 ctermfg=70 cterm=NONE
hi HopNextKey2 guifg=#24ACD4 ctermfg=38 cterm=NONE gui=bold
hi HopNextKey1 guifg=#24DFC4 ctermfg=44 cterm=NONE gui=bold
hi HopNextKey guifg=#F62B5A ctermfg=197 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#E3C401 ctermfg=184 cterm=NONE
hi CodeCompanionChatError guifg=#F62B5A ctermfg=197 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#B877DB guibg=#3a303f ctermfg=140 ctermbg=237 cterm=NONE
hi NavicSeparator guifg=#F62B5A guibg=#2b2b2b ctermfg=197 ctermbg=235 cterm=NONE
hi NavicText guifg=#5c5c5c guibg=#2b2b2b ctermfg=59 ctermbg=235 cterm=NONE
hi NavicIconsNull guifg=#24DFC4 guibg=#2b2b2b ctermfg=44 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#F62B5A guibg=#2b2b2b ctermfg=197 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#F2AFFD guibg=#2b2b2b ctermfg=219 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#24ACD4 guibg=#2b2b2b ctermfg=38 ctermbg=235 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#F62B5A ctermfg=197 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#F09383 ctermfg=210 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#47B413 ctermfg=70 cterm=NONE
hi WhichKey guifg=#24ACD4 ctermfg=38 cterm=NONE
hi WhichKeySeparator guifg=#5c5c5c ctermfg=59 cterm=NONE
hi WhichKeyDesc guifg=#F62B5A ctermfg=197 cterm=NONE
hi WhichKeyGroup guifg=#47B413 ctermfg=70 cterm=NONE
hi TelescopePreviewTitle guifg=#242424 guibg=#47B413 ctermfg=235 ctermbg=70 cterm=NONE
hi TelescopePromptTitle guifg=#242424 guibg=#F62B5A ctermfg=235 ctermbg=197 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#47B413 ctermfg=70 cterm=NONE
hi TelescopeResultsDiffChange guifg=#E3C401 ctermfg=184 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#F62B5A ctermfg=197 cterm=NONE
hi TelescopeBorder guifg=#1c1c1c guibg=#1c1c1c ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#2b2b2b guibg=#2b2b2b ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#E6E6E6 guibg=#2b2b2b ctermfg=254 ctermbg=235 cterm=NONE
hi TelescopeResultsTitle guifg=#1c1c1c guibg=#1c1c1c ctermfg=234 ctermbg=234 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#F62B5A guibg=#49252d ctermfg=197 ctermbg=236 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#E6E6E6 ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#474747 ctermbg=238 cterm=NONE
hi CocDiagnosticsFile guifg=#5c5c5c ctermfg=59 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#B877DB ctermfg=140 cterm=NONE
hi CocServicesName guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocServicesStat guifg=#47B413 ctermfg=70 cterm=NONE
hi CocInfoVirtualText guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocHintVirtualText guifg=#21BFC2 ctermfg=37 cterm=NONE
hi CocErrorSign guifg=#F62B5A ctermfg=197 cterm=NONE
hi CocWarningSign guifg=#E3C401 ctermfg=184 cterm=NONE
hi CocSourcesFileTypes guifg=#5c5c5c ctermfg=59 cterm=NONE
hi CocHintSign guifg=#21BFC2 ctermfg=37 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#E6E6E6 guibg=#242424 ctermfg=254 ctermbg=235 cterm=NONE
hi CocWarningLine guibg=#403c1e ctermbg=236 cterm=NONE
hi CocExtensionsLoaded guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocErrorFloat guifg=#F62B5A guibg=#1c1c1c ctermfg=197 ctermbg=234 cterm=NONE
hi CocWarningFloat guifg=#E3C401 guibg=#1c1c1c ctermfg=184 ctermbg=234 cterm=NONE
hi CocExtensionsRoot guifg=#5c5c5c ctermfg=59 cterm=NONE
hi CocOutlineName guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi CocInlayHint guifg=#5c5c5c guibg=#2b2b2b ctermfg=59 ctermbg=235 cterm=NONE
hi CocOutlineKind guifg=#B877DB ctermfg=140 cterm=NONE
hi CocOutlineLine guifg=#5c5c5c ctermfg=59 cterm=NONE
hi CocHighlightText guibg=#404040 ctermbg=238 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#F62B5A ctermfg=197 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#4e4e4e cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#5c5c5c ctermfg=59 cterm=NONE
hi CocFloating guifg=#E6E6E6 guibg=#1c1c1c ctermfg=254 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#FAB795 guifg=#242424 ctermfg=235 ctermbg=216 cterm=NONE
hi CocFloatThumb guibg=#474747 ctermbg=238 cterm=NONE
hi CocFloatSbar guibg=#323232 ctermbg=236 cterm=NONE
hi CocFloatBorder guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocFloatActive guibg=#323232 ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#3b3c41 ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#F09383 ctermfg=210 cterm=NONE
hi CocPumDetail guifg=#5c5c5c ctermfg=59 cterm=NONE
hi CocTreeTitle guifg=#E6E6E6 ctermfg=254 cterm=NONE gui=bold
hi CocTreeDescription guifg=#5c5c5c ctermfg=59 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocVirtualText guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocSymbolKeyword guifg=#F2AFFD ctermfg=219 cterm=NONE
hi CocSymbolNamespace guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocInlineAnnotation guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocSearch guifg=#F09383 ctermfg=210 cterm=NONE
hi CocSymbolProperty guifg=#E3C401 ctermfg=184 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#24ACD4 ctermfg=38 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#F62B5A ctermfg=197 cterm=NONE
hi CocListLine guibg=#2b2b2b ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#2b2b2b ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#F62B5A ctermfg=197 cterm=NONE
hi CocListFgGreen guifg=#47B413 ctermfg=70 cterm=NONE
hi CocListFgYellow guifg=#E3C401 ctermfg=184 cterm=NONE
hi CocListFgBlue guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocListFgMagenta guifg=#B877DB ctermfg=140 cterm=NONE
hi CocSymbolConstructor guifg=#21BFC2 ctermfg=37 cterm=NONE
hi CocSymbolEnum guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocSymbolInterface guifg=#47B413 ctermfg=70 cterm=NONE
hi CocSymbolFunction guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocSymbolVariable guifg=#F2AFFD ctermfg=219 cterm=NONE
hi CocSymbolConstant guifg=#24DFC4 ctermfg=44 cterm=NONE
hi CocSymbolString guifg=#47B413 ctermfg=70 cterm=NONE
hi CocSymbolNumber guifg=#24DFC4 ctermfg=44 cterm=NONE
hi CocSymbolBoolean guifg=#24DFC4 ctermfg=44 cterm=NONE
hi CocListBgCyan guibg=#24DFC4 ctermbg=44 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#F2AFFD ctermfg=219 cterm=NONE
hi CocSymbolNull guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocSymbolEnumMember guifg=#B877DB ctermfg=140 cterm=NONE
hi CocSymbolStruct guifg=#F2AFFD ctermfg=219 cterm=NONE
hi CocSymbolEvent guifg=#E3C401 ctermfg=184 cterm=NONE
hi CocSymbolOperator guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi CocSymbolTypeParameter guifg=#E3C401 ctermfg=184 cterm=NONE
hi CocSemTypeNamespace guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocSemTypeType guifg=#13C299 ctermfg=36 cterm=NONE
hi CocSemTypeClass guifg=#21BFC2 ctermfg=37 cterm=NONE
hi CocSemTypeEnum guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocSemTypeInterface guifg=#47B413 ctermfg=70 cterm=NONE
hi CocSemTypeStruct guifg=#F2AFFD ctermfg=219 cterm=NONE
hi CocSemTypeTypeParameter guifg=#E3C401 ctermfg=184 cterm=NONE
hi CocSemTypeParameter guifg=#E3C401 ctermfg=184 cterm=NONE
hi CocSemTypeVariable guifg=#F2AFFD ctermfg=219 cterm=NONE
hi CocSemTypeProperty guifg=#E3C401 ctermfg=184 cterm=NONE
hi CocSemTypeEnumMember guifg=#B877DB ctermfg=140 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#47B413 guibg=#2a3d20 ctermfg=70 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#242424 guibg=#E3C401 ctermfg=235 ctermbg=184 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#E3C401 guibg=#46401d ctermfg=184 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#3b3c41 ctermfg=237 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#555555 ctermfg=240 cterm=NONE
hi NavicIconsEnumMember guifg=#B877DB guibg=#2b2b2b ctermfg=140 ctermbg=235 cterm=NONE
hi NvShTitle guibg=#404040 guifg=#E6E6E6 ctermfg=254 ctermbg=238 cterm=NONE
hi NavicIconsReference guifg=#E6E6E6 guibg=#2b2b2b ctermfg=254 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#E6E6E6 guibg=#2b2b2b ctermfg=254 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#47B413 guibg=#2b2b2b ctermfg=70 ctermbg=235 cterm=NONE
hi NavicIconsFile guifg=#FFFFFF guibg=#2b2b2b ctermfg=231 ctermbg=235 cterm=NONE
hi Conditional guifg=#F2AFFD ctermfg=219 cterm=NONE
hi Identifier guifg=#E3C401 guisp=NONE ctermfg=184 cterm=NONE
hi NavicIconsClass guifg=#21BFC2 guibg=#2b2b2b ctermfg=37 ctermbg=235 cterm=NONE
hi Special guifg=#FF4D51 ctermfg=203 cterm=NONE
hi MiniTablineVisible guifg=#E6E6E6 guibg=#242424 ctermfg=254 ctermbg=235 cterm=NONE
hi MiniTablineHidden guifg=#5c5c5c guibg=#2b2b2b ctermfg=59 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#47B413 guibg=#242424 ctermfg=70 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#47B413 guibg=#242424 ctermfg=70 ctermbg=235 cterm=NONE
hi MiniTablineModifiedHidden guifg=#F62B5A guibg=#2b2b2b ctermfg=197 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#242424 guibg=#24ACD4 ctermfg=235 ctermbg=38 cterm=NONE
hi NavicIconsUnit guifg=#F2AFFD guibg=#2b2b2b ctermfg=219 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#24ACD4 guibg=#2b2b2b ctermfg=38 ctermbg=235 cterm=NONE
hi CocPumDeprecated guifg=#4e4e4e ctermfg=239 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#E3C401 ctermfg=184 cterm=NONE
hi NavicIconsFolder guifg=#FFFFFF guibg=#2b2b2b ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#24ACD4 guibg=#2b2b2b ctermfg=38 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#24ACD4 guibg=#2b2b2b ctermfg=38 ctermbg=235 cterm=NONE
hi Boolean guifg=#24DFC4 ctermfg=44 cterm=NONE
hi RainbowDelimiterRed guifg=#F62B5A ctermfg=197 cterm=NONE
hi RainbowDelimiterYellow guifg=#E3C401 ctermfg=184 cterm=NONE
hi Constant guifg=#24DFC4 ctermfg=44 cterm=NONE
hi RainbowDelimiterOrange guifg=#F09383 ctermfg=210 cterm=NONE
hi RainbowDelimiterGreen guifg=#47B413 ctermfg=70 cterm=NONE
hi RainbowDelimiterViolet guifg=#B877DB ctermfg=140 cterm=NONE
hi RainbowDelimiterCyan guifg=#24DFC4 ctermfg=44 cterm=NONE
hi Keyword guifg=#F2AFFD ctermfg=219 cterm=NONE
hi NavicIconsKeyword guifg=#FFFFFF guibg=#2b2b2b ctermfg=231 ctermbg=235 cterm=NONE
hi Number guifg=#24DFC4 ctermfg=44 cterm=NONE
hi Operator guifg=#E6E6E6 guisp=NONE ctermfg=254 cterm=NONE
hi NavicIconsType guifg=#13C299 guibg=#2b2b2b ctermfg=36 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#F2AFFD guibg=#2b2b2b ctermfg=219 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#47B413 guibg=#2b2b2b ctermfg=70 ctermbg=235 cterm=NONE
hi SpecialChar guifg=#9b9b9b ctermfg=247 cterm=NONE
hi Statement guifg=#E3C401 ctermfg=184 cterm=NONE
hi RenderMarkdownH1Bg guibg=#243135 ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#373420 ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#273222 ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#233333 ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#322c36 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#382629 ctermbg=236 cterm=NONE
hi NavicIconsSnippet guifg=#F62B5A guibg=#2b2b2b ctermfg=197 ctermbg=235 cterm=NONE
hi NeogitTagDistance guifg=#24DFC4 ctermfg=44 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#B877DB ctermfg=140 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#F09383 ctermfg=210 cterm=NONE
hi NeogitGraphRed guifg=#F62B5A ctermfg=197 cterm=NONE
hi NeogitGraphWhite guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi TelescopeMatching guibg=#323232 guifg=#24ACD4 ctermfg=38 ctermbg=236 cterm=NONE
hi NeogitGraphGreen guifg=#47B413 ctermfg=70 cterm=NONE
hi NeogitGraphCyan guifg=#24DFC4 ctermfg=44 cterm=NONE
hi NeogitGraphBlue guifg=#24ACD4 ctermfg=38 cterm=NONE
hi NeogitGraphPurple guifg=#B877DB ctermfg=140 cterm=NONE
hi NeogitGraphGray guifg=#474747 ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#F09383 ctermfg=210 cterm=NONE
hi NeogitGraphBoldOrange guifg=#F09383 ctermfg=210 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#F62B5A ctermfg=197 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#E6E6E6 ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#E3C401 ctermfg=184 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#47B413 ctermfg=70 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#24DFC4 ctermfg=44 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#24ACD4 ctermfg=38 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#B877DB ctermfg=140 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#474747 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#2b2b2b guibg=#474747 ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#242424 guibg=#24DFC4 ctermfg=235 ctermbg=44 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#242424 guibg=#24DFC4 ctermfg=235 ctermbg=44 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#242424 guibg=#474747 ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#242424 guibg=#B180D7 ctermfg=235 ctermbg=140 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#242424 guibg=#B180D7 ctermfg=235 ctermbg=140 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#323232 ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#2b2b2b ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#323232 ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#47B413 ctermfg=70 cterm=NONE
hi NeogitDiffAdd guifg=#47B413 guibg=#2a3d20 ctermfg=70 ctermbg=236 cterm=NONE
hi NeogitDiffAddHighlight guifg=#47B413 guibg=#2b4320 ctermfg=70 ctermbg=236 cterm=NONE
hi NeogitDiffAddCursor guibg=#323232 guifg=#47B413 ctermfg=70 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#F62B5A ctermfg=197 cterm=NONE
hi NeogitDiffDelete guibg=#49252d guifg=#F62B5A ctermfg=197 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#52252f guifg=#F62B5A ctermfg=197 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#323232 guifg=#F62B5A ctermfg=197 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#B877DB ctermfg=140 cterm=NONE
hi NeogitPopupOptionKey guifg=#B877DB ctermfg=140 cterm=NONE
hi NeogitPopupConfigKey guifg=#B877DB ctermfg=140 cterm=NONE
hi NeogitPopupActionKey guifg=#B877DB ctermfg=140 cterm=NONE
hi NeogitFilePath guifg=#24ACD4 ctermfg=38 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#24DFC4 guifg=#242424 ctermfg=235 ctermbg=44 cterm=NONE
hi NeogitDiffHeader guifg=#24ACD4 guibg=#393939 ctermfg=38 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#F09383 guibg=#393939 ctermfg=210 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#24ACD4 ctermfg=38 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#24ACD4 ctermfg=38 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#47B413 ctermfg=70 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#B877DB ctermfg=140 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#B877DB ctermfg=140 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#B877DB ctermfg=140 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#24ACD4 ctermfg=38 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#47B413 guibg=#2c481f ctermfg=70 ctermbg=236 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#F62B5A ctermfg=197 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#B877DB ctermfg=140 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#F09383 ctermfg=210 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#24DFC4 ctermfg=44 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#E3C401 ctermfg=184 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#47B413 ctermfg=70 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#F62B5A ctermfg=197 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#F2AFFD ctermfg=219 cterm=NONE
hi CocSemTypeComment guifg=#5c5c5c ctermfg=59 cterm=NONE
hi NeogitFloatHeader guibg=#242424 ctermbg=235 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#24DFC4 guibg=#2b2b2b ctermfg=44 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#24DFC4 ctermfg=44 cterm=NONE
hi CocSemTypeRegexp guifg=#47B413 ctermfg=70 cterm=NONE
hi CocSemTypeOperator guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi CocSemTypeDecorator guifg=#24DFC4 ctermfg=44 cterm=NONE
hi CocSemModDeprecated guifg=#4e4e4e ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#404040 ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#4e4e4e ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#24ACD4 ctermfg=38 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#F09383 guibg=#423432 ctermfg=210 ctermbg=237 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#F09383 ctermfg=210 cterm=NONE gui=bold
hi CocListBgBlack guibg=#2b2b2b ctermbg=235 cterm=NONE
hi CocListFgGrey guifg=#4e4e4e ctermfg=239 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi CocSymbolField guifg=#E3C401 ctermfg=184 cterm=NONE
hi NvDashAscii guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocListBgBlue guibg=#24ACD4 ctermbg=38 cterm=NONE
hi CocListBgGreen guibg=#47B413 ctermbg=70 cterm=NONE
hi NeogitTagName guifg=#E3C401 ctermfg=184 cterm=NONE
hi WarningMsg guifg=#E3C401 ctermfg=184 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#24ACD4 ctermfg=38 cterm=NONE
hi NERDTreeDir guifg=#24ACD4 ctermfg=38 cterm=NONE
hi NERDTreeDirSlash guifg=#24ACD4 ctermfg=38 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#47B413 ctermfg=70 cterm=NONE
hi NERDTreeClosable guifg=#F09383 ctermfg=210 cterm=NONE
hi NERDTreeFile guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#47B413 ctermfg=70 cterm=NONE
hi NERDTreeUp guifg=#4e4e4e ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#24ACD4 ctermfg=38 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#474747 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#21BFC2 ctermfg=37 cterm=NONE
hi NERDTreeHelp guifg=#5c5c5c ctermfg=59 cterm=NONE
hi NERDTreeBookmark guifg=#B877DB ctermfg=140 cterm=NONE
hi NERDTreePart guifg=#3b3c41 ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#3b3c41 ctermfg=237 cterm=NONE
hi CocLoaderHeader guifg=#242424 guibg=#24ACD4 ctermfg=235 ctermbg=38 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#242424 guibg=#21BFC2 ctermfg=235 ctermbg=37 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#242424 guibg=#21BFC2 ctermfg=235 ctermbg=37 cterm=NONE gui=bold
hi MatchWord guibg=#474747 guifg=#E6E6E6 ctermfg=254 ctermbg=238 cterm=NONE
hi Pmenu guibg=#323232 ctermbg=236 cterm=NONE
hi CocLoaderHighlight guifg=#24ACD4 ctermfg=38 cterm=NONE
hi PmenuSel guibg=#FAB795 guifg=#242424 ctermfg=235 ctermbg=216 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#E3C401 guibg=#242424 ctermfg=184 ctermbg=235 cterm=NONE
hi Comment guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CursorLineNr guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi LineNr guifg=#474747 ctermfg=238 cterm=NONE
hi Search guifg=#323232 guibg=#13C299 ctermfg=236 ctermbg=36 cterm=NONE
hi CocLoaderWarning guifg=#E3C401 ctermfg=184 cterm=NONE
hi CocLoaderBackdrop guibg=#242424 ctermbg=235 cterm=NONE
hi CocLoaderHighlightBlock guibg=#24ACD4 guifg=#242424 ctermfg=235 ctermbg=38 cterm=NONE
hi CocLoaderMutedBlock guibg=#474747 guifg=#242424 ctermfg=235 ctermbg=238 cterm=NONE
hi NormalFloat guibg=#1c1c1c ctermbg=234 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#5c5c5c ctermfg=59 cterm=NONE
hi Error guifg=#242424 guibg=#E3C401 ctermfg=235 ctermbg=184 cterm=NONE
hi CocLoaderTabInactive guibg=#474747 guifg=#242424 ctermfg=235 ctermbg=238 cterm=NONE
hi FoldColumn guifg=#9b9b9b guibg=NONE ctermfg=247 cterm=NONE
hi Folded guifg=#5c5c5c guibg=#2b2b2b ctermfg=59 ctermbg=235 cterm=NONE
hi IncSearch guifg=#323232 guibg=#24DFC4 ctermfg=236 ctermbg=44 cterm=NONE
hi CocListBgYellow guibg=#E3C401 ctermbg=184 cterm=NONE
hi PreProc guifg=#13C299 ctermfg=36 cterm=NONE
hi Variable guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi Define guifg=#F2AFFD guisp=NONE ctermfg=219 cterm=NONE
hi Substitute guifg=#323232 guibg=#13C299 ctermfg=236 ctermbg=36 cterm=NONE
hi CocListBgMagenta guibg=#B877DB ctermbg=140 cterm=NONE
hi CocSymbolReference guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi CocSymbolFolder guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocSymbolFile guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocSymbolModule guifg=#13C299 ctermfg=36 cterm=NONE
hi CocSymbolPackage guifg=#13C299 ctermfg=36 cterm=NONE
hi Cursor guifg=#242424 guibg=#E6E6E6 ctermfg=235 ctermbg=254 cterm=NONE
hi CocSymbolColor guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi CocListFgCyan guifg=#24DFC4 ctermfg=44 cterm=NONE
hi CocListFgWhite guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi CursorColumn guibg=#323232 ctermbg=236 cterm=NONE
hi CursorLine guibg=#2b2b2b ctermbg=235 cterm=NONE
hi CocListBgRed guibg=#F62B5A ctermbg=197 cterm=NONE
hi CocPumShortcut guifg=#4e4e4e ctermfg=239 cterm=NONE
hi NavicIconsConstant guifg=#24DFC4 guibg=#2b2b2b ctermfg=44 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#24ACD4 guibg=#2b2b2b ctermfg=38 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#E3C401 guibg=#2b2b2b ctermfg=184 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#E3C401 guibg=#2b2b2b ctermfg=184 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#F2AFFD guibg=#2b2b2b ctermfg=219 ctermbg=235 cterm=NONE
hi GrugFarInputLabel guifg=#24ACD4 ctermfg=38 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#24ACD4 ctermfg=38 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#3b3c41 ctermfg=237 cterm=NONE
hi CodeCompanionChatFold guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CodeCompanionChatInfo guifg=#24DFC4 ctermfg=44 cterm=NONE
hi GrugFarHelpWinActionText guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi NavicIconsModule guifg=#13C299 guibg=#2b2b2b ctermfg=36 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#E3C401 guibg=#2b2b2b ctermfg=184 ctermbg=235 cterm=NONE
hi CodeCompanionCLIPath guifg=#21BFC2 ctermfg=37 cterm=NONE
hi GrugFarResultsStats guifg=#47B413 ctermfg=70 cterm=NONE
hi GrugFarResultsActionMessage guifg=#E3C401 ctermfg=184 cterm=NONE
hi CodeCompanionChatToolText guifg=#5c5c5c ctermfg=59 cterm=NONE
hi CodeCompanionChatToolPending guifg=#E3C401 ctermfg=184 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#E3C401 ctermfg=184 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#47B413 ctermfg=70 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#47B413 ctermfg=70 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#F62B5A ctermfg=197 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#F62B5A ctermfg=197 cterm=NONE
hi CodeCompanionDiffAdd guibg=#293921 ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#43252c ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#244650 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#632634 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#242424 guibg=#24ACD4 ctermfg=235 ctermbg=38 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#24ACD4 ctermfg=38 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#47B413 ctermfg=70 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#F62B5A ctermfg=197 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#B877DB ctermfg=140 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#4e4e4e ctermfg=239 cterm=NONE gui=italic
hi DevIconC guifg=#24ACD4 ctermfg=38 cterm=NONE
hi DevIconCss guifg=#24ACD4 ctermfg=38 cterm=NONE
hi DevIconDeb guifg=#24DFC4 ctermfg=44 cterm=NONE
hi DevIconDockerfile guifg=#24DFC4 ctermfg=44 cterm=NONE
hi DevIconHtml guifg=#ff007c ctermfg=198 cterm=NONE
hi DevIconJpeg guifg=#B180D7 ctermfg=140 cterm=NONE
hi DevIconJpg guifg=#B180D7 ctermfg=140 cterm=NONE
hi DevIconJs guifg=#FAB795 ctermfg=216 cterm=NONE
hi DevIconJson guifg=#FAB795 ctermfg=216 cterm=NONE
hi DevIconKt guifg=#F09383 ctermfg=210 cterm=NONE
hi DevIconLock guifg=#F62B5A ctermfg=197 cterm=NONE
hi DevIconLua guifg=#24ACD4 ctermfg=38 cterm=NONE
hi DevIconMp3 guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi DevIconOut guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi DevIconPng guifg=#B180D7 ctermfg=140 cterm=NONE
hi DevIconPy guifg=#24DFC4 ctermfg=44 cterm=NONE
hi DevIconToml guifg=#24ACD4 ctermfg=38 cterm=NONE
hi DevIconTs guifg=#21BFC2 ctermfg=37 cterm=NONE
hi DevIconTtf guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi DevIconRb guifg=#F43E5C ctermfg=203 cterm=NONE
hi DevIconRpm guifg=#F09383 ctermfg=210 cterm=NONE
hi DevIconVue guifg=#21BFC2 ctermfg=37 cterm=NONE
hi DevIconWoff guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#E6E6E6 ctermfg=254 cterm=NONE
hi DevIconXz guifg=#FAB795 ctermfg=216 cterm=NONE
hi DevIconZip guifg=#FAB795 ctermfg=216 cterm=NONE
hi DevIconZig guifg=#F09383 ctermfg=210 cterm=NONE
hi DevIconMd guifg=#24ACD4 ctermfg=38 cterm=NONE
hi DevIconTSX guifg=#24ACD4 ctermfg=38 cterm=NONE
hi DevIconJSX guifg=#24ACD4 ctermfg=38 cterm=NONE
hi DevIconSvelte guifg=#F62B5A ctermfg=197 cterm=NONE
hi DevIconJava guifg=#F09383 ctermfg=210 cterm=NONE
hi DevIconDart guifg=#24DFC4 ctermfg=44 cterm=NONE
hi LspReferenceText guibg=#404040 ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#404040 ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#404040 ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#B877DB ctermfg=140 cterm=NONE
hi DiagnosticError guifg=#F62B5A ctermfg=197 cterm=NONE
hi DiagnosticWarn guifg=#E3C401 ctermfg=184 cterm=NONE
hi DiagnosticInfo guifg=#47B413 ctermfg=70 cterm=NONE
hi LspSignatureActiveParameter guifg=#242424 guibg=#47B413 ctermfg=235 ctermbg=70 cterm=NONE
hi LspInlayHint guibg=#2b2b2b guifg=#5c5c5c ctermfg=59 ctermbg=235 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#404040 ctermbg=238 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#43252c ctermbg=236 cterm=NONE
hi CocSourcesType guifg=#47B413 ctermfg=70 cterm=NONE
hi TelescopeNormal guibg=#1c1c1c ctermbg=234 cterm=NONE
hi CocHintHighlight guifg=#21BFC2 guisp=#21BFC2 ctermfg=37 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#4e4e4e ctermfg=239 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocServicesLanguages guifg=#5c5c5c ctermfg=59 cterm=NONE
hi SagaBorder guibg=#1c1c1c ctermbg=234 cterm=NONE
hi SagaNormal guibg=#1c1c1c ctermbg=234 cterm=NONE
hi CocHintLine guibg=#233b3b ctermbg=236 cterm=NONE
hi CocOutlineIndentLine guifg=#5c5c5c ctermfg=59 cterm=NONE
hi CocNotificationTime guifg=#5c5c5c ctermfg=59 cterm=NONE
hi CocCommandsTitle guifg=#5c5c5c ctermfg=59 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#4e4e4e ctermfg=239 cterm=NONE
hi CocFadeOut guifg=#474747 ctermfg=238 cterm=NONE
hi CocMarkdownLink guifg=#24ACD4 ctermfg=38 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#B877DB ctermfg=140 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#21BFC2 ctermfg=37 cterm=NONE
hi CocNotificationProgress guifg=#24ACD4 ctermfg=38 cterm=NONE
hi CocNotificationButton guifg=#24ACD4 ctermfg=38 cterm=NONE gui=underline
hi CocNotificationKey guifg=#5c5c5c ctermfg=59 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#2b2b2b ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#5c5c5c ctermfg=59 cterm=NONE
hi CocSymbolClass guifg=#21BFC2 ctermfg=37 cterm=NONE
hi CocSymbolMethod guifg=#24ACD4 ctermfg=38 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#4e4e4e ctermfg=239 cterm=NONE
hi MiniTablineCurrent guifg=#E6E6E6 guibg=#242424 ctermfg=254 ctermbg=235 cterm=NONE gui=underline
hi String guifg=#47B413 ctermfg=70 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#F62B5A guifg=#242424 ctermfg=235 ctermbg=197 cterm=NONE
hi MasonHighlight guifg=#24ACD4 ctermfg=38 cterm=NONE
hi MasonHighlightBlock guifg=#242424 guibg=#47B413 ctermfg=235 ctermbg=70 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#5c5c5c ctermfg=59 cterm=NONE
hi MasonMutedBlock guifg=#5c5c5c guibg=#323232 ctermfg=59 ctermbg=236 cterm=NONE
hi Type guifg=#13C299 guisp=NONE ctermfg=36 cterm=NONE
