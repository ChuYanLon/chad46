if has("nvim")
  lua require("chad46").load("tomorrow_night")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_tomorrow_night"

hi GitConflictDiffAdd guibg=#292f35 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#313532 ctermbg=236 cterm=NONE
hi Added guifg=#a4b595 ctermfg=144 cterm=NONE
hi Removed guifg=#cc6666 ctermfg=167 cterm=NONE
hi Changed guifg=#d7bd8d ctermfg=180 cterm=NONE
hi PmenuSbar guibg=#2d2f31 ctermbg=236 cterm=NONE
hi PmenuThumb guibg=#434547 ctermbg=238 cterm=NONE
hi def link MatchParen MatchWord
hi FloatTitle guifg=#C5C8C2 guibg=#434547 ctermfg=251 ctermbg=238 cterm=NONE
hi NvimInternalError guifg=#cc6666 ctermfg=167 cterm=NONE
hi WinSeparator guifg=#313335 ctermfg=236 cterm=NONE
hi Normal guifg=#c5c8c6 guibg=#1d1f21 ctermfg=251 ctermbg=234 cterm=NONE
hi DevIconDefault guifg=#cc6666 ctermfg=167 cterm=NONE
hi Debug guifg=#cc6666 ctermfg=167 cterm=NONE
hi Directory guifg=#81a2be ctermfg=109 cterm=NONE
hi Exception guifg=#cc6666 ctermfg=167 cterm=NONE
hi Macro guifg=#cc6666 ctermfg=167 cterm=NONE
hi ModeMsg guifg=#b5bd68 ctermfg=143 cterm=NONE
hi MoreMsg guifg=#b5bd68 ctermfg=143 cterm=NONE
hi Question guifg=#81a2be ctermfg=109 cterm=NONE
hi SpecialKey guifg=#969896 ctermfg=246 cterm=NONE
hi TooLong guifg=#cc6666 ctermfg=167 cterm=NONE
hi Visual guibg=#373b41 ctermbg=237 cterm=NONE
hi VisualNOS guifg=#cc6666 ctermfg=167 cterm=NONE
hi WildMenu guifg=#cc6666 guibg=#f0c674 ctermfg=167 ctermbg=222 cterm=NONE
hi Title guifg=#81a2be ctermfg=109 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#969896 ctermfg=246 cterm=NONE
hi SignColumn guifg=#969896 ctermfg=246 cterm=NONE
hi ColorColumn guibg=#232527 ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#282a2e ctermbg=235 cterm=NONE
hi healthSuccess guibg=#a4b595 guifg=#1d1f21 ctermfg=234 ctermbg=144 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#a4b595 guifg=#1d1f21 ctermfg=234 ctermbg=144 cterm=NONE
hi LazyButton guibg=#2d2f31 guifg=#717885 ctermfg=243 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#cc6666 ctermfg=167 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#cc6666 ctermfg=167 cterm=NONE
hi LazyValue guifg=#8abdb6 ctermfg=109 cterm=NONE
hi LazyDir guifg=#c5c8c6 ctermfg=251 cterm=NONE
hi LazyUrl guifg=#c5c8c6 ctermfg=251 cterm=NONE
hi LazyCommit guifg=#a4b595 ctermfg=144 cterm=NONE
hi LazyNoCond guifg=#cc6666 ctermfg=167 cterm=NONE
hi LazySpecial guifg=#6f8dab ctermfg=67 cterm=NONE
hi LazyReasonFt guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi LazyOperator guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi LazyReasonKeys guifg=#8abdb6 ctermfg=109 cterm=NONE
hi LazyTaskOutput guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi LazyCommitIssue guifg=#ff9ca3 ctermfg=217 cterm=NONE
hi LazyReasonEvent guifg=#d7bd8d ctermfg=180 cterm=NONE
hi LazyReasonStart guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi LazyReasonRuntime guifg=#728da8 ctermfg=67 cterm=NONE
hi LazyReasonCmd guifg=#e4c180 ctermfg=180 cterm=NONE
hi LazyReasonSource guifg=#70c0b1 ctermfg=73 cterm=NONE
hi LazyReasonImport guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi LazyProgressDone guifg=#a4b595 ctermfg=144 cterm=NONE
hi NvDashButtons guifg=#676e7b ctermfg=242 cterm=NONE
hi NvDashFooter guifg=#cc6666 ctermfg=167 cterm=NONE
hi TodoBgFix guifg=#232527 guibg=#cc6666 ctermfg=235 ctermbg=167 cterm=NONE gui=bold
hi TodoBgHack guifg=#232527 guibg=#DE935F ctermfg=235 ctermbg=173 cterm=NONE gui=bold
hi TodoBgNote guifg=#232527 guibg=#C5C8C2 ctermfg=235 ctermbg=251 cterm=NONE gui=bold
hi TodoBgPerf guifg=#232527 guibg=#b4bbc8 ctermfg=235 ctermbg=250 cterm=NONE gui=bold
hi TodoBgTest guifg=#232527 guibg=#b4bbc8 ctermfg=235 ctermbg=250 cterm=NONE gui=bold
hi TodoBgTodo guifg=#232527 guibg=#d7bd8d ctermfg=235 ctermbg=180 cterm=NONE gui=bold
hi TodoBgWarn guifg=#DE935F ctermfg=173 cterm=NONE gui=bold
hi TodoFgFix guifg=#cc6666 ctermfg=167 cterm=NONE
hi TodoFgHack guifg=#DE935F ctermfg=173 cterm=NONE
hi TodoFgNote guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi TodoFgPerf guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi TodoFgTest guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi TodoFgTodo guifg=#d7bd8d ctermfg=180 cterm=NONE
hi TodoFgWarn guifg=#DE935F ctermfg=173 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#f0c674 ctermfg=222 cterm=NONE
hi Include guifg=#81a2be ctermfg=109 cterm=NONE
hi Tag guifg=#f0c674 ctermfg=222 cterm=NONE
hi CocErrorHighlight guifg=#cc6666 guisp=#cc6666 ctermfg=167 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#d7bd8d guisp=#d7bd8d ctermfg=180 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#6f8dab guisp=#6f8dab ctermfg=67 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#cc6666 ctermfg=167 cterm=NONE
hi CocWarningVirtualText guifg=#d7bd8d ctermfg=180 cterm=NONE
hi TelescopePromptPrefix guibg=#232527 guifg=#cc6666 ctermfg=167 ctermbg=235 cterm=NONE
hi Function guifg=#81a2be ctermfg=109 cterm=NONE
hi TelescopeSelection guibg=#232527 guifg=#C5C8C2 ctermfg=251 ctermbg=235 cterm=NONE
hi RainbowDelimiterBlue guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocLink guifg=#6f8dab ctermfg=67 cterm=NONE gui=underline
hi CocSelectedLine guibg=#232527 ctermbg=235 cterm=NONE
hi CocListPath guifg=#676e7b ctermfg=242 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#de935f ctermfg=173 cterm=NONE
hi CocSourcesName guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocSourcesPrefix guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#C5C8C2 ctermfg=251 cterm=NONE gui=bold
hi NavicIconsBoolean guifg=#DE935F guibg=#212326 ctermfg=173 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#ff9ca3 guibg=#212326 ctermfg=217 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#a4b595 guibg=#212326 ctermfg=144 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#a4b595 guibg=#212326 ctermfg=144 ctermbg=235 cterm=NONE
hi NavicIconsNamespace guifg=#8abdb6 guibg=#212326 ctermfg=109 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#cc6666 guibg=#212326 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#c5c8c6 guibg=#212326 ctermfg=251 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#d7bd8d guibg=#212326 ctermfg=180 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#70c0b1 guibg=#212326 ctermfg=73 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#b294bb guibg=#212326 ctermfg=139 ctermbg=235 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#b4bbc8 ctermfg=250 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#676e7b ctermfg=242 cterm=NONE
hi GrugFarInputPlaceholder guifg=#545B68 ctermfg=59 cterm=NONE gui=italic
hi GrugFarVisualBufrange guibg=#353b45 ctermbg=237 cterm=NONE
hi CocSemTypeEvent guifg=#d7bd8d ctermfg=180 cterm=NONE
hi CocSemTypeFunction guifg=#81a2be ctermfg=109 cterm=NONE
hi CocSemTypeMethod guifg=#81a2be ctermfg=109 cterm=NONE
hi CocSemTypeMacro guifg=#f0c674 ctermfg=222 cterm=NONE
hi CocSemTypeKeyword guifg=#b294bb ctermfg=139 cterm=NONE
hi CocInfoLine guibg=#292f35 ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#37292b ctermbg=236 cterm=NONE
hi CocSemTypeString guifg=#b5bd68 ctermfg=143 cterm=NONE
hi CocSemTypeNumber guifg=#de935f ctermfg=173 cterm=NONE
hi GrugFarResultsNumbersSeparator guifg=#434547 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#434547 ctermfg=238 cterm=NONE
hi NoiceCmdlinePopup guibg=#191b1d ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#6f8dab ctermfg=67 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#6f8dab ctermfg=67 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#d7bd8d ctermfg=180 cterm=NONE
hi NoicePopup guibg=#191b1d ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#6f8dab ctermfg=67 cterm=NONE
hi NoiceSplit guibg=#191b1d ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#6f8dab ctermfg=67 cterm=NONE
hi NoiceMini guibg=#191b1d ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#191b1d ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#a4b595 ctermfg=144 cterm=NONE
hi NoiceFormatProgressDone guibg=#a4b595 guifg=#1d1f21 ctermfg=234 ctermbg=144 cterm=NONE
hi NoiceFormatProgressTodo guibg=#2d2f31 ctermbg=236 cterm=NONE
hi NoiceFormatTitle guifg=#6f8dab ctermfg=67 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#DE935F ctermfg=173 cterm=NONE
hi NoiceFormatKind guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi NoiceFormatDate guifg=#676e7b ctermfg=242 cterm=NONE
hi NoiceFormatConfirm guibg=#232527 ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#2d2f31 ctermbg=236 cterm=NONE
hi NoiceFormatLevelInfo guifg=#a4b595 ctermfg=144 cterm=NONE
hi NoiceFormatLevelWarn guifg=#d7bd8d ctermfg=180 cterm=NONE
hi NoiceFormatLevelError guifg=#cc6666 ctermfg=167 cterm=NONE
hi NoiceLspProgressTitle guifg=#676e7b ctermfg=242 cterm=NONE
hi NoiceLspProgressClient guifg=#6f8dab ctermfg=67 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi NoiceVirtualText guifg=#676e7b ctermfg=242 cterm=NONE
hi NoiceScrollbarThumb guibg=#434547 ctermbg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#545B68 ctermfg=59 cterm=NONE
hi GrugFarResultsPath guifg=#6f8dab ctermfg=67 cterm=NONE gui=bold
hi CocListsDesc guifg=#676e7b ctermfg=242 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#37292b ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#3e443e guibg=#1d1f21 ctermfg=238 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#42464a guibg=#1d1f21 ctermfg=238 ctermbg=234 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#70c0b1 ctermfg=73 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#545B68 ctermfg=59 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#676e7b ctermfg=242 cterm=NONE
hi CocInfoSign guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocExtensionsLocal guifg=#6f8dab ctermfg=67 cterm=NONE
hi NotifyBackground guibg=#1d1f21 ctermbg=234 cterm=NONE
hi NotifyERRORBorder guifg=#cc6666 ctermfg=167 cterm=NONE
hi NotifyERRORIcon guifg=#cc6666 ctermfg=167 cterm=NONE
hi NotifyERRORTitle guifg=#cc6666 ctermfg=167 cterm=NONE
hi NotifyWARNBorder guifg=#DE935F ctermfg=173 cterm=NONE
hi NotifyWARNIcon guifg=#DE935F ctermfg=173 cterm=NONE
hi NotifyWARNTitle guifg=#DE935F ctermfg=173 cterm=NONE
hi NotifyINFOBorder guifg=#a4b595 ctermfg=144 cterm=NONE
hi NotifyINFOIcon guifg=#a4b595 ctermfg=144 cterm=NONE
hi NotifyINFOTitle guifg=#a4b595 ctermfg=144 cterm=NONE
hi NotifyDEBUGBorder guifg=#434547 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#434547 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#434547 ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi NotifyTRACEIcon guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi NotifyTRACETitle guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi Float guifg=#de935f ctermfg=173 cterm=NONE
hi BlinkPairsUnmatched guifg=#cc6666 ctermfg=167 cterm=NONE
hi BlinkPairsViolet guifg=#b290ac ctermfg=139 cterm=NONE
hi BlinkPairsCyan guifg=#70c0b1 ctermfg=73 cterm=NONE
hi BlinkPairsGreen guifg=#a4b595 ctermfg=144 cterm=NONE
hi BlinkPairsYellow guifg=#d7bd8d ctermfg=180 cterm=NONE
hi BlinkPairsRed guifg=#cc6666 ctermfg=167 cterm=NONE
hi BlinkPairsBlue guifg=#6f8dab ctermfg=67 cterm=NONE
hi BlinkPairsPurple guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi CocCursorRange guibg=#30343c ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#cc6666 guibg=#483032 ctermfg=167 ctermbg=237 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#d7bd8d guibg=#4b463c ctermfg=180 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#a4b595 guibg=#3e443e ctermfg=144 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#b4bbc8 guibg=#42464a ctermfg=250 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#483032 guibg=#1d1f21 ctermfg=237 ctermbg=234 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4b463c guibg=#1d1f21 ctermfg=238 ctermbg=234 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi Repeat guifg=#f0c674 ctermfg=222 cterm=NONE
hi TroubleLocation guifg=#cc6666 ctermfg=167 cterm=NONE
hi LeapMatch guifg=#d7bd8d ctermfg=180 cterm=NONE gui=bold
hi LeapLabel guifg=#d7bd8d ctermfg=180 cterm=NONE gui=bold
hi LeapBackdrop guifg=#545B68 ctermfg=59 cterm=NONE
hi StorageClass guifg=#f0c674 ctermfg=222 cterm=NONE
hi Structure guifg=#b294bb ctermfg=139 cterm=NONE
hi CocExtensionsActivated guifg=#a4b595 ctermfg=144 cterm=NONE
hi TroubleNormal guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi CocHintFloat guifg=#8abdb6 guibg=#191b1d ctermfg=109 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocInfoFloat guifg=#6f8dab guibg=#191b1d ctermfg=67 ctermbg=234 cterm=NONE
hi Delimiter guifg=#a3685a ctermfg=131 cterm=NONE
hi TroubleCount guifg=#ff9ca3 ctermfg=217 cterm=NONE
hi TroubleCode guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi TroubleWarning guifg=#DE935F ctermfg=173 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi TroublePreview guifg=#cc6666 ctermfg=167 cterm=NONE
hi TroubleSource guifg=#70c0b1 ctermfg=73 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi TroubleHint guifg=#DE935F ctermfg=173 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi WhichKeyValue guifg=#a4b595 ctermfg=144 cterm=NONE
hi TroubleSignInformation guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi BlinkPairsOrange guifg=#DE935F ctermfg=173 cterm=NONE
hi TroubleInformation guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi TroubleError guifg=#cc6666 ctermfg=167 cterm=NONE
hi TroubleTextError guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi TroubleFile guifg=#d7bd8d ctermfg=180 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#cc6666 ctermfg=167 cterm=NONE
hi BlinkPairsMatchParen guifg=#70c0b1 ctermfg=73 cterm=NONE
hi TroubleIndent cterm=NONE
hi Todo guifg=#f0c674 guibg=#282a2e ctermfg=222 ctermbg=235 cterm=NONE
hi Typedef guifg=#f0c674 ctermfg=222 cterm=NONE
hi CocExtensionsName guifg=#a4b595 ctermfg=144 cterm=NONE
hi HopNextKey2 guifg=#6f8dab ctermfg=67 cterm=NONE gui=bold
hi HopNextKey1 guifg=#70c0b1 ctermfg=73 cterm=NONE gui=bold
hi HopNextKey guifg=#cc6666 ctermfg=167 cterm=NONE gui=bold
hi CodeCompanionChatWarn guifg=#d7bd8d ctermfg=180 cterm=NONE
hi CodeCompanionChatError guifg=#cc6666 ctermfg=167 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#b4bbc8 guibg=#33363a ctermfg=250 ctermbg=237 cterm=NONE
hi NavicSeparator guifg=#cc6666 guibg=#212326 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicText guifg=#676e7b guibg=#212326 ctermfg=242 ctermbg=235 cterm=NONE
hi NavicIconsNull guifg=#70c0b1 guibg=#212326 ctermfg=73 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#cc6666 guibg=#212326 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#b294bb guibg=#212326 ctermfg=139 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#6f8dab guibg=#212326 ctermfg=67 ctermbg=235 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#cc6666 ctermfg=167 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#DE935F ctermfg=173 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#a4b595 ctermfg=144 cterm=NONE
hi WhichKey guifg=#6f8dab ctermfg=67 cterm=NONE
hi WhichKeySeparator guifg=#676e7b ctermfg=242 cterm=NONE
hi WhichKeyDesc guifg=#cc6666 ctermfg=167 cterm=NONE
hi WhichKeyGroup guifg=#a4b595 ctermfg=144 cterm=NONE
hi TelescopePreviewTitle guifg=#1d1f21 guibg=#a4b595 ctermfg=234 ctermbg=144 cterm=NONE
hi TelescopePromptTitle guifg=#1d1f21 guibg=#cc6666 ctermfg=234 ctermbg=167 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#a4b595 ctermfg=144 cterm=NONE
hi TelescopeResultsDiffChange guifg=#d7bd8d ctermfg=180 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#cc6666 ctermfg=167 cterm=NONE
hi TelescopeBorder guifg=#191b1d guibg=#191b1d ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#232527 guibg=#232527 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#C5C8C2 guibg=#232527 ctermfg=251 ctermbg=235 cterm=NONE
hi TelescopeResultsTitle guifg=#191b1d guibg=#191b1d ctermfg=234 ctermbg=234 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#cc6666 guibg=#3c2b2d ctermfg=167 ctermbg=236 cterm=NONE gui=strikethrough
hi CocListBgWhite guibg=#C5C8C2 ctermbg=251 cterm=NONE
hi CocListBgGrey guibg=#434547 ctermbg=238 cterm=NONE
hi CocDiagnosticsFile guifg=#676e7b ctermfg=242 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi CocServicesName guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocServicesStat guifg=#a4b595 ctermfg=144 cterm=NONE
hi CocInfoVirtualText guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocHintVirtualText guifg=#8abdb6 ctermfg=109 cterm=NONE
hi CocErrorSign guifg=#cc6666 ctermfg=167 cterm=NONE
hi CocWarningSign guifg=#d7bd8d ctermfg=180 cterm=NONE
hi CocSourcesFileTypes guifg=#676e7b ctermfg=242 cterm=NONE
hi CocHintSign guifg=#8abdb6 ctermfg=109 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#C5C8C2 guibg=#1d1f21 ctermfg=251 ctermbg=234 cterm=NONE
hi CocWarningLine guibg=#383631 ctermbg=236 cterm=NONE
hi CocExtensionsLoaded guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi CocExtensionsDisabled guifg=#545B68 ctermfg=59 cterm=NONE
hi CocErrorFloat guifg=#cc6666 guibg=#191b1d ctermfg=167 ctermbg=234 cterm=NONE
hi CocWarningFloat guifg=#d7bd8d guibg=#191b1d ctermfg=180 ctermbg=234 cterm=NONE
hi CocExtensionsRoot guifg=#676e7b ctermfg=242 cterm=NONE
hi CocOutlineName guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi CocInlayHint guifg=#676e7b guibg=#232527 ctermfg=242 ctermbg=235 cterm=NONE
hi CocOutlineKind guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi CocOutlineLine guifg=#676e7b ctermfg=242 cterm=NONE
hi CocHighlightText guibg=#30343c ctermbg=237 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#cc6666 ctermfg=167 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocUnderline guisp=#545B68 cterm=NONE gui=underline
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#676e7b ctermfg=242 cterm=NONE
hi CocFloating guifg=#c5c8c6 guibg=#191b1d ctermfg=251 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#a4b595 guifg=#1d1f21 ctermfg=234 ctermbg=144 cterm=NONE
hi CocFloatThumb guibg=#434547 ctermbg=238 cterm=NONE
hi CocFloatSbar guibg=#2d2f31 ctermbg=236 cterm=NONE
hi CocFloatBorder guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocFloatActive guibg=#2d2f31 ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#313335 ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#DE935F ctermfg=173 cterm=NONE
hi CocPumDetail guifg=#676e7b ctermfg=242 cterm=NONE
hi CocTreeTitle guifg=#C5C8C2 ctermfg=251 cterm=NONE gui=bold
hi CocTreeDescription guifg=#676e7b ctermfg=242 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocPumVirtualText guifg=#545B68 ctermfg=59 cterm=NONE
hi CocVirtualText guifg=#545B68 ctermfg=59 cterm=NONE
hi CocSymbolKeyword guifg=#b294bb ctermfg=139 cterm=NONE
hi CocSymbolNamespace guifg=#81a2be ctermfg=109 cterm=NONE
hi CocInlineAnnotation guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocSearch guifg=#DE935F ctermfg=173 cterm=NONE
hi CocSymbolProperty guifg=#cc6666 ctermfg=167 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#6f8dab ctermfg=67 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#cc6666 ctermfg=167 cterm=NONE
hi CocListLine guibg=#232527 ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#232527 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#cc6666 ctermfg=167 cterm=NONE
hi CocListFgGreen guifg=#a4b595 ctermfg=144 cterm=NONE
hi CocListFgYellow guifg=#d7bd8d ctermfg=180 cterm=NONE
hi CocListFgBlue guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocListFgMagenta guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi CocSymbolConstructor guifg=#8abdb6 ctermfg=109 cterm=NONE
hi CocSymbolEnum guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocSymbolInterface guifg=#a4b595 ctermfg=144 cterm=NONE
hi CocSymbolFunction guifg=#81a2be ctermfg=109 cterm=NONE
hi CocSymbolVariable guifg=#b294bb ctermfg=139 cterm=NONE
hi CocSymbolConstant guifg=#de935f ctermfg=173 cterm=NONE
hi CocSymbolString guifg=#b5bd68 ctermfg=143 cterm=NONE
hi CocSymbolNumber guifg=#de935f ctermfg=173 cterm=NONE
hi CocSymbolBoolean guifg=#70c0b1 ctermfg=73 cterm=NONE
hi CocListBgCyan guibg=#70c0b1 ctermbg=73 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#b294bb ctermfg=139 cterm=NONE
hi CocSymbolNull guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocSymbolEnumMember guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi CocSymbolStruct guifg=#b294bb ctermfg=139 cterm=NONE
hi CocSymbolEvent guifg=#d7bd8d ctermfg=180 cterm=NONE
hi CocSymbolOperator guifg=#c5c8c6 ctermfg=251 cterm=NONE
hi CocSymbolTypeParameter guifg=#cc6666 ctermfg=167 cterm=NONE
hi CocSemTypeNamespace guifg=#81a2be ctermfg=109 cterm=NONE
hi CocSemTypeType guifg=#f0c674 ctermfg=222 cterm=NONE
hi CocSemTypeClass guifg=#8abdb6 ctermfg=109 cterm=NONE
hi CocSemTypeEnum guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocSemTypeInterface guifg=#a4b595 ctermfg=144 cterm=NONE
hi CocSemTypeStruct guifg=#b294bb ctermfg=139 cterm=NONE
hi CocSemTypeTypeParameter guifg=#cc6666 ctermfg=167 cterm=NONE
hi CocSemTypeParameter guifg=#cc6666 ctermfg=167 cterm=NONE
hi CocSemTypeVariable guifg=#b294bb ctermfg=139 cterm=NONE
hi CocSemTypeProperty guifg=#cc6666 ctermfg=167 cterm=NONE
hi CocSemTypeEnumMember guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi GrugFarResultsMatchAdded guifg=#a4b595 guibg=#353a35 ctermfg=144 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#1d1f21 guibg=#d7bd8d ctermfg=234 ctermbg=180 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#d7bd8d guibg=#3e3b34 ctermfg=180 ctermbg=237 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#313335 ctermfg=236 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#545B68 ctermfg=59 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#616875 ctermfg=242 cterm=NONE
hi NavicIconsEnumMember guifg=#b4bbc8 guibg=#212326 ctermfg=250 ctermbg=235 cterm=NONE
hi NvShTitle guibg=#30343c guifg=#C5C8C2 ctermfg=251 ctermbg=237 cterm=NONE
hi NavicIconsReference guifg=#c5c8c6 guibg=#212326 ctermfg=251 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#C5C8C2 guibg=#212326 ctermfg=251 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#a4b595 guibg=#212326 ctermfg=144 ctermbg=235 cterm=NONE
hi NavicIconsFile guifg=#ffffff guibg=#212326 ctermfg=231 ctermbg=235 cterm=NONE
hi Conditional guifg=#b294bb ctermfg=139 cterm=NONE
hi Identifier guifg=#cc6666 guisp=NONE ctermfg=167 cterm=NONE
hi NavicIconsClass guifg=#8abdb6 guibg=#212326 ctermfg=109 ctermbg=235 cterm=NONE
hi Special guifg=#8abeb7 ctermfg=109 cterm=NONE
hi MiniTablineVisible guifg=#C5C8C2 guibg=#1d1f21 ctermfg=251 ctermbg=234 cterm=NONE
hi MiniTablineHidden guifg=#676e7b guibg=#232527 ctermfg=242 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#a4b595 guibg=#1d1f21 ctermfg=144 ctermbg=234 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#a4b595 guibg=#1d1f21 ctermfg=144 ctermbg=234 cterm=NONE
hi MiniTablineModifiedHidden guifg=#cc6666 guibg=#232527 ctermfg=167 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#1d1f21 guibg=#6f8dab ctermfg=234 ctermbg=67 cterm=NONE
hi NavicIconsUnit guifg=#b294bb guibg=#212326 ctermfg=139 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#6f8dab guibg=#212326 ctermfg=67 ctermbg=235 cterm=NONE
hi CocPumDeprecated guifg=#545B68 ctermfg=59 cterm=NONE gui=strikethrough
hi NeogitGraphYellow guifg=#d7bd8d ctermfg=180 cterm=NONE
hi NavicIconsFolder guifg=#ffffff guibg=#212326 ctermfg=231 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#6f8dab guibg=#212326 ctermfg=67 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#81a2be guibg=#212326 ctermfg=109 ctermbg=235 cterm=NONE
hi Boolean guifg=#de935f ctermfg=173 cterm=NONE
hi RainbowDelimiterRed guifg=#cc6666 ctermfg=167 cterm=NONE
hi RainbowDelimiterYellow guifg=#d7bd8d ctermfg=180 cterm=NONE
hi Constant guifg=#de935f ctermfg=173 cterm=NONE
hi RainbowDelimiterOrange guifg=#DE935F ctermfg=173 cterm=NONE
hi RainbowDelimiterGreen guifg=#a4b595 ctermfg=144 cterm=NONE
hi RainbowDelimiterViolet guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi RainbowDelimiterCyan guifg=#70c0b1 ctermfg=73 cterm=NONE
hi Keyword guifg=#b294bb ctermfg=139 cterm=NONE
hi NavicIconsKeyword guifg=#ffffff guibg=#212326 ctermfg=231 ctermbg=235 cterm=NONE
hi Number guifg=#de935f ctermfg=173 cterm=NONE
hi Operator guifg=#c5c8c6 guisp=NONE ctermfg=251 cterm=NONE
hi NavicIconsType guifg=#f0c674 guibg=#212326 ctermfg=222 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#b294bb guibg=#212326 ctermfg=139 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#b5bd68 guibg=#212326 ctermfg=143 ctermbg=235 cterm=NONE
hi SpecialChar guifg=#a3685a ctermfg=131 cterm=NONE
hi Statement guifg=#cc6666 ctermfg=167 cterm=NONE
hi RenderMarkdownH1Bg guibg=#252a2e ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#2f2e2b ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#2a2e2c ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#272e2f ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#2c2e31 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#332b2e ctermbg=236 cterm=NONE
hi NavicIconsSnippet guifg=#cc6666 guibg=#212326 ctermfg=167 ctermbg=235 cterm=NONE
hi NeogitTagDistance guifg=#70c0b1 ctermfg=73 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#b4bbc8 ctermfg=250 cterm=NONE gui=bold
hi NeogitGraphAuthor guifg=#DE935F ctermfg=173 cterm=NONE
hi NeogitGraphRed guifg=#cc6666 ctermfg=167 cterm=NONE
hi NeogitGraphWhite guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi TelescopeMatching guibg=#2d2f31 guifg=#6f8dab ctermfg=67 ctermbg=236 cterm=NONE
hi NeogitGraphGreen guifg=#a4b595 ctermfg=144 cterm=NONE
hi NeogitGraphCyan guifg=#70c0b1 ctermfg=73 cterm=NONE
hi NeogitGraphBlue guifg=#6f8dab ctermfg=67 cterm=NONE
hi NeogitGraphPurple guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi NeogitGraphGray guifg=#434547 ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#DE935F ctermfg=173 cterm=NONE
hi NeogitGraphBoldOrange guifg=#DE935F ctermfg=173 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#cc6666 ctermfg=167 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#C5C8C2 ctermfg=251 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#d7bd8d ctermfg=180 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#a4b595 ctermfg=144 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#70c0b1 ctermfg=73 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#6f8dab ctermfg=67 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#b4bbc8 ctermfg=250 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#434547 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#232527 guibg=#434547 ctermfg=235 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#1d1f21 guibg=#70c0b1 ctermfg=234 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#1d1f21 guibg=#70c0b1 ctermfg=234 ctermbg=73 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#1d1f21 guibg=#434547 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#1d1f21 guibg=#b290ac ctermfg=234 ctermbg=139 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#1d1f21 guibg=#b290ac ctermfg=234 ctermbg=139 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#2d2f31 ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#232527 ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#2d2f31 ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#a4b595 ctermfg=144 cterm=NONE
hi NeogitDiffAdd guifg=#a4b595 guibg=#353a35 ctermfg=144 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#a4b595 guibg=#3a403a ctermfg=144 ctermbg=237 cterm=NONE
hi NeogitDiffAddCursor guibg=#2d2f31 guifg=#a4b595 ctermfg=144 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#cc6666 ctermfg=167 cterm=NONE
hi NeogitDiffDelete guibg=#3c2b2d guifg=#cc6666 ctermfg=167 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#432e30 guifg=#cc6666 ctermfg=167 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#2d2f31 guifg=#cc6666 ctermfg=167 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi NeogitPopupOptionKey guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi NeogitPopupConfigKey guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi NeogitPopupActionKey guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi NeogitFilePath guifg=#6f8dab ctermfg=67 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#70c0b1 guifg=#1d1f21 ctermfg=234 ctermbg=73 cterm=NONE
hi NeogitDiffHeader guifg=#6f8dab guibg=#353b45 ctermfg=67 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#DE935F guibg=#353b45 ctermfg=173 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#6f8dab ctermfg=67 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#6f8dab ctermfg=67 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#a4b595 ctermfg=144 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#b4bbc8 ctermfg=250 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#b4bbc8 ctermfg=250 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#b4bbc8 ctermfg=250 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#6f8dab ctermfg=67 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#a4b595 guibg=#3e443e ctermfg=144 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#cc6666 ctermfg=167 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#b4bbc8 ctermfg=250 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#DE935F ctermfg=173 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#70c0b1 ctermfg=73 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#d7bd8d ctermfg=180 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#a4b595 ctermfg=144 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#cc6666 ctermfg=167 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#b294bb ctermfg=139 cterm=NONE
hi CocSemTypeComment guifg=#676e7b ctermfg=242 cterm=NONE
hi NeogitFloatHeader guibg=#1d1f21 ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#70c0b1 guibg=#232527 ctermfg=73 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#70c0b1 ctermfg=73 cterm=NONE
hi CocSemTypeRegexp guifg=#b5bd68 ctermfg=143 cterm=NONE
hi CocSemTypeOperator guifg=#c5c8c6 ctermfg=251 cterm=NONE
hi CocSemTypeDecorator guifg=#70c0b1 ctermfg=73 cterm=NONE
hi CocSemModDeprecated guifg=#545B68 ctermfg=59 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#30343c ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#545B68 ctermfg=59 cterm=NONE
hi GrugFarHelpWinHeader guifg=#6f8dab ctermfg=67 cterm=NONE gui=bold
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatTool guifg=#DE935F guibg=#39302a ctermfg=173 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#DE935F ctermfg=173 cterm=NONE gui=bold
hi CocListBgBlack guibg=#232527 ctermbg=235 cterm=NONE
hi CocListFgGrey guifg=#545B68 ctermfg=59 cterm=NONE
hi def link CocPumMenu CocFloating
hi TroubleTextInformation guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi CocSymbolField guifg=#cc6666 ctermfg=167 cterm=NONE
hi NvDashAscii guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocListBgBlue guibg=#6f8dab ctermbg=67 cterm=NONE
hi CocListBgGreen guibg=#a4b595 ctermbg=144 cterm=NONE
hi NeogitTagName guifg=#d7bd8d ctermfg=180 cterm=NONE
hi WarningMsg guifg=#cc6666 ctermfg=167 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#6f8dab ctermfg=67 cterm=NONE
hi NERDTreeDir guifg=#6f8dab ctermfg=67 cterm=NONE
hi NERDTreeDirSlash guifg=#6f8dab ctermfg=67 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#a4b595 ctermfg=144 cterm=NONE
hi NERDTreeClosable guifg=#DE935F ctermfg=173 cterm=NONE
hi NERDTreeFile guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi NERDTreeExecFile guifg=#a4b595 ctermfg=144 cterm=NONE
hi NERDTreeUp guifg=#545B68 ctermfg=59 cterm=NONE
hi NERDTreeCWD guifg=#6f8dab ctermfg=67 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#434547 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#8abdb6 ctermfg=109 cterm=NONE
hi NERDTreeHelp guifg=#676e7b ctermfg=242 cterm=NONE
hi NERDTreeBookmark guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi NERDTreePart guifg=#313335 ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#313335 ctermfg=236 cterm=NONE
hi CocLoaderHeader guifg=#1d1f21 guibg=#6f8dab ctermfg=234 ctermbg=67 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#1d1f21 guibg=#8abdb6 ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#1d1f21 guibg=#8abdb6 ctermfg=234 ctermbg=109 cterm=NONE gui=bold
hi MatchWord guibg=#434547 guifg=#C5C8C2 ctermfg=251 ctermbg=238 cterm=NONE
hi Pmenu guibg=#2d2f31 ctermbg=236 cterm=NONE
hi CocLoaderHighlight guifg=#6f8dab ctermfg=67 cterm=NONE
hi PmenuSel guibg=#a4b595 guifg=#1d1f21 ctermfg=234 ctermbg=144 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#cc6666 guibg=#1d1f21 ctermfg=167 ctermbg=234 cterm=NONE
hi Comment guifg=#545B68 ctermfg=59 cterm=NONE
hi CursorLineNr guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi LineNr guifg=#434547 ctermfg=238 cterm=NONE
hi Search guifg=#282a2e guibg=#f0c674 ctermfg=235 ctermbg=222 cterm=NONE
hi CocLoaderWarning guifg=#d7bd8d ctermfg=180 cterm=NONE
hi CocLoaderBackdrop guibg=#1d1f21 ctermbg=234 cterm=NONE
hi CocLoaderHighlightBlock guibg=#6f8dab guifg=#1d1f21 ctermfg=234 ctermbg=67 cterm=NONE
hi CocLoaderMutedBlock guibg=#434547 guifg=#1d1f21 ctermfg=234 ctermbg=238 cterm=NONE
hi NormalFloat guibg=#191b1d ctermbg=234 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CocLoaderMuted guifg=#676e7b ctermfg=242 cterm=NONE
hi Error guifg=#1d1f21 guibg=#cc6666 ctermfg=234 ctermbg=167 cterm=NONE
hi CocLoaderTabInactive guibg=#434547 guifg=#1d1f21 ctermfg=234 ctermbg=238 cterm=NONE
hi FoldColumn guifg=#a3685a guibg=NONE ctermfg=131 cterm=NONE
hi Folded guifg=#676e7b guibg=#232527 ctermfg=242 ctermbg=235 cterm=NONE
hi IncSearch guifg=#282a2e guibg=#de935f ctermfg=235 ctermbg=173 cterm=NONE
hi CocListBgYellow guibg=#d7bd8d ctermbg=180 cterm=NONE
hi PreProc guifg=#f0c674 ctermfg=222 cterm=NONE
hi Variable guifg=#c5c8c6 ctermfg=251 cterm=NONE
hi Define guifg=#b294bb guisp=NONE ctermfg=139 cterm=NONE
hi Substitute guifg=#282a2e guibg=#f0c674 ctermfg=235 ctermbg=222 cterm=NONE
hi CocListBgMagenta guibg=#b4bbc8 ctermbg=250 cterm=NONE
hi CocSymbolReference guifg=#c5c8c6 ctermfg=251 cterm=NONE
hi CocSymbolFolder guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocSymbolFile guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocSymbolModule guifg=#f0c674 ctermfg=222 cterm=NONE
hi CocSymbolPackage guifg=#f0c674 ctermfg=222 cterm=NONE
hi Cursor guifg=#1d1f21 guibg=#c5c8c6 ctermfg=234 ctermbg=251 cterm=NONE
hi CocSymbolColor guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi CocListFgCyan guifg=#70c0b1 ctermfg=73 cterm=NONE
hi CocListFgWhite guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi CursorColumn guibg=#282a2e ctermbg=235 cterm=NONE
hi CursorLine guibg=#232527 ctermbg=235 cterm=NONE
hi CocListBgRed guibg=#cc6666 ctermbg=167 cterm=NONE
hi CocPumShortcut guifg=#545B68 ctermfg=59 cterm=NONE
hi NavicIconsConstant guifg=#de935f guibg=#212326 ctermfg=173 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#81a2be guibg=#212326 ctermfg=109 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#cc6666 guibg=#212326 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#cc6666 guibg=#212326 ctermfg=167 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#b294bb guibg=#212326 ctermfg=139 ctermbg=235 cterm=NONE
hi GrugFarInputLabel guifg=#6f8dab ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#6f8dab ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#313335 ctermfg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#545B68 ctermfg=59 cterm=NONE
hi CodeCompanionChatSubtext guifg=#545B68 ctermfg=59 cterm=NONE gui=italic
hi CodeCompanionChatTokens guifg=#545B68 ctermfg=59 cterm=NONE
hi CodeCompanionChatInfo guifg=#70c0b1 ctermfg=73 cterm=NONE
hi GrugFarHelpWinActionText guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi NavicIconsModule guifg=#f0c674 guibg=#212326 ctermfg=222 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#cc6666 guibg=#212326 ctermfg=167 ctermbg=235 cterm=NONE
hi CodeCompanionCLIPath guifg=#8abdb6 ctermfg=109 cterm=NONE
hi GrugFarResultsStats guifg=#a4b595 ctermfg=144 cterm=NONE
hi GrugFarResultsActionMessage guifg=#d7bd8d ctermfg=180 cterm=NONE
hi CodeCompanionChatToolText guifg=#676e7b ctermfg=242 cterm=NONE
hi CodeCompanionChatToolPending guifg=#d7bd8d ctermfg=180 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#d7bd8d ctermfg=180 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#6f8dab ctermfg=67 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#6f8dab ctermfg=67 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#a4b595 ctermfg=144 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#a4b595 ctermfg=144 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#cc6666 ctermfg=167 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#cc6666 ctermfg=167 cterm=NONE
hi CodeCompanionDiffAdd guibg=#313532 ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#37292b ctermbg=236 cterm=NONE
hi CodeCompanionDiffText guibg=#313a43 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#513435 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#1d1f21 guibg=#6f8dab ctermfg=234 ctermbg=67 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#545B68 ctermfg=59 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#545B68 ctermfg=59 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#6f8dab ctermfg=67 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#a4b595 ctermfg=144 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#cc6666 ctermfg=167 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#545B68 ctermfg=59 cterm=NONE
hi CodeCompanionVirtualText guifg=#545B68 ctermfg=59 cterm=NONE gui=italic
hi DevIconC guifg=#6f8dab ctermfg=67 cterm=NONE
hi DevIconCss guifg=#6f8dab ctermfg=67 cterm=NONE
hi DevIconDeb guifg=#70c0b1 ctermfg=73 cterm=NONE
hi DevIconDockerfile guifg=#70c0b1 ctermfg=73 cterm=NONE
hi DevIconHtml guifg=#FF6E79 ctermfg=204 cterm=NONE
hi DevIconJpeg guifg=#b290ac ctermfg=139 cterm=NONE
hi DevIconJpg guifg=#b290ac ctermfg=139 cterm=NONE
hi DevIconJs guifg=#e4c180 ctermfg=180 cterm=NONE
hi DevIconJson guifg=#e4c180 ctermfg=180 cterm=NONE
hi DevIconKt guifg=#DE935F ctermfg=173 cterm=NONE
hi DevIconLock guifg=#cc6666 ctermfg=167 cterm=NONE
hi DevIconLua guifg=#6f8dab ctermfg=67 cterm=NONE
hi DevIconMp3 guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi DevIconMp4 guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi DevIconOut guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi DevIconPng guifg=#b290ac ctermfg=139 cterm=NONE
hi DevIconPy guifg=#70c0b1 ctermfg=73 cterm=NONE
hi DevIconToml guifg=#6f8dab ctermfg=67 cterm=NONE
hi DevIconTs guifg=#8abdb6 ctermfg=109 cterm=NONE
hi DevIconTtf guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi DevIconRb guifg=#ff9ca3 ctermfg=217 cterm=NONE
hi DevIconRpm guifg=#DE935F ctermfg=173 cterm=NONE
hi DevIconVue guifg=#a3b991 ctermfg=144 cterm=NONE
hi DevIconWoff guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi DevIconWoff2 guifg=#C5C8C2 ctermfg=251 cterm=NONE
hi DevIconXz guifg=#e4c180 ctermfg=180 cterm=NONE
hi DevIconZip guifg=#e4c180 ctermfg=180 cterm=NONE
hi DevIconZig guifg=#DE935F ctermfg=173 cterm=NONE
hi DevIconMd guifg=#6f8dab ctermfg=67 cterm=NONE
hi DevIconTSX guifg=#6f8dab ctermfg=67 cterm=NONE
hi DevIconJSX guifg=#6f8dab ctermfg=67 cterm=NONE
hi DevIconSvelte guifg=#cc6666 ctermfg=167 cterm=NONE
hi DevIconJava guifg=#DE935F ctermfg=173 cterm=NONE
hi DevIconDart guifg=#70c0b1 ctermfg=73 cterm=NONE
hi LspReferenceText guibg=#30343c ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#30343c ctermbg=237 cterm=NONE
hi LspReferenceWrite guibg=#30343c ctermbg=237 cterm=NONE
hi DiagnosticHint guifg=#b4bbc8 ctermfg=250 cterm=NONE
hi DiagnosticError guifg=#cc6666 ctermfg=167 cterm=NONE
hi DiagnosticWarn guifg=#d7bd8d ctermfg=180 cterm=NONE
hi DiagnosticInfo guifg=#a4b595 ctermfg=144 cterm=NONE
hi LspSignatureActiveParameter guifg=#1d1f21 guibg=#a4b595 ctermfg=234 ctermbg=144 cterm=NONE
hi LspInlayHint guibg=#232527 guifg=#676e7b ctermfg=242 ctermbg=235 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#30343c ctermbg=237 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#37292b ctermbg=236 cterm=NONE
hi CocSourcesType guifg=#a4b595 ctermfg=144 cterm=NONE
hi TelescopeNormal guibg=#191b1d ctermbg=234 cterm=NONE
hi CocHintHighlight guifg=#8abdb6 guisp=#8abdb6 ctermfg=109 cterm=NONE gui=undercurl
hi CocDeprecatedHighlight guifg=#545B68 ctermfg=59 cterm=NONE gui=strikethrough
hi CocUnusedHighlight guifg=#545B68 ctermfg=59 cterm=NONE
hi CocServicesLanguages guifg=#676e7b ctermfg=242 cterm=NONE
hi SagaBorder guibg=#191b1d ctermbg=234 cterm=NONE
hi SagaNormal guibg=#191b1d ctermbg=234 cterm=NONE
hi CocHintLine guibg=#2d3637 ctermbg=236 cterm=NONE
hi CocOutlineIndentLine guifg=#676e7b ctermfg=242 cterm=NONE
hi CocNotificationTime guifg=#676e7b ctermfg=242 cterm=NONE
hi CocCommandsTitle guifg=#676e7b ctermfg=242 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocBold cterm=NONE gui=bold
hi CocDisabled guifg=#545B68 ctermfg=59 cterm=NONE
hi CocFadeOut guifg=#434547 ctermfg=238 cterm=NONE
hi CocMarkdownLink guifg=#6f8dab ctermfg=67 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#b4bbc8 ctermfg=250 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#8abdb6 ctermfg=109 cterm=NONE
hi CocNotificationProgress guifg=#6f8dab ctermfg=67 cterm=NONE
hi CocNotificationButton guifg=#6f8dab ctermfg=67 cterm=NONE gui=underline
hi CocNotificationKey guifg=#676e7b ctermfg=242 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeSelected guibg=#232527 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#676e7b ctermfg=242 cterm=NONE
hi CocSymbolClass guifg=#8abdb6 ctermfg=109 cterm=NONE
hi CocSymbolMethod guifg=#81a2be ctermfg=109 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocInlineVirtualText guifg=#545B68 ctermfg=59 cterm=NONE
hi MiniTablineCurrent guifg=#C5C8C2 guibg=#1d1f21 ctermfg=251 ctermbg=234 cterm=NONE gui=underline
hi String guifg=#b5bd68 ctermfg=143 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi MasonHeader guibg=#cc6666 guifg=#1d1f21 ctermfg=234 ctermbg=167 cterm=NONE
hi MasonHighlight guifg=#6f8dab ctermfg=67 cterm=NONE
hi MasonHighlightBlock guifg=#1d1f21 guibg=#a4b595 ctermfg=234 ctermbg=144 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#676e7b ctermfg=242 cterm=NONE
hi MasonMutedBlock guifg=#676e7b guibg=#2d2f31 ctermfg=242 ctermbg=236 cterm=NONE
hi Type guifg=#f0c674 guisp=NONE ctermfg=222 cterm=NONE
