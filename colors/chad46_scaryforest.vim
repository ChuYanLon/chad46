if has("nvim")
  lua require("chad46").load("scaryforest")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_scaryforest"

hi GitConflictDiffAdd guibg=#213633 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#22332b ctermbg=235 cterm=NONE
hi Added guifg=#83aa7c ctermfg=108 cterm=NONE
hi Removed guifg=#3ec195 ctermfg=72 cterm=NONE
hi Changed guifg=#c0b283 ctermfg=144 cterm=NONE
hi PmenuSbar guibg=#1d2b28 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#3a4d47 ctermbg=238 cterm=NONE
hi def link MatchParen MatchWord
hi FloatTitle guifg=#dde5e0 guibg=#3a4d47 ctermfg=254 ctermbg=238 cterm=NONE
hi NvimInternalError guifg=#3ec195 ctermfg=72 cterm=NONE
hi WinSeparator guifg=#1c2926 ctermfg=235 cterm=NONE
hi Normal guifg=#dde5e0 guibg=#121f1d ctermfg=254 ctermbg=234 cterm=NONE
hi DevIconDefault guifg=#3ec195 ctermfg=72 cterm=NONE
hi Debug guifg=#9d6d6d ctermfg=131 cterm=NONE
hi Directory guifg=#77beb4 ctermfg=109 cterm=NONE
hi Exception guifg=#9d6d6d ctermfg=131 cterm=NONE
hi Macro guifg=#9d6d6d ctermfg=131 cterm=NONE
hi ModeMsg guifg=#83aa7c ctermfg=108 cterm=NONE
hi MoreMsg guifg=#83aa7c ctermfg=108 cterm=NONE
hi Question guifg=#77beb4 ctermfg=109 cterm=NONE
hi SpecialKey guifg=#2e403b ctermfg=237 cterm=NONE
hi TooLong guifg=#9d6d6d ctermfg=131 cterm=NONE
hi Visual guibg=#263632 ctermbg=236 cterm=NONE
hi VisualNOS guifg=#9d6d6d ctermfg=131 cterm=NONE
hi WildMenu guifg=#9d6d6d guibg=#c0b283 ctermfg=131 ctermbg=144 cterm=NONE
hi Title guifg=#77beb4 ctermfg=109 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#2e403b ctermfg=237 cterm=NONE
hi SignColumn guifg=#2e403b ctermfg=237 cterm=NONE
hi ColorColumn guibg=#182724 ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#1d2b28 ctermbg=235 cterm=NONE
hi healthSuccess guibg=#83aa7c guifg=#121f1d ctermfg=234 ctermbg=108 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#83aa7c guifg=#121f1d ctermfg=234 ctermbg=108 cterm=NONE
hi LazyButton guibg=#1d2b28 guifg=#667a72 ctermfg=242 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#3ec195 ctermfg=72 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#3ec195 ctermfg=72 cterm=NONE
hi LazyValue guifg=#88bdaa ctermfg=109 cterm=NONE
hi LazyDir guifg=#dde5e0 ctermfg=254 cterm=NONE
hi LazyUrl guifg=#dde5e0 ctermfg=254 cterm=NONE
hi LazyCommit guifg=#83aa7c ctermfg=108 cterm=NONE
hi LazyNoCond guifg=#3ec195 ctermfg=72 cterm=NONE
hi LazySpecial guifg=#77beb4 ctermfg=109 cterm=NONE
hi LazyReasonFt guifg=#8c9f87 ctermfg=108 cterm=NONE
hi LazyOperator guifg=#dde5e0 ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#88bdaa ctermfg=109 cterm=NONE
hi LazyTaskOutput guifg=#dde5e0 ctermfg=254 cterm=NONE
hi LazyCommitIssue guifg=#c993b5 ctermfg=175 cterm=NONE
hi LazyReasonEvent guifg=#c0b283 ctermfg=144 cterm=NONE
hi LazyReasonStart guifg=#dde5e0 ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#6ba89f ctermfg=73 cterm=NONE
hi LazyReasonCmd guifg=#d0c191 ctermfg=180 cterm=NONE
hi LazyReasonSource guifg=#7ebdae ctermfg=109 cterm=NONE
hi LazyReasonImport guifg=#dde5e0 ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#83aa7c ctermfg=108 cterm=NONE
hi NvDashButtons guifg=#5c7068 ctermfg=241 cterm=NONE
hi NvDashFooter guifg=#3ec195 ctermfg=72 cterm=NONE
hi TodoBgFix guifg=#182724 guibg=#3ec195 ctermfg=234 ctermbg=72 cterm=NONE gui=bold
hi TodoBgHack guifg=#182724 guibg=#c2a97d ctermfg=234 ctermbg=144 cterm=NONE gui=bold
hi TodoBgNote guifg=#182724 guibg=#dde5e0 ctermfg=234 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#182724 guibg=#8c9f87 ctermfg=234 ctermbg=108 cterm=NONE gui=bold
hi TodoBgTest guifg=#182724 guibg=#8c9f87 ctermfg=234 ctermbg=108 cterm=NONE gui=bold
hi TodoBgTodo guifg=#182724 guibg=#c0b283 ctermfg=234 ctermbg=144 cterm=NONE gui=bold
hi TodoBgWarn guifg=#c2a97d ctermfg=144 cterm=NONE gui=bold
hi TodoFgFix guifg=#3ec195 ctermfg=72 cterm=NONE
hi TodoFgHack guifg=#c2a97d ctermfg=144 cterm=NONE
hi TodoFgNote guifg=#dde5e0 ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#8c9f87 ctermfg=108 cterm=NONE
hi TodoFgTest guifg=#8c9f87 ctermfg=108 cterm=NONE
hi TodoFgTodo guifg=#c0b283 ctermfg=144 cterm=NONE
hi TodoFgWarn guifg=#c2a97d ctermfg=144 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#c0b283 ctermfg=144 cterm=NONE
hi Include guifg=#77beb4 ctermfg=109 cterm=NONE
hi Tag guifg=#c0b283 ctermfg=144 cterm=NONE
hi CocErrorHighlight guifg=#3ec195 guisp=#3ec195 ctermfg=72 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#c0b283 guisp=#c0b283 ctermfg=144 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#77beb4 guisp=#77beb4 ctermfg=109 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#3ec195 ctermfg=72 cterm=NONE
hi CocWarningVirtualText guifg=#c0b283 ctermfg=144 cterm=NONE
hi TelescopePromptPrefix guibg=#182724 guifg=#3ec195 ctermfg=72 ctermbg=234 cterm=NONE
hi Function guifg=#77beb4 ctermfg=109 cterm=NONE
hi TelescopeSelection guibg=#182724 guifg=#dde5e0 ctermfg=254 ctermbg=234 cterm=NONE
hi RainbowDelimiterBlue guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocLink guifg=#77beb4 ctermfg=109 cterm=NONE gui=underline
hi CocSelectedLine guibg=#182724 ctermbg=234 cterm=NONE
hi CocListPath guifg=#5c7068 ctermfg=241 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#c2a97d ctermfg=144 cterm=NONE
hi CocSourcesName guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocSourcesPrefix guifg=#8c9f87 ctermfg=108 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#dde5e0 ctermfg=254 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#c2a97d guibg=#162420 ctermfg=144 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#c993b5 guibg=#162420 ctermfg=175 ctermbg=234 cterm=NONE
hi NavicIconsString guifg=#83aa7c guibg=#162420 ctermfg=108 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#83aa7c guibg=#162420 ctermfg=108 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#88bdaa guibg=#162420 ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#9d6d6d guibg=#162420 ctermfg=131 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#dde5e0 guibg=#162420 ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#c0b283 guibg=#162420 ctermfg=144 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#7ebdae guibg=#162420 ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#8c9f87 guibg=#162420 ctermfg=108 ctermbg=234 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#8c9f87 ctermfg=108 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#5c7068 ctermfg=241 cterm=NONE
hi GrugFarInputPlaceholder guifg=#455952 ctermfg=239 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#243531 ctermbg=236 cterm=NONE
hi CocSemTypeEvent guifg=#c0b283 ctermfg=144 cterm=NONE
hi CocSemTypeFunction guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocSemTypeMethod guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocSemTypeMacro guifg=#c0b283 ctermfg=144 cterm=NONE
hi CocSemTypeKeyword guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocInfoLine guibg=#213633 ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#18372f ctermbg=235 cterm=NONE
hi CocSemTypeString guifg=#83aa7c ctermfg=108 cterm=NONE
hi CocSemTypeNumber guifg=#c2a97d ctermfg=144 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#3a4d47 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#3a4d47 ctermfg=238 cterm=NONE
hi NoiceCmdlinePopup guibg=#0d1917 ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#77beb4 ctermfg=109 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#77beb4 ctermfg=109 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#c0b283 ctermfg=144 cterm=NONE
hi NoicePopup guibg=#0d1917 ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#77beb4 ctermfg=109 cterm=NONE
hi NoiceSplit guibg=#0d1917 ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#77beb4 ctermfg=109 cterm=NONE
hi NoiceMini guibg=#0d1917 ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#0d1917 ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#83aa7c ctermfg=108 cterm=NONE
hi NoiceFormatProgressDone guibg=#83aa7c guifg=#121f1d ctermfg=234 ctermbg=108 cterm=NONE
hi NoiceFormatProgressTodo guibg=#1d2b28 ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#77beb4 ctermfg=109 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#c2a97d ctermfg=144 cterm=NONE
hi NoiceFormatKind guifg=#8c9f87 ctermfg=108 cterm=NONE
hi NoiceFormatDate guifg=#5c7068 ctermfg=241 cterm=NONE
hi NoiceFormatConfirm guibg=#182724 ctermbg=234 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#1d2b28 ctermbg=235 cterm=NONE
hi NoiceFormatLevelInfo guifg=#83aa7c ctermfg=108 cterm=NONE
hi NoiceFormatLevelWarn guifg=#c0b283 ctermfg=144 cterm=NONE
hi NoiceFormatLevelError guifg=#3ec195 ctermfg=72 cterm=NONE
hi NoiceLspProgressTitle guifg=#5c7068 ctermfg=241 cterm=NONE
hi NoiceLspProgressClient guifg=#77beb4 ctermfg=109 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#8c9f87 ctermfg=108 cterm=NONE
hi NoiceVirtualText guifg=#5c7068 ctermfg=241 cterm=NONE
hi NoiceScrollbarThumb guibg=#3a4d47 ctermbg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#455952 ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#77beb4 ctermfg=109 cterm=NONE gui=bold
hi CocListsDesc guifg=#5c7068 ctermfg=241 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#18372f ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#2e4134 guibg=#121f1d ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#303f37 guibg=#121f1d ctermfg=237 ctermbg=234 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#7ebdae ctermfg=109 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#455952 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#5c7068 ctermfg=241 cterm=NONE
hi CocInfoSign guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocExtensionsLocal guifg=#77beb4 ctermfg=109 cterm=NONE
hi NotifyBackground guibg=#121f1d ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#3ec195 ctermfg=72 cterm=NONE
hi NotifyERRORIcon guifg=#3ec195 ctermfg=72 cterm=NONE
hi NotifyERRORTitle guifg=#3ec195 ctermfg=72 cterm=NONE
hi NotifyWARNBorder guifg=#c2a97d ctermfg=144 cterm=NONE
hi NotifyWARNIcon guifg=#c2a97d ctermfg=144 cterm=NONE
hi NotifyWARNTitle guifg=#c2a97d ctermfg=144 cterm=NONE
hi NotifyINFOBorder guifg=#83aa7c ctermfg=108 cterm=NONE
hi NotifyINFOIcon guifg=#83aa7c ctermfg=108 cterm=NONE
hi NotifyINFOTitle guifg=#83aa7c ctermfg=108 cterm=NONE
hi NotifyDEBUGBorder guifg=#3a4d47 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#3a4d47 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#3a4d47 ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#8c9f87 ctermfg=108 cterm=NONE
hi NotifyTRACEIcon guifg=#8c9f87 ctermfg=108 cterm=NONE
hi NotifyTRACETitle guifg=#8c9f87 ctermfg=108 cterm=NONE
hi Float guifg=#c2a97d ctermfg=144 cterm=NONE
hi BlinkPairsUnmatched guifg=#3ec195 ctermfg=72 cterm=NONE
hi BlinkPairsViolet guifg=#7f9279 ctermfg=244 cterm=NONE
hi BlinkPairsCyan guifg=#7ebdae ctermfg=109 cterm=NONE
hi BlinkPairsGreen guifg=#83aa7c ctermfg=108 cterm=NONE
hi BlinkPairsYellow guifg=#c0b283 ctermfg=144 cterm=NONE
hi BlinkPairsRed guifg=#3ec195 ctermfg=72 cterm=NONE
hi BlinkPairsBlue guifg=#77beb4 ctermfg=109 cterm=NONE
hi BlinkPairsPurple guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocCursorRange guibg=#2b3e39 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#3ec195 guibg=#1d473b ctermfg=72 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#c0b283 guibg=#3d4336 ctermfg=144 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#83aa7c guibg=#2e4134 ctermfg=108 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#8c9f87 guibg=#303f37 ctermfg=108 ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#1d473b guibg=#121f1d ctermfg=236 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#3d4336 guibg=#121f1d ctermfg=237 ctermbg=234 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#c0b283 ctermfg=144 cterm=NONE
hi TroubleLocation guifg=#3ec195 ctermfg=72 cterm=NONE
hi LeapMatch guifg=#c0b283 ctermfg=144 cterm=NONE gui=bold
hi LeapLabel guifg=#c0b283 ctermfg=144 cterm=NONE gui=bold
hi LeapBackdrop guifg=#455952 ctermfg=239 cterm=NONE
hi StorageClass guifg=#c0b283 ctermfg=144 cterm=NONE
hi Structure guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocExtensionsActivated guifg=#83aa7c ctermfg=108 cterm=NONE
hi TroubleNormal guifg=#dde5e0 ctermfg=254 cterm=NONE
hi CocHintFloat guifg=#88bdaa guibg=#0d1917 ctermfg=109 ctermbg=233 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#77beb4 guibg=#0d1917 ctermfg=109 ctermbg=233 cterm=NONE
hi Delimiter guifg=#7a8d76 ctermfg=244 cterm=NONE
hi TroubleCount guifg=#c993b5 ctermfg=175 cterm=NONE
hi TroubleCode guifg=#dde5e0 ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#c2a97d ctermfg=144 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#dde5e0 ctermfg=254 cterm=NONE
hi TroublePreview guifg=#3ec195 ctermfg=72 cterm=NONE
hi TroubleSource guifg=#7ebdae ctermfg=109 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#dde5e0 ctermfg=254 cterm=NONE
hi TroubleHint guifg=#c2a97d ctermfg=144 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#83aa7c ctermfg=108 cterm=NONE
hi TroubleSignInformation guifg=#dde5e0 ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#c2a97d ctermfg=144 cterm=NONE
hi TroubleInformation guifg=#dde5e0 ctermfg=254 cterm=NONE
hi TroubleError guifg=#3ec195 ctermfg=72 cterm=NONE
hi TroubleTextError guifg=#dde5e0 ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#dde5e0 ctermfg=254 cterm=NONE
hi TroubleFile guifg=#c0b283 ctermfg=144 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#9d6d6d ctermfg=131 cterm=NONE
hi BlinkPairsMatchParen guifg=#7ebdae ctermfg=109 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#c0b283 guibg=#1d2b28 ctermfg=144 ctermbg=235 cterm=NONE
hi Typedef guifg=#c0b283 ctermfg=144 cterm=NONE
hi CocExtensionsName guifg=#83aa7c ctermfg=108 cterm=NONE
hi HopNextKey2 guifg=#77beb4 ctermfg=109 cterm=NONE gui=bold
hi HopNextKey1 guifg=#7ebdae ctermfg=109 cterm=NONE gui=bold
hi HopNextKey guifg=#3ec195 ctermfg=72 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#c0b283 ctermfg=144 cterm=NONE
hi CodeCompanionChatError guifg=#3ec195 ctermfg=72 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#8c9f87 guibg=#24322c ctermfg=108 ctermbg=236 cterm=NONE
hi NavicSeparator guifg=#3ec195 guibg=#162420 ctermfg=72 ctermbg=234 cterm=NONE
hi NavicText guifg=#5c7068 guibg=#162420 ctermfg=241 ctermbg=234 cterm=NONE
hi NavicIconsNull guifg=#7ebdae guibg=#162420 ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#3ec195 guibg=#162420 ctermfg=72 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#8c9f87 guibg=#162420 ctermfg=108 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#77beb4 guibg=#162420 ctermfg=109 ctermbg=234 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#3ec195 ctermfg=72 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#c2a97d ctermfg=144 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#83aa7c ctermfg=108 cterm=NONE
hi WhichKey guifg=#77beb4 ctermfg=109 cterm=NONE
hi WhichKeySeparator guifg=#5c7068 ctermfg=241 cterm=NONE
hi WhichKeyDesc guifg=#3ec195 ctermfg=72 cterm=NONE
hi WhichKeyGroup guifg=#83aa7c ctermfg=108 cterm=NONE
hi TelescopePreviewTitle guifg=#121f1d guibg=#83aa7c ctermfg=234 ctermbg=108 cterm=NONE
hi TelescopePromptTitle guifg=#121f1d guibg=#3ec195 ctermfg=234 ctermbg=72 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#83aa7c ctermfg=108 cterm=NONE
hi TelescopeResultsDiffChange guifg=#c0b283 ctermfg=144 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#3ec195 ctermfg=72 cterm=NONE
hi TelescopeBorder guifg=#0d1917 guibg=#0d1917 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptBorder guifg=#182724 guibg=#182724 ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptNormal guifg=#dde5e0 guibg=#182724 ctermfg=254 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#0d1917 guibg=#0d1917 ctermfg=233 ctermbg=233 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#3ec195 guibg=#193c32 ctermfg=72 ctermbg=236 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#dde5e0 ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#3a4d47 ctermbg=238 cterm=NONE
hi CocDiagnosticsFile guifg=#5c7068 ctermfg=241 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocServicesName guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocServicesStat guifg=#83aa7c ctermfg=108 cterm=NONE
hi CocInfoVirtualText guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocHintVirtualText guifg=#88bdaa ctermfg=109 cterm=NONE
hi CocErrorSign guifg=#3ec195 ctermfg=72 cterm=NONE
hi CocWarningSign guifg=#c0b283 ctermfg=144 cterm=NONE
hi CocSourcesFileTypes guifg=#5c7068 ctermfg=241 cterm=NONE
hi CocHintSign guifg=#88bdaa ctermfg=109 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#dde5e0 guibg=#121f1d ctermfg=254 ctermbg=234 cterm=NONE
hi CocWarningLine guibg=#2c352c ctermbg=236 cterm=NONE
hi CocExtensionsLoaded guifg=#dde5e0 ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#455952 ctermfg=239 cterm=NONE
hi CocErrorFloat guifg=#3ec195 guibg=#0d1917 ctermfg=72 ctermbg=233 cterm=NONE
hi CocWarningFloat guifg=#c0b283 guibg=#0d1917 ctermfg=144 ctermbg=233 cterm=NONE
hi CocExtensionsRoot guifg=#5c7068 ctermfg=241 cterm=NONE
hi CocOutlineName guifg=#dde5e0 ctermfg=254 cterm=NONE
hi CocInlayHint guifg=#5c7068 guibg=#182724 ctermfg=241 ctermbg=234 cterm=NONE
hi CocOutlineKind guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocOutlineLine guifg=#5c7068 ctermfg=241 cterm=NONE
hi CocHighlightText guibg=#2b3e39 ctermbg=237 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#3ec195 ctermfg=72 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#455952 cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#5c7068 ctermfg=241 cterm=NONE
hi CocFloating guifg=#dde5e0 guibg=#0d1917 ctermfg=254 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#83aa7c guifg=#121f1d ctermfg=234 ctermbg=108 cterm=NONE
hi CocFloatThumb guibg=#3a4d47 ctermbg=238 cterm=NONE
hi CocFloatSbar guibg=#1d2b28 ctermbg=235 cterm=NONE
hi CocFloatBorder guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocFloatActive guibg=#1d2b28 ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#1c2926 ctermfg=235 cterm=NONE
hi CocPumSearch guifg=#c2a97d ctermfg=144 cterm=NONE
hi CocPumDetail guifg=#5c7068 ctermfg=241 cterm=NONE
hi CocTreeTitle guifg=#dde5e0 ctermfg=254 cterm=NONE gui=bold
hi CocTreeDescription guifg=#5c7068 ctermfg=241 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#455952 ctermfg=239 cterm=NONE
hi CocVirtualText guifg=#455952 ctermfg=239 cterm=NONE
hi CocSymbolKeyword guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocSymbolNamespace guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocInlineAnnotation guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocSearch guifg=#c2a97d ctermfg=144 cterm=NONE
hi CocSymbolProperty guifg=#9d6d6d ctermfg=131 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#77beb4 ctermfg=109 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#3ec195 ctermfg=72 cterm=NONE
hi CocListLine guibg=#182724 ctermbg=234 cterm=NONE
hi CocListFgBlack guifg=#182724 ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#3ec195 ctermfg=72 cterm=NONE
hi CocListFgGreen guifg=#83aa7c ctermfg=108 cterm=NONE
hi CocListFgYellow guifg=#c0b283 ctermfg=144 cterm=NONE
hi CocListFgBlue guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocListFgMagenta guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocSymbolConstructor guifg=#88bdaa ctermfg=109 cterm=NONE
hi CocSymbolEnum guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocSymbolInterface guifg=#83aa7c ctermfg=108 cterm=NONE
hi CocSymbolFunction guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocSymbolVariable guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocSymbolConstant guifg=#c2a97d ctermfg=144 cterm=NONE
hi CocSymbolString guifg=#83aa7c ctermfg=108 cterm=NONE
hi CocSymbolNumber guifg=#c2a97d ctermfg=144 cterm=NONE
hi CocSymbolBoolean guifg=#7ebdae ctermfg=109 cterm=NONE
hi CocListBgCyan guibg=#7ebdae ctermbg=109 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocSymbolNull guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocSymbolEnumMember guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocSymbolStruct guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocSymbolEvent guifg=#c0b283 ctermfg=144 cterm=NONE
hi CocSymbolOperator guifg=#dde5e0 ctermfg=254 cterm=NONE
hi CocSymbolTypeParameter guifg=#9d6d6d ctermfg=131 cterm=NONE
hi CocSemTypeNamespace guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocSemTypeType guifg=#c0b283 ctermfg=144 cterm=NONE
hi CocSemTypeClass guifg=#88bdaa ctermfg=109 cterm=NONE
hi CocSemTypeEnum guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocSemTypeInterface guifg=#83aa7c ctermfg=108 cterm=NONE
hi CocSemTypeStruct guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocSemTypeTypeParameter guifg=#9d6d6d ctermfg=131 cterm=NONE
hi CocSemTypeParameter guifg=#9d6d6d ctermfg=131 cterm=NONE
hi CocSemTypeVariable guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocSemTypeProperty guifg=#9d6d6d ctermfg=131 cterm=NONE
hi CocSemTypeEnumMember guifg=#8c9f87 ctermfg=108 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#83aa7c guibg=#26382e ctermfg=108 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#121f1d guibg=#c0b283 ctermfg=234 ctermbg=144 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#c0b283 guibg=#31392f ctermfg=144 ctermbg=236 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#1c2926 ctermfg=235 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#455952 ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#50645c ctermfg=240 cterm=NONE
hi NavicIconsEnumMember guifg=#8c9f87 guibg=#162420 ctermfg=108 ctermbg=234 cterm=NONE
hi NvShTitle guibg=#2b3e39 guifg=#dde5e0 ctermfg=254 ctermbg=237 cterm=NONE
hi NavicIconsReference guifg=#dde5e0 guibg=#162420 ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#dde5e0 guibg=#162420 ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#83aa7c guibg=#162420 ctermfg=108 ctermbg=234 cterm=NONE
hi NavicIconsFile guifg=#ecf4ef guibg=#162420 ctermfg=255 ctermbg=234 cterm=NONE
hi Conditional guifg=#8c9f87 ctermfg=108 cterm=NONE
hi Identifier guifg=#9d6d6d guisp=NONE ctermfg=131 cterm=NONE
hi NavicIconsClass guifg=#88bdaa guibg=#162420 ctermfg=109 ctermbg=234 cterm=NONE
hi Special guifg=#7ebdae ctermfg=109 cterm=NONE
hi MiniTablineVisible guifg=#dde5e0 guibg=#121f1d ctermfg=254 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#5c7068 guibg=#182724 ctermfg=241 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#83aa7c guibg=#121f1d ctermfg=108 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#83aa7c guibg=#121f1d ctermfg=108 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#3ec195 guibg=#182724 ctermfg=72 ctermbg=234 cterm=NONE
hi MiniTablineTabpagesection guifg=#121f1d guibg=#77beb4 ctermfg=234 ctermbg=109 cterm=NONE
hi NavicIconsUnit guifg=#8c9f87 guibg=#162420 ctermfg=108 ctermbg=234 cterm=NONE
hi NavicIconsEnum guifg=#77beb4 guibg=#162420 ctermfg=109 ctermbg=234 cterm=NONE
hi CocPumDeprecated guifg=#455952 ctermfg=239 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#c0b283 ctermfg=144 cterm=NONE
hi NavicIconsFolder guifg=#ecf4ef guibg=#162420 ctermfg=255 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#77beb4 guibg=#162420 ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#77beb4 guibg=#162420 ctermfg=109 ctermbg=234 cterm=NONE
hi Boolean guifg=#c2a97d ctermfg=144 cterm=NONE
hi RainbowDelimiterRed guifg=#3ec195 ctermfg=72 cterm=NONE
hi RainbowDelimiterYellow guifg=#c0b283 ctermfg=144 cterm=NONE
hi Constant guifg=#c2a97d ctermfg=144 cterm=NONE
hi RainbowDelimiterOrange guifg=#c2a97d ctermfg=144 cterm=NONE
hi RainbowDelimiterGreen guifg=#83aa7c ctermfg=108 cterm=NONE
hi RainbowDelimiterViolet guifg=#8c9f87 ctermfg=108 cterm=NONE
hi RainbowDelimiterCyan guifg=#7ebdae ctermfg=109 cterm=NONE
hi Keyword guifg=#8c9f87 ctermfg=108 cterm=NONE
hi NavicIconsKeyword guifg=#ecf4ef guibg=#162420 ctermfg=255 ctermbg=234 cterm=NONE
hi Number guifg=#c2a97d ctermfg=144 cterm=NONE
hi Operator guifg=#dde5e0 guisp=NONE ctermfg=254 cterm=NONE
hi NavicIconsType guifg=#c0b283 guibg=#162420 ctermfg=144 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#8c9f87 guibg=#162420 ctermfg=108 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#83aa7c guibg=#162420 ctermfg=108 ctermbg=234 cterm=NONE
hi SpecialChar guifg=#7a8d76 ctermfg=244 cterm=NONE
hi Statement guifg=#9d6d6d ctermfg=131 cterm=NONE
hi RenderMarkdownH1Bg guibg=#1c2e2c ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#232d27 ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#1d2c26 ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#1d2e2b ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#1e2b27 ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#242a2c ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#3ec195 guibg=#162420 ctermfg=72 ctermbg=234 cterm=NONE
hi NeogitTagDistance guifg=#7ebdae ctermfg=109 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#8c9f87 ctermfg=108 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#c2a97d ctermfg=144 cterm=NONE
hi NeogitGraphRed guifg=#3ec195 ctermfg=72 cterm=NONE
hi NeogitGraphWhite guifg=#dde5e0 ctermfg=254 cterm=NONE
hi TelescopeMatching guibg=#1d2b28 guifg=#77beb4 ctermfg=109 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#83aa7c ctermfg=108 cterm=NONE
hi NeogitGraphCyan guifg=#7ebdae ctermfg=109 cterm=NONE
hi NeogitGraphBlue guifg=#77beb4 ctermfg=109 cterm=NONE
hi NeogitGraphPurple guifg=#8c9f87 ctermfg=108 cterm=NONE
hi NeogitGraphGray guifg=#3a4d47 ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#c2a97d ctermfg=144 cterm=NONE
hi NeogitGraphBoldOrange guifg=#c2a97d ctermfg=144 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#3ec195 ctermfg=72 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#dde5e0 ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#c0b283 ctermfg=144 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#83aa7c ctermfg=108 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#7ebdae ctermfg=109 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#77beb4 ctermfg=109 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#8c9f87 ctermfg=108 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#3a4d47 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#182724 guibg=#3a4d47 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#121f1d guibg=#7ebdae ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#121f1d guibg=#7ebdae ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#121f1d guibg=#3a4d47 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#121f1d guibg=#7f9279 ctermfg=234 ctermbg=244 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#121f1d guibg=#7f9279 ctermfg=234 ctermbg=244 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#1d2b28 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#182724 ctermbg=234 cterm=NONE
hi NeogitDiffContextCursor guibg=#1d2b28 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#83aa7c ctermfg=108 cterm=NONE
hi NeogitDiffAdd guifg=#83aa7c guibg=#26382e ctermfg=108 ctermbg=236 cterm=NONE
hi NeogitDiffAddHighlight guifg=#83aa7c guibg=#2a3d31 ctermfg=108 ctermbg=236 cterm=NONE
hi NeogitDiffAddCursor guibg=#1d2b28 guifg=#83aa7c ctermfg=108 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#3ec195 ctermfg=72 cterm=NONE
hi NeogitDiffDelete guibg=#193c32 guifg=#3ec195 ctermfg=72 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#1b4237 guifg=#3ec195 ctermfg=72 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#1d2b28 guifg=#3ec195 ctermfg=72 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#8c9f87 ctermfg=108 cterm=NONE
hi NeogitPopupOptionKey guifg=#8c9f87 ctermfg=108 cterm=NONE
hi NeogitPopupConfigKey guifg=#8c9f87 ctermfg=108 cterm=NONE
hi NeogitPopupActionKey guifg=#8c9f87 ctermfg=108 cterm=NONE
hi NeogitFilePath guifg=#77beb4 ctermfg=109 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#7ebdae guifg=#121f1d ctermfg=234 ctermbg=109 cterm=NONE
hi NeogitDiffHeader guifg=#77beb4 guibg=#243531 ctermfg=109 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#c2a97d guibg=#243531 ctermfg=144 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#77beb4 ctermfg=109 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#77beb4 ctermfg=109 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#83aa7c ctermfg=108 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#8c9f87 ctermfg=108 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#8c9f87 ctermfg=108 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#8c9f87 ctermfg=108 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#77beb4 ctermfg=109 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#83aa7c guibg=#2e4134 ctermfg=108 ctermbg=237 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#3ec195 ctermfg=72 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#8c9f87 ctermfg=108 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#c2a97d ctermfg=144 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#7ebdae ctermfg=109 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#c0b283 ctermfg=144 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#83aa7c ctermfg=108 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#3ec195 ctermfg=72 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CocSemTypeComment guifg=#5c7068 ctermfg=241 cterm=NONE
hi NeogitFloatHeader guibg=#121f1d ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#7ebdae guibg=#182724 ctermfg=109 ctermbg=234 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#7ebdae ctermfg=109 cterm=NONE
hi CocSemTypeRegexp guifg=#83aa7c ctermfg=108 cterm=NONE
hi CocSemTypeOperator guifg=#dde5e0 ctermfg=254 cterm=NONE
hi CocSemTypeDecorator guifg=#7ebdae ctermfg=109 cterm=NONE
hi CocSemModDeprecated guifg=#455952 ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#2b3e39 ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#455952 ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#77beb4 ctermfg=109 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#c2a97d guibg=#2c332b ctermfg=144 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#c2a97d ctermfg=144 cterm=NONE gui=bold
hi CocListBgBlack guibg=#182724 ctermbg=234 cterm=NONE
hi CocListFgGrey guifg=#455952 ctermfg=239 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#dde5e0 ctermfg=254 cterm=NONE
hi CocSymbolField guifg=#9d6d6d ctermfg=131 cterm=NONE
hi NvDashAscii guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocListBgBlue guibg=#77beb4 ctermbg=109 cterm=NONE
hi CocListBgGreen guibg=#83aa7c ctermbg=108 cterm=NONE
hi NeogitTagName guifg=#c0b283 ctermfg=144 cterm=NONE
hi WarningMsg guifg=#9d6d6d ctermfg=131 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#77beb4 ctermfg=109 cterm=NONE
hi NERDTreeDir guifg=#77beb4 ctermfg=109 cterm=NONE
hi NERDTreeDirSlash guifg=#77beb4 ctermfg=109 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#83aa7c ctermfg=108 cterm=NONE
hi NERDTreeClosable guifg=#c2a97d ctermfg=144 cterm=NONE
hi NERDTreeFile guifg=#dde5e0 ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#83aa7c ctermfg=108 cterm=NONE
hi NERDTreeUp guifg=#455952 ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#77beb4 ctermfg=109 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#3a4d47 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#88bdaa ctermfg=109 cterm=NONE
hi NERDTreeHelp guifg=#5c7068 ctermfg=241 cterm=NONE
hi NERDTreeBookmark guifg=#8c9f87 ctermfg=108 cterm=NONE
hi NERDTreePart guifg=#1c2926 ctermfg=235 cterm=NONE
hi NERDTreePartFile guifg=#1c2926 ctermfg=235 cterm=NONE
hi CocLoaderHeader guifg=#121f1d guibg=#77beb4 ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#121f1d guibg=#88bdaa ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#121f1d guibg=#88bdaa ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi MatchWord guibg=#3a4d47 guifg=#dde5e0 ctermfg=254 ctermbg=238 cterm=NONE
hi Pmenu guibg=#1d2b28 ctermbg=235 cterm=NONE
hi CocLoaderHighlight guifg=#77beb4 ctermfg=109 cterm=NONE
hi PmenuSel guibg=#83aa7c guifg=#121f1d ctermfg=234 ctermbg=108 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#9d6d6d guibg=#121f1d ctermfg=131 ctermbg=234 cterm=NONE
hi Comment guifg=#455952 ctermfg=239 cterm=NONE
hi CursorLineNr guifg=#dde5e0 ctermfg=254 cterm=NONE
hi LineNr guifg=#3a4d47 ctermfg=238 cterm=NONE
hi Search guifg=#1d2b28 guibg=#c0b283 ctermfg=235 ctermbg=144 cterm=NONE
hi CocLoaderWarning guifg=#c0b283 ctermfg=144 cterm=NONE
hi CocLoaderBackdrop guibg=#121f1d ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#77beb4 guifg=#121f1d ctermfg=234 ctermbg=109 cterm=NONE
hi CocLoaderMutedBlock guibg=#3a4d47 guifg=#121f1d ctermfg=234 ctermbg=238 cterm=NONE
hi NormalFloat guibg=#0d1917 ctermbg=233 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#5c7068 ctermfg=241 cterm=NONE
hi Error guifg=#121f1d guibg=#9d6d6d ctermfg=234 ctermbg=131 cterm=NONE
hi CocLoaderTabInactive guibg=#3a4d47 guifg=#121f1d ctermfg=234 ctermbg=238 cterm=NONE
hi FoldColumn guifg=#7a8d76 guibg=NONE ctermfg=244 cterm=NONE
hi Folded guifg=#5c7068 guibg=#182724 ctermfg=241 ctermbg=234 cterm=NONE
hi IncSearch guifg=#1d2b28 guibg=#c2a97d ctermfg=235 ctermbg=144 cterm=NONE
hi CocListBgYellow guibg=#c0b283 ctermbg=144 cterm=NONE
hi PreProc guifg=#c0b283 ctermfg=144 cterm=NONE
hi Variable guifg=#dde5e0 ctermfg=254 cterm=NONE
hi Define guifg=#8c9f87 guisp=NONE ctermfg=108 cterm=NONE
hi Substitute guifg=#1d2b28 guibg=#c0b283 ctermfg=235 ctermbg=144 cterm=NONE
hi CocListBgMagenta guibg=#8c9f87 ctermbg=108 cterm=NONE
hi CocSymbolReference guifg=#dde5e0 ctermfg=254 cterm=NONE
hi CocSymbolFolder guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocSymbolFile guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocSymbolModule guifg=#c0b283 ctermfg=144 cterm=NONE
hi CocSymbolPackage guifg=#c0b283 ctermfg=144 cterm=NONE
hi Cursor guifg=#121f1d guibg=#dde5e0 ctermfg=234 ctermbg=254 cterm=NONE
hi CocSymbolColor guifg=#dde5e0 ctermfg=254 cterm=NONE
hi CocListFgCyan guifg=#7ebdae ctermfg=109 cterm=NONE
hi CocListFgWhite guifg=#dde5e0 ctermfg=254 cterm=NONE
hi CursorColumn guibg=#1d2b28 ctermbg=235 cterm=NONE
hi CursorLine guibg=#182724 ctermbg=234 cterm=NONE
hi CocListBgRed guibg=#3ec195 ctermbg=72 cterm=NONE
hi CocPumShortcut guifg=#455952 ctermfg=239 cterm=NONE
hi NavicIconsConstant guifg=#c2a97d guibg=#162420 ctermfg=144 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#77beb4 guibg=#162420 ctermfg=109 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#9d6d6d guibg=#162420 ctermfg=131 ctermbg=234 cterm=NONE
hi NavicIconsField guifg=#9d6d6d guibg=#162420 ctermfg=131 ctermbg=234 cterm=NONE
hi NavicIconsVariable guifg=#8c9f87 guibg=#162420 ctermfg=108 ctermbg=234 cterm=NONE
hi GrugFarInputLabel guifg=#77beb4 ctermfg=109 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#77beb4 ctermfg=109 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#1c2926 ctermfg=235 cterm=NONE
hi CodeCompanionChatFold guifg=#455952 ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#455952 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#455952 ctermfg=239 cterm=NONE
hi CodeCompanionChatInfo guifg=#7ebdae ctermfg=109 cterm=NONE
hi GrugFarHelpWinActionText guifg=#dde5e0 ctermfg=254 cterm=NONE
hi NavicIconsModule guifg=#c0b283 guibg=#162420 ctermfg=144 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#9d6d6d guibg=#162420 ctermfg=131 ctermbg=234 cterm=NONE
hi CodeCompanionCLIPath guifg=#88bdaa ctermfg=109 cterm=NONE
hi GrugFarResultsStats guifg=#83aa7c ctermfg=108 cterm=NONE
hi GrugFarResultsActionMessage guifg=#c0b283 ctermfg=144 cterm=NONE
hi CodeCompanionChatToolText guifg=#5c7068 ctermfg=241 cterm=NONE
hi CodeCompanionChatToolPending guifg=#c0b283 ctermfg=144 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#c0b283 ctermfg=144 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#77beb4 ctermfg=109 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#77beb4 ctermfg=109 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#83aa7c ctermfg=108 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#83aa7c ctermfg=108 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#3ec195 ctermfg=72 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#3ec195 ctermfg=72 cterm=NONE
hi CodeCompanionDiffAdd guibg=#22332b ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#18372f ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#2b4642 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#1f4f41 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#121f1d guibg=#77beb4 ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#455952 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#455952 ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#77beb4 ctermfg=109 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#83aa7c ctermfg=108 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#3ec195 ctermfg=72 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#8c9f87 ctermfg=108 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#455952 ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#455952 ctermfg=239 cterm=NONE gui=italic
hi DevIconC guifg=#77beb4 ctermfg=109 cterm=NONE
hi DevIconCss guifg=#77beb4 ctermfg=109 cterm=NONE
hi DevIconDeb guifg=#7ebdae ctermfg=109 cterm=NONE
hi DevIconDockerfile guifg=#7ebdae ctermfg=109 cterm=NONE
hi DevIconHtml guifg=#ab7d7d ctermfg=138 cterm=NONE
hi DevIconJpeg guifg=#7f9279 ctermfg=244 cterm=NONE
hi DevIconJpg guifg=#7f9279 ctermfg=244 cterm=NONE
hi DevIconJs guifg=#d0c191 ctermfg=180 cterm=NONE
hi DevIconJson guifg=#d0c191 ctermfg=180 cterm=NONE
hi DevIconKt guifg=#c2a97d ctermfg=144 cterm=NONE
hi DevIconLock guifg=#3ec195 ctermfg=72 cterm=NONE
hi DevIconLua guifg=#77beb4 ctermfg=109 cterm=NONE
hi DevIconMp3 guifg=#dde5e0 ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#dde5e0 ctermfg=254 cterm=NONE
hi DevIconOut guifg=#dde5e0 ctermfg=254 cterm=NONE
hi DevIconPng guifg=#7f9279 ctermfg=244 cterm=NONE
hi DevIconPy guifg=#7ebdae ctermfg=109 cterm=NONE
hi DevIconToml guifg=#77beb4 ctermfg=109 cterm=NONE
hi DevIconTs guifg=#88bdaa ctermfg=109 cterm=NONE
hi DevIconTtf guifg=#dde5e0 ctermfg=254 cterm=NONE
hi DevIconRb guifg=#c993b5 ctermfg=175 cterm=NONE
hi DevIconRpm guifg=#c2a97d ctermfg=144 cterm=NONE
hi DevIconVue guifg=#78b573 ctermfg=107 cterm=NONE
hi DevIconWoff guifg=#dde5e0 ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#dde5e0 ctermfg=254 cterm=NONE
hi DevIconXz guifg=#d0c191 ctermfg=180 cterm=NONE
hi DevIconZip guifg=#d0c191 ctermfg=180 cterm=NONE
hi DevIconZig guifg=#c2a97d ctermfg=144 cterm=NONE
hi DevIconMd guifg=#77beb4 ctermfg=109 cterm=NONE
hi DevIconTSX guifg=#77beb4 ctermfg=109 cterm=NONE
hi DevIconJSX guifg=#77beb4 ctermfg=109 cterm=NONE
hi DevIconSvelte guifg=#3ec195 ctermfg=72 cterm=NONE
hi DevIconJava guifg=#c2a97d ctermfg=144 cterm=NONE
hi DevIconDart guifg=#7ebdae ctermfg=109 cterm=NONE
hi LspReferenceText guibg=#2b3e39 ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#2b3e39 ctermbg=237 cterm=NONE
hi LspReferenceWrite guibg=#2b3e39 ctermbg=237 cterm=NONE
hi DiagnosticHint guifg=#8c9f87 ctermfg=108 cterm=NONE
hi DiagnosticError guifg=#3ec195 ctermfg=72 cterm=NONE
hi DiagnosticWarn guifg=#c0b283 ctermfg=144 cterm=NONE
hi DiagnosticInfo guifg=#83aa7c ctermfg=108 cterm=NONE
hi LspSignatureActiveParameter guifg=#121f1d guibg=#83aa7c ctermfg=234 ctermbg=108 cterm=NONE
hi LspInlayHint guibg=#182724 guifg=#5c7068 ctermfg=241 ctermbg=234 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#2b3e39 ctermbg=237 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#18372f ctermbg=235 cterm=NONE
hi CocSourcesType guifg=#83aa7c ctermfg=108 cterm=NONE
hi TelescopeNormal guibg=#0d1917 ctermbg=233 cterm=NONE
hi CocHintHighlight guifg=#88bdaa guisp=#88bdaa ctermfg=109 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#455952 ctermfg=239 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#455952 ctermfg=239 cterm=NONE
hi CocServicesLanguages guifg=#5c7068 ctermfg=241 cterm=NONE
hi SagaBorder guibg=#0d1917 ctermbg=233 cterm=NONE
hi SagaNormal guibg=#0d1917 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#233632 ctermbg=236 cterm=NONE
hi CocOutlineIndentLine guifg=#5c7068 ctermfg=241 cterm=NONE
hi CocNotificationTime guifg=#5c7068 ctermfg=241 cterm=NONE
hi CocCommandsTitle guifg=#5c7068 ctermfg=241 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#455952 ctermfg=239 cterm=NONE
hi CocFadeOut guifg=#3a4d47 ctermfg=238 cterm=NONE
hi CocMarkdownLink guifg=#77beb4 ctermfg=109 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#8c9f87 ctermfg=108 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#88bdaa ctermfg=109 cterm=NONE
hi CocNotificationProgress guifg=#77beb4 ctermfg=109 cterm=NONE
hi CocNotificationButton guifg=#77beb4 ctermfg=109 cterm=NONE gui=underline
hi CocNotificationKey guifg=#5c7068 ctermfg=241 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#182724 ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#5c7068 ctermfg=241 cterm=NONE
hi CocSymbolClass guifg=#88bdaa ctermfg=109 cterm=NONE
hi CocSymbolMethod guifg=#77beb4 ctermfg=109 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#455952 ctermfg=239 cterm=NONE
hi MiniTablineCurrent guifg=#dde5e0 guibg=#121f1d ctermfg=254 ctermbg=234 cterm=NONE gui=underline
hi String guifg=#83aa7c ctermfg=108 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#3ec195 guifg=#121f1d ctermfg=234 ctermbg=72 cterm=NONE
hi MasonHighlight guifg=#77beb4 ctermfg=109 cterm=NONE
hi MasonHighlightBlock guifg=#121f1d guibg=#83aa7c ctermfg=234 ctermbg=108 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#5c7068 ctermfg=241 cterm=NONE
hi MasonMutedBlock guifg=#5c7068 guibg=#1d2b28 ctermfg=241 ctermbg=235 cterm=NONE
hi Type guifg=#c0b283 guisp=NONE ctermfg=144 cterm=NONE
