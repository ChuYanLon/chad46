if has("nvim")
  lua require("chad46").load("catppuccin")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_catppuccin"

hi GitConflictDiffAdd guibg=#2e334b ctermbg=237 cterm=NONE
hi GitConflictDiffText guibg=#333b41 ctermbg=237 cterm=NONE
hi Boolean guifg=#F8BD96 ctermfg=216 cterm=NONE
hi Character guifg=#F38BA8 ctermfg=211 cterm=NONE
hi Conditional guifg=#CBA6F7 ctermfg=183 cterm=NONE
hi Constant guifg=#F8BD96 ctermfg=216 cterm=NONE
hi Define guifg=#CBA6F7 guisp=NONE ctermfg=183 cterm=NONE
hi Delimiter guifg=#F38BA8 ctermfg=211 cterm=NONE
hi Float guifg=#F8BD96 ctermfg=216 cterm=NONE
hi Variable guifg=#bfc6d4 ctermfg=251 cterm=NONE
hi Function guifg=#89B4FA ctermfg=111 cterm=NONE
hi Identifier guifg=#F38BA8 guisp=NONE ctermfg=211 cterm=NONE
hi Keyword guifg=#CBA6F7 ctermfg=183 cterm=NONE
hi Label guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi Number guifg=#F8BD96 ctermfg=216 cterm=NONE
hi Operator guifg=#bfc6d4 guisp=NONE ctermfg=251 cterm=NONE
hi PreProc guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi Repeat guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi Special guifg=#89DCEB ctermfg=116 cterm=NONE
hi SpecialChar guifg=#F38BA8 ctermfg=211 cterm=NONE
hi Statement guifg=#F38BA8 ctermfg=211 cterm=NONE
hi StorageClass guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi String guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi Structure guifg=#CBA6F7 ctermfg=183 cterm=NONE
hi Todo guifg=#FAE3B0 guibg=#282737 ctermfg=223 ctermbg=236 cterm=NONE
hi Type guifg=#FAE3B0 guisp=NONE ctermfg=223 cterm=NONE
hi Typedef guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi TelescopePromptPrefix guibg=#252434 guifg=#F38BA8 ctermfg=211 ctermbg=235 cterm=NONE
hi TelescopeNormal guibg=#191828 ctermbg=234 cterm=NONE
hi TelescopePreviewTitle guifg=#1E1D2D guibg=#ABE9B3 ctermfg=235 ctermbg=151 cterm=NONE
hi TelescopePromptTitle guifg=#1E1D2D guibg=#F38BA8 ctermfg=235 ctermbg=211 cterm=NONE
hi TelescopeSelection guibg=#252434 guifg=#D9E0EE ctermfg=254 ctermbg=235 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi TelescopeResultsDiffChange guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#F38BA8 ctermfg=211 cterm=NONE
hi TelescopeMatching guibg=#2d2c3c guifg=#89B4FA ctermfg=111 ctermbg=236 cterm=NONE
hi TelescopeBorder guifg=#191828 guibg=#191828 ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#252434 guibg=#252434 ctermfg=235 ctermbg=235 cterm=NONE
hi TelescopePromptNormal guifg=#D9E0EE guibg=#252434 ctermfg=254 ctermbg=235 cterm=NONE
hi MiniTablineCurrent guifg=#D9E0EE guibg=#1E1D2D ctermfg=254 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#D9E0EE guibg=#1E1D2D ctermfg=254 ctermbg=235 cterm=NONE
hi MiniTablineHidden guifg=#605f6f guibg=#252434 ctermfg=241 ctermbg=235 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#ABE9B3 guibg=#1E1D2D ctermfg=151 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#ABE9B3 guibg=#1E1D2D ctermfg=151 ctermbg=235 cterm=NONE
hi MiniTablineModifiedHidden guifg=#F38BA8 guibg=#252434 ctermfg=211 ctermbg=235 cterm=NONE
hi MiniTablineTabpagesection guifg=#1E1D2D guibg=#89B4FA ctermfg=235 ctermbg=111 cterm=NONE
hi NavicIconsConstant guifg=#F8BD96 guibg=#232232 ctermfg=216 ctermbg=235 cterm=NONE
hi NavicIconsFunction guifg=#89B4FA guibg=#232232 ctermfg=111 ctermbg=235 cterm=NONE
hi NavicIconsIdentifier guifg=#F38BA8 guibg=#232232 ctermfg=211 ctermbg=235 cterm=NONE
hi NavicIconsField guifg=#F38BA8 guibg=#232232 ctermfg=211 ctermbg=235 cterm=NONE
hi NavicIconsVariable guifg=#CBA6F7 guibg=#232232 ctermfg=183 ctermbg=235 cterm=NONE
hi NavicIconsSnippet guifg=#F38BA8 guibg=#232232 ctermfg=211 ctermbg=235 cterm=NONE
hi NavicIconsText guifg=#ABE9B3 guibg=#232232 ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsStructure guifg=#CBA6F7 guibg=#232232 ctermfg=183 ctermbg=235 cterm=NONE
hi NavicIconsType guifg=#FAE3B0 guibg=#232232 ctermfg=223 ctermbg=235 cterm=NONE
hi NavicIconsKeyword guifg=#D9E0EE guibg=#232232 ctermfg=254 ctermbg=235 cterm=NONE
hi NavicIconsMethod guifg=#89B4FA guibg=#232232 ctermfg=111 ctermbg=235 cterm=NONE
hi NavicIconsConstructor guifg=#89B4FA guibg=#232232 ctermfg=111 ctermbg=235 cterm=NONE
hi NavicIconsFolder guifg=#D9E0EE guibg=#232232 ctermfg=254 ctermbg=235 cterm=NONE
hi NavicIconsModule guifg=#FAE3B0 guibg=#232232 ctermfg=223 ctermbg=235 cterm=NONE
hi NavicIconsProperty guifg=#F38BA8 guibg=#232232 ctermfg=211 ctermbg=235 cterm=NONE
hi NavicIconsEnum guifg=#89B4FA guibg=#232232 ctermfg=111 ctermbg=235 cterm=NONE
hi NavicIconsUnit guifg=#CBA6F7 guibg=#232232 ctermfg=183 ctermbg=235 cterm=NONE
hi NavicIconsClass guifg=#B5E8E0 guibg=#232232 ctermfg=152 ctermbg=235 cterm=NONE
hi TodoBgFix guifg=#252434 guibg=#F38BA8 ctermfg=235 ctermbg=211 cterm=NONE gui=bold
hi TodoBgHack guifg=#252434 guibg=#F8BD96 ctermfg=235 ctermbg=216 cterm=NONE gui=bold
hi TodoBgNote guifg=#252434 guibg=#D9E0EE ctermfg=235 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#252434 guibg=#d0a9e5 ctermfg=235 ctermbg=182 cterm=NONE gui=bold
hi TodoBgTest guifg=#252434 guibg=#d0a9e5 ctermfg=235 ctermbg=182 cterm=NONE gui=bold
hi TodoBgTodo guifg=#252434 guibg=#FAE3B0 ctermfg=235 ctermbg=223 cterm=NONE gui=bold
hi TodoBgWarn guifg=#F8BD96 ctermfg=216 cterm=NONE gui=bold
hi TodoFgFix guifg=#F38BA8 ctermfg=211 cterm=NONE
hi TodoFgHack guifg=#F8BD96 ctermfg=216 cterm=NONE
hi TodoFgNote guifg=#D9E0EE ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi NavicIconsPackage guifg=#ABE9B3 guibg=#232232 ctermfg=151 ctermbg=235 cterm=NONE
hi TodoFgWarn guifg=#F8BD96 ctermfg=216 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi def link TodoSignWarn TodoFgWarn
hi Include guifg=#89B4FA ctermfg=111 cterm=NONE
hi Tag guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#D9E0EE ctermfg=254 cterm=NONE gui=bold
hi CocTreeDescription guifg=#605f6f ctermfg=241 cterm=NONE
hi CocListFgBlue guifg=#89B4FA ctermfg=111 cterm=NONE
hi TodoFgTest guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi TodoFgTodo guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocListsDesc guifg=#605f6f ctermfg=241 cterm=NONE
hi CocExtensionsActivated guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CocDiagnosticsFile guifg=#605f6f ctermfg=241 cterm=NONE
hi CocFloatSbar guibg=#2d2c3c ctermbg=236 cterm=NONE
hi CodeCompanionChatTokens guifg=#4e4d5d ctermfg=239 cterm=NONE
hi CodeCompanionChatSubtext guifg=#4e4d5d ctermfg=239 cterm=NONE gui=italic
hi CocSelectedText guifg=#F38BA8 ctermfg=211 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#89DCEB ctermfg=116 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#4e4d5d ctermfg=239 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#605f6f ctermfg=241 cterm=NONE
hi GrugFarHelpWinActionText guifg=#D9E0EE ctermfg=254 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#d0a9e5 ctermfg=182 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocSemTypeFunction guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocSemTypeMethod guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocSemTypeMacro guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocSemTypeKeyword guifg=#CBA6F7 ctermfg=183 cterm=NONE
hi CocSemTypeModifier guifg=#CBA6F7 ctermfg=183 cterm=NONE
hi CocSemTypeComment guifg=#605f6f ctermfg=241 cterm=NONE
hi NoiceCmdlinePopup guibg=#191828 ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#89B4FA ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#89B4FA ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi NoicePopup guibg=#191828 ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#89B4FA ctermfg=111 cterm=NONE
hi NoiceSplit guibg=#191828 ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#89B4FA ctermfg=111 cterm=NONE
hi NoiceMini guibg=#191828 ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#191828 ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi NoiceFormatProgressDone guibg=#ABE9B3 guifg=#1E1D2D ctermfg=235 ctermbg=151 cterm=NONE
hi NoiceFormatProgressTodo guibg=#2d2c3c ctermbg=236 cterm=NONE
hi NoiceFormatTitle guifg=#89B4FA ctermfg=111 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#F8BD96 ctermfg=216 cterm=NONE
hi NoiceFormatKind guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi NoiceFormatDate guifg=#605f6f ctermfg=241 cterm=NONE
hi NoiceFormatConfirm guibg=#252434 ctermbg=235 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#2d2c3c ctermbg=236 cterm=NONE
hi NoiceFormatLevelInfo guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi NoiceFormatLevelWarn guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi NoiceFormatLevelError guifg=#F38BA8 ctermfg=211 cterm=NONE
hi NoiceLspProgressTitle guifg=#605f6f ctermfg=241 cterm=NONE
hi NoiceLspProgressClient guifg=#89B4FA ctermfg=111 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi NoiceVirtualText guifg=#605f6f ctermfg=241 cterm=NONE
hi NoiceScrollbarThumb guibg=#474656 ctermbg=239 cterm=NONE
hi CocSemTypeString guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CocSemTypeNumber guifg=#F8BD96 ctermfg=216 cterm=NONE
hi CocSymbolSnippet guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CocListBgCyan guibg=#89DCEB ctermbg=116 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#41504e guibg=#1E1D2D ctermfg=239 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#4a405b guibg=#1E1D2D ctermfg=239 ctermbg=235 cterm=NONE
hi CocListBgMagenta guibg=#d0a9e5 ctermbg=182 cterm=NONE
hi CocListBgBlue guibg=#89B4FA ctermbg=111 cterm=NONE
hi CocListBgYellow guibg=#FAE3B0 ctermbg=223 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi CocCommandsTitle guifg=#605f6f ctermfg=241 cterm=NONE
hi NotifyBackground guibg=#1E1D2D ctermbg=235 cterm=NONE
hi NotifyERRORBorder guifg=#F38BA8 ctermfg=211 cterm=NONE
hi NotifyERRORIcon guifg=#F38BA8 ctermfg=211 cterm=NONE
hi NotifyERRORTitle guifg=#F38BA8 ctermfg=211 cterm=NONE
hi NotifyWARNBorder guifg=#F8BD96 ctermfg=216 cterm=NONE
hi NotifyWARNIcon guifg=#F8BD96 ctermfg=216 cterm=NONE
hi NotifyWARNTitle guifg=#F8BD96 ctermfg=216 cterm=NONE
hi NotifyINFOBorder guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi NotifyINFOIcon guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi NotifyINFOTitle guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi NotifyDEBUGBorder guifg=#474656 ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#474656 ctermfg=239 cterm=NONE
hi NotifyDEBUGTitle guifg=#474656 ctermfg=239 cterm=NONE
hi NotifyTRACEBorder guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi NotifyTRACEIcon guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi NotifyTRACETitle guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi CocListBgBlack guibg=#252434 ctermbg=235 cterm=NONE
hi CocListFgGrey guifg=#4e4d5d ctermfg=239 cterm=NONE
hi CocListFgWhite guifg=#D9E0EE ctermfg=254 cterm=NONE
hi CocListFgCyan guifg=#89DCEB ctermfg=116 cterm=NONE
hi CocSymbolColor guifg=#D9E0EE ctermfg=254 cterm=NONE
hi CocSymbolField guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CocWarningFloat guifg=#FAE3B0 guibg=#191828 ctermfg=223 ctermbg=234 cterm=NONE
hi DiffviewDiffDeleteDim guibg=#3d2d3f ctermbg=237 cterm=NONE
hi CocSymbolModule guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocSymbolFile guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocSymbolFolder guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocErrorLine guibg=#3d2d3f ctermbg=237 cterm=NONE
hi CocWarningVirtualText guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocErrorVirtualText guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CocUnusedHighlight guifg=#4e4d5d ctermfg=239 cterm=NONE
hi CocDeprecatedHighlight guifg=#4e4d5d ctermfg=239 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#B5E8E0 guisp=#B5E8E0 ctermfg=152 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#89B4FA guisp=#89B4FA ctermfg=111 cterm=NONE gui=undercurl
hi def link CocLinkedEditing CocCursorRange
hi CocExtensionsLocal guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocInfoFloat guifg=#89B4FA guibg=#191828 ctermfg=111 ctermbg=234 cterm=NONE
hi CocErrorFloat guifg=#F38BA8 guibg=#191828 ctermfg=211 ctermbg=234 cterm=NONE
hi CocFloatBorder guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocSymbolReference guifg=#bfc6d4 ctermfg=251 cterm=NONE
hi LeapMatch guifg=#FAE3B0 ctermfg=223 cterm=NONE gui=bold
hi LeapLabel guifg=#FAE3B0 ctermfg=223 cterm=NONE gui=bold
hi LeapBackdrop guifg=#4e4d5d ctermfg=239 cterm=NONE
hi BlinkPairsGreen guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi BlinkPairsYellow guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi TroubleCount guifg=#F5C2E7 ctermfg=218 cterm=NONE
hi TroubleCode guifg=#D9E0EE ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#F8BD96 ctermfg=216 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#D9E0EE ctermfg=254 cterm=NONE
hi TroublePreview guifg=#F38BA8 ctermfg=211 cterm=NONE
hi TroubleSource guifg=#89DCEB ctermfg=116 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#D9E0EE ctermfg=254 cterm=NONE
hi TroubleHint guifg=#F8BD96 ctermfg=216 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi BlinkPairsRed guifg=#F38BA8 ctermfg=211 cterm=NONE
hi TroubleSignInformation guifg=#D9E0EE ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#F8BD96 ctermfg=216 cterm=NONE
hi TroubleInformation guifg=#D9E0EE ctermfg=254 cterm=NONE
hi TroubleError guifg=#F38BA8 ctermfg=211 cterm=NONE
hi TroubleTextError guifg=#D9E0EE ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#D9E0EE ctermfg=254 cterm=NONE
hi TroubleFile guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#F38BA8 ctermfg=211 cterm=NONE
hi BlinkPairsMatchParen guifg=#89DCEB ctermfg=116 cterm=NONE
hi TroubleIndent cterm=NONE
hi BlinkPairsBlue guifg=#89B4FA ctermfg=111 cterm=NONE
hi BlinkPairsPurple guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi NavicIconsInterface guifg=#ABE9B3 guibg=#232232 ctermfg=151 ctermbg=235 cterm=NONE
hi NavicIconsReference guifg=#bfc6d4 guibg=#232232 ctermfg=251 ctermbg=235 cterm=NONE
hi NavicIconsEnumMember guifg=#d0a9e5 guibg=#232232 ctermfg=182 ctermbg=235 cterm=NONE
hi NavicIconsStruct guifg=#CBA6F7 guibg=#232232 ctermfg=183 ctermbg=235 cterm=NONE
hi NavicIconsValue guifg=#89DCEB guibg=#232232 ctermfg=116 ctermbg=235 cterm=NONE
hi HopNextKey2 guifg=#89B4FA ctermfg=111 cterm=NONE gui=bold
hi HopNextKey1 guifg=#89DCEB ctermfg=116 cterm=NONE gui=bold
hi HopNextKey guifg=#F38BA8 ctermfg=211 cterm=NONE gui=bold
hi NavicIconsNamespace guifg=#B5E8E0 guibg=#232232 ctermfg=152 ctermbg=235 cterm=NONE
hi NavicIconsString guifg=#ABE9B3 guibg=#232232 ctermfg=151 ctermbg=235 cterm=NONE
hi LazyOperator guifg=#D9E0EE ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#B5E8E0 ctermfg=152 cterm=NONE
hi LazyTaskOutput guifg=#D9E0EE ctermfg=254 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#89B4FA ctermfg=111 cterm=NONE
hi WhichKey guifg=#89B4FA ctermfg=111 cterm=NONE
hi WhichKeySeparator guifg=#605f6f ctermfg=241 cterm=NONE
hi WhichKeyDesc guifg=#F38BA8 ctermfg=211 cterm=NONE
hi WhichKeyGroup guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi WhichKeyValue guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi GrugFarVisualBufrange guibg=#363545 ctermbg=237 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#F38BA8 ctermfg=211 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#F8BD96 ctermfg=216 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#F38BA8 guibg=#443043 ctermfg=211 ctermbg=237 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#ABE9B3 guibg=#374145 ctermfg=151 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#1E1D2D guibg=#FAE3B0 ctermfg=235 ctermbg=223 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#FAE3B0 guibg=#454044 ctermfg=223 ctermbg=238 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#383747 ctermfg=237 cterm=NONE
hi CocListBgWhite guibg=#D9E0EE ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#474656 ctermbg=239 cterm=NONE
hi CocErrorHighlight guifg=#F38BA8 guisp=#F38BA8 ctermfg=211 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi CocServicesName guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocServicesStat guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CocInfoVirtualText guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocHintVirtualText guifg=#B5E8E0 ctermfg=152 cterm=NONE
hi CocErrorSign guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CocWarningSign guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocInfoSign guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocHintSign guifg=#B5E8E0 ctermfg=152 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#D9E0EE guibg=#1E1D2D ctermfg=254 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#F38BA8 guibg=#53384b ctermfg=211 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#FAE3B0 guibg=#554e4d ctermfg=223 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#ABE9B3 guibg=#41504e ctermfg=151 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#d0a9e5 guibg=#4a405b ctermfg=182 ctermbg=239 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#53384b guibg=#1E1D2D ctermfg=238 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#554e4d guibg=#1E1D2D ctermfg=239 ctermbg=235 cterm=NONE
hi CocHintFloat guifg=#B5E8E0 guibg=#191828 ctermfg=152 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#605f6f guibg=#252434 ctermfg=241 ctermbg=235 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#3e3d4d ctermbg=238 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#3e3d4d ctermbg=238 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#3e3d4d ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#605f6f ctermfg=241 cterm=NONE
hi CocFloating guifg=#bfc6d4 guibg=#191828 ctermfg=251 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#ABE9B3 guifg=#1E1D2D ctermfg=235 ctermbg=151 cterm=NONE
hi CocFloatThumb guibg=#474656 ctermbg=239 cterm=NONE
hi CocNotificationProgress guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocNotificationButton guifg=#89B4FA ctermfg=111 cterm=NONE gui=underline
hi CocFloatActive guibg=#2d2c3c ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#383747 ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#F8BD96 ctermfg=216 cterm=NONE
hi CocPumDetail guifg=#605f6f ctermfg=241 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#4e4d5d ctermfg=239 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#252434 ctermbg=235 cterm=NONE
hi CocSymbolDefault guifg=#605f6f ctermfg=241 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CocInlineVirtualText guifg=#4e4d5d ctermfg=239 cterm=NONE
hi CocSymbolClass guifg=#B5E8E0 ctermfg=152 cterm=NONE
hi CocSymbolMethod guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocLink guifg=#89B4FA ctermfg=111 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocListPath guifg=#605f6f ctermfg=241 cterm=NONE
hi CocListLine guibg=#252434 ctermbg=235 cterm=NONE
hi CocListFgBlack guifg=#252434 ctermfg=235 cterm=NONE
hi CocListFgRed guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CocListFgGreen guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CocListFgYellow guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocSymbolPackage guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocListFgMagenta guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi CocSymbolConstructor guifg=#B5E8E0 ctermfg=152 cterm=NONE
hi CocSymbolEnum guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocSymbolInterface guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CocSymbolFunction guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocListBgRed guibg=#F38BA8 ctermbg=211 cterm=NONE
hi CocListBgGreen guibg=#ABE9B3 ctermbg=151 cterm=NONE
hi CocSymbolString guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CocSymbolNumber guifg=#F8BD96 ctermfg=216 cterm=NONE
hi CocSymbolBoolean guifg=#89DCEB ctermfg=116 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#CBA6F7 ctermfg=183 cterm=NONE
hi CocSymbolNull guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocSymbolEnumMember guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi CocSymbolStruct guifg=#CBA6F7 ctermfg=183 cterm=NONE
hi CocSymbolEvent guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocSymbolOperator guifg=#bfc6d4 ctermfg=251 cterm=NONE
hi CocSymbolTypeParameter guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CocSemTypeNamespace guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocSemTypeType guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocSemTypeClass guifg=#B5E8E0 ctermfg=152 cterm=NONE
hi CocSemTypeEnum guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocSemTypeInterface guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CocSemTypeStruct guifg=#CBA6F7 ctermfg=183 cterm=NONE
hi CocSemTypeTypeParameter guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CocSemTypeParameter guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CocSemTypeVariable guifg=#CBA6F7 ctermfg=183 cterm=NONE
hi CocSemTypeProperty guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CocSemTypeEnumMember guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#4e4d5d ctermfg=239 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#555464 ctermfg=240 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#D9E0EE ctermfg=254 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#474656 ctermfg=239 cterm=NONE
hi GrugFarResultsColumnNr guifg=#474656 ctermfg=239 cterm=NONE
hi GrugFarResultsLineNr guifg=#4e4d5d ctermfg=239 cterm=NONE
hi GrugFarResultsPath guifg=#89B4FA ctermfg=111 cterm=NONE gui=bold
hi NvShTitle guibg=#3e3d4d guifg=#D9E0EE ctermfg=254 ctermbg=238 cterm=NONE
hi GrugFarResultsActionMessage guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi GrugFarResultsStats guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi NvDashButtons guifg=#605f6f ctermfg=241 cterm=NONE
hi NvDashAscii guifg=#89B4FA ctermfg=111 cterm=NONE
hi LazyProgressDone guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CodeCompanionChatWarn guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CodeCompanionChatInfo guifg=#89DCEB ctermfg=116 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#4e4d5d ctermfg=239 cterm=NONE
hi GrugFarHelpWinHeader guifg=#89B4FA ctermfg=111 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#d0a9e5 ctermfg=182 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#605f6f ctermfg=241 cterm=NONE
hi GrugFarInputPlaceholder guifg=#4e4d5d ctermfg=239 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#89B4FA ctermfg=111 cterm=NONE gui=bold
hi TroubleNormal guifg=#D9E0EE ctermfg=254 cterm=NONE
hi NavicIconsFile guifg=#D9E0EE guibg=#232232 ctermfg=254 ctermbg=235 cterm=NONE
hi TelescopeResultsTitle guifg=#191828 guibg=#191828 ctermfg=234 ctermbg=234 cterm=NONE
hi NavicText guifg=#605f6f guibg=#232232 ctermfg=241 ctermbg=235 cterm=NONE
hi RainbowDelimiterRed guifg=#F38BA8 ctermfg=211 cterm=NONE
hi RainbowDelimiterYellow guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi RainbowDelimiterBlue guifg=#89B4FA ctermfg=111 cterm=NONE
hi RainbowDelimiterOrange guifg=#F8BD96 ctermfg=216 cterm=NONE
hi RainbowDelimiterGreen guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi RainbowDelimiterViolet guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi RainbowDelimiterCyan guifg=#89DCEB ctermfg=116 cterm=NONE
hi NavicIconsNull guifg=#89DCEB guibg=#232232 ctermfg=116 ctermbg=235 cterm=NONE
hi NavicIconsKey guifg=#F38BA8 guibg=#232232 ctermfg=211 ctermbg=235 cterm=NONE
hi NavicIconsObject guifg=#CBA6F7 guibg=#232232 ctermfg=183 ctermbg=235 cterm=NONE
hi NavicIconsArray guifg=#89B4FA guibg=#232232 ctermfg=111 ctermbg=235 cterm=NONE
hi NavicIconsBoolean guifg=#F8BD96 guibg=#232232 ctermfg=216 ctermbg=235 cterm=NONE
hi NavicIconsColor guifg=#D9E0EE guibg=#232232 ctermfg=254 ctermbg=235 cterm=NONE
hi TroubleTextInformation guifg=#D9E0EE ctermfg=254 cterm=NONE
hi NvDashFooter guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CocInlineAnnotation guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocSearch guifg=#F8BD96 ctermfg=216 cterm=NONE
hi NavicSeparator guifg=#F38BA8 guibg=#232232 ctermfg=211 ctermbg=235 cterm=NONE
hi RenderMarkdownH1Bg guibg=#282c41 ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#34303a ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#2c313a ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#2d313e ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#2f2b3f ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#332d3f ctermbg=236 cterm=NONE
hi BlinkPairsViolet guifg=#c7a0dc ctermfg=182 cterm=NONE
hi BlinkPairsCyan guifg=#89DCEB ctermfg=116 cterm=NONE
hi TroubleLocation guifg=#F38BA8 ctermfg=211 cterm=NONE
hi NeogitGraphAuthor guifg=#F8BD96 ctermfg=216 cterm=NONE
hi NeogitGraphRed guifg=#F38BA8 ctermfg=211 cterm=NONE
hi NeogitGraphWhite guifg=#D9E0EE ctermfg=254 cterm=NONE
hi NeogitGraphYellow guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi NeogitGraphGreen guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi NeogitGraphCyan guifg=#89DCEB ctermfg=116 cterm=NONE
hi NeogitGraphBlue guifg=#89B4FA ctermfg=111 cterm=NONE
hi NeogitGraphPurple guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi NeogitGraphGray guifg=#474656 ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#F8BD96 ctermfg=216 cterm=NONE
hi NeogitGraphBoldOrange guifg=#F8BD96 ctermfg=216 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#F38BA8 ctermfg=211 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#D9E0EE ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#FAE3B0 ctermfg=223 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#ABE9B3 ctermfg=151 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#89DCEB ctermfg=116 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#89B4FA ctermfg=111 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#d0a9e5 ctermfg=182 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#474656 ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#252434 guibg=#474656 ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#1E1D2D guibg=#89DCEB ctermfg=235 ctermbg=116 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#1E1D2D guibg=#89DCEB ctermfg=235 ctermbg=116 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#1E1D2D guibg=#474656 ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#1E1D2D guibg=#c7a0dc ctermfg=235 ctermbg=182 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#1E1D2D guibg=#c7a0dc ctermfg=235 ctermbg=182 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#2d2c3c ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#252434 ctermbg=235 cterm=NONE
hi NeogitDiffContextCursor guibg=#2d2c3c ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi NeogitDiffAdd guifg=#ABE9B3 guibg=#374145 ctermfg=151 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#ABE9B3 guibg=#3d494a ctermfg=151 ctermbg=238 cterm=NONE
hi NeogitDiffAddCursor guibg=#2d2c3c guifg=#ABE9B3 ctermfg=151 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#F38BA8 ctermfg=211 cterm=NONE
hi NeogitDiffDelete guibg=#443043 guifg=#F38BA8 ctermfg=211 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#4c3548 guifg=#F38BA8 ctermfg=211 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#2d2c3c guifg=#F38BA8 ctermfg=211 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi NeogitPopupOptionKey guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi NeogitPopupConfigKey guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi NeogitPopupActionKey guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi NeogitFilePath guifg=#89B4FA ctermfg=111 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#89DCEB guifg=#1E1D2D ctermfg=235 ctermbg=116 cterm=NONE
hi NeogitDiffHeader guifg=#89B4FA guibg=#363545 ctermfg=111 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#F8BD96 guibg=#363545 ctermfg=216 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#89B4FA ctermfg=111 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#89B4FA ctermfg=111 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#ABE9B3 ctermfg=151 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#d0a9e5 ctermfg=182 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#d0a9e5 ctermfg=182 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#d0a9e5 ctermfg=182 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#89B4FA ctermfg=111 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#ABE9B3 guibg=#41504e ctermfg=151 ctermbg=239 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#F38BA8 ctermfg=211 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#d0a9e5 ctermfg=182 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#F8BD96 ctermfg=216 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#89DCEB ctermfg=116 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#FAE3B0 ctermfg=223 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#ABE9B3 ctermfg=151 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#F38BA8 ctermfg=211 cterm=NONE gui=bold
hi NeogitTagName guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi NeogitTagDistance guifg=#89DCEB ctermfg=116 cterm=NONE
hi NeogitFloatHeader guibg=#1E1D2D ctermbg=235 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#89DCEB guibg=#252434 ctermfg=116 ctermbg=235 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#89DCEB ctermfg=116 cterm=NONE
hi CocSemTypeRegexp guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CocSemTypeOperator guifg=#bfc6d4 ctermfg=251 cterm=NONE
hi CocSemTypeDecorator guifg=#89DCEB ctermfg=116 cterm=NONE
hi CocSemModDeprecated guifg=#4e4d5d ctermfg=239 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#3e3d4d ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi CodeCompanionChatHeader guifg=#89B4FA ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#383747 ctermfg=237 cterm=NONE
hi NavicIconsEvent guifg=#FAE3B0 guibg=#232232 ctermfg=223 ctermbg=235 cterm=NONE
hi NavicIconsOperator guifg=#bfc6d4 guibg=#232232 ctermfg=251 ctermbg=235 cterm=NONE
hi NavicIconsTypeParameter guifg=#F38BA8 guibg=#232232 ctermfg=211 ctermbg=235 cterm=NONE
hi CodeCompanionChatFold guifg=#4e4d5d ctermfg=239 cterm=NONE
hi LazyReasonImport guifg=#D9E0EE ctermfg=254 cterm=NONE
hi Normal guifg=#bfc6d4 guibg=#1E1D2D ctermfg=251 ctermbg=235 cterm=NONE
hi WinSeparator guifg=#383747 ctermfg=237 cterm=NONE
hi NvimInternalError guifg=#F38BA8 ctermfg=211 cterm=NONE
hi FloatTitle guifg=#D9E0EE guibg=#474656 ctermfg=254 ctermbg=239 cterm=NONE
hi Search guifg=#282737 guibg=#FAE3B0 ctermfg=236 ctermbg=223 cterm=NONE
hi LineNr guifg=#474656 ctermfg=239 cterm=NONE
hi NormalFloat guibg=#191828 ctermbg=234 cterm=NONE
hi Comment guifg=#4e4d5d ctermfg=239 cterm=NONE
hi ErrorMsg guifg=#F38BA8 guibg=#1E1D2D ctermfg=211 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#474656 ctermbg=239 cterm=NONE
hi PmenuSel guibg=#ABE9B3 guifg=#1E1D2D ctermfg=235 ctermbg=151 cterm=NONE
hi PmenuSbar guibg=#2d2c3c ctermbg=236 cterm=NONE
hi Pmenu guibg=#2d2c3c ctermbg=236 cterm=NONE
hi MatchWord guibg=#474656 guifg=#D9E0EE ctermfg=254 ctermbg=239 cterm=NONE
hi CocLoaderTabActive guifg=#1E1D2D guibg=#B5E8E0 ctermfg=235 ctermbg=152 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#1E1D2D guibg=#B5E8E0 ctermfg=235 ctermbg=152 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#1E1D2D guibg=#89B4FA ctermfg=235 ctermbg=111 cterm=NONE gui=bold
hi WarningMsg guifg=#F38BA8 ctermfg=211 cterm=NONE
hi LazyCommitIssue guifg=#F5C2E7 ctermfg=218 cterm=NONE
hi LazyReasonEvent guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi LazyReasonStart guifg=#D9E0EE ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#8bc2f0 ctermfg=111 cterm=NONE
hi LazyReasonCmd guifg=#ffe9b6 ctermfg=223 cterm=NONE
hi NERDTreeDir guifg=#89B4FA ctermfg=111 cterm=NONE
hi NERDTreeDirSlash guifg=#89B4FA ctermfg=111 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi NERDTreeClosable guifg=#F8BD96 ctermfg=216 cterm=NONE
hi NERDTreeFile guifg=#D9E0EE ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi NERDTreeUp guifg=#4e4d5d ctermfg=239 cterm=NONE
hi NERDTreeCWD guifg=#89B4FA ctermfg=111 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#474656 ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#B5E8E0 ctermfg=152 cterm=NONE
hi NERDTreeHelp guifg=#605f6f ctermfg=241 cterm=NONE
hi NERDTreeBookmark guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi NERDTreePart guifg=#383747 ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#383747 ctermfg=237 cterm=NONE
hi Added guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi Removed guifg=#F38BA8 ctermfg=211 cterm=NONE
hi Changed guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocLoaderTabInactive guibg=#474656 guifg=#1E1D2D ctermfg=235 ctermbg=239 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocLoaderMuted guifg=#605f6f ctermfg=241 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#D9E0EE ctermfg=254 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocLoaderWarning guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CocLoaderBackdrop guibg=#1E1D2D ctermbg=235 cterm=NONE
hi CocLoaderHighlightBlock guibg=#89B4FA guifg=#1E1D2D ctermfg=235 ctermbg=111 cterm=NONE
hi CocLoaderMutedBlock guibg=#474656 guifg=#1E1D2D ctermfg=235 ctermbg=239 cterm=NONE
hi DevIconDefault guifg=#F38BA8 ctermfg=211 cterm=NONE
hi Debug guifg=#F38BA8 ctermfg=211 cterm=NONE
hi Directory guifg=#89B4FA ctermfg=111 cterm=NONE
hi Error guifg=#1E1D2D guibg=#F38BA8 ctermfg=235 ctermbg=211 cterm=NONE
hi Exception guifg=#F38BA8 ctermfg=211 cterm=NONE
hi FoldColumn guifg=#F38BA8 guibg=NONE ctermfg=211 cterm=NONE
hi Folded guifg=#605f6f guibg=#252434 ctermfg=241 ctermbg=235 cterm=NONE
hi IncSearch guifg=#282737 guibg=#F8BD96 ctermfg=236 ctermbg=216 cterm=NONE
hi Macro guifg=#F38BA8 ctermfg=211 cterm=NONE
hi ModeMsg guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi MoreMsg guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi Question guifg=#89B4FA ctermfg=111 cterm=NONE
hi Substitute guifg=#282737 guibg=#FAE3B0 ctermfg=236 ctermbg=223 cterm=NONE
hi SpecialKey guifg=#383747 ctermfg=237 cterm=NONE
hi TooLong guifg=#F38BA8 ctermfg=211 cterm=NONE
hi Visual guibg=#2f2e3e ctermbg=236 cterm=NONE
hi VisualNOS guifg=#F38BA8 ctermfg=211 cterm=NONE
hi WildMenu guifg=#F38BA8 guibg=#FAE3B0 ctermfg=211 ctermbg=223 cterm=NONE
hi Title guifg=#89B4FA ctermfg=111 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#1E1D2D guibg=#bfc6d4 ctermfg=235 ctermbg=251 cterm=NONE
hi NonText guifg=#383747 ctermfg=237 cterm=NONE
hi SignColumn guifg=#383747 ctermfg=237 cterm=NONE
hi ColorColumn guibg=#252434 ctermbg=235 cterm=NONE
hi CursorColumn guibg=#282737 ctermbg=236 cterm=NONE
hi CursorLine guibg=#252434 ctermbg=235 cterm=NONE
hi QuickFixLine guibg=#282737 ctermbg=236 cterm=NONE
hi healthSuccess guibg=#ABE9B3 guifg=#1E1D2D ctermfg=235 ctermbg=151 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#ABE9B3 guifg=#1E1D2D ctermfg=235 ctermbg=151 cterm=NONE
hi LazyButton guibg=#2d2c3c guifg=#6a6979 ctermfg=242 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#F38BA8 ctermfg=211 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#F38BA8 ctermfg=211 cterm=NONE
hi LazyValue guifg=#B5E8E0 ctermfg=152 cterm=NONE
hi LazyDir guifg=#bfc6d4 ctermfg=251 cterm=NONE
hi LazyUrl guifg=#bfc6d4 ctermfg=251 cterm=NONE
hi LazyCommit guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi LazyNoCond guifg=#F38BA8 ctermfg=211 cterm=NONE
hi LazySpecial guifg=#89B4FA ctermfg=111 cterm=NONE
hi LazyReasonFt guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi CodeCompanionChatError guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#d0a9e5 guibg=#383248 ctermfg=182 ctermbg=237 cterm=NONE
hi CodeCompanionCLIPath guifg=#B5E8E0 ctermfg=152 cterm=NONE
hi CodeCompanionChatTool guifg=#F8BD96 guibg=#3e353c ctermfg=216 ctermbg=237 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#F8BD96 ctermfg=216 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#605f6f ctermfg=241 cterm=NONE
hi CodeCompanionChatToolPending guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi LazyReasonSource guifg=#89DCEB ctermfg=116 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#89B4FA ctermfg=111 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CodeCompanionDiffAdd guibg=#333b41 ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#3d2d3f ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#384260 ctermbg=238 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#5d3e51 ctermbg=239 cterm=NONE
hi CodeCompanionDiffBanner guifg=#1E1D2D guibg=#89B4FA ctermfg=235 ctermbg=111 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#4e4d5d ctermfg=239 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#4e4d5d ctermfg=239 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#89B4FA ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#F38BA8 ctermfg=211 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#4e4d5d ctermfg=239 cterm=NONE
hi CodeCompanionVirtualText guifg=#4e4d5d ctermfg=239 cterm=NONE gui=italic
hi DevIconC guifg=#89B4FA ctermfg=111 cterm=NONE
hi DevIconCss guifg=#89B4FA ctermfg=111 cterm=NONE
hi DevIconDeb guifg=#89DCEB ctermfg=116 cterm=NONE
hi DevIconDockerfile guifg=#89DCEB ctermfg=116 cterm=NONE
hi DevIconHtml guifg=#ffa5c3 ctermfg=217 cterm=NONE
hi DevIconJpeg guifg=#c7a0dc ctermfg=182 cterm=NONE
hi DevIconJpg guifg=#c7a0dc ctermfg=182 cterm=NONE
hi DevIconJs guifg=#ffe9b6 ctermfg=223 cterm=NONE
hi DevIconJson guifg=#ffe9b6 ctermfg=223 cterm=NONE
hi DevIconKt guifg=#F8BD96 ctermfg=216 cterm=NONE
hi DevIconLock guifg=#F38BA8 ctermfg=211 cterm=NONE
hi DevIconLua guifg=#89B4FA ctermfg=111 cterm=NONE
hi DevIconMp3 guifg=#D9E0EE ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#D9E0EE ctermfg=254 cterm=NONE
hi DevIconOut guifg=#D9E0EE ctermfg=254 cterm=NONE
hi DevIconPng guifg=#c7a0dc ctermfg=182 cterm=NONE
hi DevIconPy guifg=#89DCEB ctermfg=116 cterm=NONE
hi DevIconToml guifg=#89B4FA ctermfg=111 cterm=NONE
hi DevIconTs guifg=#B5E8E0 ctermfg=152 cterm=NONE
hi DevIconTtf guifg=#D9E0EE ctermfg=254 cterm=NONE
hi DevIconRb guifg=#F5C2E7 ctermfg=218 cterm=NONE
hi DevIconRpm guifg=#F8BD96 ctermfg=216 cterm=NONE
hi DevIconVue guifg=#b6f4be ctermfg=157 cterm=NONE
hi DevIconWoff guifg=#D9E0EE ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#D9E0EE ctermfg=254 cterm=NONE
hi DevIconXz guifg=#ffe9b6 ctermfg=223 cterm=NONE
hi DevIconZip guifg=#ffe9b6 ctermfg=223 cterm=NONE
hi DevIconZig guifg=#F8BD96 ctermfg=216 cterm=NONE
hi DevIconMd guifg=#89B4FA ctermfg=111 cterm=NONE
hi DevIconTSX guifg=#89B4FA ctermfg=111 cterm=NONE
hi DevIconJSX guifg=#89B4FA ctermfg=111 cterm=NONE
hi DevIconSvelte guifg=#F38BA8 ctermfg=211 cterm=NONE
hi DevIconJava guifg=#F8BD96 ctermfg=216 cterm=NONE
hi DevIconDart guifg=#89DCEB ctermfg=116 cterm=NONE
hi LspReferenceText guibg=#3e3d4d ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#3e3d4d ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#3e3d4d ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi DiagnosticError guifg=#F38BA8 ctermfg=211 cterm=NONE
hi DiagnosticWarn guifg=#FAE3B0 ctermfg=223 cterm=NONE
hi DiagnosticInfo guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi LspSignatureActiveParameter guifg=#1E1D2D guibg=#ABE9B3 ctermfg=235 ctermbg=151 cterm=NONE
hi LspInlayHint guibg=#252434 guifg=#605f6f ctermfg=241 ctermbg=235 cterm=NONE
hi CocWarningLine guibg=#3f3a40 ctermbg=237 cterm=NONE
hi CocInfoLine guibg=#2e334b ctermbg=237 cterm=NONE
hi CocHintLine guibg=#343b47 ctermbg=237 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#3d2d3f ctermbg=237 cterm=NONE
hi CocExtensionsRoot guifg=#605f6f ctermfg=241 cterm=NONE
hi CocOutlineName guifg=#D9E0EE ctermfg=254 cterm=NONE
hi CocOutlineIndentLine guifg=#605f6f ctermfg=241 cterm=NONE
hi CocOutlineKind guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi CocOutlineLine guifg=#605f6f ctermfg=241 cterm=NONE
hi CocNotificationTime guifg=#605f6f ctermfg=241 cterm=NONE
hi SagaBorder guibg=#191828 ctermbg=234 cterm=NONE
hi SagaNormal guibg=#191828 ctermbg=234 cterm=NONE
hi CocUnderline guisp=#4e4d5d cterm=NONE gui=underline
hi CocDisabled guifg=#4e4d5d ctermfg=239 cterm=NONE
hi CocFadeOut guifg=#474656 ctermfg=239 cterm=NONE
hi CocMarkdownLink guifg=#89B4FA ctermfg=111 cterm=NONE gui=underline
hi CocMarkdownCode guifg=#B5E8E0 ctermfg=152 cterm=NONE
hi CocNotificationKey guifg=#605f6f ctermfg=241 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi CocListMode guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocSelectedLine guibg=#252434 ctermbg=235 cterm=NONE
hi CocSymbolVariable guifg=#CBA6F7 ctermfg=183 cterm=NONE
hi CocSymbolConstant guifg=#F8BD96 ctermfg=216 cterm=NONE
hi NavicIconsNumber guifg=#F5C2E7 guibg=#232232 ctermfg=218 ctermbg=235 cterm=NONE
hi CocSymbolKeyword guifg=#CBA6F7 ctermfg=183 cterm=NONE
hi CocSymbolNamespace guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocServicesLanguages guifg=#605f6f ctermfg=241 cterm=NONE
hi CocSourcesPrefix guifg=#d0a9e5 ctermfg=182 cterm=NONE
hi CocSourcesName guifg=#89B4FA ctermfg=111 cterm=NONE
hi CocSourcesPriority guifg=#F8BD96 ctermfg=216 cterm=NONE
hi CocSourcesFileTypes guifg=#605f6f ctermfg=241 cterm=NONE
hi CocSourcesType guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CocExtensionsName guifg=#ABE9B3 ctermfg=151 cterm=NONE
hi CocExtensionsDisabled guifg=#4e4d5d ctermfg=239 cterm=NONE
hi CocExtensionsLoaded guifg=#D9E0EE ctermfg=254 cterm=NONE
hi MasonHeader guibg=#F38BA8 guifg=#1E1D2D ctermfg=235 ctermbg=211 cterm=NONE
hi MasonHighlight guifg=#89B4FA ctermfg=111 cterm=NONE
hi MasonHighlightBlock guifg=#1E1D2D guibg=#ABE9B3 ctermfg=235 ctermbg=151 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#605f6f ctermfg=241 cterm=NONE
hi MasonMutedBlock guifg=#605f6f guibg=#2d2c3c ctermfg=241 ctermbg=236 cterm=NONE
hi CocVirtualText guifg=#4e4d5d ctermfg=239 cterm=NONE
hi CocPumVirtualText guifg=#4e4d5d ctermfg=239 cterm=NONE
hi CocPumDeprecated guifg=#4e4d5d ctermfg=239 cterm=NONE gui=strikethrough
hi CocMarkdownHeader guifg=#d0a9e5 ctermfg=182 cterm=NONE gui=bold
hi CocWarningHighlight guifg=#FAE3B0 guisp=#FAE3B0 ctermfg=223 cterm=NONE gui=undercurl
