if has("nvim")
  lua require("chad46").load("seoul256_dark")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_seoul256_dark"

hi GitConflictDiffAdd guibg=#555a5f ctermbg=240 cterm=NONE
hi GitConflictDiffText guibg=#4f5550 ctermbg=239 cterm=NONE
hi Added guifg=#719672 ctermfg=244 cterm=NONE
hi Removed guifg=#DF9A98 ctermfg=174 cterm=NONE
hi Changed guifg=#E0BB71 ctermfg=179 cterm=NONE
hi PmenuSbar guibg=#585858 ctermbg=240 cterm=NONE
hi PmenuThumb guibg=#6d6d6d ctermbg=242 cterm=NONE
hi def link MatchParen MatchWord
hi FloatTitle guifg=#DFE0E0 guibg=#6d6d6d ctermfg=254 ctermbg=242 cterm=NONE
hi NvimInternalError guifg=#DF9A98 ctermfg=174 cterm=NONE
hi WinSeparator guifg=#606060 ctermfg=59 cterm=NONE
hi Normal guifg=#D8D8D8 guibg=#4A4A4A ctermfg=188 ctermbg=239 cterm=NONE
hi DevIconDefault guifg=#DF9A98 ctermfg=174 cterm=NONE
hi Debug guifg=#DF9A98 ctermfg=174 cterm=NONE
hi Directory guifg=#96BBDC ctermfg=110 cterm=NONE
hi Exception guifg=#DF9A98 ctermfg=174 cterm=NONE
hi Macro guifg=#DF9A98 ctermfg=174 cterm=NONE
hi ModeMsg guifg=#97BB98 ctermfg=108 cterm=NONE
hi MoreMsg guifg=#97BB98 ctermfg=108 cterm=NONE
hi Question guifg=#96BBDC ctermfg=110 cterm=NONE
hi SpecialKey guifg=#5f5f5f ctermfg=59 cterm=NONE
hi TooLong guifg=#DF9A98 ctermfg=174 cterm=NONE
hi Visual guibg=#585858 ctermbg=240 cterm=NONE
hi VisualNOS guifg=#DF9A98 ctermfg=174 cterm=NONE
hi WildMenu guifg=#DF9A98 guibg=#E0BB71 ctermfg=174 ctermbg=179 cterm=NONE
hi Title guifg=#96BBDC ctermfg=110 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#5f5f5f ctermfg=59 cterm=NONE
hi SignColumn guifg=#5f5f5f ctermfg=59 cterm=NONE
hi ColorColumn guibg=#515151 ctermbg=239 cterm=NONE
hi QuickFixLine guibg=#515151 ctermbg=239 cterm=NONE
hi healthSuccess guibg=#719672 guifg=#4A4A4A ctermfg=239 ctermbg=244 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#719672 guifg=#4A4A4A ctermfg=239 ctermbg=244 cterm=NONE
hi LazyButton guibg=#585858 guifg=#8c8c8c ctermfg=245 ctermbg=240 cterm=NONE
hi LazyH2 guifg=#DF9A98 ctermfg=174 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#DF9A98 ctermfg=174 cterm=NONE
hi LazyValue guifg=#7FB7BD ctermfg=109 cterm=NONE
hi LazyDir guifg=#D8D8D8 ctermfg=188 cterm=NONE
hi LazyUrl guifg=#D8D8D8 ctermfg=188 cterm=NONE
hi LazyCommit guifg=#719672 ctermfg=244 cterm=NONE
hi LazyNoCond guifg=#DF9A98 ctermfg=174 cterm=NONE
hi LazySpecial guifg=#96BBDC ctermfg=110 cterm=NONE
hi LazyReasonFt guifg=#DFBDBC ctermfg=181 cterm=NONE
hi LazyOperator guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#7FB7BD ctermfg=109 cterm=NONE
hi LazyTaskOutput guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi LazyCommitIssue guifg=#DFBDBC ctermfg=181 cterm=NONE
hi LazyReasonEvent guifg=#E0BB71 ctermfg=179 cterm=NONE
hi LazyReasonStart guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#BADCFC ctermfg=153 cterm=NONE
hi LazyReasonCmd guifg=#FFDD98 ctermfg=222 cterm=NONE
hi LazyReasonSource guifg=#96DDDE ctermfg=116 cterm=NONE
hi LazyReasonImport guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#719672 ctermfg=244 cterm=NONE
hi NvDashButtons guifg=#828282 ctermfg=244 cterm=NONE
hi NvDashFooter guifg=#DF9A98 ctermfg=174 cterm=NONE
hi TodoBgFix guifg=#515151 guibg=#DF9A98 ctermfg=239 ctermbg=174 cterm=NONE gui=bold
hi TodoBgHack guifg=#515151 guibg=#ffcb88 ctermfg=239 ctermbg=222 cterm=NONE gui=bold
hi TodoBgNote guifg=#515151 guibg=#DFE0E0 ctermfg=239 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#515151 guibg=#DFBDBC ctermfg=239 ctermbg=181 cterm=NONE gui=bold
hi TodoBgTest guifg=#515151 guibg=#DFBDBC ctermfg=239 ctermbg=181 cterm=NONE gui=bold
hi TodoBgTodo guifg=#515151 guibg=#E0BB71 ctermfg=239 ctermbg=179 cterm=NONE gui=bold
hi TodoBgWarn guifg=#ffcb88 ctermfg=222 cterm=NONE gui=bold
hi TodoFgFix guifg=#DF9A98 ctermfg=174 cterm=NONE
hi TodoFgHack guifg=#ffcb88 ctermfg=222 cterm=NONE
hi TodoFgNote guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#DFBDBC ctermfg=181 cterm=NONE
hi TodoFgTest guifg=#DFBDBC ctermfg=181 cterm=NONE
hi TodoFgTodo guifg=#E0BB71 ctermfg=179 cterm=NONE
hi TodoFgWarn guifg=#ffcb88 ctermfg=222 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#E0BB71 ctermfg=179 cterm=NONE
hi Include guifg=#96BBDC ctermfg=110 cterm=NONE
hi Tag guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CocErrorHighlight guifg=#DF9A98 guisp=#DF9A98 ctermfg=174 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#E0BB71 guisp=#E0BB71 ctermfg=179 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#96BBDC guisp=#96BBDC ctermfg=110 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CocWarningVirtualText guifg=#E0BB71 ctermfg=179 cterm=NONE
hi TelescopePromptPrefix guibg=#515151 guifg=#DF9A98 ctermfg=174 ctermbg=239 cterm=NONE
hi Function guifg=#96BBDC ctermfg=110 cterm=NONE
hi TelescopeSelection guibg=#515151 guifg=#DFE0E0 ctermfg=254 ctermbg=239 cterm=NONE
hi RainbowDelimiterBlue guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocLink guifg=#96BBDC ctermfg=110 cterm=NONE gui=underline
hi CocSelectedLine guibg=#515151 ctermbg=239 cterm=NONE
hi CocListPath guifg=#828282 ctermfg=244 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#E07798 ctermfg=174 cterm=NONE
hi CocSourcesName guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocSourcesPrefix guifg=#DFBDBC ctermfg=181 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#DFE0E0 ctermfg=254 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#ffcb88 guibg=#515151 ctermfg=222 ctermbg=239 cterm=NONE
hi NavicIconsNumber guifg=#DFBDBC guibg=#515151 ctermfg=181 ctermbg=239 cterm=NONE
hi NavicIconsString guifg=#719672 guibg=#515151 ctermfg=244 ctermbg=239 cterm=NONE
hi NavicIconsPackage guifg=#719672 guibg=#515151 ctermfg=244 ctermbg=239 cterm=NONE
hi NavicIconsNamespace guifg=#7FB7BD guibg=#515151 ctermfg=109 ctermbg=239 cterm=NONE
hi NavicIconsTypeParameter guifg=#DF9A98 guibg=#515151 ctermfg=174 ctermbg=239 cterm=NONE
hi NavicIconsOperator guifg=#D8D8D8 guibg=#515151 ctermfg=188 ctermbg=239 cterm=NONE
hi NavicIconsEvent guifg=#E0BB71 guibg=#515151 ctermfg=179 ctermbg=239 cterm=NONE
hi NavicIconsValue guifg=#96DDDE guibg=#515151 ctermfg=116 ctermbg=239 cterm=NONE
hi NavicIconsStruct guifg=#DFBDBC guibg=#515151 ctermfg=181 ctermbg=239 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#DFBDBC ctermfg=181 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#828282 ctermfg=244 cterm=NONE
hi GrugFarInputPlaceholder guifg=#747474 ctermfg=243 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#5f5f5f ctermbg=59 cterm=NONE
hi CocSemTypeEvent guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CocSemTypeFunction guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocSemTypeMethod guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocSemTypeMacro guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CocSemTypeKeyword guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocInfoLine guibg=#555a5f ctermbg=240 cterm=NONE
hi CocErrorLine guibg=#605655 ctermbg=240 cterm=NONE
hi CocSemTypeString guifg=#97BB98 ctermfg=108 cterm=NONE
hi CocSemTypeNumber guifg=#E07798 ctermfg=174 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#6d6d6d ctermfg=242 cterm=NONE
hi GrugFarResultsColumnNr guifg=#6d6d6d ctermfg=242 cterm=NONE
hi NoiceCmdlinePopup guibg=#444444 ctermbg=238 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#96BBDC ctermfg=110 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#96BBDC ctermfg=110 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#E0BB71 ctermfg=179 cterm=NONE
hi NoicePopup guibg=#444444 ctermbg=238 cterm=NONE
hi NoicePopupBorder guifg=#96BBDC ctermfg=110 cterm=NONE
hi NoiceSplit guibg=#444444 ctermbg=238 cterm=NONE
hi NoiceSplitBorder guifg=#96BBDC ctermfg=110 cterm=NONE
hi NoiceMini guibg=#444444 ctermbg=238 cterm=NONE
hi NoiceConfirm guibg=#444444 ctermbg=238 cterm=NONE
hi NoiceConfirmBorder guifg=#719672 ctermfg=244 cterm=NONE
hi NoiceFormatProgressDone guibg=#719672 guifg=#4A4A4A ctermfg=239 ctermbg=244 cterm=NONE
hi NoiceFormatProgressTodo guibg=#585858 ctermbg=240 cterm=NONE
hi NoiceFormatTitle guifg=#96BBDC ctermfg=110 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#ffcb88 ctermfg=222 cterm=NONE
hi NoiceFormatKind guifg=#DFBDBC ctermfg=181 cterm=NONE
hi NoiceFormatDate guifg=#828282 ctermfg=244 cterm=NONE
hi NoiceFormatConfirm guibg=#515151 ctermbg=239 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#585858 ctermbg=240 cterm=NONE
hi NoiceFormatLevelInfo guifg=#719672 ctermfg=244 cterm=NONE
hi NoiceFormatLevelWarn guifg=#E0BB71 ctermfg=179 cterm=NONE
hi NoiceFormatLevelError guifg=#DF9A98 ctermfg=174 cterm=NONE
hi NoiceLspProgressTitle guifg=#828282 ctermfg=244 cterm=NONE
hi NoiceLspProgressClient guifg=#96BBDC ctermfg=110 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#DFBDBC ctermfg=181 cterm=NONE
hi NoiceVirtualText guifg=#828282 ctermfg=244 cterm=NONE
hi NoiceScrollbarThumb guibg=#6d6d6d ctermbg=242 cterm=NONE
hi GrugFarResultsLineNr guifg=#747474 ctermfg=243 cterm=NONE
hi GrugFarResultsPath guifg=#96BBDC ctermfg=110 cterm=NONE gui=bold
hi CocListsDesc guifg=#828282 ctermfg=244 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#605655 ctermbg=240 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#535d54 guibg=#4A4A4A ctermfg=240 ctermbg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#6f6666 guibg=#4A4A4A ctermfg=242 ctermbg=239 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#96DDDE ctermfg=116 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#747474 ctermfg=243 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#828282 ctermfg=244 cterm=NONE
hi CocInfoSign guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocExtensionsLocal guifg=#96BBDC ctermfg=110 cterm=NONE
hi NotifyBackground guibg=#4A4A4A ctermbg=239 cterm=NONE
hi NotifyERRORBorder guifg=#DF9A98 ctermfg=174 cterm=NONE
hi NotifyERRORIcon guifg=#DF9A98 ctermfg=174 cterm=NONE
hi NotifyERRORTitle guifg=#DF9A98 ctermfg=174 cterm=NONE
hi NotifyWARNBorder guifg=#ffcb88 ctermfg=222 cterm=NONE
hi NotifyWARNIcon guifg=#ffcb88 ctermfg=222 cterm=NONE
hi NotifyWARNTitle guifg=#ffcb88 ctermfg=222 cterm=NONE
hi NotifyINFOBorder guifg=#719672 ctermfg=244 cterm=NONE
hi NotifyINFOIcon guifg=#719672 ctermfg=244 cterm=NONE
hi NotifyINFOTitle guifg=#719672 ctermfg=244 cterm=NONE
hi NotifyDEBUGBorder guifg=#6d6d6d ctermfg=242 cterm=NONE
hi NotifyDEBUGIcon guifg=#6d6d6d ctermfg=242 cterm=NONE
hi NotifyDEBUGTitle guifg=#6d6d6d ctermfg=242 cterm=NONE
hi NotifyTRACEBorder guifg=#DFBDBC ctermfg=181 cterm=NONE
hi NotifyTRACEIcon guifg=#DFBDBC ctermfg=181 cterm=NONE
hi NotifyTRACETitle guifg=#DFBDBC ctermfg=181 cterm=NONE
hi Float guifg=#E07798 ctermfg=174 cterm=NONE
hi BlinkPairsUnmatched guifg=#DF9A98 ctermfg=174 cterm=NONE
hi BlinkPairsViolet guifg=#FFBEB0 ctermfg=217 cterm=NONE
hi BlinkPairsCyan guifg=#96DDDE ctermfg=116 cterm=NONE
hi BlinkPairsGreen guifg=#719672 ctermfg=244 cterm=NONE
hi BlinkPairsYellow guifg=#E0BB71 ctermfg=179 cterm=NONE
hi BlinkPairsRed guifg=#DF9A98 ctermfg=174 cterm=NONE
hi BlinkPairsBlue guifg=#96BBDC ctermfg=110 cterm=NONE
hi BlinkPairsPurple guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocCursorRange guibg=#666666 ctermbg=241 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#DF9A98 guibg=#6f5e5d ctermfg=174 ctermbg=241 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#E0BB71 guibg=#6f6653 ctermfg=179 ctermbg=241 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#719672 guibg=#535d54 ctermfg=244 ctermbg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#DFBDBC guibg=#6f6666 ctermfg=181 ctermbg=242 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#6f5e5d guibg=#4A4A4A ctermfg=241 ctermbg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#6f6653 guibg=#4A4A4A ctermfg=241 ctermbg=239 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#E0BB71 ctermfg=179 cterm=NONE
hi TroubleLocation guifg=#DF9A98 ctermfg=174 cterm=NONE
hi LeapMatch guifg=#E0BB71 ctermfg=179 cterm=NONE gui=bold
hi LeapLabel guifg=#E0BB71 ctermfg=179 cterm=NONE gui=bold
hi LeapBackdrop guifg=#747474 ctermfg=243 cterm=NONE
hi StorageClass guifg=#E0BB71 ctermfg=179 cterm=NONE
hi Structure guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocExtensionsActivated guifg=#719672 ctermfg=244 cterm=NONE
hi TroubleNormal guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi CocHintFloat guifg=#7FB7BD guibg=#444444 ctermfg=109 ctermbg=238 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#96BBDC guibg=#444444 ctermfg=110 ctermbg=238 cterm=NONE
hi Delimiter guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi TroubleCount guifg=#DFBDBC ctermfg=181 cterm=NONE
hi TroubleCode guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#ffcb88 ctermfg=222 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi TroublePreview guifg=#DF9A98 ctermfg=174 cterm=NONE
hi TroubleSource guifg=#96DDDE ctermfg=116 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi TroubleHint guifg=#ffcb88 ctermfg=222 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#719672 ctermfg=244 cterm=NONE
hi TroubleSignInformation guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#ffcb88 ctermfg=222 cterm=NONE
hi TroubleInformation guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi TroubleError guifg=#DF9A98 ctermfg=174 cterm=NONE
hi TroubleTextError guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi TroubleFile guifg=#E0BB71 ctermfg=179 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#DF9A98 ctermfg=174 cterm=NONE
hi BlinkPairsMatchParen guifg=#96DDDE ctermfg=116 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#E0BB71 guibg=#515151 ctermfg=179 ctermbg=239 cterm=NONE
hi Typedef guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CocExtensionsName guifg=#719672 ctermfg=244 cterm=NONE
hi HopNextKey2 guifg=#96BBDC ctermfg=110 cterm=NONE gui=bold
hi HopNextKey1 guifg=#96DDDE ctermfg=116 cterm=NONE gui=bold
hi HopNextKey guifg=#DF9A98 ctermfg=174 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CodeCompanionChatError guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#DFBDBC guibg=#605b5b ctermfg=181 ctermbg=59 cterm=NONE
hi NavicSeparator guifg=#DF9A98 guibg=#515151 ctermfg=174 ctermbg=239 cterm=NONE
hi NavicText guifg=#828282 guibg=#515151 ctermfg=244 ctermbg=239 cterm=NONE
hi NavicIconsNull guifg=#96DDDE guibg=#515151 ctermfg=116 ctermbg=239 cterm=NONE
hi NavicIconsKey guifg=#DF9A98 guibg=#515151 ctermfg=174 ctermbg=239 cterm=NONE
hi NavicIconsObject guifg=#DFBDBC guibg=#515151 ctermfg=181 ctermbg=239 cterm=NONE
hi NavicIconsArray guifg=#96BBDC guibg=#515151 ctermfg=110 ctermbg=239 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#DF9A98 ctermfg=174 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#ffcb88 ctermfg=222 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#719672 ctermfg=244 cterm=NONE
hi WhichKey guifg=#96BBDC ctermfg=110 cterm=NONE
hi WhichKeySeparator guifg=#828282 ctermfg=244 cterm=NONE
hi WhichKeyDesc guifg=#DF9A98 ctermfg=174 cterm=NONE
hi WhichKeyGroup guifg=#719672 ctermfg=244 cterm=NONE
hi TelescopePreviewTitle guifg=#4A4A4A guibg=#719672 ctermfg=239 ctermbg=244 cterm=NONE
hi TelescopePromptTitle guifg=#4A4A4A guibg=#DF9A98 ctermfg=239 ctermbg=174 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#719672 ctermfg=244 cterm=NONE
hi TelescopeResultsDiffChange guifg=#E0BB71 ctermfg=179 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#DF9A98 ctermfg=174 cterm=NONE
hi TelescopeBorder guifg=#444444 guibg=#444444 ctermfg=238 ctermbg=238 cterm=NONE
hi TelescopePromptBorder guifg=#515151 guibg=#515151 ctermfg=239 ctermbg=239 cterm=NONE
hi TelescopePromptNormal guifg=#DFE0E0 guibg=#515151 ctermfg=254 ctermbg=239 cterm=NONE
hi TelescopeResultsTitle guifg=#444444 guibg=#444444 ctermfg=238 ctermbg=238 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#DF9A98 guibg=#645858 ctermfg=174 ctermbg=59 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#DFE0E0 ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#6d6d6d ctermbg=242 cterm=NONE
hi CocDiagnosticsFile guifg=#828282 ctermfg=244 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocServicesName guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocServicesStat guifg=#719672 ctermfg=244 cterm=NONE
hi CocInfoVirtualText guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocHintVirtualText guifg=#7FB7BD ctermfg=109 cterm=NONE
hi CocErrorSign guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CocWarningSign guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CocSourcesFileTypes guifg=#828282 ctermfg=244 cterm=NONE
hi CocHintSign guifg=#7FB7BD ctermfg=109 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#DFE0E0 guibg=#4A4A4A ctermfg=254 ctermbg=239 cterm=NONE
hi CocWarningLine guibg=#605a4f ctermbg=240 cterm=NONE
hi CocExtensionsLoaded guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#747474 ctermfg=243 cterm=NONE
hi CocErrorFloat guifg=#DF9A98 guibg=#444444 ctermfg=174 ctermbg=238 cterm=NONE
hi CocWarningFloat guifg=#E0BB71 guibg=#444444 ctermfg=179 ctermbg=238 cterm=NONE
hi CocExtensionsRoot guifg=#828282 ctermfg=244 cterm=NONE
hi CocOutlineName guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi CocInlayHint guifg=#828282 guibg=#515151 ctermfg=244 ctermbg=239 cterm=NONE
hi CocOutlineKind guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocOutlineLine guifg=#828282 ctermfg=244 cterm=NONE
hi CocHighlightText guibg=#666666 ctermbg=241 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#747474 cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#828282 ctermfg=244 cterm=NONE
hi CocFloating guifg=#D8D8D8 guibg=#444444 ctermfg=188 ctermbg=238 cterm=NONE
hi CocMenuSel guibg=#D8D8D8 guifg=#4A4A4A ctermfg=239 ctermbg=188 cterm=NONE
hi CocFloatThumb guibg=#6d6d6d ctermbg=242 cterm=NONE
hi CocFloatSbar guibg=#585858 ctermbg=240 cterm=NONE
hi CocFloatBorder guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocFloatActive guibg=#585858 ctermbg=240 cterm=NONE
hi CocFloatDividingLine guifg=#606060 ctermfg=59 cterm=NONE
hi CocPumSearch guifg=#ffcb88 ctermfg=222 cterm=NONE
hi CocPumDetail guifg=#828282 ctermfg=244 cterm=NONE
hi CocTreeTitle guifg=#DFE0E0 ctermfg=254 cterm=NONE gui=bold
hi CocTreeDescription guifg=#828282 ctermfg=244 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#747474 ctermfg=243 cterm=NONE
hi CocVirtualText guifg=#747474 ctermfg=243 cterm=NONE
hi CocSymbolKeyword guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocSymbolNamespace guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocInlineAnnotation guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocSearch guifg=#ffcb88 ctermfg=222 cterm=NONE
hi CocSymbolProperty guifg=#DF9A98 ctermfg=174 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#96BBDC ctermfg=110 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CocListLine guibg=#515151 ctermbg=239 cterm=NONE
hi CocListFgBlack guifg=#515151 ctermfg=239 cterm=NONE
hi CocListFgRed guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CocListFgGreen guifg=#719672 ctermfg=244 cterm=NONE
hi CocListFgYellow guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CocListFgBlue guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocListFgMagenta guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocSymbolConstructor guifg=#7FB7BD ctermfg=109 cterm=NONE
hi CocSymbolEnum guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocSymbolInterface guifg=#719672 ctermfg=244 cterm=NONE
hi CocSymbolFunction guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocSymbolVariable guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocSymbolConstant guifg=#E07798 ctermfg=174 cterm=NONE
hi CocSymbolString guifg=#97BB98 ctermfg=108 cterm=NONE
hi CocSymbolNumber guifg=#E07798 ctermfg=174 cterm=NONE
hi CocSymbolBoolean guifg=#96DDDE ctermfg=116 cterm=NONE
hi CocListBgCyan guibg=#96DDDE ctermbg=116 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocSymbolNull guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocSymbolEnumMember guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocSymbolStruct guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocSymbolEvent guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CocSymbolOperator guifg=#D8D8D8 ctermfg=188 cterm=NONE
hi CocSymbolTypeParameter guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CocSemTypeNamespace guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocSemTypeType guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CocSemTypeClass guifg=#7FB7BD ctermfg=109 cterm=NONE
hi CocSemTypeEnum guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocSemTypeInterface guifg=#719672 ctermfg=244 cterm=NONE
hi CocSemTypeStruct guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocSemTypeTypeParameter guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CocSemTypeParameter guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CocSemTypeVariable guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocSemTypeProperty guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CocSemTypeEnumMember guifg=#DFBDBC ctermfg=181 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#719672 guibg=#515751 ctermfg=244 ctermbg=239 cterm=NONE
hi GrugFarCurrentMatch guifg=#4A4A4A guibg=#E0BB71 ctermfg=239 ctermbg=179 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#E0BB71 guibg=#655e51 ctermfg=179 ctermbg=59 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#606060 ctermfg=59 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#747474 ctermfg=243 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#7b7b7b ctermfg=243 cterm=NONE
hi NavicIconsEnumMember guifg=#DFBDBC guibg=#515151 ctermfg=181 ctermbg=239 cterm=NONE
hi NvShTitle guibg=#666666 guifg=#DFE0E0 ctermfg=254 ctermbg=241 cterm=NONE
hi NavicIconsReference guifg=#D8D8D8 guibg=#515151 ctermfg=188 ctermbg=239 cterm=NONE
hi NavicIconsColor guifg=#DFE0E0 guibg=#515151 ctermfg=254 ctermbg=239 cterm=NONE
hi NavicIconsInterface guifg=#719672 guibg=#515151 ctermfg=244 ctermbg=239 cterm=NONE
hi NavicIconsFile guifg=#DFE0E0 guibg=#515151 ctermfg=254 ctermbg=239 cterm=NONE
hi Conditional guifg=#DFBDBC ctermfg=181 cterm=NONE
hi Identifier guifg=#DF9A98 guisp=NONE ctermfg=174 cterm=NONE
hi NavicIconsClass guifg=#7FB7BD guibg=#515151 ctermfg=109 ctermbg=239 cterm=NONE
hi Special guifg=#97BCBC ctermfg=109 cterm=NONE
hi MiniTablineVisible guifg=#DFE0E0 guibg=#4A4A4A ctermfg=254 ctermbg=239 cterm=NONE
hi MiniTablineHidden guifg=#828282 guibg=#515151 ctermfg=244 ctermbg=239 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#719672 guibg=#4A4A4A ctermfg=244 ctermbg=239 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#719672 guibg=#4A4A4A ctermfg=244 ctermbg=239 cterm=NONE
hi MiniTablineModifiedHidden guifg=#DF9A98 guibg=#515151 ctermfg=174 ctermbg=239 cterm=NONE
hi MiniTablineTabpagesection guifg=#4A4A4A guibg=#96BBDC ctermfg=239 ctermbg=110 cterm=NONE
hi NavicIconsUnit guifg=#DFBDBC guibg=#515151 ctermfg=181 ctermbg=239 cterm=NONE
hi NavicIconsEnum guifg=#96BBDC guibg=#515151 ctermfg=110 ctermbg=239 cterm=NONE
hi CocPumDeprecated guifg=#747474 ctermfg=243 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#E0BB71 ctermfg=179 cterm=NONE
hi NavicIconsFolder guifg=#DFE0E0 guibg=#515151 ctermfg=254 ctermbg=239 cterm=NONE
hi NavicIconsConstructor guifg=#96BBDC guibg=#515151 ctermfg=110 ctermbg=239 cterm=NONE
hi NavicIconsMethod guifg=#96BBDC guibg=#515151 ctermfg=110 ctermbg=239 cterm=NONE
hi Boolean guifg=#E07798 ctermfg=174 cterm=NONE
hi RainbowDelimiterRed guifg=#DF9A98 ctermfg=174 cterm=NONE
hi RainbowDelimiterYellow guifg=#E0BB71 ctermfg=179 cterm=NONE
hi Constant guifg=#ffcb88 ctermfg=222 cterm=NONE
hi RainbowDelimiterOrange guifg=#ffcb88 ctermfg=222 cterm=NONE
hi RainbowDelimiterGreen guifg=#719672 ctermfg=244 cterm=NONE
hi RainbowDelimiterViolet guifg=#DFBDBC ctermfg=181 cterm=NONE
hi RainbowDelimiterCyan guifg=#96DDDE ctermfg=116 cterm=NONE
hi Keyword guifg=#DFBDBC ctermfg=181 cterm=NONE
hi NavicIconsKeyword guifg=#DFE0E0 guibg=#515151 ctermfg=254 ctermbg=239 cterm=NONE
hi Number guifg=#E07798 ctermfg=174 cterm=NONE
hi Operator guifg=#D8D8D8 guisp=NONE ctermfg=188 cterm=NONE
hi NavicIconsType guifg=#E0BB71 guibg=#515151 ctermfg=179 ctermbg=239 cterm=NONE
hi NavicIconsStructure guifg=#DFBDBC guibg=#515151 ctermfg=181 ctermbg=239 cterm=NONE
hi NavicIconsText guifg=#97BB98 guibg=#515151 ctermfg=108 ctermbg=239 cterm=NONE
hi SpecialChar guifg=#b0b0b0 ctermfg=145 cterm=NONE
hi Statement guifg=#DF9A98 ctermfg=174 cterm=NONE
hi RenderMarkdownH1Bg guibg=#515558 ctermbg=240 cterm=NONE
hi RenderMarkdownH2Bg guibg=#59554d ctermbg=240 cterm=NONE
hi RenderMarkdownH3Bg guibg=#4d514e ctermbg=239 cterm=NONE
hi RenderMarkdownH4Bg guibg=#4f5455 ctermbg=239 cterm=NONE
hi RenderMarkdownH5Bg guibg=#585555 ctermbg=240 cterm=NONE
hi RenderMarkdownH6Bg guibg=#585555 ctermbg=240 cterm=NONE
hi NavicIconsSnippet guifg=#DF9A98 guibg=#515151 ctermfg=174 ctermbg=239 cterm=NONE
hi NeogitTagDistance guifg=#96DDDE ctermfg=116 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#DFBDBC ctermfg=181 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#ffcb88 ctermfg=222 cterm=NONE
hi NeogitGraphRed guifg=#DF9A98 ctermfg=174 cterm=NONE
hi NeogitGraphWhite guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi TelescopeMatching guibg=#585858 guifg=#96BBDC ctermfg=110 ctermbg=240 cterm=NONE
hi NeogitGraphGreen guifg=#719672 ctermfg=244 cterm=NONE
hi NeogitGraphCyan guifg=#96DDDE ctermfg=116 cterm=NONE
hi NeogitGraphBlue guifg=#96BBDC ctermfg=110 cterm=NONE
hi NeogitGraphPurple guifg=#DFBDBC ctermfg=181 cterm=NONE
hi NeogitGraphGray guifg=#6d6d6d ctermfg=242 cterm=NONE
hi NeogitGraphOrange guifg=#ffcb88 ctermfg=222 cterm=NONE
hi NeogitGraphBoldOrange guifg=#ffcb88 ctermfg=222 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#DF9A98 ctermfg=174 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#DFE0E0 ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#E0BB71 ctermfg=179 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#719672 ctermfg=244 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#96DDDE ctermfg=116 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#96BBDC ctermfg=110 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#DFBDBC ctermfg=181 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#6d6d6d ctermfg=242 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#515151 guibg=#6d6d6d ctermfg=239 ctermbg=242 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#4A4A4A guibg=#96DDDE ctermfg=239 ctermbg=116 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#4A4A4A guibg=#96DDDE ctermfg=239 ctermbg=116 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#4A4A4A guibg=#6d6d6d ctermfg=239 ctermbg=242 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#4A4A4A guibg=#FFBEB0 ctermfg=239 ctermbg=217 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#4A4A4A guibg=#FFBEB0 ctermfg=239 ctermbg=217 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#585858 ctermbg=240 cterm=NONE
hi NeogitDiffContextHighlight guibg=#515151 ctermbg=239 cterm=NONE
hi NeogitDiffContextCursor guibg=#585858 ctermbg=240 cterm=NONE
hi NeogitDiffAdditions guifg=#719672 ctermfg=244 cterm=NONE
hi NeogitDiffAdd guifg=#719672 guibg=#515751 ctermfg=244 ctermbg=239 cterm=NONE
hi NeogitDiffAddHighlight guifg=#719672 guibg=#525a52 ctermfg=244 ctermbg=240 cterm=NONE
hi NeogitDiffAddCursor guibg=#585858 guifg=#719672 ctermfg=244 ctermbg=240 cterm=NONE
hi NeogitDiffDeletions guifg=#DF9A98 ctermfg=174 cterm=NONE
hi NeogitDiffDelete guibg=#645858 guifg=#DF9A98 ctermfg=174 ctermbg=59 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#6a5b5b guifg=#DF9A98 ctermfg=174 ctermbg=59 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#585858 guifg=#DF9A98 ctermfg=174 ctermbg=240 cterm=NONE
hi NeogitPopupSwitchKey guifg=#DFBDBC ctermfg=181 cterm=NONE
hi NeogitPopupOptionKey guifg=#DFBDBC ctermfg=181 cterm=NONE
hi NeogitPopupConfigKey guifg=#DFBDBC ctermfg=181 cterm=NONE
hi NeogitPopupActionKey guifg=#DFBDBC ctermfg=181 cterm=NONE
hi NeogitFilePath guifg=#96BBDC ctermfg=110 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#96DDDE guifg=#4A4A4A ctermfg=239 ctermbg=116 cterm=NONE
hi NeogitDiffHeader guifg=#96BBDC guibg=#5f5f5f ctermfg=110 ctermbg=59 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#ffcb88 guibg=#5f5f5f ctermfg=222 ctermbg=59 cterm=NONE gui=bold
hi NeogitBranch guifg=#96BBDC ctermfg=110 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#96BBDC ctermfg=110 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#719672 ctermfg=244 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#DFBDBC ctermfg=181 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#DFBDBC ctermfg=181 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#DFBDBC ctermfg=181 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#96BBDC ctermfg=110 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#719672 guibg=#535d54 ctermfg=244 ctermbg=240 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#DF9A98 ctermfg=174 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#DFBDBC ctermfg=181 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#ffcb88 ctermfg=222 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#96DDDE ctermfg=116 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#E0BB71 ctermfg=179 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#719672 ctermfg=244 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#DF9A98 ctermfg=174 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CocSemTypeComment guifg=#828282 ctermfg=244 cterm=NONE
hi NeogitFloatHeader guibg=#4A4A4A ctermbg=239 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#96DDDE guibg=#515151 ctermfg=116 ctermbg=239 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#96DDDE ctermfg=116 cterm=NONE
hi CocSemTypeRegexp guifg=#97BB98 ctermfg=108 cterm=NONE
hi CocSemTypeOperator guifg=#D8D8D8 ctermfg=188 cterm=NONE
hi CocSemTypeDecorator guifg=#96DDDE ctermfg=116 cterm=NONE
hi CocSemModDeprecated guifg=#747474 ctermfg=243 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#666666 ctermbg=241 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#747474 ctermfg=243 cterm=NONE
hi GrugFarHelpWinHeader guifg=#96BBDC ctermfg=110 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#ffcb88 guibg=#655d53 ctermfg=222 ctermbg=59 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#ffcb88 ctermfg=222 cterm=NONE gui=bold
hi CocListBgBlack guibg=#515151 ctermbg=239 cterm=NONE
hi CocListFgGrey guifg=#747474 ctermfg=243 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi CocSymbolField guifg=#DF9A98 ctermfg=174 cterm=NONE
hi NvDashAscii guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocListBgBlue guibg=#96BBDC ctermbg=110 cterm=NONE
hi CocListBgGreen guibg=#719672 ctermbg=244 cterm=NONE
hi NeogitTagName guifg=#E0BB71 ctermfg=179 cterm=NONE
hi WarningMsg guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#96BBDC ctermfg=110 cterm=NONE
hi NERDTreeDir guifg=#96BBDC ctermfg=110 cterm=NONE
hi NERDTreeDirSlash guifg=#96BBDC ctermfg=110 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#719672 ctermfg=244 cterm=NONE
hi NERDTreeClosable guifg=#ffcb88 ctermfg=222 cterm=NONE
hi NERDTreeFile guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#719672 ctermfg=244 cterm=NONE
hi NERDTreeUp guifg=#747474 ctermfg=243 cterm=NONE
hi NERDTreeCWD guifg=#96BBDC ctermfg=110 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#6d6d6d ctermfg=242 cterm=NONE
hi NERDTreeLinkTarget guifg=#7FB7BD ctermfg=109 cterm=NONE
hi NERDTreeHelp guifg=#828282 ctermfg=244 cterm=NONE
hi NERDTreeBookmark guifg=#DFBDBC ctermfg=181 cterm=NONE
hi NERDTreePart guifg=#606060 ctermfg=59 cterm=NONE
hi NERDTreePartFile guifg=#606060 ctermfg=59 cterm=NONE
hi CocLoaderHeader guifg=#4A4A4A guibg=#96BBDC ctermfg=239 ctermbg=110 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#4A4A4A guibg=#7FB7BD ctermfg=239 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#4A4A4A guibg=#7FB7BD ctermfg=239 ctermbg=109 cterm=NONE gui=bold
hi MatchWord guibg=#6d6d6d guifg=#DFE0E0 ctermfg=254 ctermbg=242 cterm=NONE
hi Pmenu guibg=#585858 ctermbg=240 cterm=NONE
hi CocLoaderHighlight guifg=#96BBDC ctermfg=110 cterm=NONE
hi PmenuSel guibg=#D8D8D8 guifg=#4A4A4A ctermfg=239 ctermbg=188 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#DF9A98 guibg=#4A4A4A ctermfg=174 ctermbg=239 cterm=NONE
hi Comment guifg=#747474 ctermfg=243 cterm=NONE
hi CursorLineNr guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi LineNr guifg=#6d6d6d ctermfg=242 cterm=NONE
hi Search guifg=#515151 guibg=#E0BB71 ctermfg=239 ctermbg=179 cterm=NONE
hi CocLoaderWarning guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CocLoaderBackdrop guibg=#4A4A4A ctermbg=239 cterm=NONE
hi CocLoaderHighlightBlock guibg=#96BBDC guifg=#4A4A4A ctermfg=239 ctermbg=110 cterm=NONE
hi CocLoaderMutedBlock guibg=#6d6d6d guifg=#4A4A4A ctermfg=239 ctermbg=242 cterm=NONE
hi NormalFloat guibg=#444444 ctermbg=238 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#828282 ctermfg=244 cterm=NONE
hi Error guifg=#4A4A4A guibg=#DF9A98 ctermfg=239 ctermbg=174 cterm=NONE
hi CocLoaderTabInactive guibg=#6d6d6d guifg=#4A4A4A ctermfg=239 ctermbg=242 cterm=NONE
hi FoldColumn guifg=#b0b0b0 guibg=NONE ctermfg=145 cterm=NONE
hi Folded guifg=#828282 guibg=#515151 ctermfg=244 ctermbg=239 cterm=NONE
hi IncSearch guifg=#515151 guibg=#E07798 ctermfg=239 ctermbg=174 cterm=NONE
hi CocListBgYellow guibg=#E0BB71 ctermbg=179 cterm=NONE
hi PreProc guifg=#E0BB71 ctermfg=179 cterm=NONE
hi Variable guifg=#D8D8D8 ctermfg=188 cterm=NONE
hi Define guifg=#DFBDBC guisp=NONE ctermfg=181 cterm=NONE
hi Substitute guifg=#515151 guibg=#E0BB71 ctermfg=239 ctermbg=179 cterm=NONE
hi CocListBgMagenta guibg=#DFBDBC ctermbg=181 cterm=NONE
hi CocSymbolReference guifg=#D8D8D8 ctermfg=188 cterm=NONE
hi CocSymbolFolder guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocSymbolFile guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocSymbolModule guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CocSymbolPackage guifg=#E0BB71 ctermfg=179 cterm=NONE
hi Cursor guifg=#4A4A4A guibg=#D8D8D8 ctermfg=239 ctermbg=188 cterm=NONE
hi CocSymbolColor guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi CocListFgCyan guifg=#96DDDE ctermfg=116 cterm=NONE
hi CocListFgWhite guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi CursorColumn guibg=#515151 ctermbg=239 cterm=NONE
hi CursorLine guibg=#515151 ctermbg=239 cterm=NONE
hi CocListBgRed guibg=#DF9A98 ctermbg=174 cterm=NONE
hi CocPumShortcut guifg=#747474 ctermfg=243 cterm=NONE
hi NavicIconsConstant guifg=#E07798 guibg=#515151 ctermfg=174 ctermbg=239 cterm=NONE
hi NavicIconsFunction guifg=#96BBDC guibg=#515151 ctermfg=110 ctermbg=239 cterm=NONE
hi NavicIconsIdentifier guifg=#DF9A98 guibg=#515151 ctermfg=174 ctermbg=239 cterm=NONE
hi NavicIconsField guifg=#DF9A98 guibg=#515151 ctermfg=174 ctermbg=239 cterm=NONE
hi NavicIconsVariable guifg=#DFBDBC guibg=#515151 ctermfg=181 ctermbg=239 cterm=NONE
hi GrugFarInputLabel guifg=#96BBDC ctermfg=110 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#96BBDC ctermfg=110 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#606060 ctermfg=59 cterm=NONE
hi CodeCompanionChatFold guifg=#747474 ctermfg=243 cterm=NONE
hi CodeCompanionChatSubtext guifg=#747474 ctermfg=243 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#747474 ctermfg=243 cterm=NONE
hi CodeCompanionChatInfo guifg=#96DDDE ctermfg=116 cterm=NONE
hi GrugFarHelpWinActionText guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi NavicIconsModule guifg=#E0BB71 guibg=#515151 ctermfg=179 ctermbg=239 cterm=NONE
hi NavicIconsProperty guifg=#DF9A98 guibg=#515151 ctermfg=174 ctermbg=239 cterm=NONE
hi CodeCompanionCLIPath guifg=#7FB7BD ctermfg=109 cterm=NONE
hi GrugFarResultsStats guifg=#719672 ctermfg=244 cterm=NONE
hi GrugFarResultsActionMessage guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CodeCompanionChatToolText guifg=#828282 ctermfg=244 cterm=NONE
hi CodeCompanionChatToolPending guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#E0BB71 ctermfg=179 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#96BBDC ctermfg=110 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#96BBDC ctermfg=110 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#719672 ctermfg=244 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#719672 ctermfg=244 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CodeCompanionDiffAdd guibg=#4f5550 ctermbg=239 cterm=NONE
hi CodeCompanionDiffDelete guibg=#605655 ctermbg=240 cterm=NONE
hi CodeCompanionDiffText guibg=#5d666e ctermbg=241 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#766261 ctermbg=95 cterm=NONE
hi CodeCompanionDiffBanner guifg=#4A4A4A guibg=#96BBDC ctermfg=239 ctermbg=110 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#747474 ctermfg=243 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#747474 ctermfg=243 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#96BBDC ctermfg=110 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#719672 ctermfg=244 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#DF9A98 ctermfg=174 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#DFBDBC ctermfg=181 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#747474 ctermfg=243 cterm=NONE
hi CodeCompanionVirtualText guifg=#747474 ctermfg=243 cterm=NONE gui=italic
hi DevIconC guifg=#96BBDC ctermfg=110 cterm=NONE
hi DevIconCss guifg=#96BBDC ctermfg=110 cterm=NONE
hi DevIconDeb guifg=#96DDDE ctermfg=116 cterm=NONE
hi DevIconDockerfile guifg=#96DDDE ctermfg=116 cterm=NONE
hi DevIconHtml guifg=#FFBEB0 ctermfg=217 cterm=NONE
hi DevIconJpeg guifg=#FFBEB0 ctermfg=217 cterm=NONE
hi DevIconJpg guifg=#FFBEB0 ctermfg=217 cterm=NONE
hi DevIconJs guifg=#FFDD98 ctermfg=222 cterm=NONE
hi DevIconJson guifg=#FFDD98 ctermfg=222 cterm=NONE
hi DevIconKt guifg=#ffcb88 ctermfg=222 cterm=NONE
hi DevIconLock guifg=#DF9A98 ctermfg=174 cterm=NONE
hi DevIconLua guifg=#96BBDC ctermfg=110 cterm=NONE
hi DevIconMp3 guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi DevIconOut guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi DevIconPng guifg=#FFBEB0 ctermfg=217 cterm=NONE
hi DevIconPy guifg=#96DDDE ctermfg=116 cterm=NONE
hi DevIconToml guifg=#96BBDC ctermfg=110 cterm=NONE
hi DevIconTs guifg=#7FB7BD ctermfg=109 cterm=NONE
hi DevIconTtf guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi DevIconRb guifg=#DFBDBC ctermfg=181 cterm=NONE
hi DevIconRpm guifg=#ffcb88 ctermfg=222 cterm=NONE
hi DevIconVue guifg=#97BB98 ctermfg=108 cterm=NONE
hi DevIconWoff guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#DFE0E0 ctermfg=254 cterm=NONE
hi DevIconXz guifg=#FFDD98 ctermfg=222 cterm=NONE
hi DevIconZip guifg=#FFDD98 ctermfg=222 cterm=NONE
hi DevIconZig guifg=#ffcb88 ctermfg=222 cterm=NONE
hi DevIconMd guifg=#96BBDC ctermfg=110 cterm=NONE
hi DevIconTSX guifg=#96BBDC ctermfg=110 cterm=NONE
hi DevIconJSX guifg=#96BBDC ctermfg=110 cterm=NONE
hi DevIconSvelte guifg=#DF9A98 ctermfg=174 cterm=NONE
hi DevIconJava guifg=#ffcb88 ctermfg=222 cterm=NONE
hi DevIconDart guifg=#96DDDE ctermfg=116 cterm=NONE
hi LspReferenceText guibg=#666666 ctermbg=241 cterm=NONE
hi LspReferenceRead guibg=#666666 ctermbg=241 cterm=NONE
hi LspReferenceWrite guibg=#666666 ctermbg=241 cterm=NONE
hi DiagnosticHint guifg=#DFBDBC ctermfg=181 cterm=NONE
hi DiagnosticError guifg=#DF9A98 ctermfg=174 cterm=NONE
hi DiagnosticWarn guifg=#E0BB71 ctermfg=179 cterm=NONE
hi DiagnosticInfo guifg=#719672 ctermfg=244 cterm=NONE
hi LspSignatureActiveParameter guifg=#4A4A4A guibg=#719672 ctermfg=239 ctermbg=244 cterm=NONE
hi LspInlayHint guibg=#515151 guifg=#828282 ctermfg=244 ctermbg=239 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#666666 ctermbg=241 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#605655 ctermbg=240 cterm=NONE
hi CocSourcesType guifg=#719672 ctermfg=244 cterm=NONE
hi TelescopeNormal guibg=#444444 ctermbg=238 cterm=NONE
hi CocHintHighlight guifg=#7FB7BD guisp=#7FB7BD ctermfg=109 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#747474 ctermfg=243 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#747474 ctermfg=243 cterm=NONE
hi CocServicesLanguages guifg=#828282 ctermfg=244 cterm=NONE
hi SagaBorder guibg=#444444 ctermbg=238 cterm=NONE
hi SagaNormal guibg=#444444 ctermbg=238 cterm=NONE
hi CocHintLine guibg=#515a5b ctermbg=240 cterm=NONE
hi CocOutlineIndentLine guifg=#828282 ctermfg=244 cterm=NONE
hi CocNotificationTime guifg=#828282 ctermfg=244 cterm=NONE
hi CocCommandsTitle guifg=#828282 ctermfg=244 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#747474 ctermfg=243 cterm=NONE
hi CocFadeOut guifg=#6d6d6d ctermfg=242 cterm=NONE
hi CocMarkdownLink guifg=#96BBDC ctermfg=110 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#DFBDBC ctermfg=181 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#7FB7BD ctermfg=109 cterm=NONE
hi CocNotificationProgress guifg=#96BBDC ctermfg=110 cterm=NONE
hi CocNotificationButton guifg=#96BBDC ctermfg=110 cterm=NONE gui=underline
hi CocNotificationKey guifg=#828282 ctermfg=244 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#515151 ctermbg=239 cterm=NONE
hi CocSymbolDefault guifg=#828282 ctermfg=244 cterm=NONE
hi CocSymbolClass guifg=#7FB7BD ctermfg=109 cterm=NONE
hi CocSymbolMethod guifg=#96BBDC ctermfg=110 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#747474 ctermfg=243 cterm=NONE
hi MiniTablineCurrent guifg=#DFE0E0 guibg=#4A4A4A ctermfg=254 ctermbg=239 cterm=NONE gui=underline
hi String guifg=#97BB98 ctermfg=108 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#DF9A98 guifg=#4A4A4A ctermfg=239 ctermbg=174 cterm=NONE
hi MasonHighlight guifg=#96BBDC ctermfg=110 cterm=NONE
hi MasonHighlightBlock guifg=#4A4A4A guibg=#719672 ctermfg=239 ctermbg=244 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#828282 ctermfg=244 cterm=NONE
hi MasonMutedBlock guifg=#828282 guibg=#585858 ctermfg=244 ctermbg=240 cterm=NONE
hi Type guifg=#E0BB71 guisp=NONE ctermfg=179 cterm=NONE
