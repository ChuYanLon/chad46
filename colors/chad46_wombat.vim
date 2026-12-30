if has("nvim")
  lua require("chad46").load("wombat")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_wombat"

hi GitConflictDiffAdd guibg=#313841 ctermbg=237 cterm=NONE
hi GitConflictDiffText guibg=#373f2e ctermbg=237 cterm=NONE
hi def link MatchParen MatchWord
hi Directory guifg=#88B8F6 ctermfg=111 cterm=NONE
hi Exception guifg=#FFCC66 ctermfg=221 cterm=NONE
hi Macro guifg=#FFCC66 ctermfg=221 cterm=NONE
hi Visual guibg=#373737 ctermbg=237 cterm=NONE
hi Title guifg=#88B8F6 ctermfg=111 cterm=NONE
hi Added guifg=#AEE474 ctermfg=150 cterm=NONE
hi Removed guifg=#FF8F7E ctermfg=210 cterm=NONE
hi Changed guifg=#efdeab ctermfg=223 cterm=NONE
hi PmenuSbar guibg=#333333 ctermbg=236 cterm=NONE
hi PmenuThumb guibg=#4b4b4b ctermbg=239 cterm=NONE
hi FloatTitle guifg=#e4e0d7 guibg=#4b4b4b ctermfg=253 ctermbg=239 cterm=NONE
hi NvimInternalError guifg=#FF8F7E ctermfg=210 cterm=NONE
hi WinSeparator guifg=#353535 ctermfg=236 cterm=NONE
hi Normal guifg=#d6d2c9 guibg=#202020 ctermfg=252 ctermbg=234 cterm=NONE
hi DevIconDefault guifg=#FF8F7E ctermfg=210 cterm=NONE
hi Debug guifg=#FFCC66 ctermfg=221 cterm=NONE
hi ModeMsg guifg=#AEE474 ctermfg=150 cterm=NONE
hi MoreMsg guifg=#AEE474 ctermfg=150 cterm=NONE
hi Question guifg=#88B8F6 ctermfg=111 cterm=NONE
hi SpecialKey guifg=#3e3e3e ctermfg=237 cterm=NONE
hi TooLong guifg=#FFCC66 ctermfg=221 cterm=NONE
hi VisualNOS guifg=#FFCC66 ctermfg=221 cterm=NONE
hi WildMenu guifg=#FFCC66 guibg=#efdeab ctermfg=221 ctermbg=223 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi NonText guifg=#3e3e3e ctermfg=237 cterm=NONE
hi SignColumn guifg=#3e3e3e ctermfg=237 cterm=NONE
hi ColorColumn guibg=#292929 ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#303030 ctermbg=236 cterm=NONE
hi healthSuccess guibg=#AEE474 guifg=#222222 ctermfg=235 ctermbg=150 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#AEE474 guifg=#222222 ctermfg=235 ctermbg=150 cterm=NONE
hi LazyReasonPlugin guifg=#FF8F7E ctermfg=210 cterm=NONE
hi LazyValue guifg=#7EB6BC ctermfg=109 cterm=NONE
hi LazyDir guifg=#d6d2c9 ctermfg=252 cterm=NONE
hi LazyUrl guifg=#d6d2c9 ctermfg=252 cterm=NONE
hi LazyCommit guifg=#AEE474 ctermfg=150 cterm=NONE
hi LazyNoCond guifg=#FF8F7E ctermfg=210 cterm=NONE
hi TodoBgFix guifg=#292929 guibg=#FF8F7E ctermfg=235 ctermbg=210 cterm=NONE gui=bold
hi TodoBgHack guifg=#292929 guibg=#FFCC66 ctermfg=235 ctermbg=221 cterm=NONE gui=bold
hi TodoBgNote guifg=#292929 guibg=#e4e0d7 ctermfg=235 ctermbg=253 cterm=NONE gui=bold
hi TodoBgPerf guifg=#292929 guibg=#dc8cff ctermfg=235 ctermbg=177 cterm=NONE gui=bold
hi TodoBgTest guifg=#292929 guibg=#dc8cff ctermfg=235 ctermbg=177 cterm=NONE gui=bold
hi TodoBgTodo guifg=#292929 guibg=#efdeab ctermfg=235 ctermbg=223 cterm=NONE gui=bold
hi TodoBgWarn guifg=#FFCC66 ctermfg=221 cterm=NONE gui=bold
hi TodoFgFix guifg=#FF8F7E ctermfg=210 cterm=NONE
hi TodoFgHack guifg=#FFCC66 ctermfg=221 cterm=NONE
hi TodoFgNote guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi TodoFgPerf guifg=#dc8cff ctermfg=177 cterm=NONE
hi TodoFgTest guifg=#dc8cff ctermfg=177 cterm=NONE
hi TodoFgTodo guifg=#efdeab ctermfg=223 cterm=NONE
hi TodoFgWarn guifg=#FFCC66 ctermfg=221 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Label guifg=#efdeab ctermfg=223 cterm=NONE
hi Include guifg=#88B8F6 ctermfg=111 cterm=NONE
hi Tag guifg=#efdeab ctermfg=223 cterm=NONE
hi CocBold cterm=NONE gui=bold
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#e4e0d7 ctermfg=253 cterm=NONE gui=bold
hi CocUnderline guisp=#535353 cterm=NONE gui=underline
hi CocMarkdownLink guifg=#88B8F6 ctermfg=111 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#dc8cff ctermfg=177 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#7EB6BC ctermfg=109 cterm=NONE
hi CocPumShortcut guifg=#535353 ctermfg=239 cterm=NONE
hi CocVirtualText guifg=#535353 ctermfg=239 cterm=NONE
hi CocExtensionsLoaded guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi NavicIconsType guifg=#efdeab guibg=#262626 ctermfg=223 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#FF8F7E guibg=#262626 ctermfg=210 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#AEE474 guibg=#262626 ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#88B8F6 guibg=#262626 ctermfg=111 ctermbg=235 cterm=NONE
hi NavicIconsBoolean guifg=#FFCC66 guibg=#262626 ctermfg=221 ctermbg=235 cterm=NONE
hi NavicIconsNumber guifg=#e780f8 guibg=#262626 ctermfg=177 ctermbg=235 cterm=NONE
hi NavicIconsEnumMember guifg=#dc8cff guibg=#262626 ctermfg=177 ctermbg=235 cterm=NONE
hi NavicIconsReference guifg=#d6d2c9 guibg=#262626 ctermfg=252 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#e4e0d7 guibg=#262626 ctermfg=253 ctermbg=235 cterm=NONE
hi NavicIconsInterface guifg=#AEE474 guibg=#262626 ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsFile guifg=#e4e0d7 guibg=#262626 ctermfg=253 ctermbg=235 cterm=NONE
hi NavicIconsClass guifg=#7EB6BC guibg=#262626 ctermfg=109 ctermbg=235 cterm=NONE
hi NavicIconsUnit guifg=#FF8F7E guibg=#262626 ctermfg=210 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#88B8F6 guibg=#262626 ctermfg=111 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#FFCC66 guibg=#262626 ctermfg=221 ctermbg=235 cterm=NONE
hi NavicIconsModule guifg=#efdeab guibg=#262626 ctermfg=223 ctermbg=235 cterm=NONE
hi NavicIconsFolder guifg=#e4e0d7 guibg=#262626 ctermfg=253 ctermbg=235 cterm=NONE
hi LazyCommitIssue guifg=#e780f8 ctermfg=177 cterm=NONE
hi LazyReasonEvent guifg=#efdeab ctermfg=223 cterm=NONE
hi MiniTablineTabpagesection guifg=#222222 guibg=#88B8F6 ctermfg=235 ctermbg=111 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#AEE474 ctermfg=150 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#FF8F7E guibg=#493532 ctermfg=210 ctermbg=237 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#AEE474 guibg=#3b4430 ctermfg=150 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#222222 guibg=#efdeab ctermfg=235 ctermbg=223 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#efdeab guibg=#46433a ctermfg=223 ctermbg=238 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#353535 ctermfg=236 cterm=NONE
hi CocLink guifg=#88B8F6 ctermfg=111 cterm=NONE gui=underline
hi CocInlineVirtualText guifg=#535353 ctermfg=239 cterm=NONE
hi CocSemTypeEvent guifg=#efdeab ctermfg=223 cterm=NONE
hi CocSemTypeFunction guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSemTypeMethod guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSemTypeMacro guifg=#efdeab ctermfg=223 cterm=NONE
hi CocSemTypeKeyword guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocSemTypeModifier guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocNotificationProgress guifg=#88B8F6 ctermfg=111 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#43322f ctermbg=237 cterm=NONE
hi CocSemTypeNumber guifg=#dc8cff ctermfg=177 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#dc8cff ctermfg=177 cterm=NONE gui=bold
hi GrugFarHelpWinActionPrefix guifg=#535353 ctermfg=239 cterm=NONE
hi CocNotificationTime guifg=#646464 ctermfg=241 cterm=NONE
hi CocOutlineLine guifg=#646464 ctermfg=241 cterm=NONE
hi CocOutlineKind guifg=#dc8cff ctermfg=177 cterm=NONE
hi CocOutlineIndentLine guifg=#646464 ctermfg=241 cterm=NONE
hi CocOutlineName guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi CocExtensionsRoot guifg=#646464 ctermfg=241 cterm=NONE
hi CocWarningFloat guifg=#efdeab guibg=#1b1b1b ctermfg=223 ctermbg=234 cterm=NONE
hi CocErrorFloat guifg=#FF8F7E guibg=#1b1b1b ctermfg=210 ctermbg=234 cterm=NONE
hi NoiceCmdlinePopup guibg=#1b1b1b ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#88B8F6 ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#88B8F6 ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#efdeab ctermfg=223 cterm=NONE
hi NoicePopup guibg=#1b1b1b ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#88B8F6 ctermfg=111 cterm=NONE
hi NoiceSplit guibg=#1b1b1b ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#88B8F6 ctermfg=111 cterm=NONE
hi NoiceMini guibg=#1b1b1b ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#1b1b1b ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#AEE474 ctermfg=150 cterm=NONE
hi NoiceFormatProgressDone guibg=#AEE474 guifg=#222222 ctermfg=235 ctermbg=150 cterm=NONE
hi NoiceFormatProgressTodo guibg=#333333 ctermbg=236 cterm=NONE
hi Define guifg=#FF8F7E guisp=NONE ctermfg=210 cterm=NONE
hi NoiceFormatEvent guifg=#FFCC66 ctermfg=221 cterm=NONE
hi NoiceFormatKind guifg=#dc8cff ctermfg=177 cterm=NONE
hi Variable guifg=#d6d2c9 ctermfg=252 cterm=NONE
hi NoiceFormatConfirm guibg=#292929 ctermbg=235 cterm=NONE
hi PreProc guifg=#efdeab ctermfg=223 cterm=NONE
hi StorageClass guifg=#efdeab ctermfg=223 cterm=NONE
hi NoiceFormatLevelWarn guifg=#efdeab ctermfg=223 cterm=NONE
hi NoiceFormatLevelError guifg=#FF8F7E ctermfg=210 cterm=NONE
hi NoiceLspProgressTitle guifg=#646464 ctermfg=241 cterm=NONE
hi NoiceLspProgressClient guifg=#88B8F6 ctermfg=111 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#dc8cff ctermfg=177 cterm=NONE
hi NoiceVirtualText guifg=#646464 ctermfg=241 cterm=NONE
hi NoiceScrollbarThumb guibg=#4b4b4b ctermbg=239 cterm=NONE
hi CocHintLine guibg=#2f3839 ctermbg=237 cterm=NONE
hi CocInfoLine guibg=#313841 ctermbg=237 cterm=NONE
hi CocWarningLine guibg=#403e36 ctermbg=237 cterm=NONE
hi CocErrorLine guibg=#43322f ctermbg=237 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#455236 guibg=#222222 ctermfg=238 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#503c59 guibg=#222222 ctermfg=239 ctermbg=235 cterm=NONE
hi CocErrorSign guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocHintVirtualText guifg=#7EB6BC ctermfg=109 cterm=NONE
hi CocInfoVirtualText guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocWarningVirtualText guifg=#efdeab ctermfg=223 cterm=NONE
hi CocErrorVirtualText guifg=#FF8F7E ctermfg=210 cterm=NONE
hi NotifyBackground guibg=#222222 ctermbg=235 cterm=NONE
hi NotifyERRORBorder guifg=#FF8F7E ctermfg=210 cterm=NONE
hi NotifyERRORIcon guifg=#FF8F7E ctermfg=210 cterm=NONE
hi NotifyERRORTitle guifg=#FF8F7E ctermfg=210 cterm=NONE
hi NotifyWARNBorder guifg=#FFCC66 ctermfg=221 cterm=NONE
hi NotifyDEBUGBorder guifg=#4b4b4b ctermfg=239 cterm=NONE
hi NotifyTRACETitle guifg=#dc8cff ctermfg=177 cterm=NONE
hi CocUnusedHighlight guifg=#535353 ctermfg=239 cterm=NONE
hi CocDeprecatedHighlight guifg=#535353 ctermfg=239 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#7EB6BC guisp=#7EB6BC ctermfg=109 cterm=NONE gui=undercurl
hi CocErrorHighlight guifg=#FF8F7E guisp=#FF8F7E ctermfg=210 cterm=NONE gui=undercurl
hi LeapMatch guifg=#efdeab ctermfg=223 cterm=NONE gui=bold
hi LeapLabel guifg=#efdeab ctermfg=223 cterm=NONE gui=bold
hi LeapBackdrop guifg=#535353 ctermfg=239 cterm=NONE
hi LazyReasonSource guifg=#90fdf8 ctermfg=123 cterm=NONE
hi LazyReasonRuntime guifg=#8dbdfb ctermfg=111 cterm=NONE
hi BlinkPairsUnmatched guifg=#FF8F7E ctermfg=210 cterm=NONE
hi BlinkPairsViolet guifg=#c878f0 ctermfg=177 cterm=NONE
hi BlinkPairsCyan guifg=#90fdf8 ctermfg=123 cterm=NONE
hi BlinkPairsGreen guifg=#AEE474 ctermfg=150 cterm=NONE
hi BlinkPairsYellow guifg=#efdeab ctermfg=223 cterm=NONE
hi BlinkPairsRed guifg=#FF8F7E ctermfg=210 cterm=NONE
hi BlinkPairsBlue guifg=#88B8F6 ctermfg=111 cterm=NONE
hi BlinkPairsPurple guifg=#dc8cff ctermfg=177 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#593d39 guibg=#222222 ctermfg=238 ctermbg=235 cterm=NONE
hi HopNextKey2 guifg=#88B8F6 ctermfg=111 cterm=NONE gui=bold
hi HopNextKey1 guifg=#90fdf8 ctermfg=123 cterm=NONE gui=bold
hi HopNextKey guifg=#FF8F7E ctermfg=210 cterm=NONE gui=bold
hi NoiceFormatDate guifg=#646464 ctermfg=241 cterm=NONE
hi Structure guifg=#FF8F7E ctermfg=210 cterm=NONE
hi Todo guifg=#efdeab guibg=#303030 ctermfg=223 ctermbg=236 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#AEE474 ctermfg=150 cterm=NONE
hi TelescopeResultsDiffChange guifg=#efdeab ctermfg=223 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#FF8F7E ctermfg=210 cterm=NONE
hi TelescopeBorder guifg=#1b1b1b guibg=#1b1b1b ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#1b1b1b guibg=#1b1b1b ctermfg=234 ctermbg=234 cterm=NONE
hi Search guifg=#303030 guibg=#efdeab ctermfg=236 ctermbg=223 cterm=NONE
hi LazyTaskOutput guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi LazySpecial guifg=#88B8F6 ctermfg=111 cterm=NONE
hi NavicSeparator guifg=#FF8F7E guibg=#262626 ctermfg=210 ctermbg=235 cterm=NONE
hi NavicText guifg=#646464 guibg=#262626 ctermfg=241 ctermbg=235 cterm=NONE
hi NavicIconsNull guifg=#90fdf8 guibg=#262626 ctermfg=123 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#FF8F7E guibg=#262626 ctermfg=210 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#FF8F7E guibg=#262626 ctermfg=210 ctermbg=235 cterm=NONE
hi GrugFarVisualBufrange guibg=#3a3a3a ctermbg=237 cterm=NONE
hi TroubleCount guifg=#e780f8 ctermfg=177 cterm=NONE
hi TroubleCode guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi TroubleWarning guifg=#FFCC66 ctermfg=221 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi TroublePreview guifg=#FF8F7E ctermfg=210 cterm=NONE
hi TroubleSource guifg=#90fdf8 ctermfg=123 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi TroubleHint guifg=#FFCC66 ctermfg=221 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsRemoveIndicator guifg=#FF8F7E ctermfg=210 cterm=NONE
hi TroubleSignInformation guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi BlinkPairsOrange guifg=#FFCC66 ctermfg=221 cterm=NONE
hi TroubleInformation guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi TroubleError guifg=#FF8F7E ctermfg=210 cterm=NONE
hi TroubleTextError guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi TroubleFile guifg=#efdeab ctermfg=223 cterm=NONE
hi def link TroubleFoldIcon Folded
hi TroubleNormal guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi BlinkPairsMatchParen guifg=#90fdf8 ctermfg=123 cterm=NONE
hi Float guifg=#dc8cff ctermfg=177 cterm=NONE
hi LazyReasonCmd guifg=#feedba ctermfg=229 cterm=NONE
hi Typedef guifg=#efdeab ctermfg=223 cterm=NONE
hi LazyReasonImport guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi LazyProgressDone guifg=#AEE474 ctermfg=150 cterm=NONE
hi NvDashButtons guifg=#646464 ctermfg=241 cterm=NONE
hi NvDashFooter guifg=#FF8F7E ctermfg=210 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#FFCC66 ctermfg=221 cterm=NONE
hi NavicIconsString guifg=#AEE474 guibg=#262626 ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsPackage guifg=#AEE474 guibg=#262626 ctermfg=150 ctermbg=235 cterm=NONE
hi NavicIconsNamespace guifg=#7EB6BC guibg=#262626 ctermfg=109 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#FFCC66 guibg=#262626 ctermfg=221 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#d6d2c9 guibg=#262626 ctermfg=252 ctermbg=235 cterm=NONE
hi NavicIconsEvent guifg=#efdeab guibg=#262626 ctermfg=223 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#90fdf8 guibg=#262626 ctermfg=123 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#FF8F7E guibg=#262626 ctermfg=210 ctermbg=235 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#e4e0d7 ctermfg=253 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#4b4b4b ctermfg=239 cterm=NONE
hi GrugFarResultsColumnNr guifg=#4b4b4b ctermfg=239 cterm=NONE
hi GrugFarResultsLineNr guifg=#535353 ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#88B8F6 ctermfg=111 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#efdeab ctermfg=223 cterm=NONE
hi GrugFarResultsStats guifg=#AEE474 ctermfg=150 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#90fdf8 ctermfg=123 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#535353 ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#646464 ctermfg=241 cterm=NONE
hi WhichKey guifg=#88B8F6 ctermfg=111 cterm=NONE
hi WhichKeySeparator guifg=#646464 ctermfg=241 cterm=NONE
hi WhichKeyDesc guifg=#FF8F7E ctermfg=210 cterm=NONE
hi WhichKeyGroup guifg=#AEE474 ctermfg=150 cterm=NONE
hi WhichKeyValue guifg=#AEE474 ctermfg=150 cterm=NONE
hi GrugFarHelpWinActionText guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi NavicIconsConstructor guifg=#88B8F6 guibg=#262626 ctermfg=111 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#88B8F6 guibg=#262626 ctermfg=111 ctermbg=235 cterm=NONE
hi NavicIconsKeyword guifg=#e4e0d7 guibg=#262626 ctermfg=253 ctermbg=235 cterm=NONE
hi GrugFarHelpHeaderKey guifg=#dc8cff ctermfg=177 cterm=NONE gui=bold
hi TelescopePromptBorder guifg=#292929 guibg=#292929 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#e4e0d7 guibg=#292929 ctermfg=253 ctermbg=235 cterm=NONE
hi GrugFarHelpHeader guifg=#646464 ctermfg=241 cterm=NONE
hi GrugFarInputPlaceholder guifg=#535353 ctermfg=239 cterm=NONE gui=italic
hi CocListBgWhite guibg=#e4e0d7 ctermbg=253 cterm=NONE
hi CocListBgGrey guibg=#4b4b4b ctermbg=239 cterm=NONE
hi CocDiagnosticsFile guifg=#646464 ctermfg=241 cterm=NONE
hi CocWarningHighlight guifg=#efdeab guisp=#efdeab ctermfg=223 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#88B8F6 guisp=#88B8F6 ctermfg=111 cterm=NONE gui=undercurl
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#dc8cff ctermfg=177 cterm=NONE
hi CocServicesName guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocServicesStat guifg=#AEE474 ctermfg=150 cterm=NONE
hi CocServicesLanguages guifg=#646464 ctermfg=241 cterm=NONE
hi CocSourcesPrefix guifg=#dc8cff ctermfg=177 cterm=NONE
hi CocSourcesName guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSourcesPriority guifg=#dc8cff ctermfg=177 cterm=NONE
hi CocSourcesFileTypes guifg=#646464 ctermfg=241 cterm=NONE
hi CocHintSign guifg=#7EB6BC ctermfg=109 cterm=NONE
hi CocListsDesc guifg=#646464 ctermfg=241 cterm=NONE
hi CocExtensionsActivated guifg=#AEE474 ctermfg=150 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#efdeab guibg=#555144 ctermfg=223 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#AEE474 guibg=#455236 ctermfg=150 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#dc8cff guibg=#503c59 ctermfg=177 ctermbg=239 cterm=NONE
hi CocExtensionsLocal guifg=#88B8F6 ctermfg=111 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#555144 guibg=#222222 ctermfg=239 ctermbg=235 cterm=NONE
hi CocHintFloat guifg=#7EB6BC guibg=#1b1b1b ctermfg=109 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#646464 guibg=#292929 ctermfg=241 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#414141 ctermbg=238 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocSelectedText guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocCursorRange guibg=#414141 ctermbg=238 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocHoverRange guibg=#414141 ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#646464 ctermfg=241 cterm=NONE
hi CocFloating guifg=#d6d2c9 guibg=#1b1b1b ctermfg=252 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#95e454 guifg=#222222 ctermfg=235 ctermbg=113 cterm=NONE
hi CocFloatThumb guibg=#4b4b4b ctermbg=239 cterm=NONE
hi CocFloatSbar guibg=#333333 ctermbg=236 cterm=NONE
hi CocFloatBorder guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocFloatActive guibg=#333333 ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#353535 ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#FFCC66 ctermfg=221 cterm=NONE
hi CocPumDetail guifg=#646464 ctermfg=241 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocTreeDescription guifg=#646464 ctermfg=241 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#292929 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#646464 ctermfg=241 cterm=NONE
hi CocSymbolKeyword guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocSymbolNamespace guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSymbolClass guifg=#7EB6BC ctermfg=109 cterm=NONE
hi CocSymbolMethod guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSymbolProperty guifg=#FFCC66 ctermfg=221 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocSymbolColor guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi CocListFgBlack guifg=#292929 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocListFgGreen guifg=#AEE474 ctermfg=150 cterm=NONE
hi CocListFgYellow guifg=#efdeab ctermfg=223 cterm=NONE
hi CocListFgBlue guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocListFgMagenta guifg=#dc8cff ctermfg=177 cterm=NONE
hi CocListFgCyan guifg=#90fdf8 ctermfg=123 cterm=NONE
hi CocListFgWhite guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi CocListFgGrey guifg=#535353 ctermfg=239 cterm=NONE
hi CocListBgBlack guibg=#292929 ctermbg=235 cterm=NONE
hi CocListBgRed guibg=#FF8F7E ctermbg=210 cterm=NONE
hi CocListBgGreen guibg=#AEE474 ctermbg=150 cterm=NONE
hi CocListBgYellow guibg=#efdeab ctermbg=223 cterm=NONE
hi CocSymbolNumber guifg=#dc8cff ctermfg=177 cterm=NONE
hi CocSymbolBoolean guifg=#90fdf8 ctermfg=123 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocSymbolNull guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSymbolEnumMember guifg=#dc8cff ctermfg=177 cterm=NONE
hi CocSymbolStruct guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocSymbolEvent guifg=#efdeab ctermfg=223 cterm=NONE
hi CocSymbolOperator guifg=#d6d2c9 ctermfg=252 cterm=NONE
hi CocSymbolTypeParameter guifg=#FFCC66 ctermfg=221 cterm=NONE
hi CocSemTypeNamespace guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSemTypeType guifg=#efdeab ctermfg=223 cterm=NONE
hi CocSemTypeClass guifg=#7EB6BC ctermfg=109 cterm=NONE
hi CocSemTypeEnum guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSemTypeInterface guifg=#AEE474 ctermfg=150 cterm=NONE
hi CocSemTypeStruct guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocSemTypeTypeParameter guifg=#FFCC66 ctermfg=221 cterm=NONE
hi CocSemTypeParameter guifg=#FFCC66 ctermfg=221 cterm=NONE
hi CocSemTypeVariable guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocSemTypeProperty guifg=#FFCC66 ctermfg=221 cterm=NONE
hi CocSemTypeEnumMember guifg=#dc8cff ctermfg=177 cterm=NONE
hi NavicIconsSnippet guifg=#FF8F7E guibg=#262626 ctermfg=210 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#FF8F7E guibg=#262626 ctermfg=210 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#FFCC66 guibg=#262626 ctermfg=221 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#FFCC66 guibg=#262626 ctermfg=221 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#88B8F6 guibg=#262626 ctermfg=111 ctermbg=235 cterm=NONE
hi NavicIconsConstant guifg=#dc8cff guibg=#262626 ctermfg=177 ctermbg=235 cterm=NONE
hi NvShTitle guibg=#414141 guifg=#e4e0d7 ctermfg=253 ctermbg=238 cterm=NONE
hi TelescopePreviewTitle guifg=#222222 guibg=#AEE474 ctermfg=235 ctermbg=150 cterm=NONE
hi LazyButton guibg=#333333 guifg=#6e6e6e ctermfg=242 ctermbg=236 cterm=NONE
hi TelescopeNormal guibg=#1b1b1b ctermbg=234 cterm=NONE
hi Conditional guifg=#FF8F7E ctermfg=210 cterm=NONE
hi Identifier guifg=#FFCC66 guisp=NONE ctermfg=221 cterm=NONE
hi Special guifg=#7EB6BC ctermfg=109 cterm=NONE
hi Type guifg=#efdeab guisp=NONE ctermfg=223 cterm=NONE
hi Delimiter guifg=#dc8c64 ctermfg=173 cterm=NONE
hi CocFadeOut guifg=#4b4b4b ctermfg=239 cterm=NONE
hi Character guifg=#FFCC66 ctermfg=221 cterm=NONE
hi Repeat guifg=#efdeab ctermfg=223 cterm=NONE
hi CodeCompanionChatSubtext guifg=#535353 ctermfg=239 cterm=NONE gui=italic
hi NotifyINFOTitle guifg=#AEE474 ctermfg=150 cterm=NONE
hi NotifyDEBUGIcon guifg=#4b4b4b ctermfg=239 cterm=NONE
hi Boolean guifg=#dc8cff ctermfg=177 cterm=NONE
hi RainbowDelimiterRed guifg=#FF8F7E ctermfg=210 cterm=NONE
hi RainbowDelimiterYellow guifg=#efdeab ctermfg=223 cterm=NONE
hi RainbowDelimiterBlue guifg=#88B8F6 ctermfg=111 cterm=NONE
hi RainbowDelimiterOrange guifg=#FFCC66 ctermfg=221 cterm=NONE
hi RainbowDelimiterGreen guifg=#AEE474 ctermfg=150 cterm=NONE
hi RainbowDelimiterViolet guifg=#dc8cff ctermfg=177 cterm=NONE
hi RainbowDelimiterCyan guifg=#90fdf8 ctermfg=123 cterm=NONE
hi Keyword guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocListBgCyan guibg=#90fdf8 ctermbg=123 cterm=NONE
hi Number guifg=#dc8cff ctermfg=177 cterm=NONE
hi Operator guifg=#d6d2c9 guisp=NONE ctermfg=252 cterm=NONE
hi NotifyDEBUGTitle guifg=#4b4b4b ctermfg=239 cterm=NONE
hi NotifyTRACEBorder guifg=#dc8cff ctermfg=177 cterm=NONE
hi NotifyTRACEIcon guifg=#dc8cff ctermfg=177 cterm=NONE
hi SpecialChar guifg=#dc8c64 ctermfg=173 cterm=NONE
hi Statement guifg=#FFCC66 ctermfg=221 cterm=NONE
hi RenderMarkdownH1Bg guibg=#2c3137 ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#36342f ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#30352a ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#2b3031 ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#342c38 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#352b37 ctermbg=236 cterm=NONE
hi NeogitFloatHeader guibg=#222222 ctermbg=235 cterm=NONE gui=bold
hi CocSymbolField guifg=#FFCC66 ctermfg=221 cterm=NONE
hi NeogitGraphAuthor guifg=#FFCC66 ctermfg=221 cterm=NONE
hi NeogitGraphRed guifg=#FF8F7E ctermfg=210 cterm=NONE
hi NeogitGraphWhite guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi TelescopeMatching guibg=#333333 guifg=#88B8F6 ctermfg=111 ctermbg=236 cterm=NONE
hi NeogitGraphGreen guifg=#AEE474 ctermfg=150 cterm=NONE
hi NeogitGraphCyan guifg=#90fdf8 ctermfg=123 cterm=NONE
hi NeogitGraphBlue guifg=#88B8F6 ctermfg=111 cterm=NONE
hi NeogitGraphPurple guifg=#dc8cff ctermfg=177 cterm=NONE
hi NeogitGraphGray guifg=#4b4b4b ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#FFCC66 ctermfg=221 cterm=NONE
hi NeogitGraphBoldOrange guifg=#FFCC66 ctermfg=221 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#FF8F7E ctermfg=210 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#e4e0d7 ctermfg=253 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#efdeab ctermfg=223 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#AEE474 ctermfg=150 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#90fdf8 ctermfg=123 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#88B8F6 ctermfg=111 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#dc8cff ctermfg=177 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#4b4b4b ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#292929 guibg=#4b4b4b ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#222222 guibg=#90fdf8 ctermfg=235 ctermbg=123 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#222222 guibg=#90fdf8 ctermfg=235 ctermbg=123 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#222222 guibg=#4b4b4b ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#222222 guibg=#c878f0 ctermfg=235 ctermbg=177 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#222222 guibg=#c878f0 ctermfg=235 ctermbg=177 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#333333 ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#292929 ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#333333 ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#AEE474 ctermfg=150 cterm=NONE
hi NeogitDiffAdd guifg=#AEE474 guibg=#3b4430 ctermfg=150 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#AEE474 guibg=#404c34 ctermfg=150 ctermbg=238 cterm=NONE
hi NeogitDiffAddCursor guibg=#333333 guifg=#AEE474 ctermfg=150 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#FF8F7E ctermfg=210 cterm=NONE
hi NeogitDiffDelete guibg=#493532 guifg=#FF8F7E ctermfg=210 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#523936 guifg=#FF8F7E ctermfg=210 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#333333 guifg=#FF8F7E ctermfg=210 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#dc8cff ctermfg=177 cterm=NONE
hi NeogitPopupOptionKey guifg=#dc8cff ctermfg=177 cterm=NONE
hi NeogitPopupConfigKey guifg=#dc8cff ctermfg=177 cterm=NONE
hi NeogitPopupActionKey guifg=#dc8cff ctermfg=177 cterm=NONE
hi NeogitFilePath guifg=#88B8F6 ctermfg=111 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#90fdf8 guifg=#222222 ctermfg=235 ctermbg=123 cterm=NONE
hi NeogitDiffHeader guifg=#88B8F6 guibg=#3a3a3a ctermfg=111 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#FFCC66 guibg=#3a3a3a ctermfg=221 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#88B8F6 ctermfg=111 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#88B8F6 ctermfg=111 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#AEE474 ctermfg=150 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#dc8cff ctermfg=177 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#dc8cff ctermfg=177 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#dc8cff ctermfg=177 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#88B8F6 ctermfg=111 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#AEE474 guibg=#455236 ctermfg=150 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#FF8F7E ctermfg=210 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#dc8cff ctermfg=177 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#FFCC66 ctermfg=221 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#90fdf8 ctermfg=123 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#efdeab ctermfg=223 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#AEE474 ctermfg=150 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#FF8F7E ctermfg=210 cterm=NONE gui=bold
hi NeogitTagName guifg=#efdeab ctermfg=223 cterm=NONE
hi CocSemTypeComment guifg=#646464 ctermfg=241 cterm=NONE
hi CocSemTypeString guifg=#AEE474 ctermfg=150 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#90fdf8 guibg=#292929 ctermfg=123 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#90fdf8 ctermfg=123 cterm=NONE
hi CocSemTypeRegexp guifg=#AEE474 ctermfg=150 cterm=NONE
hi CocSemTypeOperator guifg=#d6d2c9 ctermfg=252 cterm=NONE
hi CocSemTypeDecorator guifg=#90fdf8 ctermfg=123 cterm=NONE
hi CocSemModDeprecated guifg=#535353 ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#414141 ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi CocInfoFloat guifg=#88B8F6 guibg=#1b1b1b ctermfg=111 ctermbg=234 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLongLineStr guifg=#535353 ctermfg=239 cterm=NONE gui=italic
hi TroubleLocation guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocSymbolFolder guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSymbolReference guifg=#d6d2c9 ctermfg=252 cterm=NONE
hi NvDashAscii guifg=#88B8F6 ctermfg=111 cterm=NONE
hi LazyReasonFt guifg=#dc8cff ctermfg=177 cterm=NONE
hi CocInlineAnnotation guifg=#88B8F6 ctermfg=111 cterm=NONE
hi LineNr guifg=#4b4b4b ctermfg=239 cterm=NONE
hi NormalFloat guibg=#1b1b1b ctermbg=234 cterm=NONE
hi Comment guifg=#535353 ctermfg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#FF8F7E guibg=#593d39 ctermfg=210 ctermbg=238 cterm=NONE
hi PmenuSel guibg=#95e454 guifg=#222222 ctermfg=235 ctermbg=113 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderTabInactive guibg=#4b4b4b guifg=#222222 ctermfg=235 ctermbg=239 cterm=NONE
hi CocSearch guifg=#FFCC66 ctermfg=221 cterm=NONE
hi LazyReasonStart guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi WarningMsg guifg=#FFCC66 ctermfg=221 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi LazyOperator guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi TelescopePromptTitle guifg=#222222 guibg=#FF8F7E ctermfg=235 ctermbg=210 cterm=NONE
hi NotifyWARNIcon guifg=#FFCC66 ctermfg=221 cterm=NONE
hi NotifyWARNTitle guifg=#FFCC66 ctermfg=221 cterm=NONE
hi NotifyINFOBorder guifg=#AEE474 ctermfg=150 cterm=NONE
hi NotifyINFOIcon guifg=#AEE474 ctermfg=150 cterm=NONE
hi NERDTreeDir guifg=#88B8F6 ctermfg=111 cterm=NONE
hi NERDTreeDirSlash guifg=#88B8F6 ctermfg=111 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#AEE474 ctermfg=150 cterm=NONE
hi NERDTreeClosable guifg=#FFCC66 ctermfg=221 cterm=NONE
hi NERDTreeFile guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi NERDTreeExecFile guifg=#AEE474 ctermfg=150 cterm=NONE
hi NERDTreeUp guifg=#535353 ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#88B8F6 ctermfg=111 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#4b4b4b ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#7EB6BC ctermfg=109 cterm=NONE
hi NERDTreeHelp guifg=#646464 ctermfg=241 cterm=NONE
hi NERDTreeBookmark guifg=#dc8cff ctermfg=177 cterm=NONE
hi NERDTreePart guifg=#353535 ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#353535 ctermfg=236 cterm=NONE
hi CocLoaderHeader guifg=#222222 guibg=#88B8F6 ctermfg=235 ctermbg=111 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#222222 guibg=#7EB6BC ctermfg=235 ctermbg=109 cterm=NONE gui=bold
hi CocLoaderTabActive guifg=#222222 guibg=#7EB6BC ctermfg=235 ctermbg=109 cterm=NONE gui=bold
hi MatchWord guibg=#4b4b4b guifg=#e4e0d7 ctermfg=253 ctermbg=239 cterm=NONE
hi Pmenu guibg=#333333 ctermbg=236 cterm=NONE
hi CocLoaderHighlight guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocLoaderMuted guifg=#646464 ctermfg=241 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi ErrorMsg guifg=#FFCC66 guibg=#202020 ctermfg=221 ctermbg=234 cterm=NONE
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocLoaderWarning guifg=#efdeab ctermfg=223 cterm=NONE
hi CocLoaderBackdrop guibg=#222222 ctermbg=235 cterm=NONE
hi CocLoaderHighlightBlock guibg=#88B8F6 guifg=#222222 ctermfg=235 ctermbg=111 cterm=NONE
hi CocLoaderMutedBlock guibg=#4b4b4b guifg=#222222 ctermfg=235 ctermbg=239 cterm=NONE
hi CocSymbolFile guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSymbolModule guifg=#efdeab ctermfg=223 cterm=NONE
hi CocSymbolPackage guifg=#efdeab ctermfg=223 cterm=NONE
hi Error guifg=#202020 guibg=#FFCC66 ctermfg=234 ctermbg=221 cterm=NONE
hi FoldColumn guifg=#dc8c64 guibg=NONE ctermfg=173 cterm=NONE
hi Folded guifg=#646464 guibg=#292929 ctermfg=241 ctermbg=235 cterm=NONE
hi IncSearch guifg=#303030 guibg=#dc8cff ctermfg=236 ctermbg=177 cterm=NONE
hi NeogitTagDistance guifg=#90fdf8 ctermfg=123 cterm=NONE
hi NeogitGraphYellow guifg=#efdeab ctermfg=223 cterm=NONE
hi CocListBgBlue guibg=#88B8F6 ctermbg=111 cterm=NONE
hi CocListBgMagenta guibg=#dc8cff ctermbg=177 cterm=NONE
hi Substitute guifg=#303030 guibg=#efdeab ctermfg=236 ctermbg=223 cterm=NONE
hi TroubleTextInformation guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi NoiceFormatTitle guifg=#88B8F6 ctermfg=111 cterm=NONE gui=bold
hi Cursor guifg=#202020 guibg=#d6d2c9 ctermfg=234 ctermbg=252 cterm=NONE
hi GrugFarResultsNumberLabel guifg=#5a5a5a ctermfg=240 cterm=NONE
hi NoiceFormatLevelInfo guifg=#AEE474 ctermfg=150 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#333333 ctermbg=236 cterm=NONE
hi CursorColumn guibg=#303030 ctermbg=236 cterm=NONE
hi CursorLine guibg=#292929 ctermbg=235 cterm=NONE
hi MiniTablineCurrent guifg=#e4e0d7 guibg=#222222 ctermfg=253 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#e4e0d7 guibg=#222222 ctermfg=253 ctermbg=235 cterm=NONE
hi MiniTablineHidden guifg=#646464 guibg=#292929 ctermfg=241 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#AEE474 guibg=#222222 ctermfg=150 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#AEE474 guibg=#222222 ctermfg=150 ctermbg=235 cterm=NONE
hi MiniTablineModifiedHidden guifg=#FF8F7E guibg=#292929 ctermfg=210 ctermbg=235 cterm=NONE
hi GrugFarInputLabel guifg=#88B8F6 ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionChatHeader guifg=#88B8F6 ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#353535 ctermfg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#535353 ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#88B8F6 ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionChatTokens guifg=#535353 ctermfg=239 cterm=NONE
hi CodeCompanionChatInfo guifg=#90fdf8 ctermfg=123 cterm=NONE
hi CodeCompanionChatWarn guifg=#efdeab ctermfg=223 cterm=NONE
hi CodeCompanionChatError guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#dc8cff guibg=#3d3143 ctermfg=177 ctermbg=237 cterm=NONE
hi CodeCompanionCLIPath guifg=#7EB6BC ctermfg=109 cterm=NONE
hi CodeCompanionChatTool guifg=#FFCC66 guibg=#433b2c ctermfg=221 ctermbg=237 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#FFCC66 ctermfg=221 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#646464 ctermfg=241 cterm=NONE
hi CodeCompanionChatToolPending guifg=#efdeab ctermfg=223 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#efdeab ctermfg=223 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#AEE474 ctermfg=150 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#AEE474 ctermfg=150 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CodeCompanionDiffAdd guibg=#373f2e ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#43322f ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#3b4757 ctermbg=238 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#64423d ctermbg=239 cterm=NONE
hi CodeCompanionDiffBanner guifg=#222222 guibg=#88B8F6 ctermfg=235 ctermbg=111 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#535353 ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#535353 ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#88B8F6 ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#AEE474 ctermfg=150 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#dc8cff ctermfg=177 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#535353 ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#535353 ctermfg=239 cterm=NONE gui=italic
hi LazyH2 guifg=#FF8F7E ctermfg=210 cterm=NONE gui=underline,bold
hi DevIconC guifg=#88B8F6 ctermfg=111 cterm=NONE
hi DevIconCss guifg=#88B8F6 ctermfg=111 cterm=NONE
hi DevIconDeb guifg=#90fdf8 ctermfg=123 cterm=NONE
hi DevIconDockerfile guifg=#90fdf8 ctermfg=123 cterm=NONE
hi DevIconHtml guifg=#f58eff ctermfg=213 cterm=NONE
hi DevIconJpeg guifg=#c878f0 ctermfg=177 cterm=NONE
hi DevIconJpg guifg=#c878f0 ctermfg=177 cterm=NONE
hi DevIconJs guifg=#feedba ctermfg=229 cterm=NONE
hi DevIconJson guifg=#feedba ctermfg=229 cterm=NONE
hi DevIconKt guifg=#FFCC66 ctermfg=221 cterm=NONE
hi DevIconLock guifg=#FF8F7E ctermfg=210 cterm=NONE
hi DevIconLua guifg=#88B8F6 ctermfg=111 cterm=NONE
hi DevIconMp3 guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi DevIconMp4 guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi DevIconOut guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi DevIconPng guifg=#c878f0 ctermfg=177 cterm=NONE
hi DevIconPy guifg=#90fdf8 ctermfg=123 cterm=NONE
hi DevIconToml guifg=#88B8F6 ctermfg=111 cterm=NONE
hi DevIconTs guifg=#7EB6BC ctermfg=109 cterm=NONE
hi DevIconTtf guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi DevIconRb guifg=#e780f8 ctermfg=177 cterm=NONE
hi DevIconRpm guifg=#FFCC66 ctermfg=221 cterm=NONE
hi DevIconVue guifg=#95e454 ctermfg=113 cterm=NONE
hi DevIconWoff guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi DevIconWoff2 guifg=#e4e0d7 ctermfg=253 cterm=NONE
hi DevIconXz guifg=#feedba ctermfg=229 cterm=NONE
hi DevIconZip guifg=#feedba ctermfg=229 cterm=NONE
hi DevIconZig guifg=#FFCC66 ctermfg=221 cterm=NONE
hi DevIconMd guifg=#88B8F6 ctermfg=111 cterm=NONE
hi DevIconTSX guifg=#88B8F6 ctermfg=111 cterm=NONE
hi DevIconJSX guifg=#88B8F6 ctermfg=111 cterm=NONE
hi DevIconSvelte guifg=#FF8F7E ctermfg=210 cterm=NONE
hi DevIconJava guifg=#FFCC66 ctermfg=221 cterm=NONE
hi DevIconDart guifg=#90fdf8 ctermfg=123 cterm=NONE
hi LspReferenceText guibg=#414141 ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#414141 ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#414141 ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#dc8cff ctermfg=177 cterm=NONE
hi DiagnosticError guifg=#FF8F7E ctermfg=210 cterm=NONE
hi DiagnosticWarn guifg=#efdeab ctermfg=223 cterm=NONE
hi DiagnosticInfo guifg=#AEE474 ctermfg=150 cterm=NONE
hi LspSignatureActiveParameter guifg=#222222 guibg=#AEE474 ctermfg=235 ctermbg=150 cterm=NONE
hi LspInlayHint guibg=#292929 guifg=#646464 ctermfg=241 ctermbg=235 cterm=NONE
hi CocCommandsTitle guifg=#646464 ctermfg=241 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocDisabled guifg=#535353 ctermfg=239 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#43322f ctermbg=237 cterm=NONE
hi CocNotificationButton guifg=#88B8F6 ctermfg=111 cterm=NONE gui=underline
hi CocNotificationKey guifg=#646464 ctermfg=241 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi CocPumDeprecated guifg=#535353 ctermfg=239 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#535353 ctermfg=239 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi SagaBorder guibg=#1b1b1b ctermbg=234 cterm=NONE
hi SagaNormal guibg=#1b1b1b ctermbg=234 cterm=NONE
hi def link CocListSearch CocSearch
hi CocListMode guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSelectedLine guibg=#292929 ctermbg=235 cterm=NONE
hi CocListPath guifg=#646464 ctermfg=241 cterm=NONE
hi CocListLine guibg=#292929 ctermbg=235 cterm=NONE
hi CocSymbolConstructor guifg=#7EB6BC ctermfg=109 cterm=NONE
hi CocSymbolEnum guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSymbolInterface guifg=#AEE474 ctermfg=150 cterm=NONE
hi CocSymbolFunction guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocSymbolVariable guifg=#FF8F7E ctermfg=210 cterm=NONE
hi CocSymbolConstant guifg=#dc8cff ctermfg=177 cterm=NONE
hi CocSymbolString guifg=#AEE474 ctermfg=150 cterm=NONE
hi String guifg=#AEE474 ctermfg=150 cterm=NONE
hi CocSourcesType guifg=#AEE474 ctermfg=150 cterm=NONE
hi TelescopeSelection guibg=#292929 guifg=#e4e0d7 ctermfg=253 ctermbg=235 cterm=NONE
hi Function guifg=#88B8F6 ctermfg=111 cterm=NONE
hi Constant guifg=#dc8cff ctermfg=177 cterm=NONE
hi TelescopePromptPrefix guibg=#292929 guifg=#FF8F7E ctermfg=210 ctermbg=235 cterm=NONE
hi CocExtensionsName guifg=#AEE474 ctermfg=150 cterm=NONE
hi CocExtensionsDisabled guifg=#535353 ctermfg=239 cterm=NONE
hi MasonHeader guibg=#FF8F7E guifg=#222222 ctermfg=235 ctermbg=210 cterm=NONE
hi MasonHighlight guifg=#88B8F6 ctermfg=111 cterm=NONE
hi MasonHighlightBlock guifg=#222222 guibg=#AEE474 ctermfg=235 ctermbg=150 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#646464 ctermfg=241 cterm=NONE
hi MasonMutedBlock guifg=#646464 guibg=#333333 ctermfg=241 ctermbg=236 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi TinyInlineDiagnosticVirtualTextArrow guifg=#e4e0d7 guibg=#222222 ctermfg=253 ctermbg=235 cterm=NONE
hi CocInfoSign guifg=#88B8F6 ctermfg=111 cterm=NONE
hi CocWarningSign guifg=#efdeab ctermfg=223 cterm=NONE
hi LazyReasonKeys guifg=#7EB6BC ctermfg=109 cterm=NONE
