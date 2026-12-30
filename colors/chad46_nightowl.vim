if has("nvim")
  lua require("chad46").load("nightowl")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_nightowl"

hi GitConflictDiffAdd guibg=#142c47 ctermbg=236 cterm=NONE
hi GitConflictDiffText guibg=#073536 ctermbg=235 cterm=NONE
hi TelescopeNormal guibg=#010f20 ctermbg=233 cterm=NONE
hi TelescopePreviewTitle guifg=#011627 guibg=#29E68E ctermfg=233 ctermbg=42 cterm=NONE
hi TelescopePromptTitle guifg=#011627 guibg=#f78c6c ctermfg=233 ctermbg=209 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#29E68E ctermfg=42 cterm=NONE
hi TelescopeResultsDiffChange guifg=#ffcb8b ctermfg=222 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#f78c6c ctermfg=209 cterm=NONE
hi TelescopeBorder guifg=#010f20 guibg=#010f20 ctermfg=233 ctermbg=233 cterm=NONE
hi TelescopePromptBorder guifg=#091e2f guibg=#091e2f ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptNormal guifg=#d6deeb guibg=#091e2f ctermfg=254 ctermbg=234 cterm=NONE
hi TelescopeResultsTitle guifg=#010f20 guibg=#010f20 ctermfg=233 ctermbg=233 cterm=NONE
hi MiniTablineCurrent guifg=#d6deeb guibg=#011627 ctermfg=254 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#d6deeb guibg=#011627 ctermfg=254 ctermbg=233 cterm=NONE
hi MiniTablineHidden guifg=#495e6f guibg=#091e2f ctermfg=59 ctermbg=234 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#29E68E guibg=#011627 ctermfg=42 ctermbg=233 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#29E68E guibg=#011627 ctermfg=42 ctermbg=233 cterm=NONE
hi MiniTablineModifiedHidden guifg=#f78c6c guibg=#091e2f ctermfg=209 ctermbg=234 cterm=NONE
hi MiniTablineTabpagesection guifg=#011627 guibg=#82aaff ctermfg=233 ctermbg=111 cterm=NONE
hi TodoBgFix guifg=#091e2f guibg=#f78c6c ctermfg=234 ctermbg=209 cterm=NONE gui=bold
hi TodoBgHack guifg=#091e2f guibg=#FFAD60 ctermfg=234 ctermbg=215 cterm=NONE gui=bold
hi TodoBgNote guifg=#091e2f guibg=#d6deeb ctermfg=234 ctermbg=254 cterm=NONE gui=bold
hi TodoBgPerf guifg=#091e2f guibg=#c792ea ctermfg=234 ctermbg=176 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#f78c6c guibg=#051a2b ctermfg=209 ctermbg=234 cterm=NONE
hi NavicIconsFunction guifg=#82aaff guibg=#051a2b ctermfg=111 ctermbg=234 cterm=NONE
hi TodoBgWarn guifg=#FFAD60 ctermfg=215 cterm=NONE gui=bold
hi TodoFgFix guifg=#f78c6c ctermfg=209 cterm=NONE
hi TodoFgHack guifg=#FFAD60 ctermfg=215 cterm=NONE
hi TodoFgNote guifg=#d6deeb ctermfg=254 cterm=NONE
hi TodoFgPerf guifg=#c792ea ctermfg=176 cterm=NONE
hi TodoFgTest guifg=#c792ea ctermfg=176 cterm=NONE
hi TodoFgTodo guifg=#ffcb8b ctermfg=222 cterm=NONE
hi TodoFgWarn guifg=#FFAD60 ctermfg=215 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi NavicIconsModule guifg=#c792ea guibg=#051a2b ctermfg=176 ctermbg=234 cterm=NONE
hi NavicIconsProperty guifg=#ecc48d guibg=#051a2b ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsEnum guifg=#82aaff guibg=#051a2b ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsUnit guifg=#c792ea guibg=#051a2b ctermfg=176 ctermbg=234 cterm=NONE
hi NavicIconsClass guifg=#96CEB4 guibg=#051a2b ctermfg=115 ctermbg=234 cterm=NONE
hi NavicIconsFile guifg=#feffff guibg=#051a2b ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsInterface guifg=#29E68E guibg=#051a2b ctermfg=42 ctermbg=234 cterm=NONE
hi NavicIconsColor guifg=#d6deeb guibg=#051a2b ctermfg=254 ctermbg=234 cterm=NONE
hi NavicIconsReference guifg=#ced6e3 guibg=#051a2b ctermfg=188 ctermbg=234 cterm=NONE
hi NavicIconsEnumMember guifg=#c792ea guibg=#051a2b ctermfg=176 ctermbg=234 cterm=NONE
hi NavicIconsStruct guifg=#c792ea guibg=#051a2b ctermfg=176 ctermbg=234 cterm=NONE
hi NavicIconsValue guifg=#aad2ff guibg=#051a2b ctermfg=153 ctermbg=234 cterm=NONE
hi NavicIconsEvent guifg=#ffcb8b guibg=#051a2b ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsOperator guifg=#ced6e3 guibg=#051a2b ctermfg=188 ctermbg=234 cterm=NONE
hi NavicIconsTypeParameter guifg=#ecc48d guibg=#051a2b ctermfg=222 ctermbg=234 cterm=NONE
hi NavicIconsNamespace guifg=#96CEB4 guibg=#051a2b ctermfg=115 ctermbg=234 cterm=NONE
hi NavicIconsPackage guifg=#29E68E guibg=#051a2b ctermfg=42 ctermbg=234 cterm=NONE
hi Include guifg=#82aaff ctermfg=111 cterm=NONE
hi Tag guifg=#c792ea ctermfg=176 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#d6deeb ctermfg=254 cterm=NONE gui=bold
hi CocTreeDescription guifg=#495e6f ctermfg=59 cterm=NONE
hi Function guifg=#82aaff ctermfg=111 cterm=NONE
hi Keyword guifg=#c792ea ctermfg=176 cterm=NONE
hi Number guifg=#f78c6c ctermfg=209 cterm=NONE
hi MasonHeader guibg=#f78c6c guifg=#011627 ctermfg=233 ctermbg=209 cterm=NONE
hi SpecialChar guifg=#f78c6c ctermfg=209 cterm=NONE
hi String guifg=#29E68E ctermfg=42 cterm=NONE
hi CocServicesPrefix guifg=#c792ea ctermfg=176 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi def link CocSymbolUnit CocSymbolDefault
hi NavicIconsBoolean guifg=#FFAD60 guibg=#051a2b ctermfg=215 ctermbg=234 cterm=NONE
hi NavicIconsNumber guifg=#fa58b6 guibg=#051a2b ctermfg=205 ctermbg=234 cterm=NONE
hi CodeCompanionChatWarn guifg=#ffcb8b ctermfg=222 cterm=NONE
hi CodeCompanionChatInfo guifg=#aad2ff ctermfg=153 cterm=NONE
hi CodeCompanionChatTokens guifg=#34495a ctermfg=238 cterm=NONE
hi CodeCompanionChatSubtext guifg=#34495a ctermfg=238 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#96CEB4 ctermfg=115 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#c792ea guibg=#1e2844 ctermfg=176 ctermbg=236 cterm=NONE
hi CodeCompanionChatError guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocSelectedText guifg=#f78c6c ctermfg=209 cterm=NONE
hi GrugFarResultsStats guifg=#29E68E ctermfg=42 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#aad2ff ctermfg=153 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#34495a ctermfg=238 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#495e6f ctermfg=59 cterm=NONE
hi GrugFarHelpWinActionText guifg=#d6deeb ctermfg=254 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#ffcb8b ctermfg=222 cterm=NONE
hi CocSemTypeFunction guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeMethod guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeMacro guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeKeyword guifg=#c792ea ctermfg=176 cterm=NONE
hi CocNotificationButton guifg=#82aaff ctermfg=111 cterm=NONE gui=underline
hi CocNotificationProgress guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeString guifg=#29E68E ctermfg=42 cterm=NONE
hi CocSemTypeNumber guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocSymbolSnippet guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocListBgCyan guibg=#aad2ff ctermbg=153 cterm=NONE
hi CocListBgMagenta guibg=#c792ea ctermbg=176 cterm=NONE
hi CocListBgBlue guibg=#82aaff ctermbg=111 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#252731 ctermbg=235 cterm=NONE
hi CocListBgGreen guibg=#29E68E ctermbg=42 cterm=NONE
hi CocListBgRed guibg=#f78c6c ctermbg=209 cterm=NONE
hi CocListBgBlack guibg=#091e2f ctermbg=234 cterm=NONE
hi CocOutlineIndentLine guifg=#495e6f ctermfg=59 cterm=NONE
hi CocOutlineName guifg=#d6deeb ctermfg=254 cterm=NONE
hi CocExtensionsRoot guifg=#495e6f ctermfg=59 cterm=NONE
hi CocWarningFloat guifg=#ffcb8b guibg=#010f20 ctermfg=222 ctermbg=233 cterm=NONE
hi CocErrorFloat guifg=#f78c6c guibg=#010f20 ctermfg=209 ctermbg=233 cterm=NONE
hi CocHintLine guibg=#17313c ctermbg=236 cterm=NONE
hi CocInfoLine guibg=#142c47 ctermbg=236 cterm=NONE
hi CocWarningLine guibg=#273136 ctermbg=236 cterm=NONE
hi CocErrorLine guibg=#252731 ctermbg=235 cterm=NONE
hi CocHintSign guifg=#96CEB4 ctermfg=115 cterm=NONE
hi CocInfoSign guifg=#82aaff ctermfg=111 cterm=NONE
hi CocWarningSign guifg=#ffcb8b ctermfg=222 cterm=NONE
hi CocErrorSign guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocHintVirtualText guifg=#96CEB4 ctermfg=115 cterm=NONE
hi NoiceCmdlinePopup guibg=#010f20 ctermbg=233 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#ffcb8b ctermfg=222 cterm=NONE
hi NoicePopup guibg=#010f20 ctermbg=233 cterm=NONE
hi NoicePopupBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceSplit guibg=#010f20 ctermbg=233 cterm=NONE
hi NoiceSplitBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi NoiceMini guibg=#010f20 ctermbg=233 cterm=NONE
hi NoiceConfirm guibg=#010f20 ctermbg=233 cterm=NONE
hi NoiceConfirmBorder guifg=#29E68E ctermfg=42 cterm=NONE
hi NoiceFormatProgressDone guibg=#29E68E guifg=#011627 ctermfg=233 ctermbg=42 cterm=NONE
hi NoiceFormatProgressTodo guibg=#112637 ctermbg=235 cterm=NONE
hi NoiceFormatTitle guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#FFAD60 ctermfg=215 cterm=NONE
hi NoiceFormatKind guifg=#c792ea ctermfg=176 cterm=NONE
hi NoiceFormatDate guifg=#495e6f ctermfg=59 cterm=NONE
hi NoiceFormatConfirm guibg=#091e2f ctermbg=234 cterm=NONE
hi PreProc guifg=#c792ea ctermfg=176 cterm=NONE
hi StorageClass guifg=#c792ea ctermfg=176 cterm=NONE
hi Structure guifg=#c792ea ctermfg=176 cterm=NONE
hi NoiceFormatLevelError guifg=#f78c6c ctermfg=209 cterm=NONE
hi NoiceLspProgressTitle guifg=#495e6f ctermfg=59 cterm=NONE
hi NoiceLspProgressClient guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#c792ea ctermfg=176 cterm=NONE
hi NoiceVirtualText guifg=#495e6f ctermfg=59 cterm=NONE
hi NoiceScrollbarThumb guibg=#2c4152 ctermbg=238 cterm=NONE
hi CocInfoVirtualText guifg=#82aaff ctermfg=111 cterm=NONE
hi CocWarningVirtualText guifg=#ffcb8b ctermfg=222 cterm=NONE
hi CocErrorVirtualText guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocDeprecatedHighlight guifg=#34495a ctermfg=238 cterm=NONE gui=strikethrough
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#0b4a40 guibg=#011627 ctermfg=23 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#323557 guibg=#011627 ctermfg=238 ctermbg=233 cterm=NONE
hi CocHintHighlight guifg=#96CEB4 guisp=#96CEB4 ctermfg=115 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#82aaff guisp=#82aaff ctermfg=111 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#ffcb8b guisp=#ffcb8b ctermfg=222 cterm=NONE gui=undercurl
hi LeapMatch guifg=#ffcb8b ctermfg=222 cterm=NONE gui=bold
hi LeapLabel guifg=#ffcb8b ctermfg=222 cterm=NONE gui=bold
hi NotifyBackground guibg=#011627 ctermbg=233 cterm=NONE
hi NotifyERRORBorder guifg=#f78c6c ctermfg=209 cterm=NONE
hi NotifyERRORIcon guifg=#f78c6c ctermfg=209 cterm=NONE
hi NotifyERRORTitle guifg=#f78c6c ctermfg=209 cterm=NONE
hi NotifyWARNBorder guifg=#FFAD60 ctermfg=215 cterm=NONE
hi NotifyWARNIcon guifg=#FFAD60 ctermfg=215 cterm=NONE
hi NotifyWARNTitle guifg=#FFAD60 ctermfg=215 cterm=NONE
hi NotifyINFOBorder guifg=#29E68E ctermfg=42 cterm=NONE
hi NotifyINFOIcon guifg=#29E68E ctermfg=42 cterm=NONE
hi NotifyINFOTitle guifg=#29E68E ctermfg=42 cterm=NONE
hi NotifyDEBUGBorder guifg=#2c4152 ctermfg=238 cterm=NONE
hi NotifyDEBUGIcon guifg=#2c4152 ctermfg=238 cterm=NONE
hi NotifyDEBUGTitle guifg=#2c4152 ctermfg=238 cterm=NONE
hi NotifyTRACEBorder guifg=#c792ea ctermfg=176 cterm=NONE
hi NotifyTRACEIcon guifg=#c792ea ctermfg=176 cterm=NONE
hi NotifyTRACETitle guifg=#c792ea ctermfg=176 cterm=NONE
hi LeapBackdrop guifg=#34495a ctermfg=238 cterm=NONE
hi CocErrorHighlight guifg=#f78c6c guisp=#f78c6c ctermfg=209 cterm=NONE gui=undercurl
hi BlinkPairsBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi CocExtensionsActivated guifg=#29E68E ctermfg=42 cterm=NONE
hi CocListsDesc guifg=#495e6f ctermfg=59 cterm=NONE
hi BlinkPairsViolet guifg=#a974cc ctermfg=140 cterm=NONE
hi BlinkPairsCyan guifg=#aad2ff ctermfg=153 cterm=NONE
hi BlinkPairsGreen guifg=#29E68E ctermfg=42 cterm=NONE
hi BlinkPairsYellow guifg=#ffcb8b ctermfg=222 cterm=NONE
hi HopNextKey2 guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi HopNextKey1 guifg=#aad2ff ctermfg=153 cterm=NONE gui=bold
hi HopNextKey guifg=#f78c6c ctermfg=209 cterm=NONE gui=bold
hi NavicIconsSnippet guifg=#f78c6c guibg=#051a2b ctermfg=209 ctermbg=234 cterm=NONE
hi NavicIconsText guifg=#29E68E guibg=#051a2b ctermfg=42 ctermbg=234 cterm=NONE
hi NavicIconsStructure guifg=#c792ea guibg=#051a2b ctermfg=176 ctermbg=234 cterm=NONE
hi NavicIconsType guifg=#c792ea guibg=#051a2b ctermfg=176 ctermbg=234 cterm=NONE
hi NavicIconsKeyword guifg=#feffff guibg=#051a2b ctermfg=231 ctermbg=234 cterm=NONE
hi CocLoaderMutedBlock guibg=#2c4152 guifg=#011627 ctermfg=233 ctermbg=238 cterm=NONE
hi LazyReasonPlugin guifg=#f78c6c ctermfg=209 cterm=NONE
hi CodeCompanionChatHeader guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi TodoBgTest guifg=#091e2f guibg=#c792ea ctermfg=234 ctermbg=176 cterm=NONE gui=bold
hi def link TodoSignWarn TodoFgWarn
hi CocCommandsTitle guifg=#495e6f ctermfg=59 cterm=NONE
hi LazyReasonEvent guifg=#ffcb8b ctermfg=222 cterm=NONE
hi LazyReasonStart guifg=#d6deeb ctermfg=254 cterm=NONE
hi LazyReasonRuntime guifg=#78a0f5 ctermfg=111 cterm=NONE
hi GrugFarVisualBufrange guibg=#1b3041 ctermbg=236 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#f78c6c ctermfg=209 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#FFAD60 ctermfg=215 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#29E68E ctermfg=42 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#f78c6c guibg=#2d2b33 ctermfg=209 ctermbg=236 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#29E68E guibg=#083b39 ctermfg=42 ctermbg=235 cterm=NONE
hi GrugFarCurrentMatch guifg=#011627 guibg=#ffcb8b ctermfg=233 ctermbg=222 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#ffcb8b guibg=#2e3639 ctermfg=222 ctermbg=236 cterm=NONE gui=bold
hi TroubleCount guifg=#fa58b6 ctermfg=205 cterm=NONE
hi TroubleCode guifg=#d6deeb ctermfg=254 cterm=NONE
hi TroubleWarning guifg=#FFAD60 ctermfg=215 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#d6deeb ctermfg=254 cterm=NONE
hi TroublePreview guifg=#f78c6c ctermfg=209 cterm=NONE
hi TroubleSource guifg=#aad2ff ctermfg=153 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#d6deeb ctermfg=254 cterm=NONE
hi TroubleHint guifg=#FFAD60 ctermfg=215 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsDiffSeparatorIndicator guifg=#182d3e ctermfg=236 cterm=NONE
hi TroubleSignInformation guifg=#d6deeb ctermfg=254 cterm=NONE
hi BlinkPairsOrange guifg=#FFAD60 ctermfg=215 cterm=NONE
hi TroubleInformation guifg=#d6deeb ctermfg=254 cterm=NONE
hi TroubleError guifg=#f78c6c ctermfg=209 cterm=NONE
hi TroubleTextError guifg=#d6deeb ctermfg=254 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#d6deeb ctermfg=254 cterm=NONE
hi TroubleFile guifg=#ffcb8b ctermfg=222 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#f78c6c ctermfg=209 cterm=NONE
hi BlinkPairsMatchParen guifg=#aad2ff ctermfg=153 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLongLineStr guifg=#34495a ctermfg=238 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#3c5162 ctermfg=239 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#d6deeb ctermfg=254 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#2c4152 ctermfg=238 cterm=NONE
hi GrugFarResultsColumnNr guifg=#2c4152 ctermfg=238 cterm=NONE
hi GrugFarResultsLineNr guifg=#34495a ctermfg=238 cterm=NONE
hi GrugFarResultsPath guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#ffcb8b ctermfg=222 cterm=NONE
hi NavicSeparator guifg=#f78c6c guibg=#051a2b ctermfg=209 ctermbg=234 cterm=NONE
hi NavicText guifg=#495e6f guibg=#051a2b ctermfg=59 ctermbg=234 cterm=NONE
hi NavicIconsNull guifg=#aad2ff guibg=#051a2b ctermfg=153 ctermbg=234 cterm=NONE
hi NavicIconsKey guifg=#f78c6c guibg=#051a2b ctermfg=209 ctermbg=234 cterm=NONE
hi NavicIconsObject guifg=#c792ea guibg=#051a2b ctermfg=176 ctermbg=234 cterm=NONE
hi NavicIconsArray guifg=#82aaff guibg=#051a2b ctermfg=111 ctermbg=234 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#34495a ctermfg=238 cterm=NONE
hi GrugFarHelpWinHeader guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#495e6f ctermfg=59 cterm=NONE
hi GrugFarInputPlaceholder guifg=#34495a ctermfg=238 cterm=NONE gui=italic
hi TodoBgTodo guifg=#091e2f guibg=#ffcb8b ctermfg=234 ctermbg=222 cterm=NONE gui=bold
hi Repeat guifg=#c792ea ctermfg=176 cterm=NONE
hi LazyCommitIssue guifg=#fa58b6 ctermfg=205 cterm=NONE
hi TroubleLocation guifg=#f78c6c ctermfg=209 cterm=NONE
hi WhichKey guifg=#82aaff ctermfg=111 cterm=NONE
hi WhichKeySeparator guifg=#495e6f ctermfg=59 cterm=NONE
hi WhichKeyDesc guifg=#f78c6c ctermfg=209 cterm=NONE
hi WhichKeyGroup guifg=#29E68E ctermfg=42 cterm=NONE
hi WhichKeyValue guifg=#29E68E ctermfg=42 cterm=NONE
hi TroubleNormal guifg=#d6deeb ctermfg=254 cterm=NONE
hi NavicIconsString guifg=#29E68E guibg=#051a2b ctermfg=42 ctermbg=234 cterm=NONE
hi NavicIconsIdentifier guifg=#ecc48d guibg=#051a2b ctermfg=222 ctermbg=234 cterm=NONE
hi Define guifg=#c792ea guisp=NONE ctermfg=176 cterm=NONE
hi TelescopePromptPrefix guibg=#091e2f guifg=#f78c6c ctermfg=209 ctermbg=234 cterm=NONE
hi TelescopeSelection guibg=#091e2f guifg=#d6deeb ctermfg=254 ctermbg=234 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#ffcb8b guibg=#404340 ctermfg=222 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#29E68E guibg=#0b4a40 ctermfg=42 ctermbg=23 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#c792ea guibg=#323557 ctermfg=176 ctermbg=238 cterm=NONE
hi CocListBgWhite guibg=#d6deeb ctermbg=254 cterm=NONE
hi CocListBgGrey guibg=#2c4152 ctermbg=238 cterm=NONE
hi CocDiagnosticsFile guifg=#495e6f ctermfg=59 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocUnusedHighlight guifg=#34495a ctermfg=238 cterm=NONE
hi CocServicesName guifg=#82aaff ctermfg=111 cterm=NONE
hi CocServicesStat guifg=#29E68E ctermfg=42 cterm=NONE
hi CocServicesLanguages guifg=#495e6f ctermfg=59 cterm=NONE
hi CocSourcesPrefix guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSourcesName guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSourcesPriority guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocSourcesFileTypes guifg=#495e6f ctermfg=59 cterm=NONE
hi CocSourcesType guifg=#29E68E ctermfg=42 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#d6deeb guibg=#011627 ctermfg=254 ctermbg=233 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#f78c6c guibg=#3e3338 ctermfg=209 ctermbg=237 cterm=NONE
hi CocExtensionsLoaded guifg=#d6deeb ctermfg=254 cterm=NONE
hi CocExtensionsDisabled guifg=#34495a ctermfg=238 cterm=NONE
hi CocExtensionsName guifg=#29E68E ctermfg=42 cterm=NONE
hi CocExtensionsLocal guifg=#82aaff ctermfg=111 cterm=NONE
hi CocInfoFloat guifg=#82aaff guibg=#010f20 ctermfg=111 ctermbg=233 cterm=NONE
hi CocHintFloat guifg=#96CEB4 guibg=#010f20 ctermfg=115 ctermbg=233 cterm=NONE
hi CocInlayHint guifg=#495e6f guibg=#091e2f ctermfg=59 ctermbg=234 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#253a4b ctermbg=237 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#253a4b ctermbg=237 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#253a4b ctermbg=237 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#495e6f ctermfg=59 cterm=NONE
hi CocFloating guifg=#ced6e3 guibg=#010f20 ctermfg=188 ctermbg=233 cterm=NONE
hi CocMenuSel guibg=#82aaff guifg=#011627 ctermfg=233 ctermbg=111 cterm=NONE
hi CocFloatThumb guibg=#2c4152 ctermbg=238 cterm=NONE
hi CocFloatSbar guibg=#112637 ctermbg=235 cterm=NONE
hi CocFloatBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi CocFloatActive guibg=#112637 ctermbg=235 cterm=NONE
hi CocFloatDividingLine guifg=#182d3e ctermfg=236 cterm=NONE
hi CocPumSearch guifg=#FFAD60 ctermfg=215 cterm=NONE
hi CocPumDetail guifg=#495e6f ctermfg=59 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#34495a ctermfg=238 cterm=NONE
hi CocPumDeprecated guifg=#34495a ctermfg=238 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#34495a ctermfg=238 cterm=NONE
hi CocVirtualText guifg=#34495a ctermfg=238 cterm=NONE
hi CocSymbolKeyword guifg=#c792ea ctermfg=176 cterm=NONE
hi CocInlineVirtualText guifg=#34495a ctermfg=238 cterm=NONE
hi CocSymbolClass guifg=#96CEB4 ctermfg=115 cterm=NONE
hi CocSymbolMethod guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolProperty guifg=#ecc48d ctermfg=222 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocListMode guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSelectedLine guibg=#091e2f ctermbg=234 cterm=NONE
hi CocListPath guifg=#495e6f ctermfg=59 cterm=NONE
hi CocSymbolColor guifg=#d6deeb ctermfg=254 cterm=NONE
hi CocSymbolReference guifg=#ced6e3 ctermfg=188 cterm=NONE
hi CocSymbolFolder guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolFile guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolModule guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolPackage guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolField guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocListFgCyan guifg=#aad2ff ctermfg=153 cterm=NONE
hi CocListFgWhite guifg=#d6deeb ctermfg=254 cterm=NONE
hi CocListFgGrey guifg=#34495a ctermfg=238 cterm=NONE
hi CocSymbolFunction guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolVariable guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolConstant guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocListBgYellow guibg=#ffcb8b ctermbg=222 cterm=NONE
hi CocSymbolNumber guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocSymbolBoolean guifg=#aad2ff ctermfg=153 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolNull guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolEnumMember guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolStruct guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolEvent guifg=#ffcb8b ctermfg=222 cterm=NONE
hi CocSymbolOperator guifg=#ced6e3 ctermfg=188 cterm=NONE
hi CocSymbolTypeParameter guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocSemTypeNamespace guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeType guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeClass guifg=#96CEB4 ctermfg=115 cterm=NONE
hi CocSemTypeEnum guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSemTypeInterface guifg=#29E68E ctermfg=42 cterm=NONE
hi CocSemTypeStruct guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeTypeParameter guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocSemTypeParameter guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocSemTypeVariable guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeProperty guifg=#ecc48d ctermfg=222 cterm=NONE
hi CocSemTypeEnumMember guifg=#c792ea ctermfg=176 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#3e3338 guibg=#011627 ctermfg=237 ctermbg=233 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#404340 guibg=#011627 ctermfg=238 ctermbg=233 cterm=NONE
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Operator guifg=#ced6e3 guisp=NONE ctermfg=188 cterm=NONE
hi NavicIconsVariable guifg=#c792ea guibg=#051a2b ctermfg=176 ctermbg=234 cterm=NONE
hi NvShTitle guibg=#253a4b guifg=#d6deeb ctermfg=254 ctermbg=237 cterm=NONE
hi TroubleTextInformation guifg=#d6deeb ctermfg=254 cterm=NONE
hi CocInlineAnnotation guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSearch guifg=#FFAD60 ctermfg=215 cterm=NONE
hi Conditional guifg=#c792ea ctermfg=176 cterm=NONE
hi Identifier guifg=#ecc48d guisp=NONE ctermfg=222 cterm=NONE
hi NeogitGraphYellow guifg=#ffcb8b ctermfg=222 cterm=NONE
hi Special guifg=#aad2ff ctermfg=153 cterm=NONE
hi Type guifg=#c792ea guisp=NONE ctermfg=176 cterm=NONE
hi RainbowDelimiterRed guifg=#f78c6c ctermfg=209 cterm=NONE
hi RainbowDelimiterYellow guifg=#ffcb8b ctermfg=222 cterm=NONE
hi RainbowDelimiterBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi RainbowDelimiterOrange guifg=#FFAD60 ctermfg=215 cterm=NONE
hi RainbowDelimiterGreen guifg=#29E68E ctermfg=42 cterm=NONE
hi RainbowDelimiterViolet guifg=#c792ea ctermfg=176 cterm=NONE
hi RainbowDelimiterCyan guifg=#aad2ff ctermfg=153 cterm=NONE
hi Statement guifg=#ecc48d ctermfg=222 cterm=NONE
hi RenderMarkdownH1Bg guibg=#0d243c ctermbg=235 cterm=NONE
hi RenderMarkdownH2Bg guibg=#1a2831 ctermbg=235 cterm=NONE
hi RenderMarkdownH3Bg guibg=#052a31 ctermbg=234 cterm=NONE
hi RenderMarkdownH4Bg guibg=#0f2835 ctermbg=235 cterm=NONE
hi RenderMarkdownH5Bg guibg=#14223a ctermbg=235 cterm=NONE
hi RenderMarkdownH6Bg guibg=#191c35 ctermbg=235 cterm=NONE
hi NeogitTagName guifg=#ffcb8b ctermfg=222 cterm=NONE
hi NeogitTagDistance guifg=#aad2ff ctermfg=153 cterm=NONE
hi BlinkPairsRed guifg=#f78c6c ctermfg=209 cterm=NONE
hi NeogitGraphAuthor guifg=#FFAD60 ctermfg=215 cterm=NONE
hi NeogitGraphRed guifg=#f78c6c ctermfg=209 cterm=NONE
hi NeogitGraphWhite guifg=#d6deeb ctermfg=254 cterm=NONE
hi TelescopeMatching guibg=#112637 guifg=#82aaff ctermfg=111 ctermbg=235 cterm=NONE
hi NeogitGraphGreen guifg=#29E68E ctermfg=42 cterm=NONE
hi NeogitGraphCyan guifg=#aad2ff ctermfg=153 cterm=NONE
hi NeogitGraphBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi NeogitGraphPurple guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitGraphGray guifg=#2c4152 ctermfg=238 cterm=NONE
hi NeogitGraphOrange guifg=#FFAD60 ctermfg=215 cterm=NONE
hi NeogitGraphBoldOrange guifg=#FFAD60 ctermfg=215 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#f78c6c ctermfg=209 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#d6deeb ctermfg=254 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#ffcb8b ctermfg=222 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#29E68E ctermfg=42 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#aad2ff ctermfg=153 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#2c4152 ctermfg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#091e2f guibg=#2c4152 ctermfg=234 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#011627 guibg=#aad2ff ctermfg=233 ctermbg=153 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#011627 guibg=#aad2ff ctermfg=233 ctermbg=153 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#011627 guibg=#2c4152 ctermfg=233 ctermbg=238 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#011627 guibg=#a974cc ctermfg=233 ctermbg=140 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#011627 guibg=#a974cc ctermfg=233 ctermbg=140 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#112637 ctermbg=235 cterm=NONE
hi NeogitDiffContextHighlight guibg=#091e2f ctermbg=234 cterm=NONE
hi NeogitDiffContextCursor guibg=#112637 ctermbg=235 cterm=NONE
hi NeogitDiffAdditions guifg=#29E68E ctermfg=42 cterm=NONE
hi NeogitDiffAdd guifg=#29E68E guibg=#083b39 ctermfg=42 ctermbg=235 cterm=NONE
hi NeogitDiffAddHighlight guifg=#29E68E guibg=#09433d ctermfg=42 ctermbg=23 cterm=NONE
hi NeogitDiffAddCursor guibg=#112637 guifg=#29E68E ctermfg=42 ctermbg=235 cterm=NONE
hi NeogitDiffDeletions guifg=#f78c6c ctermfg=209 cterm=NONE
hi NeogitDiffDelete guibg=#2d2b33 guifg=#f78c6c ctermfg=209 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#372f36 guifg=#f78c6c ctermfg=209 ctermbg=236 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#112637 guifg=#f78c6c ctermfg=209 ctermbg=235 cterm=NONE
hi NeogitPopupSwitchKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitPopupOptionKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitPopupConfigKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitPopupActionKey guifg=#c792ea ctermfg=176 cterm=NONE
hi NeogitFilePath guifg=#82aaff ctermfg=111 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#aad2ff guifg=#011627 ctermfg=233 ctermbg=153 cterm=NONE
hi NeogitDiffHeader guifg=#82aaff guibg=#1b3041 ctermfg=111 ctermbg=236 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#FFAD60 guibg=#1b3041 ctermfg=215 ctermbg=236 cterm=NONE gui=bold
hi NeogitBranch guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#82aaff ctermfg=111 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#29E68E ctermfg=42 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#82aaff ctermfg=111 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#29E68E guibg=#0b4a40 ctermfg=42 ctermbg=23 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#f78c6c ctermfg=209 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#c792ea ctermfg=176 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#FFAD60 ctermfg=215 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#aad2ff ctermfg=153 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#ffcb8b ctermfg=222 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#29E68E ctermfg=42 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#f78c6c ctermfg=209 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSemTypeComment guifg=#495e6f ctermfg=59 cterm=NONE
hi NeogitFloatHeader guibg=#011627 ctermbg=233 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#aad2ff guibg=#091e2f ctermfg=153 ctermbg=234 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#aad2ff ctermfg=153 cterm=NONE
hi CocSemTypeRegexp guifg=#29E68E ctermfg=42 cterm=NONE
hi CocSemTypeOperator guifg=#ced6e3 ctermfg=188 cterm=NONE
hi CocSemTypeDecorator guifg=#aad2ff ctermfg=153 cterm=NONE
hi CocSemModDeprecated guifg=#34495a ctermfg=238 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#253a4b ctermbg=237 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi BlinkPairsPurple guifg=#c792ea ctermfg=176 cterm=NONE
hi NavicIconsField guifg=#ecc48d guibg=#051a2b ctermfg=222 ctermbg=234 cterm=NONE
hi CodeCompanionChatSeparator guifg=#182d3e ctermfg=236 cterm=NONE
hi CodeCompanionChatFold guifg=#34495a ctermfg=238 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#112637 ctermbg=235 cterm=NONE
hi WinSeparator guifg=#182d3e ctermfg=236 cterm=NONE
hi NvimInternalError guifg=#f78c6c ctermfg=209 cterm=NONE
hi FloatTitle guifg=#d6deeb guibg=#2c4152 ctermfg=254 ctermbg=238 cterm=NONE
hi Search guifg=#0c2132 guibg=#c792ea ctermfg=234 ctermbg=176 cterm=NONE
hi LineNr guifg=#2c4152 ctermfg=238 cterm=NONE
hi NormalFloat guibg=#010f20 ctermbg=233 cterm=NONE
hi Comment guifg=#34495a ctermfg=238 cterm=NONE
hi ErrorMsg guifg=#ecc48d guibg=#011627 ctermfg=222 ctermbg=233 cterm=NONE
hi PmenuThumb guibg=#2c4152 ctermbg=238 cterm=NONE
hi PmenuSel guibg=#82aaff guifg=#011627 ctermfg=233 ctermbg=111 cterm=NONE
hi PmenuSbar guibg=#112637 ctermbg=235 cterm=NONE
hi Pmenu guibg=#112637 ctermbg=235 cterm=NONE
hi MatchWord guibg=#2c4152 guifg=#d6deeb ctermfg=254 ctermbg=238 cterm=NONE
hi CocLoaderTabActive guifg=#011627 guibg=#96CEB4 ctermfg=233 ctermbg=115 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#011627 guibg=#96CEB4 ctermfg=233 ctermbg=115 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#011627 guibg=#82aaff ctermfg=233 ctermbg=111 cterm=NONE gui=bold
hi WarningMsg guifg=#ecc48d ctermfg=222 cterm=NONE
hi NoiceFormatLevelInfo guifg=#29E68E ctermfg=42 cterm=NONE
hi NoiceFormatLevelWarn guifg=#ffcb8b ctermfg=222 cterm=NONE
hi Variable guifg=#ced6e3 ctermfg=188 cterm=NONE
hi LazyReasonCmd guifg=#ffe9a9 ctermfg=223 cterm=NONE
hi LazyReasonSource guifg=#aad2ff ctermfg=153 cterm=NONE
hi LazyReasonImport guifg=#d6deeb ctermfg=254 cterm=NONE
hi LazyProgressDone guifg=#29E68E ctermfg=42 cterm=NONE
hi NvDashAscii guifg=#82aaff ctermfg=111 cterm=NONE
hi NvDashButtons guifg=#495e6f ctermfg=59 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#f78c6c ctermfg=209 cterm=NONE
hi NERDTreeDir guifg=#82aaff ctermfg=111 cterm=NONE
hi NERDTreeDirSlash guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#29E68E ctermfg=42 cterm=NONE
hi NERDTreeClosable guifg=#FFAD60 ctermfg=215 cterm=NONE
hi NERDTreeFile guifg=#d6deeb ctermfg=254 cterm=NONE
hi NERDTreeExecFile guifg=#29E68E ctermfg=42 cterm=NONE
hi NERDTreeUp guifg=#34495a ctermfg=238 cterm=NONE
hi NERDTreeCWD guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#2c4152 ctermfg=238 cterm=NONE
hi NERDTreeLinkTarget guifg=#96CEB4 ctermfg=115 cterm=NONE
hi NERDTreeHelp guifg=#495e6f ctermfg=59 cterm=NONE
hi NERDTreeBookmark guifg=#c792ea ctermfg=176 cterm=NONE
hi NERDTreePart guifg=#182d3e ctermfg=236 cterm=NONE
hi NERDTreePartFile guifg=#182d3e ctermfg=236 cterm=NONE
hi Added guifg=#29E68E ctermfg=42 cterm=NONE
hi Removed guifg=#f78c6c ctermfg=209 cterm=NONE
hi Changed guifg=#ffcb8b ctermfg=222 cterm=NONE
hi CocLoaderTabInactive guibg=#2c4152 guifg=#011627 ctermfg=233 ctermbg=238 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#82aaff ctermfg=111 cterm=NONE
hi CocLoaderMuted guifg=#495e6f ctermfg=59 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#d6deeb ctermfg=254 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#82aaff ctermfg=111 cterm=NONE
hi CocLoaderWarning guifg=#ffcb8b ctermfg=222 cterm=NONE
hi CocLoaderBackdrop guibg=#011627 ctermbg=233 cterm=NONE
hi CocLoaderHighlightBlock guibg=#82aaff guifg=#011627 ctermfg=233 ctermbg=111 cterm=NONE
hi Normal guifg=#ced6e3 guibg=#011627 ctermfg=188 ctermbg=233 cterm=NONE
hi DevIconDefault guifg=#f78c6c ctermfg=209 cterm=NONE
hi Debug guifg=#ecc48d ctermfg=222 cterm=NONE
hi Directory guifg=#82aaff ctermfg=111 cterm=NONE
hi Error guifg=#011627 guibg=#ecc48d ctermfg=233 ctermbg=222 cterm=NONE
hi Exception guifg=#ecc48d ctermfg=222 cterm=NONE
hi FoldColumn guifg=#f78c6c guibg=NONE ctermfg=209 cterm=NONE
hi Folded guifg=#495e6f guibg=#091e2f ctermfg=59 ctermbg=234 cterm=NONE
hi IncSearch guifg=#0c2132 guibg=#f78c6c ctermfg=234 ctermbg=209 cterm=NONE
hi Macro guifg=#ecc48d ctermfg=222 cterm=NONE
hi ModeMsg guifg=#29E68E ctermfg=42 cterm=NONE
hi MoreMsg guifg=#29E68E ctermfg=42 cterm=NONE
hi Question guifg=#82aaff ctermfg=111 cterm=NONE
hi Substitute guifg=#0c2132 guibg=#c792ea ctermfg=234 ctermbg=176 cterm=NONE
hi SpecialKey guifg=#223748 ctermfg=237 cterm=NONE
hi TooLong guifg=#ecc48d ctermfg=222 cterm=NONE
hi Visual guibg=#172c3d ctermbg=235 cterm=NONE
hi VisualNOS guifg=#ecc48d ctermfg=222 cterm=NONE
hi WildMenu guifg=#ecc48d guibg=#c792ea ctermfg=222 ctermbg=176 cterm=NONE
hi Title guifg=#82aaff ctermfg=111 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#011627 guibg=#ced6e3 ctermfg=233 ctermbg=188 cterm=NONE
hi NonText guifg=#223748 ctermfg=237 cterm=NONE
hi SignColumn guifg=#223748 ctermfg=237 cterm=NONE
hi ColorColumn guibg=#091e2f ctermbg=234 cterm=NONE
hi CursorColumn guibg=#0c2132 ctermbg=234 cterm=NONE
hi CursorLine guibg=#091e2f ctermbg=234 cterm=NONE
hi QuickFixLine guibg=#0c2132 ctermbg=234 cterm=NONE
hi healthSuccess guibg=#29E68E guifg=#011627 ctermfg=233 ctermbg=42 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#29E68E guifg=#011627 ctermfg=233 ctermbg=42 cterm=NONE
hi LazyButton guibg=#112637 guifg=#536879 ctermfg=60 ctermbg=235 cterm=NONE
hi LazyH2 guifg=#f78c6c ctermfg=209 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi LazyValue guifg=#96CEB4 ctermfg=115 cterm=NONE
hi LazyDir guifg=#ced6e3 ctermfg=188 cterm=NONE
hi LazyUrl guifg=#ced6e3 ctermfg=188 cterm=NONE
hi LazyCommit guifg=#29E68E ctermfg=42 cterm=NONE
hi LazyNoCond guifg=#f78c6c ctermfg=209 cterm=NONE
hi LazySpecial guifg=#82aaff ctermfg=111 cterm=NONE
hi LazyReasonFt guifg=#c792ea ctermfg=176 cterm=NONE
hi LazyOperator guifg=#d6deeb ctermfg=254 cterm=NONE
hi LazyReasonKeys guifg=#96CEB4 ctermfg=115 cterm=NONE
hi LazyTaskOutput guifg=#d6deeb ctermfg=254 cterm=NONE
hi CodeCompanionChatTool guifg=#FFAD60 guibg=#272c2f ctermfg=215 ctermbg=236 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#FFAD60 ctermfg=215 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#495e6f ctermfg=59 cterm=NONE
hi CodeCompanionChatToolPending guifg=#ffcb8b ctermfg=222 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#ffcb8b ctermfg=222 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#82aaff ctermfg=111 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#82aaff ctermfg=111 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#29E68E ctermfg=42 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#29E68E ctermfg=42 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#f78c6c ctermfg=209 cterm=NONE
hi NvDashFooter guifg=#f78c6c ctermfg=209 cterm=NONE
hi CodeCompanionDiffAdd guibg=#073536 ctermbg=235 cterm=NONE
hi CodeCompanionDiffDelete guibg=#252731 ctermbg=235 cterm=NONE
hi CodeCompanionDiffText guibg=#213b5d ctermbg=237 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#4a393b ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#011627 guibg=#82aaff ctermfg=233 ctermbg=111 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#34495a ctermfg=238 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#34495a ctermfg=238 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#82aaff ctermfg=111 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#29E68E ctermfg=42 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#f78c6c ctermfg=209 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#c792ea ctermfg=176 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#34495a ctermfg=238 cterm=NONE
hi CodeCompanionVirtualText guifg=#34495a ctermfg=238 cterm=NONE gui=italic
hi NavicIconsFolder guifg=#feffff guibg=#051a2b ctermfg=231 ctermbg=234 cterm=NONE
hi NavicIconsConstructor guifg=#82aaff guibg=#051a2b ctermfg=111 ctermbg=234 cterm=NONE
hi NavicIconsMethod guifg=#82aaff guibg=#051a2b ctermfg=111 ctermbg=234 cterm=NONE
hi DevIconC guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconCss guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconDeb guifg=#aad2ff ctermfg=153 cterm=NONE
hi DevIconDockerfile guifg=#aad2ff ctermfg=153 cterm=NONE
hi DevIconHtml guifg=#ff6cca ctermfg=206 cterm=NONE
hi DevIconJpeg guifg=#a974cc ctermfg=140 cterm=NONE
hi DevIconJpg guifg=#a974cc ctermfg=140 cterm=NONE
hi DevIconJs guifg=#ffe9a9 ctermfg=223 cterm=NONE
hi DevIconJson guifg=#ffe9a9 ctermfg=223 cterm=NONE
hi DevIconKt guifg=#FFAD60 ctermfg=215 cterm=NONE
hi DevIconLock guifg=#f78c6c ctermfg=209 cterm=NONE
hi DevIconLua guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconMp3 guifg=#d6deeb ctermfg=254 cterm=NONE
hi DevIconMp4 guifg=#d6deeb ctermfg=254 cterm=NONE
hi DevIconOut guifg=#d6deeb ctermfg=254 cterm=NONE
hi DevIconPng guifg=#a974cc ctermfg=140 cterm=NONE
hi DevIconPy guifg=#aad2ff ctermfg=153 cterm=NONE
hi DevIconToml guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconTs guifg=#96CEB4 ctermfg=115 cterm=NONE
hi DevIconTtf guifg=#d6deeb ctermfg=254 cterm=NONE
hi DevIconRb guifg=#fa58b6 ctermfg=205 cterm=NONE
hi DevIconRpm guifg=#FFAD60 ctermfg=215 cterm=NONE
hi DevIconVue guifg=#22da6e ctermfg=41 cterm=NONE
hi DevIconWoff guifg=#d6deeb ctermfg=254 cterm=NONE
hi DevIconWoff2 guifg=#d6deeb ctermfg=254 cterm=NONE
hi DevIconXz guifg=#ffe9a9 ctermfg=223 cterm=NONE
hi DevIconZip guifg=#ffe9a9 ctermfg=223 cterm=NONE
hi DevIconZig guifg=#FFAD60 ctermfg=215 cterm=NONE
hi DevIconMd guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconTSX guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconJSX guifg=#82aaff ctermfg=111 cterm=NONE
hi DevIconSvelte guifg=#f78c6c ctermfg=209 cterm=NONE
hi DevIconJava guifg=#FFAD60 ctermfg=215 cterm=NONE
hi DevIconDart guifg=#aad2ff ctermfg=153 cterm=NONE
hi LspReferenceText guibg=#253a4b ctermbg=237 cterm=NONE
hi LspReferenceRead guibg=#253a4b ctermbg=237 cterm=NONE
hi LspReferenceWrite guibg=#253a4b ctermbg=237 cterm=NONE
hi DiagnosticHint guifg=#c792ea ctermfg=176 cterm=NONE
hi DiagnosticError guifg=#f78c6c ctermfg=209 cterm=NONE
hi DiagnosticWarn guifg=#ffcb8b ctermfg=222 cterm=NONE
hi DiagnosticInfo guifg=#29E68E ctermfg=42 cterm=NONE
hi LspSignatureActiveParameter guifg=#011627 guibg=#29E68E ctermfg=233 ctermbg=42 cterm=NONE
hi LspInlayHint guibg=#091e2f guifg=#495e6f ctermfg=59 ctermbg=234 cterm=NONE
hi CocOutlineKind guifg=#c792ea ctermfg=176 cterm=NONE
hi CocOutlineLine guifg=#495e6f ctermfg=59 cterm=NONE
hi CocNotificationTime guifg=#495e6f ctermfg=59 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#252731 ctermbg=235 cterm=NONE
hi CocUnderline guisp=#34495a cterm=NONE gui=underline
hi CocDisabled guifg=#34495a ctermfg=238 cterm=NONE
hi CocFadeOut guifg=#2c4152 ctermfg=238 cterm=NONE
hi CocMarkdownLink guifg=#82aaff ctermfg=111 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#c792ea ctermfg=176 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#96CEB4 ctermfg=115 cterm=NONE
hi SagaBorder guibg=#010f20 ctermbg=233 cterm=NONE
hi SagaNormal guibg=#010f20 ctermbg=233 cterm=NONE
hi CocNotificationKey guifg=#495e6f ctermfg=59 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocLink guifg=#82aaff ctermfg=111 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListLine guibg=#091e2f ctermbg=234 cterm=NONE
hi CocListFgBlack guifg=#091e2f ctermfg=234 cterm=NONE
hi CocListFgRed guifg=#f78c6c ctermfg=209 cterm=NONE
hi CocListFgGreen guifg=#29E68E ctermfg=42 cterm=NONE
hi CocListFgYellow guifg=#ffcb8b ctermfg=222 cterm=NONE
hi CocListFgBlue guifg=#82aaff ctermfg=111 cterm=NONE
hi CocListFgMagenta guifg=#c792ea ctermfg=176 cterm=NONE
hi CocSymbolConstructor guifg=#96CEB4 ctermfg=115 cterm=NONE
hi CocSymbolEnum guifg=#82aaff ctermfg=111 cterm=NONE
hi CocSymbolInterface guifg=#29E68E ctermfg=42 cterm=NONE
hi CocSymbolString guifg=#29E68E ctermfg=42 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#091e2f ctermbg=234 cterm=NONE
hi CocSymbolDefault guifg=#495e6f ctermfg=59 cterm=NONE
hi CocSymbolNamespace guifg=#82aaff ctermfg=111 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi Character guifg=#ecc48d ctermfg=222 cterm=NONE
hi Delimiter guifg=#f78c6c ctermfg=209 cterm=NONE
hi Float guifg=#f78c6c ctermfg=209 cterm=NONE
hi Label guifg=#c792ea ctermfg=176 cterm=NONE
hi Todo guifg=#c792ea guibg=#0c2132 ctermfg=176 ctermbg=234 cterm=NONE
hi Typedef guifg=#c792ea ctermfg=176 cterm=NONE
hi MasonHighlight guifg=#82aaff ctermfg=111 cterm=NONE
hi MasonHighlightBlock guifg=#011627 guibg=#29E68E ctermfg=233 ctermbg=42 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#495e6f ctermfg=59 cterm=NONE
hi MasonMutedBlock guifg=#495e6f guibg=#112637 ctermfg=59 ctermbg=235 cterm=NONE
hi Constant guifg=#f78c6c ctermfg=209 cterm=NONE
hi Boolean guifg=#f78c6c ctermfg=209 cterm=NONE
