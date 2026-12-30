if has("nvim")
  lua require("chad46").load("vesper")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_vesper"

hi GitConflictDiffAdd guibg=#332b24 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#24332f ctermbg=236 cterm=NONE
hi Added guifg=#99FFE4 ctermfg=122 cterm=NONE
hi Removed guifg=#FF8080 ctermfg=210 cterm=NONE
hi Changed guifg=#FFC799 ctermfg=222 cterm=NONE
hi PmenuSbar guibg=#232323 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#505050 ctermbg=239 cterm=NONE
hi def link MatchParen MatchWord
hi NvimInternalError guifg=#FF8080 ctermfg=210 cterm=NONE
hi WinSeparator guifg=#282828 ctermfg=235 cterm=NONE
hi Normal guifg=#FFFFFF guibg=#101010 ctermfg=231 ctermbg=233 cterm=NONE
hi DevIconDefault guifg=#FF8080 ctermfg=210 cterm=NONE
hi Debug guifg=#FFC799 ctermfg=222 cterm=NONE
hi ModeMsg guifg=#99FFE4 ctermfg=122 cterm=NONE
hi MoreMsg guifg=#99FFE4 ctermfg=122 cterm=NONE
hi Question guifg=#FFC799 ctermfg=222 cterm=NONE
hi SpecialKey guifg=#595959 ctermfg=240 cterm=NONE
hi TooLong guifg=#FFC799 ctermfg=222 cterm=NONE
hi Visual guibg=#232323 ctermbg=235 cterm=NONE
hi VisualNOS guifg=#FFC799 ctermfg=222 cterm=NONE
hi WildMenu guifg=#FFC799 guibg=#FBADFF ctermfg=222 ctermbg=219 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#595959 ctermfg=240 cterm=NONE
hi SignColumn guifg=#595959 ctermfg=240 cterm=NONE
hi ColorColumn guibg=#1C1C1C ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#1C1C1C ctermbg=234 cterm=NONE
hi healthSuccess guibg=#99FFE4 guifg=#101010 ctermfg=233 ctermbg=122 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#99FFE4 guifg=#101010 ctermfg=233 ctermbg=122 cterm=NONE
hi LazyButton guibg=#232323 guifg=#888888 ctermfg=102 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#FF8080 ctermfg=210 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#FF8080 ctermfg=210 cterm=NONE
hi LazyValue guifg=#99FFE4 ctermfg=122 cterm=NONE
hi LazyDir guifg=#FFFFFF ctermfg=231 cterm=NONE
hi LazyUrl guifg=#FFFFFF ctermfg=231 cterm=NONE
hi LazyCommit guifg=#99FFE4 ctermfg=122 cterm=NONE
hi LazyNoCond guifg=#FF8080 ctermfg=210 cterm=NONE
hi LazySpecial guifg=#FFC799 ctermfg=222 cterm=NONE
hi LazyReasonFt guifg=#FBADFF ctermfg=219 cterm=NONE
hi LazyOperator guifg=#FFFFFF ctermfg=231 cterm=NONE
hi LazyReasonKeys guifg=#99FFE4 ctermfg=122 cterm=NONE
hi LazyTaskOutput guifg=#FFFFFF ctermfg=231 cterm=NONE
hi LazyCommitIssue guifg=#FBADFF ctermfg=219 cterm=NONE
hi LazyReasonEvent guifg=#FFC799 ctermfg=222 cterm=NONE
hi LazyReasonStart guifg=#FFFFFF ctermfg=231 cterm=NONE
hi LazyReasonRuntime guifg=#FFC799 ctermfg=222 cterm=NONE
hi LazyReasonCmd guifg=#FFCFA8 ctermfg=223 cterm=NONE
hi LazyReasonSource guifg=#99FFE4 ctermfg=122 cterm=NONE
hi LazyReasonImport guifg=#FFFFFF ctermfg=231 cterm=NONE
hi LazyProgressDone guifg=#99FFE4 ctermfg=122 cterm=NONE
hi NvDashButtons guifg=#7E7E7E ctermfg=244 cterm=NONE
hi NvDashFooter guifg=#FF8080 ctermfg=210 cterm=NONE
hi TodoBgFix guifg=#1C1C1C guibg=#FF8080 ctermfg=234 ctermbg=210 cterm=NONE gui=bold
hi TodoBgHack guifg=#1C1C1C guibg=#FFC799 ctermfg=234 ctermbg=222 cterm=NONE gui=bold
hi TodoBgNote guifg=#1C1C1C guibg=#FFFFFF ctermfg=234 ctermbg=231 cterm=NONE gui=bold
hi TodoBgPerf guifg=#1C1C1C guibg=#FBADFF ctermfg=234 ctermbg=219 cterm=NONE gui=bold
hi TodoBgTest guifg=#1C1C1C guibg=#FBADFF ctermfg=234 ctermbg=219 cterm=NONE gui=bold
hi TodoBgTodo guifg=#1C1C1C guibg=#FFC799 ctermfg=234 ctermbg=222 cterm=NONE gui=bold
hi TodoBgWarn guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi TodoFgFix guifg=#FF8080 ctermfg=210 cterm=NONE
hi TodoFgHack guifg=#FFC799 ctermfg=222 cterm=NONE
hi TodoFgNote guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TodoFgPerf guifg=#FBADFF ctermfg=219 cterm=NONE
hi TodoFgTest guifg=#FBADFF ctermfg=219 cterm=NONE
hi TodoFgTodo guifg=#FFC799 ctermfg=222 cterm=NONE
hi TodoFgWarn guifg=#FFC799 ctermfg=222 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#FBADFF ctermfg=219 cterm=NONE
hi Include guifg=#FFC799 ctermfg=222 cterm=NONE
hi Tag guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocErrorHighlight guifg=#FF8080 guisp=#FF8080 ctermfg=210 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#FFC799 guisp=#FFC799 ctermfg=222 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#FFC799 guisp=#FFC799 ctermfg=222 cterm=NONE gui=undercurl
hi CocErrorVirtualText guifg=#FF8080 ctermfg=210 cterm=NONE
hi CocWarningVirtualText guifg=#FFC799 ctermfg=222 cterm=NONE
hi Function guifg=#FFC799 ctermfg=222 cterm=NONE
hi TelescopeSelection guibg=#1C1C1C guifg=#FFFFFF ctermfg=231 ctermbg=234 cterm=NONE
hi Number guifg=#FFC799 ctermfg=222 cterm=NONE
hi Operator guifg=#FFFFFF guisp=NONE ctermfg=231 cterm=NONE
hi Statement guifg=#FFC799 ctermfg=222 cterm=NONE
hi String guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocSelectedLine guibg=#1C1C1C ctermbg=234 cterm=NONE
hi CocListPath guifg=#7E7E7E ctermfg=244 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocSourcesPriority guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSourcesName guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSourcesPrefix guifg=#FBADFF ctermfg=219 cterm=NONE
hi NavicIconsEnum guifg=#FFC799 guibg=#1C1C1C ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsBoolean guifg=#FFC799 guibg=#1C1C1C ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#FBADFF guibg=#1C1C1C ctermfg=219 ctermbg=234 cterm=NONE
hi NavicIconsString guifg=#99FFE4 guibg=#1C1C1C ctermfg=122 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#99FFE4 guibg=#1C1C1C ctermfg=122 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#99FFE4 guibg=#1C1C1C ctermfg=122 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#FFC799 guibg=#1C1C1C ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#FFFFFF guibg=#1C1C1C ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#FFC799 guibg=#1C1C1C ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#99FFE4 guibg=#1C1C1C ctermfg=122 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#FBADFF guibg=#1C1C1C ctermfg=219 ctermbg=234 cterm=NONE
hi NavicIconsEnumMember guifg=#FBADFF guibg=#1C1C1C ctermfg=219 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#FFFFFF guibg=#1C1C1C ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#FFFFFF guibg=#1C1C1C ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#99FFE4 guibg=#1C1C1C ctermfg=122 ctermbg=234 cterm=NONE
hi NavicIconsFile guifg=#FFFFFF guibg=#1C1C1C ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsClass guifg=#99FFE4 guibg=#1C1C1C ctermfg=122 ctermbg=234 cterm=NONE
hi NavicIconsUnit guifg=#FBADFF guibg=#1C1C1C ctermfg=219 ctermbg=234 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#FBADFF ctermfg=219 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CocMarkdownHeader guifg=#FBADFF ctermfg=219 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#FFC799 ctermfg=222 cterm=NONE gui=underline
hi CocFadeOut guifg=#505050 ctermfg=239 cterm=NONE
hi CocDisabled guifg=#595959 ctermfg=240 cterm=NONE
hi CocUnderline guisp=#595959 cterm=NONE gui=underline
hi CocItalic cterm=NONE gui=italic
hi CocBold cterm=NONE gui=bold
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffAddAsDelete guibg=#332020 ctermbg=235 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#332020 ctermbg=235 cterm=NONE
hi CocOutlineName guifg=#FFFFFF ctermfg=231 cterm=NONE
hi NoiceCmdlinePopup guibg=#0a0a0a ctermbg=232 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#FFC799 ctermfg=222 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#FFC799 ctermfg=222 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#FFC799 ctermfg=222 cterm=NONE
hi NoicePopup guibg=#0a0a0a ctermbg=232 cterm=NONE
hi NoicePopupBorder guifg=#FFC799 ctermfg=222 cterm=NONE
hi NoiceSplit guibg=#0a0a0a ctermbg=232 cterm=NONE
hi NoiceSplitBorder guifg=#FFC799 ctermfg=222 cterm=NONE
hi NoiceMini guibg=#0a0a0a ctermbg=232 cterm=NONE
hi NoiceConfirm guibg=#0a0a0a ctermbg=232 cterm=NONE
hi NoiceConfirmBorder guifg=#99FFE4 ctermfg=122 cterm=NONE
hi NoiceFormatProgressDone guibg=#99FFE4 guifg=#101010 ctermfg=233 ctermbg=122 cterm=NONE
hi NoiceFormatProgressTodo guibg=#232323 ctermbg=235 cterm=NONE
hi Define guifg=#FBADFF guisp=NONE ctermfg=219 cterm=NONE
hi NoiceFormatEvent guifg=#FFC799 ctermfg=222 cterm=NONE
hi NoiceFormatKind guifg=#FBADFF ctermfg=219 cterm=NONE
hi Variable guifg=#FFFFFF ctermfg=231 cterm=NONE
hi NoiceFormatConfirm guibg=#1C1C1C ctermbg=234 cterm=NONE
hi PreProc guifg=#FBADFF ctermfg=219 cterm=NONE
hi StorageClass guifg=#FBADFF ctermfg=219 cterm=NONE
hi Structure guifg=#FBADFF ctermfg=219 cterm=NONE
hi NoiceFormatLevelError guifg=#FF8080 ctermfg=210 cterm=NONE
hi NoiceLspProgressTitle guifg=#7E7E7E ctermfg=244 cterm=NONE
hi NoiceLspProgressClient guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#FBADFF ctermfg=219 cterm=NONE
hi NoiceVirtualText guifg=#7E7E7E ctermfg=244 cterm=NONE
hi NoiceScrollbarThumb guibg=#505050 ctermbg=239 cterm=NONE
hi CocExtensionsRoot guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CocErrorFloat guifg=#FF8080 guibg=#0a0a0a ctermfg=210 ctermbg=232 cterm=NONE
hi LspInlayHint guibg=#1c1c1c guifg=#7E7E7E ctermfg=244 ctermbg=234 cterm=NONE
hi LspSignatureActiveParameter guifg=#101010 guibg=#99FFE4 ctermfg=233 ctermbg=122 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#324b45 guibg=#101010 ctermfg=238 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#4a374b guibg=#101010 ctermfg=238 ctermbg=233 cterm=NONE
hi DiagnosticInfo guifg=#99FFE4 ctermfg=122 cterm=NONE
hi DiagnosticWarn guifg=#FFC799 ctermfg=222 cterm=NONE
hi DiagnosticError guifg=#FF8080 ctermfg=210 cterm=NONE
hi DiagnosticHint guifg=#FBADFF ctermfg=219 cterm=NONE
hi LspReferenceWrite guibg=#343434 ctermbg=236 cterm=NONE
hi NotifyBackground guibg=#101010 ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#FF8080 ctermfg=210 cterm=NONE
hi NotifyERRORIcon guifg=#FF8080 ctermfg=210 cterm=NONE
hi NotifyERRORTitle guifg=#FF8080 ctermfg=210 cterm=NONE
hi NotifyWARNBorder guifg=#FFC799 ctermfg=222 cterm=NONE
hi NotifyWARNIcon guifg=#FFC799 ctermfg=222 cterm=NONE
hi NotifyWARNTitle guifg=#FFC799 ctermfg=222 cterm=NONE
hi NotifyINFOBorder guifg=#99FFE4 ctermfg=122 cterm=NONE
hi NotifyINFOIcon guifg=#99FFE4 ctermfg=122 cterm=NONE
hi NotifyINFOTitle guifg=#99FFE4 ctermfg=122 cterm=NONE
hi NotifyDEBUGBorder guifg=#505050 ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#505050 ctermfg=239 cterm=NONE
hi NotifyDEBUGTitle guifg=#505050 ctermfg=239 cterm=NONE
hi NotifyTRACEBorder guifg=#FBADFF ctermfg=219 cterm=NONE
hi NotifyTRACEIcon guifg=#FBADFF ctermfg=219 cterm=NONE
hi NotifyTRACETitle guifg=#FBADFF ctermfg=219 cterm=NONE
hi BlinkPairsRed guifg=#FF8080 ctermfg=210 cterm=NONE
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#343434 ctermbg=236 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi CocOutlineIndentLine guifg=#7E7E7E ctermfg=244 cterm=NONE
hi Float guifg=#FFC799 ctermfg=222 cterm=NONE
hi BlinkPairsMatchParen guifg=#99FFE4 ctermfg=122 cterm=NONE
hi BlinkPairsUnmatched guifg=#FF8080 ctermfg=210 cterm=NONE
hi BlinkPairsViolet guifg=#FBADFF ctermfg=219 cterm=NONE
hi BlinkPairsCyan guifg=#99FFE4 ctermfg=122 cterm=NONE
hi BlinkPairsGreen guifg=#99FFE4 ctermfg=122 cterm=NONE
hi BlinkPairsYellow guifg=#FFC799 ctermfg=222 cterm=NONE
hi BlinkPairsBlue guifg=#FFC799 ctermfg=222 cterm=NONE
hi BlinkPairsPurple guifg=#FBADFF ctermfg=219 cterm=NONE
hi LeapMatch guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi LeapLabel guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi LeapBackdrop guifg=#595959 ctermfg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#FBADFF guibg=#4a374b ctermfg=219 ctermbg=238 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#4b2c2c guibg=#101010 ctermfg=237 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#4b3d32 guibg=#101010 ctermfg=237 ctermbg=233 cterm=NONE
hi GrugFarInputPlaceholder guifg=#595959 ctermfg=240 cterm=NONE gui=italic
hi CocDeprecatedHighlight guifg=#595959 ctermfg=240 cterm=NONE gui=strikethrough
hi CocServicesLanguages guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CocSourcesFileTypes guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CocWarningLine guibg=#332b24 ctermbg=236 cterm=NONE
hi CocInfoLine guibg=#332b24 ctermbg=236 cterm=NONE
hi CocSourcesType guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocListsDesc guifg=#7E7E7E ctermfg=244 cterm=NONE
hi HopNextKey2 guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi HopNextKey1 guifg=#99FFE4 ctermfg=122 cterm=NONE gui=bold
hi HopNextKey guifg=#FF8080 ctermfg=210 cterm=NONE gui=bold
hi NoiceFormatLevelWarn guifg=#FFC799 ctermfg=222 cterm=NONE
hi NoiceFormatLevelInfo guifg=#99FFE4 ctermfg=122 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#232323 ctermbg=235 cterm=NONE
hi NoiceFormatDate guifg=#7E7E7E ctermfg=244 cterm=NONE
hi NoiceFormatTitle guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#282828 ctermfg=235 cterm=NONE
hi TroubleCount guifg=#FBADFF ctermfg=219 cterm=NONE
hi TroubleCode guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TroubleWarning guifg=#FFC799 ctermfg=222 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TroublePreview guifg=#FF8080 ctermfg=210 cterm=NONE
hi TroubleSource guifg=#99FFE4 ctermfg=122 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TroubleHint guifg=#FFC799 ctermfg=222 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi CodeCompanionChatFold guifg=#595959 ctermfg=240 cterm=NONE
hi TroubleSignInformation guifg=#FFFFFF ctermfg=231 cterm=NONE
hi BlinkPairsOrange guifg=#FFC799 ctermfg=222 cterm=NONE
hi TroubleInformation guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TroubleError guifg=#FF8080 ctermfg=210 cterm=NONE
hi TroubleTextError guifg=#FFFFFF ctermfg=231 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TroubleFile guifg=#FFC799 ctermfg=222 cterm=NONE
hi def link TroubleFoldIcon Folded
hi Character guifg=#FFC799 ctermfg=222 cterm=NONE
hi TroubleLocation guifg=#FF8080 ctermfg=210 cterm=NONE
hi TroubleIndent cterm=NONE
hi CodeCompanionChatSubtext guifg=#595959 ctermfg=240 cterm=NONE gui=italic
hi Typedef guifg=#FBADFF ctermfg=219 cterm=NONE
hi NavicSeparator guifg=#FF8080 guibg=#1C1C1C ctermfg=210 ctermbg=234 cterm=NONE
hi NavicText guifg=#7E7E7E guibg=#1C1C1C ctermfg=244 ctermbg=234 cterm=NONE
hi NavicIconsNull guifg=#99FFE4 guibg=#1C1C1C ctermfg=122 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#FF8080 guibg=#1C1C1C ctermfg=210 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#FBADFF guibg=#1C1C1C ctermfg=219 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#FFC799 guibg=#1C1C1C ctermfg=222 ctermbg=234 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#FF8080 ctermfg=210 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#FFC799 ctermfg=222 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#99FFE4 ctermfg=122 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#FF8080 guibg=#3b2424 ctermfg=210 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#99FFE4 guibg=#283b36 ctermfg=122 ctermbg=236 cterm=NONE
hi GrugFarCurrentMatch guifg=#101010 guibg=#FFC799 ctermfg=233 ctermbg=222 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#FFC799 guibg=#3b3028 ctermfg=222 ctermbg=236 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#282828 ctermfg=235 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#595959 ctermfg=240 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#6e6e6e ctermfg=242 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#FFFFFF ctermfg=231 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#505050 ctermfg=239 cterm=NONE
hi GrugFarResultsColumnNr guifg=#505050 ctermfg=239 cterm=NONE
hi GrugFarResultsLineNr guifg=#595959 ctermfg=240 cterm=NONE
hi GrugFarResultsPath guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#FFC799 ctermfg=222 cterm=NONE
hi WhichKey guifg=#FFC799 ctermfg=222 cterm=NONE
hi WhichKeySeparator guifg=#7E7E7E ctermfg=244 cterm=NONE
hi WhichKeyDesc guifg=#FF8080 ctermfg=210 cterm=NONE
hi WhichKeyGroup guifg=#99FFE4 ctermfg=122 cterm=NONE
hi WhichKeyValue guifg=#99FFE4 ctermfg=122 cterm=NONE
hi GrugFarResultsStats guifg=#99FFE4 ctermfg=122 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#99FFE4 ctermfg=122 cterm=NONE gui=bold
hi NavicIconsProperty guifg=#FFC799 guibg=#1C1C1C ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsModule guifg=#FBADFF guibg=#1C1C1C ctermfg=219 ctermbg=234 cterm=NONE
hi NavicIconsFolder guifg=#FFFFFF guibg=#1C1C1C ctermfg=231 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#1C1C1C guibg=#1C1C1C ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptNormal guifg=#FFFFFF guibg=#1C1C1C ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#FFC799 guibg=#1C1C1C ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#FFC799 guibg=#1C1C1C ctermfg=222 ctermbg=234 cterm=NONE
hi CocListBgWhite guibg=#FFFFFF ctermbg=231 cterm=NONE
hi CocListBgGrey guibg=#505050 ctermbg=239 cterm=NONE
hi CocDiagnosticsFile guifg=#7E7E7E ctermfg=244 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi CocHintHighlight guifg=#99FFE4 guisp=#99FFE4 ctermfg=122 cterm=NONE gui=undercurl
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocServicesName guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocServicesStat guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocInfoVirtualText guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocHintVirtualText guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocErrorSign guifg=#FF8080 ctermfg=210 cterm=NONE
hi CocWarningSign guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocInfoSign guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocHintSign guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocErrorLine guibg=#332020 ctermbg=235 cterm=NONE
hi CocExtensionsActivated guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocExtensionsLoaded guifg=#FFFFFF ctermfg=231 cterm=NONE
hi CocExtensionsDisabled guifg=#595959 ctermfg=240 cterm=NONE
hi CocExtensionsName guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocWarningFloat guifg=#FFC799 guibg=#0a0a0a ctermfg=222 ctermbg=232 cterm=NONE
hi CocInfoFloat guifg=#FFC799 guibg=#0a0a0a ctermfg=222 ctermbg=232 cterm=NONE
hi CocHintFloat guifg=#99FFE4 guibg=#0a0a0a ctermfg=122 ctermbg=232 cterm=NONE
hi CocInlayHint guifg=#7E7E7E guibg=#1C1C1C ctermfg=244 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi CocOutlineLine guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CocNotificationTime guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CocCommandsTitle guifg=#7E7E7E ctermfg=244 cterm=NONE
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#FF8080 ctermfg=210 cterm=NONE
hi CocCursorRange guibg=#343434 ctermbg=236 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#343434 ctermbg=236 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CocFloating guifg=#FFFFFF guibg=#0a0a0a ctermfg=231 ctermbg=232 cterm=NONE
hi CocMenuSel guibg=#FFC799 guifg=#101010 ctermfg=233 ctermbg=222 cterm=NONE
hi CocFloatThumb guibg=#505050 ctermbg=239 cterm=NONE
hi CocFloatSbar guibg=#232323 ctermbg=235 cterm=NONE
hi CocFloatBorder guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocFloatActive guibg=#232323 ctermbg=235 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocNotificationWarning CocWarningFloat
hi CocPumDetail guifg=#7E7E7E ctermfg=244 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#595959 ctermfg=240 cterm=NONE
hi CocPumDeprecated guifg=#595959 ctermfg=240 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#595959 ctermfg=240 cterm=NONE
hi CocVirtualText guifg=#595959 ctermfg=240 cterm=NONE
hi CocSymbolKeyword guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocInlineVirtualText guifg=#595959 ctermfg=240 cterm=NONE
hi CocInlineAnnotation guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSearch guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocLink guifg=#FFC799 ctermfg=222 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListMode guifg=#FFC799 ctermfg=222 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#FF8080 ctermfg=210 cterm=NONE
hi CocSymbolColor guifg=#FFFFFF ctermfg=231 cterm=NONE
hi CocListFgBlack guifg=#1C1C1C ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#FF8080 ctermfg=210 cterm=NONE
hi CocListFgGreen guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocListFgYellow guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocListFgBlue guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocListFgMagenta guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocSymbolConstructor guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocSymbolEnum guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSymbolInterface guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocSymbolFunction guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocListBgRed guibg=#FF8080 ctermbg=210 cterm=NONE
hi CocSymbolConstant guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSymbolString guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocSymbolNumber guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSymbolBoolean guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocListBgCyan guibg=#99FFE4 ctermbg=122 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocSymbolNull guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSymbolEnumMember guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocSymbolStruct guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocSymbolEvent guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSymbolOperator guifg=#FFFFFF ctermfg=231 cterm=NONE
hi CocSymbolTypeParameter guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSemTypeNamespace guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSemTypeType guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocSemTypeClass guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocSemTypeEnum guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSemTypeInterface guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocSemTypeStruct guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocSemTypeTypeParameter guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSemTypeParameter guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSemTypeVariable guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocSemTypeProperty guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSemTypeEnumMember guifg=#FBADFF ctermfg=219 cterm=NONE
hi NavicIconsKeyword guifg=#FFFFFF guibg=#1C1C1C ctermfg=231 ctermbg=234 cterm=NONE
hi NeogitGraphBoldOrange guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi NeogitPopupOptionKey guifg=#FBADFF ctermfg=219 cterm=NONE
hi NavicIconsText guifg=#99FFE4 guibg=#1C1C1C ctermfg=122 ctermbg=234 cterm=NONE
hi NavicIconsSnippet guifg=#FF8080 guibg=#1C1C1C ctermfg=210 ctermbg=234 cterm=NONE
hi NeogitPopupConfigKey guifg=#FBADFF ctermfg=219 cterm=NONE
hi NeogitPopupActionKey guifg=#FBADFF ctermfg=219 cterm=NONE
hi NvShTitle guibg=#343434 guifg=#FFFFFF ctermfg=231 ctermbg=236 cterm=NONE
hi NeogitFilePath guifg=#FFC799 ctermfg=222 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#99FFE4 guifg=#101010 ctermfg=233 ctermbg=122 cterm=NONE
hi NeogitDiffHeader guifg=#FFC799 guibg=#282828 ctermfg=222 ctermbg=235 cterm=NONE gui=bold
hi CodeCompanionChatInfo guifg=#99FFE4 ctermfg=122 cterm=NONE
hi Conditional guifg=#FBADFF ctermfg=219 cterm=NONE
hi Identifier guifg=#FFC799 guisp=NONE ctermfg=222 cterm=NONE
hi CodeCompanionChatWarn guifg=#FFC799 ctermfg=222 cterm=NONE
hi Special guifg=#838383 ctermfg=244 cterm=NONE
hi Type guifg=#FBADFF guisp=NONE ctermfg=219 cterm=NONE
hi NeogitChangeUpdated guifg=#FFC799 ctermfg=222 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#99FFE4 ctermfg=122 cterm=NONE gui=italic,bold
hi CodeCompanionChatError guifg=#FF8080 ctermfg=210 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#FBADFF guibg=#332733 ctermfg=219 ctermbg=236 cterm=NONE
hi NeogitGraphYellow guifg=#FFC799 ctermfg=222 cterm=NONE
hi NeogitTagName guifg=#FFC799 ctermfg=222 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi GrugFarHelpWinActionPrefix guifg=#595959 ctermfg=240 cterm=NONE
hi TroubleTextInformation guifg=#FFFFFF ctermfg=231 cterm=NONE
hi Boolean guifg=#FFC799 ctermfg=222 cterm=NONE
hi RainbowDelimiterRed guifg=#FF8080 ctermfg=210 cterm=NONE
hi RainbowDelimiterYellow guifg=#FFC799 ctermfg=222 cterm=NONE
hi RainbowDelimiterBlue guifg=#FFC799 ctermfg=222 cterm=NONE
hi RainbowDelimiterOrange guifg=#FFC799 ctermfg=222 cterm=NONE
hi RainbowDelimiterGreen guifg=#99FFE4 ctermfg=122 cterm=NONE
hi RainbowDelimiterViolet guifg=#FBADFF ctermfg=219 cterm=NONE
hi RainbowDelimiterCyan guifg=#99FFE4 ctermfg=122 cterm=NONE
hi Keyword guifg=#FBADFF ctermfg=219 cterm=NONE
hi RenderMarkdownH1Bg guibg=#27221d ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#27221d ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#1d2725 ctermbg=235 cterm=NONE
hi RenderMarkdownH4Bg guibg=#1d2725 ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#271f27 ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#271f27 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#FFC799 guibg=#4b3d32 ctermfg=222 ctermbg=237 cterm=NONE
hi CocHintLine guibg=#24332f ctermbg=236 cterm=NONE
hi NeogitGraphAuthor guifg=#FFC799 ctermfg=222 cterm=NONE
hi NeogitGraphRed guifg=#FF8080 ctermfg=210 cterm=NONE
hi NeogitGraphWhite guifg=#FFFFFF ctermfg=231 cterm=NONE
hi TelescopeMatching guibg=#232323 guifg=#FFC799 ctermfg=222 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#99FFE4 ctermfg=122 cterm=NONE
hi NeogitGraphCyan guifg=#99FFE4 ctermfg=122 cterm=NONE
hi NeogitGraphBlue guifg=#FFC799 ctermfg=222 cterm=NONE
hi NeogitGraphPurple guifg=#FBADFF ctermfg=219 cterm=NONE
hi NeogitGraphGray guifg=#505050 ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#FFC799 ctermfg=222 cterm=NONE
hi Todo guifg=#FBADFF guibg=#1C1C1C ctermfg=219 ctermbg=234 cterm=NONE
hi NeogitGraphBoldRed guifg=#FF8080 ctermfg=210 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#FFFFFF ctermfg=231 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#99FFE4 ctermfg=122 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#99FFE4 ctermfg=122 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#FBADFF ctermfg=219 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#505050 ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#1C1C1C guibg=#505050 ctermfg=234 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#101010 guibg=#99FFE4 ctermfg=233 ctermbg=122 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#101010 guibg=#99FFE4 ctermfg=233 ctermbg=122 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#101010 guibg=#505050 ctermfg=233 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#101010 guibg=#FBADFF ctermfg=233 ctermbg=219 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#101010 guibg=#FBADFF ctermfg=233 ctermbg=219 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#232323 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#1C1C1C ctermbg=234 cterm=NONE
hi NeogitDiffContextCursor guibg=#232323 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#99FFE4 ctermfg=122 cterm=NONE
hi NeogitDiffAdd guifg=#99FFE4 guibg=#283b36 ctermfg=122 ctermbg=236 cterm=NONE
hi NeogitDiffAddHighlight guifg=#99FFE4 guibg=#2e443e ctermfg=122 ctermbg=237 cterm=NONE
hi NeogitDiffAddCursor guibg=#232323 guifg=#99FFE4 ctermfg=122 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#FF8080 ctermfg=210 cterm=NONE
hi NeogitDiffDelete guibg=#3b2424 guifg=#FF8080 ctermfg=210 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#442828 guifg=#FF8080 ctermfg=210 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#232323 guifg=#FF8080 ctermfg=210 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#FBADFF ctermfg=219 cterm=NONE
hi TelescopeNormal guibg=#0a0a0a ctermbg=232 cterm=NONE
hi TelescopePreviewTitle guifg=#101010 guibg=#99FFE4 ctermfg=233 ctermbg=122 cterm=NONE
hi TelescopePromptTitle guifg=#101010 guibg=#FF8080 ctermfg=233 ctermbg=210 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#99FFE4 ctermfg=122 cterm=NONE
hi TelescopeResultsDiffChange guifg=#FFC799 ctermfg=222 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#FF8080 ctermfg=210 cterm=NONE
hi NeogitDiffHeaderHighlight guifg=#FFC799 guibg=#282828 ctermfg=222 ctermbg=235 cterm=NONE gui=bold
hi TelescopeBorder guifg=#0a0a0a guibg=#0a0a0a ctermfg=232 ctermbg=232 cterm=NONE
hi TelescopeResultsTitle guifg=#0a0a0a guibg=#0a0a0a ctermfg=232 ctermbg=232 cterm=NONE
hi NeogitRemote guifg=#99FFE4 ctermfg=122 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#FBADFF ctermfg=219 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#FBADFF ctermfg=219 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#FBADFF ctermfg=219 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#FFC799 ctermfg=222 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#99FFE4 guibg=#324b45 ctermfg=122 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#FF8080 ctermfg=210 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#FBADFF ctermfg=219 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSemTypeFunction guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSemTypeMethod guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSemTypeMacro guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocSemTypeKeyword guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocSemTypeModifier guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocSemTypeComment guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CocSemTypeString guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocSemTypeNumber guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSemTypeBoolean guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocSemTypeRegexp guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocSemTypeOperator guifg=#FFFFFF ctermfg=231 cterm=NONE
hi CocSemTypeDecorator guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocSemModDeprecated guifg=#595959 ctermfg=240 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#343434 ctermbg=236 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi MiniTablineCurrent guifg=#FFFFFF guibg=#101010 ctermfg=231 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#FFFFFF guibg=#101010 ctermfg=231 ctermbg=233 cterm=NONE
hi MiniTablineHidden guifg=#7E7E7E guibg=#1C1C1C ctermfg=244 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#99FFE4 guibg=#101010 ctermfg=122 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#99FFE4 guibg=#101010 ctermfg=122 ctermbg=233 cterm=NONE
hi MiniTablineModifiedHidden guifg=#FF8080 guibg=#1C1C1C ctermfg=210 ctermbg=234 cterm=NONE
hi MiniTablineTabpagesection guifg=#101010 guibg=#FFC799 ctermfg=233 ctermbg=222 cterm=NONE
hi TroubleNormal guifg=#FFFFFF ctermfg=231 cterm=NONE
hi CocSymbolReference guifg=#FFFFFF ctermfg=231 cterm=NONE
hi NvDashAscii guifg=#FFC799 ctermfg=222 cterm=NONE
hi Delimiter guifg=#FF8080 ctermfg=210 cterm=NONE
hi Repeat guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocUnusedHighlight guifg=#595959 ctermfg=240 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#99FFE4 guibg=#324b45 ctermfg=122 ctermbg=238 cterm=NONE
hi CocListBgYellow guibg=#FFC799 ctermbg=222 cterm=NONE
hi Title guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocOutlineKind guifg=#FBADFF ctermfg=219 cterm=NONE
hi FloatTitle guifg=#FFFFFF guibg=#505050 ctermfg=231 ctermbg=239 cterm=NONE
hi CocExtensionsLocal guifg=#FFC799 ctermfg=222 cterm=NONE
hi SpecialChar guifg=#FF8080 ctermfg=210 cterm=NONE
hi def link CocDiagnosticsInfo CocInfoSign
hi FloatBorder guifg=#FFC799 ctermfg=222 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi CursorLineNr guifg=#FFFFFF ctermfg=231 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi WarningMsg guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocLoaderTabInactive guibg=#505050 guifg=#101010 ctermfg=233 ctermbg=239 cterm=NONE
hi CocLoaderMuted guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi NERDTreeDir guifg=#FFC799 ctermfg=222 cterm=NONE
hi NERDTreeDirSlash guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#99FFE4 ctermfg=122 cterm=NONE
hi NERDTreeClosable guifg=#FFC799 ctermfg=222 cterm=NONE
hi NERDTreeFile guifg=#FFFFFF ctermfg=231 cterm=NONE
hi NERDTreeExecFile guifg=#99FFE4 ctermfg=122 cterm=NONE
hi NERDTreeUp guifg=#595959 ctermfg=240 cterm=NONE
hi NERDTreeCWD guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#505050 ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#99FFE4 ctermfg=122 cterm=NONE
hi NERDTreeHelp guifg=#7E7E7E ctermfg=244 cterm=NONE
hi NERDTreeBookmark guifg=#FBADFF ctermfg=219 cterm=NONE
hi NERDTreePart guifg=#282828 ctermfg=235 cterm=NONE
hi NERDTreePartFile guifg=#282828 ctermfg=235 cterm=NONE
hi CocLoaderHeader guifg=#101010 guibg=#FFC799 ctermfg=233 ctermbg=222 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#101010 guibg=#99FFE4 ctermfg=233 ctermbg=122 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#101010 guibg=#99FFE4 ctermfg=233 ctermbg=122 cterm=NONE gui=bold
hi MatchWord guibg=#505050 guifg=#FFFFFF ctermfg=231 ctermbg=239 cterm=NONE
hi Pmenu guibg=#232323 ctermbg=235 cterm=NONE
hi CocLoaderHighlight guifg=#FFC799 ctermfg=222 cterm=NONE
hi PmenuSel guibg=#FFC799 guifg=#101010 ctermfg=233 ctermbg=222 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#FFC799 guibg=#101010 ctermfg=222 ctermbg=233 cterm=NONE
hi Comment guifg=#595959 ctermfg=240 cterm=NONE
hi NormalFloat guibg=#0a0a0a ctermbg=232 cterm=NONE
hi LineNr guifg=#505050 ctermfg=239 cterm=NONE
hi Search guifg=#1C1C1C guibg=#FBADFF ctermfg=234 ctermbg=219 cterm=NONE
hi CocLoaderWarning guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocLoaderBackdrop guibg=#101010 ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#FFC799 guifg=#101010 ctermfg=233 ctermbg=222 cterm=NONE
hi CocLoaderMutedBlock guibg=#505050 guifg=#101010 ctermfg=233 ctermbg=239 cterm=NONE
hi Directory guifg=#FFC799 ctermfg=222 cterm=NONE
hi Exception guifg=#FFC799 ctermfg=222 cterm=NONE
hi Macro guifg=#FFC799 ctermfg=222 cterm=NONE
hi Error guifg=#101010 guibg=#FFC799 ctermfg=233 ctermbg=222 cterm=NONE
hi CocListBgGreen guibg=#99FFE4 ctermbg=122 cterm=NONE
hi FoldColumn guifg=#FF8080 guibg=NONE ctermfg=210 cterm=NONE
hi Folded guifg=#7E7E7E guibg=#1C1C1C ctermfg=244 ctermbg=234 cterm=NONE
hi IncSearch guifg=#1C1C1C guibg=#FFC799 ctermfg=234 ctermbg=222 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#FF8080 guibg=#4b2c2c ctermfg=210 ctermbg=237 cterm=NONE
hi CocListBgBlue guibg=#FFC799 ctermbg=222 cterm=NONE
hi CocListBgMagenta guibg=#FBADFF ctermbg=219 cterm=NONE
hi Substitute guifg=#1C1C1C guibg=#FBADFF ctermfg=234 ctermbg=219 cterm=NONE
hi CocSymbolFolder guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSymbolFile guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSymbolModule guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocSymbolPackage guifg=#FBADFF ctermfg=219 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#99FFE4 guibg=#1C1C1C ctermfg=122 ctermbg=234 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#101010 ctermbg=233 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#99FFE4 ctermfg=122 cterm=NONE
hi Cursor guifg=#101010 guibg=#FFFFFF ctermfg=233 ctermbg=231 cterm=NONE
hi NeogitSectionHeader guifg=#FF8080 ctermfg=210 cterm=NONE gui=bold
hi NeogitChangeNewFile guifg=#99FFE4 ctermfg=122 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#FFC799 ctermfg=222 cterm=NONE gui=italic,bold
hi CursorColumn guibg=#1C1C1C ctermbg=234 cterm=NONE
hi CursorLine guibg=#1C1C1C ctermbg=234 cterm=NONE
hi NeogitBranchHead guifg=#FFC799 ctermfg=222 cterm=NONE gui=underline,bold
hi NeogitBranch guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#FFC799 guibg=#1C1C1C ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#FFC799 guibg=#1C1C1C ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#FFC799 guibg=#1C1C1C ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsField guifg=#FFC799 guibg=#1C1C1C ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsVariable guifg=#FBADFF guibg=#1C1C1C ctermfg=219 ctermbg=234 cterm=NONE
hi GrugFarInputLabel guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi NavicIconsStructure guifg=#FBADFF guibg=#1C1C1C ctermfg=219 ctermbg=234 cterm=NONE
hi NavicIconsType guifg=#FBADFF guibg=#1C1C1C ctermfg=219 ctermbg=234 cterm=NONE
hi GrugFarHelpWinHeader guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi CodeCompanionChatTokens guifg=#595959 ctermfg=240 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#FBADFF ctermfg=219 cterm=NONE gui=bold
hi GrugFarHelpWinActionText guifg=#FFFFFF ctermfg=231 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#7E7E7E ctermfg=244 cterm=NONE
hi GrugFarResultsHeader guifg=#595959 ctermfg=240 cterm=NONE
hi CodeCompanionCLIPath guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CodeCompanionChatTool guifg=#FFC799 guibg=#332b24 ctermfg=222 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CodeCompanionChatToolPending guifg=#FFC799 ctermfg=222 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#FFC799 ctermfg=222 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#FFC799 ctermfg=222 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#FFC799 ctermfg=222 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#FF8080 ctermfg=210 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#FF8080 ctermfg=210 cterm=NONE
hi CodeCompanionDiffAdd guibg=#24332f ctermbg=236 cterm=NONE
hi CodeCompanionDiffDelete guibg=#332020 ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#4b3d32 ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#573131 ctermbg=237 cterm=NONE
hi CodeCompanionDiffBanner guifg=#101010 guibg=#FFC799 ctermfg=233 ctermbg=222 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#595959 ctermfg=240 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#595959 ctermfg=240 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#FFC799 ctermfg=222 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#FF8080 ctermfg=210 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#FBADFF ctermfg=219 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#595959 ctermfg=240 cterm=NONE
hi CodeCompanionVirtualText guifg=#595959 ctermfg=240 cterm=NONE gui=italic
hi TinyInlineDiagnosticVirtualTextArrow guifg=#FFFFFF guibg=#101010 ctermfg=231 ctermbg=233 cterm=NONE
hi GrugFarVisualBufrange guibg=#282828 ctermbg=235 cterm=NONE
hi DevIconC guifg=#FFC799 ctermfg=222 cterm=NONE
hi DevIconCss guifg=#FFC799 ctermfg=222 cterm=NONE
hi DevIconDeb guifg=#99FFE4 ctermfg=122 cterm=NONE
hi DevIconDockerfile guifg=#99FFE4 ctermfg=122 cterm=NONE
hi DevIconHtml guifg=#FFC799 ctermfg=222 cterm=NONE
hi DevIconJpeg guifg=#FBADFF ctermfg=219 cterm=NONE
hi DevIconJpg guifg=#FBADFF ctermfg=219 cterm=NONE
hi DevIconJs guifg=#FFCFA8 ctermfg=223 cterm=NONE
hi DevIconJson guifg=#FFCFA8 ctermfg=223 cterm=NONE
hi DevIconKt guifg=#FFC799 ctermfg=222 cterm=NONE
hi DevIconLock guifg=#FF8080 ctermfg=210 cterm=NONE
hi DevIconLua guifg=#FFC799 ctermfg=222 cterm=NONE
hi DevIconMp3 guifg=#FFFFFF ctermfg=231 cterm=NONE
hi DevIconMp4 guifg=#FFFFFF ctermfg=231 cterm=NONE
hi DevIconOut guifg=#FFFFFF ctermfg=231 cterm=NONE
hi DevIconPng guifg=#FBADFF ctermfg=219 cterm=NONE
hi DevIconPy guifg=#99FFE4 ctermfg=122 cterm=NONE
hi DevIconToml guifg=#FFC799 ctermfg=222 cterm=NONE
hi DevIconTs guifg=#99FFE4 ctermfg=122 cterm=NONE
hi DevIconTtf guifg=#FFFFFF ctermfg=231 cterm=NONE
hi DevIconRb guifg=#FBADFF ctermfg=219 cterm=NONE
hi DevIconRpm guifg=#FFC799 ctermfg=222 cterm=NONE
hi DevIconVue guifg=#99FFE4 ctermfg=122 cterm=NONE
hi DevIconWoff guifg=#FFFFFF ctermfg=231 cterm=NONE
hi DevIconWoff2 guifg=#FFFFFF ctermfg=231 cterm=NONE
hi DevIconXz guifg=#FFCFA8 ctermfg=223 cterm=NONE
hi DevIconZip guifg=#FFCFA8 ctermfg=223 cterm=NONE
hi DevIconZig guifg=#FFC799 ctermfg=222 cterm=NONE
hi DevIconMd guifg=#FFC799 ctermfg=222 cterm=NONE
hi DevIconTSX guifg=#FFC799 ctermfg=222 cterm=NONE
hi DevIconJSX guifg=#FFC799 ctermfg=222 cterm=NONE
hi DevIconSvelte guifg=#FF8080 ctermfg=210 cterm=NONE
hi DevIconJava guifg=#FFC799 ctermfg=222 cterm=NONE
hi DevIconDart guifg=#99FFE4 ctermfg=122 cterm=NONE
hi LspReferenceText guibg=#343434 ctermbg=236 cterm=NONE
hi LspReferenceRead guibg=#343434 ctermbg=236 cterm=NONE
hi config cterm=NONE
hi SagaBorder guibg=#0a0a0a ctermbg=232 cterm=NONE
hi SagaNormal guibg=#0a0a0a ctermbg=232 cterm=NONE
hi CocMarkdownCode guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocNotificationProgress guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocNotificationButton guifg=#FFC799 ctermfg=222 cterm=NONE gui=underline
hi CocNotificationKey guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CocFloatDividingLine guifg=#282828 ctermfg=235 cterm=NONE
hi CocPumSearch guifg=#FFC799 ctermfg=222 cterm=NONE
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#FFFFFF ctermfg=231 cterm=NONE gui=bold
hi CocTreeDescription guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#1C1C1C ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#7E7E7E ctermfg=244 cterm=NONE
hi CocSymbolNamespace guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSymbolClass guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocSymbolMethod guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocSymbolProperty guifg=#FFC799 ctermfg=222 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi CocListLine guibg=#1C1C1C ctermbg=234 cterm=NONE
hi CocSymbolVariable guifg=#FBADFF ctermfg=219 cterm=NONE
hi CocSymbolField guifg=#FFC799 ctermfg=222 cterm=NONE
hi CocListFgCyan guifg=#99FFE4 ctermfg=122 cterm=NONE
hi CocListFgWhite guifg=#FFFFFF ctermfg=231 cterm=NONE
hi CocListFgGrey guifg=#595959 ctermfg=240 cterm=NONE
hi CocListBgBlack guibg=#1C1C1C ctermbg=234 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi MasonHeader guibg=#FF8080 guifg=#101010 ctermfg=233 ctermbg=210 cterm=NONE
hi MasonHighlight guifg=#FFC799 ctermfg=222 cterm=NONE
hi MasonHighlightBlock guifg=#101010 guibg=#99FFE4 ctermfg=233 ctermbg=122 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#7E7E7E ctermfg=244 cterm=NONE
hi MasonMutedBlock guifg=#7E7E7E guibg=#232323 ctermfg=244 ctermbg=235 cterm=NONE
hi Constant guifg=#FFC799 ctermfg=222 cterm=NONE
hi TelescopePromptPrefix guibg=#1C1C1C guifg=#FF8080 ctermfg=210 ctermbg=234 cterm=NONE
