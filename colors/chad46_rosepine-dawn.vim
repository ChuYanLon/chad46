if has("nvim")
  lua require("chad46").load("rosepine-dawn")
  finish
endif

scriptencoding utf-8

set background=light
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_rosepine-dawn"

hi GitConflictDiffAdd guibg=#e1e5e1 ctermbg=254 cterm=NONE
hi GitConflictDiffText guibg=#dadfdd ctermbg=253 cterm=NONE
hi Added guifg=#286983 ctermfg=24 cterm=NONE
hi Removed guifg=#b4637a ctermfg=132 cterm=NONE
hi Changed guifg=#ea9d34 ctermfg=179 cterm=NONE
hi PmenuSbar guibg=#EADCCF ctermbg=253 cterm=NONE
hi PmenuThumb guibg=#b0acb9 ctermbg=249 cterm=NONE
hi def link MatchParen MatchWord
hi FloatTitle guifg=#575279 guibg=#b0acb9 ctermfg=60 ctermbg=249 cterm=NONE
hi NvimInternalError guifg=#b4637a ctermfg=132 cterm=NONE
hi WinSeparator guifg=#EADCCF ctermfg=253 cterm=NONE
hi Normal guifg=#575279 guibg=#faf4ed ctermfg=60 ctermbg=255 cterm=NONE
hi DevIconDefault guifg=#b4637a ctermfg=132 cterm=NONE
hi Debug guifg=#b4637a ctermfg=132 cterm=NONE
hi Directory guifg=#907aa9 ctermfg=103 cterm=NONE
hi Exception guifg=#b4637a ctermfg=132 cterm=NONE
hi Macro guifg=#b4637a ctermfg=132 cterm=NONE
hi ModeMsg guifg=#56949f ctermfg=67 cterm=NONE
hi MoreMsg guifg=#56949f ctermfg=67 cterm=NONE
hi Question guifg=#907aa9 ctermfg=103 cterm=NONE
hi SpecialKey guifg=#9893a5 ctermfg=247 cterm=NONE
hi TooLong guifg=#b4637a ctermfg=132 cterm=NONE
hi Visual guibg=#f2e9e1 ctermbg=255 cterm=NONE
hi VisualNOS guifg=#b4637a ctermfg=132 cterm=NONE
hi WildMenu guifg=#b4637a guibg=#d7827e ctermfg=132 ctermbg=174 cterm=NONE
hi Title guifg=#907aa9 ctermfg=103 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#9893a5 ctermfg=247 cterm=NONE
hi SignColumn guifg=#9893a5 ctermfg=247 cterm=NONE
hi ColorColumn guibg=#EDE1D6 ctermbg=254 cterm=NONE
hi QuickFixLine guibg=#fffaf3 ctermbg=231 cterm=NONE
hi healthSuccess guibg=#286983 guifg=#faf4ed ctermfg=255 ctermbg=24 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#286983 guifg=#faf4ed ctermfg=255 ctermbg=24 cterm=NONE
hi LazyButton guibg=#EADCCF guifg=#7c7789 ctermfg=244 ctermbg=253 cterm=NONE
hi LazyH2 guifg=#b4637a ctermfg=132 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#b4637a ctermfg=132 cterm=NONE
hi LazyValue guifg=#3e8fb0 ctermfg=67 cterm=NONE
hi LazyDir guifg=#575279 ctermfg=60 cterm=NONE
hi LazyUrl guifg=#575279 ctermfg=60 cterm=NONE
hi LazyCommit guifg=#286983 ctermfg=24 cterm=NONE
hi LazyNoCond guifg=#b4637a ctermfg=132 cterm=NONE
hi LazySpecial guifg=#56949f ctermfg=67 cterm=NONE
hi LazyReasonFt guifg=#907aa9 ctermfg=103 cterm=NONE
hi LazyOperator guifg=#575279 ctermfg=60 cterm=NONE
hi LazyReasonKeys guifg=#3e8fb0 ctermfg=67 cterm=NONE
hi LazyTaskOutput guifg=#575279 ctermfg=60 cterm=NONE
hi LazyCommitIssue guifg=#eb6f92 ctermfg=168 cterm=NONE
hi LazyReasonEvent guifg=#ea9d34 ctermfg=179 cterm=NONE
hi LazyReasonStart guifg=#575279 ctermfg=60 cterm=NONE
hi LazyReasonRuntime guifg=#459BBD ctermfg=67 cterm=NONE
hi LazyReasonCmd guifg=#f6c177 ctermfg=216 cterm=NONE
hi LazyReasonSource guifg=#d7827e ctermfg=174 cterm=NONE
hi LazyReasonImport guifg=#575279 ctermfg=60 cterm=NONE
hi LazyProgressDone guifg=#286983 ctermfg=24 cterm=NONE
hi NvDashButtons guifg=#908B9D ctermfg=246 cterm=NONE
hi NvDashFooter guifg=#b4637a ctermfg=132 cterm=NONE
hi TodoBgFix guifg=#EDE1D6 guibg=#b4637a ctermfg=254 ctermbg=132 cterm=NONE gui=bold
hi TodoBgHack guifg=#EDE1D6 guibg=#ea9d34 ctermfg=254 ctermbg=179 cterm=NONE gui=bold
hi TodoBgNote guifg=#EDE1D6 guibg=#575279 ctermfg=254 ctermbg=60 cterm=NONE gui=bold
hi TodoBgPerf guifg=#EDE1D6 guibg=#907aa9 ctermfg=254 ctermbg=103 cterm=NONE gui=bold
hi TodoBgTest guifg=#EDE1D6 guibg=#907aa9 ctermfg=254 ctermbg=103 cterm=NONE gui=bold
hi TodoBgTodo guifg=#EDE1D6 guibg=#ea9d34 ctermfg=254 ctermbg=179 cterm=NONE gui=bold
hi TodoBgWarn guifg=#ea9d34 ctermfg=179 cterm=NONE gui=bold
hi TodoFgFix guifg=#b4637a ctermfg=132 cterm=NONE
hi TodoFgHack guifg=#ea9d34 ctermfg=179 cterm=NONE
hi TodoFgNote guifg=#575279 ctermfg=60 cterm=NONE
hi TodoFgPerf guifg=#907aa9 ctermfg=103 cterm=NONE
hi TodoFgTest guifg=#907aa9 ctermfg=103 cterm=NONE
hi TodoFgTodo guifg=#ea9d34 ctermfg=179 cterm=NONE
hi TodoFgWarn guifg=#ea9d34 ctermfg=179 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#d7827e ctermfg=174 cterm=NONE
hi Include guifg=#907aa9 ctermfg=103 cterm=NONE
hi Tag guifg=#d7827e ctermfg=174 cterm=NONE
hi CocErrorHighlight guifg=#b4637a guisp=#b4637a ctermfg=132 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ea9d34 guisp=#ea9d34 ctermfg=179 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#56949f guisp=#56949f ctermfg=67 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#b4637a ctermfg=132 cterm=NONE
hi CocWarningVirtualText guifg=#ea9d34 ctermfg=179 cterm=NONE
hi TelescopePromptPrefix guibg=#EDE1D6 guifg=#b4637a ctermfg=132 ctermbg=254 cterm=NONE
hi Function guifg=#907aa9 ctermfg=103 cterm=NONE
hi TelescopeSelection guibg=#EDE1D6 guifg=#575279 ctermfg=60 ctermbg=254 cterm=NONE
hi RainbowDelimiterBlue guifg=#56949f ctermfg=67 cterm=NONE
hi CocLink guifg=#56949f ctermfg=67 cterm=NONE gui=underline
hi CocSelectedLine guibg=#EDE1D6 ctermbg=254 cterm=NONE
hi CocListPath guifg=#908B9D ctermfg=246 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSourcesName guifg=#56949f ctermfg=67 cterm=NONE
hi CocSourcesPrefix guifg=#907aa9 ctermfg=103 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#575279 ctermfg=60 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#ea9d34 guibg=#f2e9e1 ctermfg=179 ctermbg=255 cterm=NONE
hi NavicIconsNumber guifg=#eb6f92 guibg=#f2e9e1 ctermfg=168 ctermbg=255 cterm=NONE
hi NavicIconsString guifg=#286983 guibg=#f2e9e1 ctermfg=24 ctermbg=255 cterm=NONE
hi NavicIconsPackage guifg=#286983 guibg=#f2e9e1 ctermfg=24 ctermbg=255 cterm=NONE
hi NavicIconsNamespace guifg=#3e8fb0 guibg=#f2e9e1 ctermfg=67 ctermbg=255 cterm=NONE
hi NavicIconsTypeParameter guifg=#b4637a guibg=#f2e9e1 ctermfg=132 ctermbg=255 cterm=NONE
hi NavicIconsOperator guifg=#575279 guibg=#f2e9e1 ctermfg=60 ctermbg=255 cterm=NONE
hi NavicIconsEvent guifg=#ea9d34 guibg=#f2e9e1 ctermfg=179 ctermbg=255 cterm=NONE
hi NavicIconsValue guifg=#d7827e guibg=#f2e9e1 ctermfg=174 ctermbg=255 cterm=NONE
hi NavicIconsStruct guifg=#ea9d34 guibg=#f2e9e1 ctermfg=179 ctermbg=255 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#907aa9 ctermfg=103 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#908B9D ctermfg=246 cterm=NONE
hi GrugFarInputPlaceholder guifg=#A39EAD ctermfg=248 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#E4D2C1 ctermbg=187 cterm=NONE
hi CocSemTypeEvent guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSemTypeFunction guifg=#907aa9 ctermfg=103 cterm=NONE
hi CocSemTypeMethod guifg=#907aa9 ctermfg=103 cterm=NONE
hi CocSemTypeMacro guifg=#d7827e ctermfg=174 cterm=NONE
hi CocSemTypeKeyword guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocInfoLine guibg=#e1e5e1 ctermbg=254 cterm=NONE
hi CocErrorLine guibg=#efdedb ctermbg=254 cterm=NONE
hi CocSemTypeString guifg=#56949f ctermfg=67 cterm=NONE
hi CocSemTypeNumber guifg=#ea9d34 ctermfg=179 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#b0acb9 ctermfg=249 cterm=NONE
hi GrugFarResultsColumnNr guifg=#b0acb9 ctermfg=249 cterm=NONE
hi NoiceCmdlinePopup guibg=#f2e9e1 ctermbg=255 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#56949f ctermfg=67 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#56949f ctermfg=67 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ea9d34 ctermfg=179 cterm=NONE
hi NoicePopup guibg=#f2e9e1 ctermbg=255 cterm=NONE
hi NoicePopupBorder guifg=#56949f ctermfg=67 cterm=NONE
hi NoiceSplit guibg=#f2e9e1 ctermbg=255 cterm=NONE
hi NoiceSplitBorder guifg=#56949f ctermfg=67 cterm=NONE
hi NoiceMini guibg=#f2e9e1 ctermbg=255 cterm=NONE
hi NoiceConfirm guibg=#f2e9e1 ctermbg=255 cterm=NONE
hi NoiceConfirmBorder guifg=#286983 ctermfg=24 cterm=NONE
hi NoiceFormatProgressDone guibg=#286983 guifg=#faf4ed ctermfg=255 ctermbg=24 cterm=NONE
hi NoiceFormatProgressTodo guibg=#EADCCF ctermbg=253 cterm=NONE
hi NoiceFormatTitle guifg=#56949f ctermfg=67 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#ea9d34 ctermfg=179 cterm=NONE
hi NoiceFormatKind guifg=#907aa9 ctermfg=103 cterm=NONE
hi NoiceFormatDate guifg=#908B9D ctermfg=246 cterm=NONE
hi NoiceFormatConfirm guibg=#EDE1D6 ctermbg=254 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#EADCCF ctermbg=253 cterm=NONE
hi NoiceFormatLevelInfo guifg=#286983 ctermfg=24 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ea9d34 ctermfg=179 cterm=NONE
hi NoiceFormatLevelError guifg=#b4637a ctermfg=132 cterm=NONE
hi NoiceLspProgressTitle guifg=#908B9D ctermfg=246 cterm=NONE
hi NoiceLspProgressClient guifg=#56949f ctermfg=67 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#907aa9 ctermfg=103 cterm=NONE
hi NoiceVirtualText guifg=#908B9D ctermfg=246 cterm=NONE
hi NoiceScrollbarThumb guibg=#b0acb9 ctermbg=249 cterm=NONE
hi GrugFarResultsLineNr guifg=#A39EAD ctermfg=248 cterm=NONE
hi GrugFarResultsPath guifg=#56949f ctermfg=67 cterm=NONE gui=bold
hi CocListsDesc guifg=#908B9D ctermfg=246 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#efdedb ctermbg=254 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#c5d1d2 guibg=#faf4ed ctermfg=252 ctermbg=255 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#dfd5dc guibg=#faf4ed ctermfg=253 ctermbg=255 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#d7827e ctermfg=174 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#A39EAD ctermfg=248 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#908B9D ctermfg=246 cterm=NONE
hi CocInfoSign guifg=#56949f ctermfg=67 cterm=NONE
hi CocExtensionsLocal guifg=#56949f ctermfg=67 cterm=NONE
hi NotifyBackground guibg=#faf4ed ctermbg=255 cterm=NONE
hi NotifyERRORBorder guifg=#b4637a ctermfg=132 cterm=NONE
hi NotifyERRORIcon guifg=#b4637a ctermfg=132 cterm=NONE
hi NotifyERRORTitle guifg=#b4637a ctermfg=132 cterm=NONE
hi NotifyWARNBorder guifg=#ea9d34 ctermfg=179 cterm=NONE
hi NotifyWARNIcon guifg=#ea9d34 ctermfg=179 cterm=NONE
hi NotifyWARNTitle guifg=#ea9d34 ctermfg=179 cterm=NONE
hi NotifyINFOBorder guifg=#286983 ctermfg=24 cterm=NONE
hi NotifyINFOIcon guifg=#286983 ctermfg=24 cterm=NONE
hi NotifyINFOTitle guifg=#286983 ctermfg=24 cterm=NONE
hi NotifyDEBUGBorder guifg=#b0acb9 ctermfg=249 cterm=NONE
hi NotifyDEBUGIcon guifg=#b0acb9 ctermfg=249 cterm=NONE
hi NotifyDEBUGTitle guifg=#b0acb9 ctermfg=249 cterm=NONE
hi NotifyTRACEBorder guifg=#907aa9 ctermfg=103 cterm=NONE
hi NotifyTRACEIcon guifg=#907aa9 ctermfg=103 cterm=NONE
hi NotifyTRACETitle guifg=#907aa9 ctermfg=103 cterm=NONE
hi Float guifg=#ea9d34 ctermfg=179 cterm=NONE
hi BlinkPairsUnmatched guifg=#b4637a ctermfg=132 cterm=NONE
hi BlinkPairsViolet guifg=#c4a7e7 ctermfg=182 cterm=NONE
hi BlinkPairsCyan guifg=#d7827e ctermfg=174 cterm=NONE
hi BlinkPairsGreen guifg=#286983 ctermfg=24 cterm=NONE
hi BlinkPairsYellow guifg=#ea9d34 ctermfg=179 cterm=NONE
hi BlinkPairsRed guifg=#b4637a ctermfg=132 cterm=NONE
hi BlinkPairsBlue guifg=#56949f ctermfg=67 cterm=NONE
hi BlinkPairsPurple guifg=#907aa9 ctermfg=103 cterm=NONE
hi CocCursorRange guibg=#DEC7B3 ctermbg=187 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#b4637a guibg=#e8cfd0 ctermfg=132 ctermbg=188 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ea9d34 guibg=#f6debe ctermfg=179 ctermbg=223 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#286983 guibg=#c5d1d2 ctermfg=24 ctermbg=252 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#907aa9 guibg=#dfd5dc ctermfg=103 ctermbg=253 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#e8cfd0 guibg=#faf4ed ctermfg=188 ctermbg=255 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#f6debe guibg=#faf4ed ctermfg=223 ctermbg=255 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#d7827e ctermfg=174 cterm=NONE
hi TroubleLocation guifg=#b4637a ctermfg=132 cterm=NONE
hi LeapMatch guifg=#ea9d34 ctermfg=179 cterm=NONE gui=bold
hi LeapLabel guifg=#ea9d34 ctermfg=179 cterm=NONE gui=bold
hi LeapBackdrop guifg=#A39EAD ctermfg=248 cterm=NONE
hi StorageClass guifg=#d7827e ctermfg=174 cterm=NONE
hi Structure guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocExtensionsActivated guifg=#286983 ctermfg=24 cterm=NONE
hi TroubleNormal guifg=#575279 ctermfg=60 cterm=NONE
hi CocHintFloat guifg=#3e8fb0 guibg=#f2e9e1 ctermfg=67 ctermbg=255 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#56949f guibg=#f2e9e1 ctermfg=67 ctermbg=255 cterm=NONE
hi Delimiter guifg=#A39EAD ctermfg=248 cterm=NONE
hi TroubleCount guifg=#eb6f92 ctermfg=168 cterm=NONE
hi TroubleCode guifg=#575279 ctermfg=60 cterm=NONE
hi TroubleWarning guifg=#ea9d34 ctermfg=179 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#575279 ctermfg=60 cterm=NONE
hi TroublePreview guifg=#b4637a ctermfg=132 cterm=NONE
hi TroubleSource guifg=#d7827e ctermfg=174 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#575279 ctermfg=60 cterm=NONE
hi TroubleHint guifg=#ea9d34 ctermfg=179 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#286983 ctermfg=24 cterm=NONE
hi TroubleSignInformation guifg=#575279 ctermfg=60 cterm=NONE
hi BlinkPairsOrange guifg=#ea9d34 ctermfg=179 cterm=NONE
hi TroubleInformation guifg=#575279 ctermfg=60 cterm=NONE
hi TroubleError guifg=#b4637a ctermfg=132 cterm=NONE
hi TroubleTextError guifg=#575279 ctermfg=60 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#575279 ctermfg=60 cterm=NONE
hi TroubleFile guifg=#ea9d34 ctermfg=179 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#b4637a ctermfg=132 cterm=NONE
hi BlinkPairsMatchParen guifg=#d7827e ctermfg=174 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#d7827e guibg=#fffaf3 ctermfg=174 ctermbg=231 cterm=NONE
hi Typedef guifg=#d7827e ctermfg=174 cterm=NONE
hi CocExtensionsName guifg=#286983 ctermfg=24 cterm=NONE
hi HopNextKey2 guifg=#56949f ctermfg=67 cterm=NONE gui=bold
hi HopNextKey1 guifg=#d7827e ctermfg=174 cterm=NONE gui=bold
hi HopNextKey guifg=#b4637a ctermfg=132 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CodeCompanionChatError guifg=#b4637a ctermfg=132 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#907aa9 guibg=#eae1e2 ctermfg=103 ctermbg=254 cterm=NONE
hi NavicSeparator guifg=#b4637a guibg=#f2e9e1 ctermfg=132 ctermbg=255 cterm=NONE
hi NavicText guifg=#908B9D guibg=#f2e9e1 ctermfg=246 ctermbg=255 cterm=NONE
hi NavicIconsNull guifg=#d7827e guibg=#f2e9e1 ctermfg=174 ctermbg=255 cterm=NONE
hi NavicIconsKey guifg=#b4637a guibg=#f2e9e1 ctermfg=132 ctermbg=255 cterm=NONE
hi NavicIconsObject guifg=#ea9d34 guibg=#f2e9e1 ctermfg=179 ctermbg=255 cterm=NONE
hi NavicIconsArray guifg=#56949f guibg=#f2e9e1 ctermfg=67 ctermbg=255 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#b4637a ctermfg=132 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#ea9d34 ctermfg=179 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#286983 ctermfg=24 cterm=NONE
hi WhichKey guifg=#56949f ctermfg=67 cterm=NONE
hi WhichKeySeparator guifg=#908B9D ctermfg=246 cterm=NONE
hi WhichKeyDesc guifg=#b4637a ctermfg=132 cterm=NONE
hi WhichKeyGroup guifg=#286983 ctermfg=24 cterm=NONE
hi TelescopePreviewTitle guifg=#faf4ed guibg=#286983 ctermfg=255 ctermbg=24 cterm=NONE
hi TelescopePromptTitle guifg=#faf4ed guibg=#b4637a ctermfg=255 ctermbg=132 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#286983 ctermfg=24 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ea9d34 ctermfg=179 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#b4637a ctermfg=132 cterm=NONE
hi TelescopeBorder guifg=#f2e9e1 guibg=#f2e9e1 ctermfg=255 ctermbg=255 cterm=NONE
hi TelescopePromptBorder guifg=#EDE1D6 guibg=#EDE1D6 ctermfg=254 ctermbg=254 cterm=NONE
hi TelescopePromptNormal guifg=#575279 guibg=#EDE1D6 ctermfg=60 ctermbg=254 cterm=NONE
hi TelescopeResultsTitle guifg=#f2e9e1 guibg=#f2e9e1 ctermfg=255 ctermbg=255 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#b4637a guibg=#edd9d8 ctermfg=132 ctermbg=224 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#575279 ctermbg=60 cterm=NONE
hi CocListBgGrey guibg=#b0acb9 ctermbg=249 cterm=NONE
hi CocDiagnosticsFile guifg=#908B9D ctermfg=246 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#907aa9 ctermfg=103 cterm=NONE
hi CocServicesName guifg=#56949f ctermfg=67 cterm=NONE
hi CocServicesStat guifg=#286983 ctermfg=24 cterm=NONE
hi CocInfoVirtualText guifg=#56949f ctermfg=67 cterm=NONE
hi CocHintVirtualText guifg=#3e8fb0 ctermfg=67 cterm=NONE
hi CocErrorSign guifg=#b4637a ctermfg=132 cterm=NONE
hi CocWarningSign guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSourcesFileTypes guifg=#908B9D ctermfg=246 cterm=NONE
hi CocHintSign guifg=#3e8fb0 ctermfg=67 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#575279 guibg=#faf4ed ctermfg=60 ctermbg=255 cterm=NONE
hi CocWarningLine guibg=#f7e6d1 ctermbg=224 cterm=NONE
hi CocExtensionsLoaded guifg=#575279 ctermfg=60 cterm=NONE
hi CocExtensionsDisabled guifg=#A39EAD ctermfg=248 cterm=NONE
hi CocErrorFloat guifg=#b4637a guibg=#f2e9e1 ctermfg=132 ctermbg=255 cterm=NONE
hi CocWarningFloat guifg=#ea9d34 guibg=#f2e9e1 ctermfg=179 ctermbg=255 cterm=NONE
hi CocExtensionsRoot guifg=#908B9D ctermfg=246 cterm=NONE
hi CocOutlineName guifg=#575279 ctermfg=60 cterm=NONE
hi CocInlayHint guifg=#908B9D guibg=#EDE1D6 ctermfg=246 ctermbg=254 cterm=NONE
hi CocOutlineKind guifg=#907aa9 ctermfg=103 cterm=NONE
hi CocOutlineLine guifg=#908B9D ctermfg=246 cterm=NONE
hi CocHighlightText guibg=#DEC7B3 ctermbg=187 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#b4637a ctermfg=132 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#A39EAD cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#908B9D ctermfg=246 cterm=NONE
hi CocFloating guifg=#575279 guibg=#f2e9e1 ctermfg=60 ctermbg=255 cterm=NONE
hi CocMenuSel guibg=#907aa9 guifg=#faf4ed ctermfg=255 ctermbg=103 cterm=NONE
hi CocFloatThumb guibg=#b0acb9 ctermbg=249 cterm=NONE
hi CocFloatSbar guibg=#EADCCF ctermbg=253 cterm=NONE
hi CocFloatBorder guifg=#56949f ctermfg=67 cterm=NONE
hi CocFloatActive guibg=#EADCCF ctermbg=253 cterm=NONE
hi CocFloatDividingLine guifg=#EADCCF ctermfg=253 cterm=NONE
hi CocPumSearch guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocPumDetail guifg=#908B9D ctermfg=246 cterm=NONE
hi CocTreeTitle guifg=#575279 ctermfg=60 cterm=NONE gui=bold
hi CocTreeDescription guifg=#908B9D ctermfg=246 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#A39EAD ctermfg=248 cterm=NONE
hi CocVirtualText guifg=#A39EAD ctermfg=248 cterm=NONE
hi CocSymbolKeyword guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSymbolNamespace guifg=#907aa9 ctermfg=103 cterm=NONE
hi CocInlineAnnotation guifg=#56949f ctermfg=67 cterm=NONE
hi CocSearch guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSymbolProperty guifg=#b4637a ctermfg=132 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#56949f ctermfg=67 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#b4637a ctermfg=132 cterm=NONE
hi CocListLine guibg=#EDE1D6 ctermbg=254 cterm=NONE
hi CocListFgBlack guifg=#EDE1D6 ctermfg=254 cterm=NONE
hi CocListFgRed guifg=#b4637a ctermfg=132 cterm=NONE
hi CocListFgGreen guifg=#286983 ctermfg=24 cterm=NONE
hi CocListFgYellow guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocListFgBlue guifg=#56949f ctermfg=67 cterm=NONE
hi CocListFgMagenta guifg=#907aa9 ctermfg=103 cterm=NONE
hi CocSymbolConstructor guifg=#3e8fb0 ctermfg=67 cterm=NONE
hi CocSymbolEnum guifg=#56949f ctermfg=67 cterm=NONE
hi CocSymbolInterface guifg=#286983 ctermfg=24 cterm=NONE
hi CocSymbolFunction guifg=#907aa9 ctermfg=103 cterm=NONE
hi CocSymbolVariable guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSymbolConstant guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSymbolString guifg=#56949f ctermfg=67 cterm=NONE
hi CocSymbolNumber guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSymbolBoolean guifg=#d7827e ctermfg=174 cterm=NONE
hi CocListBgCyan guibg=#d7827e ctermbg=174 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSymbolNull guifg=#56949f ctermfg=67 cterm=NONE
hi CocSymbolEnumMember guifg=#907aa9 ctermfg=103 cterm=NONE
hi CocSymbolStruct guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSymbolEvent guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSymbolOperator guifg=#575279 ctermfg=60 cterm=NONE
hi CocSymbolTypeParameter guifg=#b4637a ctermfg=132 cterm=NONE
hi CocSemTypeNamespace guifg=#907aa9 ctermfg=103 cterm=NONE
hi CocSemTypeType guifg=#d7827e ctermfg=174 cterm=NONE
hi CocSemTypeClass guifg=#3e8fb0 ctermfg=67 cterm=NONE
hi CocSemTypeEnum guifg=#56949f ctermfg=67 cterm=NONE
hi CocSemTypeInterface guifg=#286983 ctermfg=24 cterm=NONE
hi CocSemTypeStruct guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSemTypeTypeParameter guifg=#b4637a ctermfg=132 cterm=NONE
hi CocSemTypeParameter guifg=#b4637a ctermfg=132 cterm=NONE
hi CocSemTypeVariable guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSemTypeProperty guifg=#b4637a ctermfg=132 cterm=NONE
hi CocSemTypeEnumMember guifg=#907aa9 ctermfg=103 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#286983 guibg=#d4dad9 ctermfg=24 ctermbg=188 cterm=NONE
hi GrugFarCurrentMatch guifg=#faf4ed guibg=#ea9d34 ctermfg=255 ctermbg=179 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ea9d34 guibg=#f7e4cb ctermfg=179 ctermbg=224 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#EADCCF ctermfg=253 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#A39EAD ctermfg=248 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#9893A4 ctermfg=247 cterm=NONE
hi NavicIconsEnumMember guifg=#907aa9 guibg=#f2e9e1 ctermfg=103 ctermbg=255 cterm=NONE
hi NvShTitle guibg=#DEC7B3 guifg=#575279 ctermfg=60 ctermbg=187 cterm=NONE
hi NavicIconsReference guifg=#575279 guibg=#f2e9e1 ctermfg=60 ctermbg=255 cterm=NONE
hi NavicIconsColor guifg=#575279 guibg=#f2e9e1 ctermfg=60 ctermbg=255 cterm=NONE
hi NavicIconsInterface guifg=#286983 guibg=#f2e9e1 ctermfg=24 ctermbg=255 cterm=NONE
hi NavicIconsFile guifg=#dfdad9 guibg=#f2e9e1 ctermfg=253 ctermbg=255 cterm=NONE
hi Conditional guifg=#ea9d34 ctermfg=179 cterm=NONE
hi Identifier guifg=#b4637a guisp=NONE ctermfg=132 cterm=NONE
hi NavicIconsClass guifg=#3e8fb0 guibg=#f2e9e1 ctermfg=67 ctermbg=255 cterm=NONE
hi Special guifg=#286983 ctermfg=24 cterm=NONE
hi MiniTablineVisible guifg=#575279 guibg=#faf4ed ctermfg=60 ctermbg=255 cterm=NONE
hi MiniTablineHidden guifg=#908B9D guibg=#EDE1D6 ctermfg=246 ctermbg=254 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#286983 guibg=#faf4ed ctermfg=24 ctermbg=255 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#286983 guibg=#faf4ed ctermfg=24 ctermbg=255 cterm=NONE
hi MiniTablineModifiedHidden guifg=#b4637a guibg=#EDE1D6 ctermfg=132 ctermbg=254 cterm=NONE
hi MiniTablineTabpagesection guifg=#faf4ed guibg=#56949f ctermfg=255 ctermbg=67 cterm=NONE
hi NavicIconsUnit guifg=#ea9d34 guibg=#f2e9e1 ctermfg=179 ctermbg=255 cterm=NONE
hi NavicIconsEnum guifg=#56949f guibg=#f2e9e1 ctermfg=67 ctermbg=255 cterm=NONE
hi CocPumDeprecated guifg=#A39EAD ctermfg=248 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#ea9d34 ctermfg=179 cterm=NONE
hi NavicIconsFolder guifg=#dfdad9 guibg=#f2e9e1 ctermfg=253 ctermbg=255 cterm=NONE
hi NavicIconsConstructor guifg=#56949f guibg=#f2e9e1 ctermfg=67 ctermbg=255 cterm=NONE
hi NavicIconsMethod guifg=#907aa9 guibg=#f2e9e1 ctermfg=103 ctermbg=255 cterm=NONE
hi Boolean guifg=#ea9d34 ctermfg=179 cterm=NONE
hi RainbowDelimiterRed guifg=#b4637a ctermfg=132 cterm=NONE
hi RainbowDelimiterYellow guifg=#ea9d34 ctermfg=179 cterm=NONE
hi Constant guifg=#ea9d34 ctermfg=179 cterm=NONE
hi RainbowDelimiterOrange guifg=#ea9d34 ctermfg=179 cterm=NONE
hi RainbowDelimiterGreen guifg=#286983 ctermfg=24 cterm=NONE
hi RainbowDelimiterViolet guifg=#907aa9 ctermfg=103 cterm=NONE
hi RainbowDelimiterCyan guifg=#d7827e ctermfg=174 cterm=NONE
hi Keyword guifg=#ea9d34 ctermfg=179 cterm=NONE
hi NavicIconsKeyword guifg=#dfdad9 guibg=#f2e9e1 ctermfg=253 ctermbg=255 cterm=NONE
hi Number guifg=#ea9d34 ctermfg=179 cterm=NONE
hi Operator guifg=#575279 guisp=NONE ctermfg=60 cterm=NONE
hi NavicIconsType guifg=#d7827e guibg=#f2e9e1 ctermfg=174 ctermbg=255 cterm=NONE
hi NavicIconsStructure guifg=#ea9d34 guibg=#f2e9e1 ctermfg=179 ctermbg=255 cterm=NONE
hi NavicIconsText guifg=#56949f guibg=#f2e9e1 ctermfg=67 ctermbg=255 cterm=NONE
hi SpecialChar guifg=#A39EAD ctermfg=248 cterm=NONE
hi Statement guifg=#b4637a ctermfg=132 cterm=NONE
hi RenderMarkdownH1Bg guibg=#e9eae5 ctermbg=254 cterm=NONE
hi RenderMarkdownH2Bg guibg=#f8ebda ctermbg=224 cterm=NONE
hi RenderMarkdownH3Bg guibg=#e5e6e2 ctermbg=254 cterm=NONE
hi RenderMarkdownH4Bg guibg=#e7e9e6 ctermbg=254 cterm=NONE
hi RenderMarkdownH5Bg guibg=#efe7e6 ctermbg=255 cterm=NONE
hi RenderMarkdownH6Bg guibg=#f8e6e3 ctermbg=255 cterm=NONE
hi NavicIconsSnippet guifg=#b4637a guibg=#f2e9e1 ctermfg=132 ctermbg=255 cterm=NONE
hi NeogitTagDistance guifg=#d7827e ctermfg=174 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#907aa9 ctermfg=103 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#ea9d34 ctermfg=179 cterm=NONE
hi NeogitGraphRed guifg=#b4637a ctermfg=132 cterm=NONE
hi NeogitGraphWhite guifg=#575279 ctermfg=60 cterm=NONE
hi TelescopeMatching guibg=#EADCCF guifg=#56949f ctermfg=67 ctermbg=253 cterm=NONE
hi NeogitGraphGreen guifg=#286983 ctermfg=24 cterm=NONE
hi NeogitGraphCyan guifg=#d7827e ctermfg=174 cterm=NONE
hi NeogitGraphBlue guifg=#56949f ctermfg=67 cterm=NONE
hi NeogitGraphPurple guifg=#907aa9 ctermfg=103 cterm=NONE
hi NeogitGraphGray guifg=#b0acb9 ctermfg=249 cterm=NONE
hi NeogitGraphOrange guifg=#ea9d34 ctermfg=179 cterm=NONE
hi NeogitGraphBoldOrange guifg=#ea9d34 ctermfg=179 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#b4637a ctermfg=132 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#575279 ctermfg=60 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ea9d34 ctermfg=179 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#286983 ctermfg=24 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#d7827e ctermfg=174 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#56949f ctermfg=67 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#907aa9 ctermfg=103 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#b0acb9 ctermfg=249 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#EDE1D6 guibg=#b0acb9 ctermfg=254 ctermbg=249 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#faf4ed guibg=#d7827e ctermfg=255 ctermbg=174 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#faf4ed guibg=#d7827e ctermfg=255 ctermbg=174 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#faf4ed guibg=#b0acb9 ctermfg=255 ctermbg=249 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#faf4ed guibg=#c4a7e7 ctermfg=255 ctermbg=182 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#faf4ed guibg=#c4a7e7 ctermfg=255 ctermbg=182 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#EADCCF ctermbg=253 cterm=NONE
hi NeogitDiffContextHighlight guibg=#EDE1D6 ctermbg=254 cterm=NONE
hi NeogitDiffContextCursor guibg=#EADCCF ctermbg=253 cterm=NONE
hi NeogitDiffAdditions guifg=#286983 ctermfg=24 cterm=NONE
hi NeogitDiffAdd guifg=#286983 guibg=#d4dad9 ctermfg=24 ctermbg=188 cterm=NONE
hi NeogitDiffAddHighlight guifg=#286983 guibg=#cbd5d5 ctermfg=24 ctermbg=252 cterm=NONE
hi NeogitDiffAddCursor guibg=#EADCCF guifg=#286983 ctermfg=24 ctermbg=253 cterm=NONE
hi NeogitDiffDeletions guifg=#b4637a ctermfg=132 cterm=NONE
hi NeogitDiffDelete guibg=#edd9d8 guifg=#b4637a ctermfg=132 ctermbg=224 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#ead4d3 guifg=#b4637a ctermfg=132 ctermbg=253 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#EADCCF guifg=#b4637a ctermfg=132 ctermbg=253 cterm=NONE
hi NeogitPopupSwitchKey guifg=#907aa9 ctermfg=103 cterm=NONE
hi NeogitPopupOptionKey guifg=#907aa9 ctermfg=103 cterm=NONE
hi NeogitPopupConfigKey guifg=#907aa9 ctermfg=103 cterm=NONE
hi NeogitPopupActionKey guifg=#907aa9 ctermfg=103 cterm=NONE
hi NeogitFilePath guifg=#56949f ctermfg=67 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#d7827e guifg=#faf4ed ctermfg=255 ctermbg=174 cterm=NONE
hi NeogitDiffHeader guifg=#56949f guibg=#E4D2C1 ctermfg=67 ctermbg=187 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#ea9d34 guibg=#E4D2C1 ctermfg=179 ctermbg=187 cterm=NONE gui=bold
hi NeogitBranch guifg=#56949f ctermfg=67 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#56949f ctermfg=67 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#286983 ctermfg=24 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#907aa9 ctermfg=103 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#907aa9 ctermfg=103 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#907aa9 ctermfg=103 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#56949f ctermfg=67 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#286983 guibg=#c5d1d2 ctermfg=24 ctermbg=252 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#b4637a ctermfg=132 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#907aa9 ctermfg=103 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#ea9d34 ctermfg=179 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#d7827e ctermfg=174 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ea9d34 ctermfg=179 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#286983 ctermfg=24 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#b4637a ctermfg=132 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocSemTypeComment guifg=#908B9D ctermfg=246 cterm=NONE
hi NeogitFloatHeader guibg=#faf4ed ctermbg=255 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#d7827e guibg=#EDE1D6 ctermfg=174 ctermbg=254 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#d7827e ctermfg=174 cterm=NONE
hi CocSemTypeRegexp guifg=#56949f ctermfg=67 cterm=NONE
hi CocSemTypeOperator guifg=#575279 ctermfg=60 cterm=NONE
hi CocSemTypeDecorator guifg=#d7827e ctermfg=174 cterm=NONE
hi CocSemModDeprecated guifg=#A39EAD ctermfg=248 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#DEC7B3 ctermbg=187 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#A39EAD ctermfg=248 cterm=NONE
hi GrugFarHelpWinHeader guifg=#56949f ctermfg=67 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#ea9d34 guibg=#f7e6d1 ctermfg=179 ctermbg=224 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#ea9d34 ctermfg=179 cterm=NONE gui=bold
hi CocListBgBlack guibg=#EDE1D6 ctermbg=254 cterm=NONE
hi CocListFgGrey guifg=#A39EAD ctermfg=248 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#575279 ctermfg=60 cterm=NONE
hi CocSymbolField guifg=#b4637a ctermfg=132 cterm=NONE
hi NvDashAscii guifg=#56949f ctermfg=67 cterm=NONE
hi CocListBgBlue guibg=#56949f ctermbg=67 cterm=NONE
hi CocListBgGreen guibg=#286983 ctermbg=24 cterm=NONE
hi NeogitTagName guifg=#ea9d34 ctermfg=179 cterm=NONE
hi WarningMsg guifg=#b4637a ctermfg=132 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#56949f ctermfg=67 cterm=NONE
hi NERDTreeDir guifg=#56949f ctermfg=67 cterm=NONE
hi NERDTreeDirSlash guifg=#56949f ctermfg=67 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#286983 ctermfg=24 cterm=NONE
hi NERDTreeClosable guifg=#ea9d34 ctermfg=179 cterm=NONE
hi NERDTreeFile guifg=#575279 ctermfg=60 cterm=NONE
hi NERDTreeExecFile guifg=#286983 ctermfg=24 cterm=NONE
hi NERDTreeUp guifg=#A39EAD ctermfg=248 cterm=NONE
hi NERDTreeCWD guifg=#56949f ctermfg=67 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#b0acb9 ctermfg=249 cterm=NONE
hi NERDTreeLinkTarget guifg=#3e8fb0 ctermfg=67 cterm=NONE
hi NERDTreeHelp guifg=#908B9D ctermfg=246 cterm=NONE
hi NERDTreeBookmark guifg=#907aa9 ctermfg=103 cterm=NONE
hi NERDTreePart guifg=#EADCCF ctermfg=253 cterm=NONE
hi NERDTreePartFile guifg=#EADCCF ctermfg=253 cterm=NONE
hi CocLoaderHeader guifg=#faf4ed guibg=#56949f ctermfg=255 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#faf4ed guibg=#3e8fb0 ctermfg=255 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#faf4ed guibg=#3e8fb0 ctermfg=255 ctermbg=67 cterm=NONE gui=bold
hi MatchWord guibg=#b0acb9 guifg=#575279 ctermfg=60 ctermbg=249 cterm=NONE
hi Pmenu guibg=#EADCCF ctermbg=253 cterm=NONE
hi CocLoaderHighlight guifg=#56949f ctermfg=67 cterm=NONE
hi PmenuSel guibg=#907aa9 guifg=#faf4ed ctermfg=255 ctermbg=103 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#b4637a guibg=#faf4ed ctermfg=132 ctermbg=255 cterm=NONE
hi Comment guifg=#A39EAD ctermfg=248 cterm=NONE
hi CursorLineNr guifg=#575279 ctermfg=60 cterm=NONE
hi LineNr guifg=#b0acb9 ctermfg=249 cterm=NONE
hi Search guifg=#fffaf3 guibg=#d7827e ctermfg=231 ctermbg=174 cterm=NONE
hi CocLoaderWarning guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CocLoaderBackdrop guibg=#faf4ed ctermbg=255 cterm=NONE
hi CocLoaderHighlightBlock guibg=#56949f guifg=#faf4ed ctermfg=255 ctermbg=67 cterm=NONE
hi CocLoaderMutedBlock guibg=#b0acb9 guifg=#faf4ed ctermfg=255 ctermbg=249 cterm=NONE
hi NormalFloat guibg=#f2e9e1 ctermbg=255 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#908B9D ctermfg=246 cterm=NONE
hi Error guifg=#faf4ed guibg=#b4637a ctermfg=255 ctermbg=132 cterm=NONE
hi CocLoaderTabInactive guibg=#b0acb9 guifg=#faf4ed ctermfg=255 ctermbg=249 cterm=NONE
hi FoldColumn guifg=#A39EAD guibg=NONE ctermfg=248 cterm=NONE
hi Folded guifg=#908B9D guibg=#EDE1D6 ctermfg=246 ctermbg=254 cterm=NONE
hi IncSearch guifg=#fffaf3 guibg=#ea9d34 ctermfg=231 ctermbg=179 cterm=NONE
hi CocListBgYellow guibg=#ea9d34 ctermbg=179 cterm=NONE
hi PreProc guifg=#d7827e ctermfg=174 cterm=NONE
hi Variable guifg=#575279 ctermfg=60 cterm=NONE
hi Define guifg=#ea9d34 guisp=NONE ctermfg=179 cterm=NONE
hi Substitute guifg=#fffaf3 guibg=#d7827e ctermfg=231 ctermbg=174 cterm=NONE
hi CocListBgMagenta guibg=#907aa9 ctermbg=103 cterm=NONE
hi CocSymbolReference guifg=#575279 ctermfg=60 cterm=NONE
hi CocSymbolFolder guifg=#56949f ctermfg=67 cterm=NONE
hi CocSymbolFile guifg=#56949f ctermfg=67 cterm=NONE
hi CocSymbolModule guifg=#d7827e ctermfg=174 cterm=NONE
hi CocSymbolPackage guifg=#d7827e ctermfg=174 cterm=NONE
hi Cursor guifg=#faf4ed guibg=#575279 ctermfg=255 ctermbg=60 cterm=NONE
hi CocSymbolColor guifg=#575279 ctermfg=60 cterm=NONE
hi CocListFgCyan guifg=#d7827e ctermfg=174 cterm=NONE
hi CocListFgWhite guifg=#575279 ctermfg=60 cterm=NONE
hi CursorColumn guibg=#fffaf3 ctermbg=231 cterm=NONE
hi CursorLine guibg=#EDE1D6 ctermbg=254 cterm=NONE
hi CocListBgRed guibg=#b4637a ctermbg=132 cterm=NONE
hi CocPumShortcut guifg=#A39EAD ctermfg=248 cterm=NONE
hi NavicIconsConstant guifg=#ea9d34 guibg=#f2e9e1 ctermfg=179 ctermbg=255 cterm=NONE
hi NavicIconsFunction guifg=#907aa9 guibg=#f2e9e1 ctermfg=103 ctermbg=255 cterm=NONE
hi NavicIconsIdentifier guifg=#b4637a guibg=#f2e9e1 ctermfg=132 ctermbg=255 cterm=NONE
hi NavicIconsField guifg=#b4637a guibg=#f2e9e1 ctermfg=132 ctermbg=255 cterm=NONE
hi NavicIconsVariable guifg=#ea9d34 guibg=#f2e9e1 ctermfg=179 ctermbg=255 cterm=NONE
hi GrugFarInputLabel guifg=#56949f ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#56949f ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#EADCCF ctermfg=253 cterm=NONE
hi CodeCompanionChatFold guifg=#A39EAD ctermfg=248 cterm=NONE
hi CodeCompanionChatSubtext guifg=#A39EAD ctermfg=248 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#A39EAD ctermfg=248 cterm=NONE
hi CodeCompanionChatInfo guifg=#d7827e ctermfg=174 cterm=NONE
hi GrugFarHelpWinActionText guifg=#575279 ctermfg=60 cterm=NONE
hi NavicIconsModule guifg=#d7827e guibg=#f2e9e1 ctermfg=174 ctermbg=255 cterm=NONE
hi NavicIconsProperty guifg=#b4637a guibg=#f2e9e1 ctermfg=132 ctermbg=255 cterm=NONE
hi CodeCompanionCLIPath guifg=#3e8fb0 ctermfg=67 cterm=NONE
hi GrugFarResultsStats guifg=#286983 ctermfg=24 cterm=NONE
hi GrugFarResultsActionMessage guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CodeCompanionChatToolText guifg=#908B9D ctermfg=246 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ea9d34 ctermfg=179 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#56949f ctermfg=67 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#56949f ctermfg=67 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#286983 ctermfg=24 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#286983 ctermfg=24 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#b4637a ctermfg=132 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#b4637a ctermfg=132 cterm=NONE
hi CodeCompanionDiffAdd guibg=#dadfdd ctermbg=253 cterm=NONE
hi CodeCompanionDiffDelete guibg=#efdedb ctermbg=254 cterm=NONE
hi CodeCompanionDiffText guibg=#d1dcd9 ctermbg=188 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#e5c8ca ctermbg=252 cterm=NONE
hi CodeCompanionDiffBanner guifg=#faf4ed guibg=#56949f ctermfg=255 ctermbg=67 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#A39EAD ctermfg=248 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#A39EAD ctermfg=248 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#56949f ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#286983 ctermfg=24 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#b4637a ctermfg=132 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#907aa9 ctermfg=103 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#A39EAD ctermfg=248 cterm=NONE
hi CodeCompanionVirtualText guifg=#A39EAD ctermfg=248 cterm=NONE gui=italic
hi DevIconC guifg=#56949f ctermfg=67 cterm=NONE
hi DevIconCss guifg=#56949f ctermfg=67 cterm=NONE
hi DevIconDeb guifg=#d7827e ctermfg=174 cterm=NONE
hi DevIconDockerfile guifg=#d7827e ctermfg=174 cterm=NONE
hi DevIconHtml guifg=#eb6f92 ctermfg=168 cterm=NONE
hi DevIconJpeg guifg=#c4a7e7 ctermfg=182 cterm=NONE
hi DevIconJpg guifg=#c4a7e7 ctermfg=182 cterm=NONE
hi DevIconJs guifg=#f6c177 ctermfg=216 cterm=NONE
hi DevIconJson guifg=#f6c177 ctermfg=216 cterm=NONE
hi DevIconKt guifg=#ea9d34 ctermfg=179 cterm=NONE
hi DevIconLock guifg=#b4637a ctermfg=132 cterm=NONE
hi DevIconLua guifg=#56949f ctermfg=67 cterm=NONE
hi DevIconMp3 guifg=#575279 ctermfg=60 cterm=NONE
hi DevIconMp4 guifg=#575279 ctermfg=60 cterm=NONE
hi DevIconOut guifg=#575279 ctermfg=60 cterm=NONE
hi DevIconPng guifg=#c4a7e7 ctermfg=182 cterm=NONE
hi DevIconPy guifg=#d7827e ctermfg=174 cterm=NONE
hi DevIconToml guifg=#56949f ctermfg=67 cterm=NONE
hi DevIconTs guifg=#3e8fb0 ctermfg=67 cterm=NONE
hi DevIconTtf guifg=#575279 ctermfg=60 cterm=NONE
hi DevIconRb guifg=#eb6f92 ctermfg=168 cterm=NONE
hi DevIconRpm guifg=#ea9d34 ctermfg=179 cterm=NONE
hi DevIconVue guifg=#3e8fb0 ctermfg=67 cterm=NONE
hi DevIconWoff guifg=#575279 ctermfg=60 cterm=NONE
hi DevIconWoff2 guifg=#575279 ctermfg=60 cterm=NONE
hi DevIconXz guifg=#f6c177 ctermfg=216 cterm=NONE
hi DevIconZip guifg=#f6c177 ctermfg=216 cterm=NONE
hi DevIconZig guifg=#ea9d34 ctermfg=179 cterm=NONE
hi DevIconMd guifg=#56949f ctermfg=67 cterm=NONE
hi DevIconTSX guifg=#56949f ctermfg=67 cterm=NONE
hi DevIconJSX guifg=#56949f ctermfg=67 cterm=NONE
hi DevIconSvelte guifg=#b4637a ctermfg=132 cterm=NONE
hi DevIconJava guifg=#ea9d34 ctermfg=179 cterm=NONE
hi DevIconDart guifg=#d7827e ctermfg=174 cterm=NONE
hi LspReferenceText guibg=#DEC7B3 ctermbg=187 cterm=NONE
hi LspReferenceRead guibg=#DEC7B3 ctermbg=187 cterm=NONE
hi LspReferenceWrite guibg=#DEC7B3 ctermbg=187 cterm=NONE
hi DiagnosticHint guifg=#907aa9 ctermfg=103 cterm=NONE
hi DiagnosticError guifg=#b4637a ctermfg=132 cterm=NONE
hi DiagnosticWarn guifg=#ea9d34 ctermfg=179 cterm=NONE
hi DiagnosticInfo guifg=#286983 ctermfg=24 cterm=NONE
hi LspSignatureActiveParameter guifg=#faf4ed guibg=#286983 ctermfg=255 ctermbg=24 cterm=NONE
hi LspInlayHint guibg=#f0e4d9 guifg=#908B9D ctermfg=246 ctermbg=254 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#DEC7B3 ctermbg=187 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#efdedb ctermbg=254 cterm=NONE
hi CocSourcesType guifg=#286983 ctermfg=24 cterm=NONE
hi TelescopeNormal guibg=#f2e9e1 ctermbg=255 cterm=NONE
hi CocHintHighlight guifg=#3e8fb0 guisp=#3e8fb0 ctermfg=67 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#A39EAD ctermfg=248 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#A39EAD ctermfg=248 cterm=NONE
hi CocServicesLanguages guifg=#908B9D ctermfg=246 cterm=NONE
hi SagaBorder guibg=#f2e9e1 ctermbg=255 cterm=NONE
hi SagaNormal guibg=#f2e9e1 ctermbg=255 cterm=NONE
hi CocHintLine guibg=#dde4e3 ctermbg=254 cterm=NONE
hi CocOutlineIndentLine guifg=#908B9D ctermfg=246 cterm=NONE
hi CocNotificationTime guifg=#908B9D ctermfg=246 cterm=NONE
hi CocCommandsTitle guifg=#908B9D ctermfg=246 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#A39EAD ctermfg=248 cterm=NONE
hi CocFadeOut guifg=#b0acb9 ctermfg=249 cterm=NONE
hi CocMarkdownLink guifg=#56949f ctermfg=67 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#907aa9 ctermfg=103 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#3e8fb0 ctermfg=67 cterm=NONE
hi CocNotificationProgress guifg=#56949f ctermfg=67 cterm=NONE
hi CocNotificationButton guifg=#56949f ctermfg=67 cterm=NONE gui=underline
hi CocNotificationKey guifg=#908B9D ctermfg=246 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#EDE1D6 ctermbg=254 cterm=NONE
hi CocSymbolDefault guifg=#908B9D ctermfg=246 cterm=NONE
hi CocSymbolClass guifg=#3e8fb0 ctermfg=67 cterm=NONE
hi CocSymbolMethod guifg=#907aa9 ctermfg=103 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#A39EAD ctermfg=248 cterm=NONE
hi MiniTablineCurrent guifg=#575279 guibg=#faf4ed ctermfg=60 ctermbg=255 cterm=NONE gui=underline
hi String guifg=#56949f ctermfg=67 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#b4637a guifg=#faf4ed ctermfg=255 ctermbg=132 cterm=NONE
hi MasonHighlight guifg=#56949f ctermfg=67 cterm=NONE
hi MasonHighlightBlock guifg=#faf4ed guibg=#286983 ctermfg=255 ctermbg=24 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#908B9D ctermfg=246 cterm=NONE
hi MasonMutedBlock guifg=#908B9D guibg=#EADCCF ctermfg=246 ctermbg=253 cterm=NONE
hi Type guisp=NONE guifg=#3e8fb0 ctermfg=67 cterm=NONE
