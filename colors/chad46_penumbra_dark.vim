if has("nvim")
  lua require("chad46").load("penumbra_dark")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_penumbra_dark"

hi GitConflictDiffAdd guibg=#3d4153 ctermbg=238 cterm=NONE
hi GitConflictDiffText guibg=#344642 ctermbg=237 cterm=NONE
hi TodoBgFix guifg=#3a3d42 guibg=#CA7081 ctermfg=237 ctermbg=168 cterm=NONE gui=bold
hi TodoBgHack guifg=#3a3d42 guibg=#CE9042 ctermfg=237 ctermbg=173 cterm=NONE gui=bold
hi TodoBgNote guifg=#3a3d42 guibg=#FFFDFB ctermfg=237 ctermbg=231 cterm=NONE gui=bold
hi TodoBgPerf guifg=#3a3d42 guibg=#ac78bd ctermfg=237 ctermbg=139 cterm=NONE gui=bold
hi TodoBgTest guifg=#3a3d42 guibg=#ac78bd ctermfg=237 ctermbg=139 cterm=NONE gui=bold
hi TodoBgTodo guifg=#3a3d42 guibg=#c1ad4b ctermfg=237 ctermbg=143 cterm=NONE gui=bold
hi TodoBgWarn guifg=#CE9042 ctermfg=173 cterm=NONE gui=bold
hi TodoFgFix guifg=#CA7081 ctermfg=168 cterm=NONE
hi TodoFgHack guifg=#CE9042 ctermfg=173 cterm=NONE
hi TodoFgNote guifg=#FFFDFB ctermfg=231 cterm=NONE
hi TodoFgPerf guifg=#ac78bd ctermfg=139 cterm=NONE
hi TodoFgTest guifg=#ac78bd ctermfg=139 cterm=NONE
hi TodoFgTodo guifg=#c1ad4b ctermfg=143 cterm=NONE
hi TodoFgWarn guifg=#CE9042 ctermfg=173 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Character guifg=#999999 ctermfg=246 cterm=NONE
hi Delimiter guifg=#A1A641 ctermfg=143 cterm=NONE
hi Float guifg=#BE85D1 ctermfg=140 cterm=NONE
hi Label guifg=#CA7081 ctermfg=168 cterm=NONE
hi Todo guifg=#CA7081 guibg=#3a3d42 ctermfg=168 ctermbg=237 cterm=NONE
hi Typedef guifg=#CA7081 ctermfg=168 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#FFFDFB ctermfg=231 cterm=NONE gui=bold
hi Include guifg=#7A9BEC ctermfg=105 cterm=NONE
hi CocTreeDescription guifg=#7d8085 ctermfg=244 cterm=NONE
hi CocNotificationButton guifg=#8C96EC ctermfg=105 cterm=NONE gui=underline
hi CocNotificationKey guifg=#7d8085 ctermfg=244 cterm=NONE
hi TelescopeResultsTitle guifg=#2b2e33 guibg=#2b2e33 ctermfg=236 ctermbg=236 cterm=NONE
hi CocSymbolFunction guifg=#7A9BEC ctermfg=105 cterm=NONE
hi CocListBgGreen guibg=#4EB67F ctermbg=72 cterm=NONE
hi CocListBgYellow guibg=#c1ad4b ctermbg=143 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocSymbolProperty guifg=#999999 ctermfg=246 cterm=NONE
hi CocDiagnosticsFile guifg=#7d8085 ctermfg=244 cterm=NONE
hi Tag guifg=#CA7081 ctermfg=168 cterm=NONE
hi CocFloatSbar guibg=#3d4045 ctermbg=238 cterm=NONE
hi NavicIconsType guifg=#CA7081 guibg=#34373c ctermfg=168 ctermbg=237 cterm=NONE
hi NavicIconsStructure guifg=#BE85D1 guibg=#34373c ctermfg=140 ctermbg=237 cterm=NONE
hi NavicIconsText guifg=#4ec093 guibg=#34373c ctermfg=72 ctermbg=237 cterm=NONE
hi NavicIconsSnippet guifg=#CA7081 guibg=#34373c ctermfg=168 ctermbg=237 cterm=NONE
hi NavicIconsArray guifg=#8C96EC guibg=#34373c ctermfg=105 ctermbg=237 cterm=NONE
hi NavicIconsBoolean guifg=#CE9042 guibg=#34373c ctermfg=173 ctermbg=237 cterm=NONE
hi NavicIconsNumber guifg=#D07EBA guibg=#34373c ctermfg=175 ctermbg=237 cterm=NONE
hi NavicIconsString guifg=#4EB67F guibg=#34373c ctermfg=72 ctermbg=237 cterm=NONE
hi NavicIconsPackage guifg=#4EB67F guibg=#34373c ctermfg=72 ctermbg=237 cterm=NONE
hi NavicIconsNamespace guifg=#00a6c8 guibg=#34373c ctermfg=38 ctermbg=237 cterm=NONE
hi NavicIconsTypeParameter guifg=#999999 guibg=#34373c ctermfg=246 ctermbg=237 cterm=NONE
hi NavicIconsOperator guifg=#CECECE guibg=#34373c ctermfg=252 ctermbg=237 cterm=NONE
hi NavicIconsEvent guifg=#c1ad4b guibg=#34373c ctermfg=143 ctermbg=237 cterm=NONE
hi NavicIconsValue guifg=#00B3C2 guibg=#34373c ctermfg=37 ctermbg=237 cterm=NONE
hi NavicIconsStruct guifg=#BE85D1 guibg=#34373c ctermfg=140 ctermbg=237 cterm=NONE
hi NavicIconsEnumMember guifg=#ac78bd guibg=#34373c ctermfg=139 ctermbg=237 cterm=NONE
hi NavicIconsReference guifg=#CECECE guibg=#34373c ctermfg=252 ctermbg=237 cterm=NONE
hi NavicIconsColor guifg=#FFFDFB guibg=#34373c ctermfg=231 ctermbg=237 cterm=NONE
hi NavicIconsInterface guifg=#4EB67F guibg=#34373c ctermfg=72 ctermbg=237 cterm=NONE
hi NavicIconsMethod guifg=#7A9BEC guibg=#34373c ctermfg=105 ctermbg=237 cterm=NONE
hi NavicIconsKeyword guifg=#FFF7ED guibg=#34373c ctermfg=255 ctermbg=237 cterm=NONE
hi CodeCompanionChatWarn guifg=#c1ad4b ctermfg=143 cterm=NONE
hi CocInlineVirtualText guifg=#676a6f ctermfg=242 cterm=NONE
hi def link CocInputBoxVirtualText CocVirtualText
hi CodeCompanionChatSubtext guifg=#676a6f ctermfg=242 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#00a6c8 ctermfg=38 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#ac78bd guibg=#423d4b ctermfg=139 ctermbg=238 cterm=NONE
hi CodeCompanionChatError guifg=#CA7081 ctermfg=168 cterm=NONE
hi CocSelectedText guifg=#CA7081 ctermfg=168 cterm=NONE
hi GrugFarResultsPath guifg=#8C96EC ctermfg=105 cterm=NONE gui=bold
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#473c42 ctermbg=238 cterm=NONE
hi GrugFarResultsStats guifg=#4EB67F ctermfg=72 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#00B3C2 ctermfg=37 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#676a6f ctermfg=242 cterm=NONE
hi CocOutlineKind guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocOutlineIndentLine guifg=#7d8085 ctermfg=244 cterm=NONE
hi CocOutlineName guifg=#FFFDFB ctermfg=231 cterm=NONE
hi CocExtensionsRoot guifg=#7d8085 ctermfg=244 cterm=NONE
hi CocWarningFloat guifg=#c1ad4b guibg=#2b2e33 ctermfg=143 ctermbg=236 cterm=NONE
hi CocErrorFloat guifg=#CA7081 guibg=#2b2e33 ctermfg=168 ctermbg=236 cterm=NONE
hi CocHintLine guibg=#28444d ctermbg=237 cterm=NONE
hi CocInfoLine guibg=#3d4153 ctermbg=238 cterm=NONE
hi CocWarningLine guibg=#45453a ctermbg=238 cterm=NONE
hi CocErrorLine guibg=#473c42 ctermbg=238 cterm=NONE
hi CocHintSign guifg=#00a6c8 ctermfg=38 cterm=NONE
hi CocInfoSign guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocWarningSign guifg=#c1ad4b ctermfg=143 cterm=NONE
hi CocErrorSign guifg=#CA7081 ctermfg=168 cterm=NONE
hi CocHintVirtualText guifg=#00a6c8 ctermfg=38 cterm=NONE
hi CocInfoVirtualText guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocWarningVirtualText guifg=#c1ad4b ctermfg=143 cterm=NONE
hi CocErrorVirtualText guifg=#CA7081 ctermfg=168 cterm=NONE
hi CocUnusedHighlight guifg=#676a6f ctermfg=242 cterm=NONE
hi CocDeprecatedHighlight guifg=#676a6f ctermfg=242 cterm=NONE gui=strikethrough
hi CocHintHighlight guifg=#00a6c8 guisp=#00a6c8 ctermfg=38 cterm=NONE gui=undercurl
hi LeapMatch guifg=#c1ad4b ctermfg=143 cterm=NONE gui=bold
hi LeapLabel guifg=#c1ad4b ctermfg=143 cterm=NONE gui=bold
hi LeapBackdrop guifg=#676a6f ctermfg=242 cterm=NONE
hi BlinkPairsCyan guifg=#00B3C2 ctermfg=37 cterm=NONE
hi BlinkPairsGreen guifg=#4EB67F ctermfg=72 cterm=NONE
hi BlinkPairsYellow guifg=#c1ad4b ctermfg=143 cterm=NONE
hi BlinkPairsRed guifg=#CA7081 ctermfg=168 cterm=NONE
hi BlinkPairsBlue guifg=#8C96EC ctermfg=105 cterm=NONE
hi BlinkPairsPurple guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocExtensionsActivated guifg=#4EB67F ctermfg=72 cterm=NONE
hi CocExtensionsDisabled guifg=#676a6f ctermfg=242 cterm=NONE
hi CocExtensionsName guifg=#4EB67F ctermfg=72 cterm=NONE
hi CocSymbolFile guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocSymbolModule guifg=#CA7081 ctermfg=168 cterm=NONE
hi HopNextKey2 guifg=#8C96EC ctermfg=105 cterm=NONE gui=bold
hi HopNextKey1 guifg=#00B3C2 ctermfg=37 cterm=NONE gui=bold
hi HopNextKey guifg=#CA7081 ctermfg=168 cterm=NONE gui=bold
hi CocListFgCyan guifg=#00B3C2 ctermfg=37 cterm=NONE
hi TelescopePromptNormal guifg=#FFFDFB guibg=#3a3d42 ctermfg=231 ctermbg=237 cterm=NONE
hi NoiceCmdlinePopup guibg=#2b2e33 ctermbg=236 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#8C96EC ctermfg=105 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#8C96EC ctermfg=105 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#c1ad4b ctermfg=143 cterm=NONE
hi NoicePopup guibg=#2b2e33 ctermbg=236 cterm=NONE
hi NoicePopupBorder guifg=#8C96EC ctermfg=105 cterm=NONE
hi NoiceSplit guibg=#2b2e33 ctermbg=236 cterm=NONE
hi NoiceSplitBorder guifg=#8C96EC ctermfg=105 cterm=NONE
hi NoiceMini guibg=#2b2e33 ctermbg=236 cterm=NONE
hi NoiceConfirm guibg=#2b2e33 ctermbg=236 cterm=NONE
hi NoiceConfirmBorder guifg=#4EB67F ctermfg=72 cterm=NONE
hi NoiceFormatProgressDone guibg=#4EB67F guifg=#303338 ctermfg=236 ctermbg=72 cterm=NONE
hi NoiceFormatProgressTodo guibg=#3d4045 ctermbg=238 cterm=NONE
hi Define guifg=#BE85D1 guisp=NONE ctermfg=140 cterm=NONE
hi NoiceFormatEvent guifg=#CE9042 ctermfg=173 cterm=NONE
hi NoiceFormatKind guifg=#ac78bd ctermfg=139 cterm=NONE
hi NoiceFormatDate guifg=#7d8085 ctermfg=244 cterm=NONE
hi NoiceFormatConfirm guibg=#3a3d42 ctermbg=237 cterm=NONE
hi PreProc guifg=#CA7081 ctermfg=168 cterm=NONE
hi NoiceFormatLevelInfo guifg=#4EB67F ctermfg=72 cterm=NONE
hi Structure guifg=#BE85D1 ctermfg=140 cterm=NONE
hi NoiceFormatLevelError guifg=#CA7081 ctermfg=168 cterm=NONE
hi NoiceLspProgressTitle guifg=#7d8085 ctermfg=244 cterm=NONE
hi NoiceLspProgressClient guifg=#8C96EC ctermfg=105 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#ac78bd ctermfg=139 cterm=NONE
hi NoiceVirtualText guifg=#7d8085 ctermfg=244 cterm=NONE
hi NoiceScrollbarThumb guibg=#5c5f64 ctermbg=59 cterm=NONE
hi TelescopeNormal guibg=#2b2e33 ctermbg=236 cterm=NONE
hi def link TodoSignWarn TodoFgWarn
hi BlinkPairsViolet guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocInlineAnnotation guifg=#8C96EC ctermfg=105 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#375349 guibg=#303338 ctermfg=238 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#4f4459 guibg=#303338 ctermfg=239 ctermbg=236 cterm=NONE
hi CocSearch guifg=#CE9042 ctermfg=173 cterm=NONE
hi def link CocDiagnosticsWarning CocWarningSign
hi CocListsDesc guifg=#7d8085 ctermfg=244 cterm=NONE
hi NavicSeparator guifg=#CA7081 guibg=#34373c ctermfg=168 ctermbg=237 cterm=NONE
hi NavicText guifg=#7d8085 guibg=#34373c ctermfg=244 ctermbg=237 cterm=NONE
hi NotifyBackground guibg=#303338 ctermbg=236 cterm=NONE
hi NotifyERRORBorder guifg=#CA7081 ctermfg=168 cterm=NONE
hi NotifyERRORIcon guifg=#CA7081 ctermfg=168 cterm=NONE
hi NotifyERRORTitle guifg=#CA7081 ctermfg=168 cterm=NONE
hi NotifyWARNBorder guifg=#CE9042 ctermfg=173 cterm=NONE
hi NotifyWARNIcon guifg=#CE9042 ctermfg=173 cterm=NONE
hi NotifyWARNTitle guifg=#CE9042 ctermfg=173 cterm=NONE
hi NotifyINFOBorder guifg=#4EB67F ctermfg=72 cterm=NONE
hi NotifyINFOIcon guifg=#4EB67F ctermfg=72 cterm=NONE
hi NotifyINFOTitle guifg=#4EB67F ctermfg=72 cterm=NONE
hi NotifyDEBUGBorder guifg=#5c5f64 ctermfg=59 cterm=NONE
hi NotifyDEBUGIcon guifg=#5c5f64 ctermfg=59 cterm=NONE
hi NotifyDEBUGTitle guifg=#5c5f64 ctermfg=59 cterm=NONE
hi NotifyTRACEBorder guifg=#ac78bd ctermfg=139 cterm=NONE
hi NotifyTRACEIcon guifg=#ac78bd ctermfg=139 cterm=NONE
hi NotifyTRACETitle guifg=#ac78bd ctermfg=139 cterm=NONE
hi NavicIconsNull guifg=#00B3C2 guibg=#34373c ctermfg=37 ctermbg=237 cterm=NONE
hi NavicIconsKey guifg=#CA7081 guibg=#34373c ctermfg=168 ctermbg=237 cterm=NONE
hi NavicIconsObject guifg=#BE85D1 guibg=#34373c ctermfg=140 ctermbg=237 cterm=NONE
hi GrugFarVisualBufrange guibg=#484b50 ctermbg=239 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#CA7081 ctermfg=168 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#CE9042 ctermfg=173 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#4EB67F ctermfg=72 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#CA7081 guibg=#4b3d45 ctermfg=168 ctermbg=238 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#4EB67F guibg=#354a44 ctermfg=72 ctermbg=238 cterm=NONE
hi GrugFarCurrentMatch guifg=#303338 guibg=#c1ad4b ctermfg=236 ctermbg=143 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#c1ad4b guibg=#4a483b ctermfg=143 ctermbg=238 cterm=NONE gui=bold
hi GrugFarResultsDiffSeparatorIndicator guifg=#3E4044 ctermfg=238 cterm=NONE
hi GrugFarResultsLongLineStr guifg=#676a6f ctermfg=242 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#72757a ctermfg=243 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#FFFDFB ctermfg=231 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#5c5f64 ctermfg=59 cterm=NONE
hi GrugFarResultsColumnNr guifg=#5c5f64 ctermfg=59 cterm=NONE
hi GrugFarResultsLineNr guifg=#676a6f ctermfg=242 cterm=NONE
hi NavicIconsFile guifg=#FFF7ED guibg=#34373c ctermfg=255 ctermbg=237 cterm=NONE
hi NavicIconsClass guifg=#00a6c8 guibg=#34373c ctermfg=38 ctermbg=237 cterm=NONE
hi NavicIconsUnit guifg=#BE85D1 guibg=#34373c ctermfg=140 ctermbg=237 cterm=NONE
hi NavicIconsEnum guifg=#8C96EC guibg=#34373c ctermfg=105 ctermbg=237 cterm=NONE
hi NavicIconsProperty guifg=#999999 guibg=#34373c ctermfg=246 ctermbg=237 cterm=NONE
hi NavicIconsModule guifg=#CA7081 guibg=#34373c ctermfg=168 ctermbg=237 cterm=NONE
hi NavicIconsFolder guifg=#FFF7ED guibg=#34373c ctermfg=255 ctermbg=237 cterm=NONE
hi NavicIconsConstructor guifg=#8C96EC guibg=#34373c ctermfg=105 ctermbg=237 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#676a6f ctermfg=242 cterm=NONE
hi GrugFarHelpWinHeader guifg=#8C96EC ctermfg=105 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#7d8085 ctermfg=244 cterm=NONE
hi GrugFarInputPlaceholder guifg=#676a6f ctermfg=242 cterm=NONE gui=italic
hi GrugFarInputLabel guifg=#8C96EC ctermfg=105 cterm=NONE gui=bold
hi NavicIconsVariable guifg=#BE85D1 guibg=#34373c ctermfg=140 ctermbg=237 cterm=NONE
hi NavicIconsField guifg=#999999 guibg=#34373c ctermfg=246 ctermbg=237 cterm=NONE
hi NavicIconsIdentifier guifg=#999999 guibg=#34373c ctermfg=246 ctermbg=237 cterm=NONE
hi NavicIconsFunction guifg=#7A9BEC guibg=#34373c ctermfg=105 ctermbg=237 cterm=NONE
hi NavicIconsConstant guifg=#BE85D1 guibg=#34373c ctermfg=140 ctermbg=237 cterm=NONE
hi TroubleCount guifg=#D07EBA ctermfg=175 cterm=NONE
hi TroubleCode guifg=#FFFDFB ctermfg=231 cterm=NONE
hi TroubleWarning guifg=#CE9042 ctermfg=173 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#FFFDFB ctermfg=231 cterm=NONE
hi TroublePreview guifg=#CA7081 ctermfg=168 cterm=NONE
hi TroubleSource guifg=#00B3C2 ctermfg=37 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#FFFDFB ctermfg=231 cterm=NONE
hi TroubleHint guifg=#CE9042 ctermfg=173 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi TroubleSignInformation guifg=#FFFDFB ctermfg=231 cterm=NONE
hi BlinkPairsOrange guifg=#CE9042 ctermfg=173 cterm=NONE
hi TroubleInformation guifg=#FFFDFB ctermfg=231 cterm=NONE
hi TroubleError guifg=#CA7081 ctermfg=168 cterm=NONE
hi TroubleTextError guifg=#FFFDFB ctermfg=231 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#FFFDFB ctermfg=231 cterm=NONE
hi TroubleFile guifg=#c1ad4b ctermfg=143 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#CA7081 ctermfg=168 cterm=NONE
hi BlinkPairsMatchParen guifg=#00B3C2 ctermfg=37 cterm=NONE
hi TroubleIndent cterm=NONE
hi MiniTablineTabpagesection guifg=#303338 guibg=#8C96EC ctermfg=236 ctermbg=105 cterm=NONE
hi MiniTablineModifiedHidden guifg=#CA7081 guibg=#3a3d42 ctermfg=168 ctermbg=237 cterm=NONE
hi MiniTablineModifiedVisible guifg=#4EB67F guibg=#303338 ctermfg=72 ctermbg=236 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#4EB67F guibg=#303338 ctermfg=72 ctermbg=236 cterm=NONE gui=underline
hi MiniTablineHidden guifg=#7d8085 guibg=#3a3d42 ctermfg=244 ctermbg=237 cterm=NONE
hi MiniTablineVisible guifg=#FFFDFB guibg=#303338 ctermfg=231 ctermbg=236 cterm=NONE
hi MiniTablineCurrent guifg=#FFFDFB guibg=#303338 ctermfg=231 ctermbg=236 cterm=NONE gui=underline
hi WhichKey guifg=#8C96EC ctermfg=105 cterm=NONE
hi WhichKeySeparator guifg=#7d8085 ctermfg=244 cterm=NONE
hi WhichKeyDesc guifg=#CA7081 ctermfg=168 cterm=NONE
hi WhichKeyGroup guifg=#4EB67F ctermfg=72 cterm=NONE
hi WhichKeyValue guifg=#4EB67F ctermfg=72 cterm=NONE
hi Normal guifg=#CECECE guibg=#303338 ctermfg=252 ctermbg=236 cterm=NONE
hi WinSeparator guifg=#3E4044 ctermfg=238 cterm=NONE
hi NvimInternalError guifg=#CA7081 ctermfg=168 cterm=NONE
hi FloatTitle guifg=#FFFDFB guibg=#5c5f64 ctermfg=231 ctermbg=59 cterm=NONE
hi Search guifg=#3a3d42 guibg=#CA7081 ctermfg=237 ctermbg=168 cterm=NONE
hi LineNr guifg=#5c5f64 ctermfg=59 cterm=NONE
hi NormalFloat guibg=#2b2e33 ctermbg=236 cterm=NONE
hi CocListBgWhite guibg=#FFFDFB ctermbg=231 cterm=NONE
hi CocListBgGrey guibg=#5c5f64 ctermbg=59 cterm=NONE
hi CocErrorHighlight guifg=#CA7081 guisp=#CA7081 ctermfg=168 cterm=NONE gui=undercurl
hi def link CocDiagnosticsError CocErrorSign
hi CocInfoHighlight guifg=#8C96EC guisp=#8C96EC ctermfg=105 cterm=NONE gui=undercurl
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocServicesPrefix guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocServicesName guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocServicesStat guifg=#4EB67F ctermfg=72 cterm=NONE
hi CocServicesLanguages guifg=#7d8085 ctermfg=244 cterm=NONE
hi CocSourcesPrefix guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSourcesName guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocSourcesPriority guifg=#BE85D1 ctermfg=140 cterm=NONE
hi CocSourcesFileTypes guifg=#7d8085 ctermfg=244 cterm=NONE
hi CocSourcesType guifg=#4EB67F ctermfg=72 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#FFFDFB guibg=#303338 ctermfg=231 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#CA7081 guibg=#56424a ctermfg=168 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#c1ad4b guibg=#54513c ctermfg=143 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#4EB67F guibg=#375349 ctermfg=72 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#ac78bd guibg=#4f4459 ctermfg=139 ctermbg=239 cterm=NONE
hi CocExtensionsLocal guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocInfoFloat guifg=#8C96EC guibg=#2b2e33 ctermfg=105 ctermbg=236 cterm=NONE
hi CocHintFloat guifg=#00a6c8 guibg=#2b2e33 ctermfg=38 ctermbg=236 cterm=NONE
hi CocInlayHint guifg=#7d8085 guibg=#3a3d42 ctermfg=244 ctermbg=237 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#515459 ctermbg=240 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#515459 ctermbg=240 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi CocUnderline guisp=#676a6f cterm=NONE gui=underline
hi CocDisabled guifg=#676a6f ctermfg=242 cterm=NONE
hi CocCodeLens guifg=#7d8085 ctermfg=244 cterm=NONE
hi CocFloating guifg=#CECECE guibg=#2b2e33 ctermfg=252 ctermbg=236 cterm=NONE
hi CocMenuSel guibg=#4EB67F guifg=#303338 ctermfg=236 ctermbg=72 cterm=NONE
hi CocFloatThumb guibg=#5c5f64 ctermbg=59 cterm=NONE
hi CocNotificationProgress guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocFloatBorder guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocFloatActive guibg=#3d4045 ctermbg=238 cterm=NONE
hi CocFloatDividingLine guifg=#3E4044 ctermfg=238 cterm=NONE
hi CocPumSearch guifg=#CE9042 ctermfg=173 cterm=NONE
hi CocPumDetail guifg=#7d8085 ctermfg=244 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#676a6f ctermfg=242 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#3a3d42 ctermbg=237 cterm=NONE
hi CocSymbolDefault guifg=#7d8085 ctermfg=244 cterm=NONE
hi CocSymbolKeyword guifg=#BE85D1 ctermfg=140 cterm=NONE
hi CocSymbolNamespace guifg=#7A9BEC ctermfg=105 cterm=NONE
hi CocSymbolClass guifg=#00a6c8 ctermfg=38 cterm=NONE
hi CocSymbolMethod guifg=#7A9BEC ctermfg=105 cterm=NONE
hi CocLink guifg=#8C96EC ctermfg=105 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi def link CocSymbolUnit CocSymbolDefault
hi def link CocSymbolValue CocSymbolDefault
hi CocSymbolSnippet guifg=#CA7081 ctermfg=168 cterm=NONE
hi CocSymbolColor guifg=#FFFDFB ctermfg=231 cterm=NONE
hi CocSymbolReference guifg=#CECECE ctermfg=252 cterm=NONE
hi CocSymbolFolder guifg=#8C96EC ctermfg=105 cterm=NONE
hi TelescopeResultsDiffChange guifg=#c1ad4b ctermfg=143 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#CA7081 ctermfg=168 cterm=NONE
hi CocSymbolPackage guifg=#CA7081 ctermfg=168 cterm=NONE
hi TelescopeBorder guifg=#2b2e33 guibg=#2b2e33 ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptBorder guifg=#3a3d42 guibg=#3a3d42 ctermfg=237 ctermbg=237 cterm=NONE
hi CocListFgWhite guifg=#FFFDFB ctermfg=231 cterm=NONE
hi CocListFgGrey guifg=#676a6f ctermfg=242 cterm=NONE
hi CocListBgBlack guibg=#3a3d42 ctermbg=237 cterm=NONE
hi CocListBgRed guibg=#CA7081 ctermbg=168 cterm=NONE
hi CocSymbolConstant guifg=#BE85D1 ctermfg=140 cterm=NONE
hi CocSymbolString guifg=#4ec093 ctermfg=72 cterm=NONE
hi CocSymbolNumber guifg=#BE85D1 ctermfg=140 cterm=NONE
hi CocSymbolBoolean guifg=#00B3C2 ctermfg=37 cterm=NONE
hi CocListBgCyan guibg=#00B3C2 ctermbg=37 cterm=NONE
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#BE85D1 ctermfg=140 cterm=NONE
hi CocSymbolNull guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocSymbolEnumMember guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSymbolStruct guifg=#BE85D1 ctermfg=140 cterm=NONE
hi CocSymbolEvent guifg=#c1ad4b ctermfg=143 cterm=NONE
hi CocSymbolOperator guifg=#CECECE ctermfg=252 cterm=NONE
hi CocSymbolTypeParameter guifg=#999999 ctermfg=246 cterm=NONE
hi CocSemTypeNamespace guifg=#7A9BEC ctermfg=105 cterm=NONE
hi CocSemTypeType guifg=#CA7081 ctermfg=168 cterm=NONE
hi CocSemTypeClass guifg=#00a6c8 ctermfg=38 cterm=NONE
hi CocSemTypeEnum guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocSemTypeInterface guifg=#4EB67F ctermfg=72 cterm=NONE
hi CocSemTypeStruct guifg=#BE85D1 ctermfg=140 cterm=NONE
hi CocSemTypeTypeParameter guifg=#999999 ctermfg=246 cterm=NONE
hi CocSemTypeParameter guifg=#999999 ctermfg=246 cterm=NONE
hi CocSemTypeVariable guifg=#BE85D1 ctermfg=140 cterm=NONE
hi CocSemTypeProperty guifg=#999999 ctermfg=246 cterm=NONE
hi CocSemTypeEnumMember guifg=#ac78bd ctermfg=139 cterm=NONE
hi Comment guifg=#676a6f ctermfg=242 cterm=NONE
hi ErrorMsg guifg=#999999 guibg=#303338 ctermfg=246 ctermbg=236 cterm=NONE
hi PmenuThumb guibg=#5c5f64 ctermbg=59 cterm=NONE
hi PmenuSel guibg=#4EB67F guifg=#303338 ctermfg=236 ctermbg=72 cterm=NONE
hi PmenuSbar guibg=#3d4045 ctermbg=238 cterm=NONE
hi Pmenu guibg=#3d4045 ctermbg=238 cterm=NONE
hi MatchWord guibg=#5c5f64 guifg=#FFFDFB ctermfg=231 ctermbg=59 cterm=NONE
hi NvShTitle guibg=#515459 guifg=#FFFDFB ctermfg=231 ctermbg=240 cterm=NONE
hi CocLoaderTabActive guifg=#303338 guibg=#00a6c8 ctermfg=236 ctermbg=38 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#303338 guibg=#00a6c8 ctermfg=236 ctermbg=38 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#303338 guibg=#8C96EC ctermfg=236 ctermbg=105 cterm=NONE gui=bold
hi WarningMsg guifg=#999999 ctermfg=246 cterm=NONE
hi Conditional guifg=#BE85D1 ctermfg=140 cterm=NONE
hi Identifier guifg=#999999 guisp=NONE ctermfg=246 cterm=NONE
hi TelescopePromptTitle guifg=#303338 guibg=#CA7081 ctermfg=236 ctermbg=168 cterm=NONE
hi Special guifg=#D68B47 ctermfg=173 cterm=NONE
hi Type guifg=#CA7081 guisp=NONE ctermfg=168 cterm=NONE
hi TelescopePreviewTitle guifg=#303338 guibg=#4EB67F ctermfg=236 ctermbg=72 cterm=NONE
hi CocExtensionsLoaded guifg=#FFFDFB ctermfg=231 cterm=NONE
hi TroubleTextInformation guifg=#FFFDFB ctermfg=231 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#3d4045 ctermbg=238 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#CE9042 ctermfg=173 cterm=NONE gui=bold
hi CodeCompanionChatToolInProgressIcon guifg=#8C96EC ctermfg=105 cterm=NONE
hi NeogitGraphYellow guifg=#c1ad4b ctermfg=143 cterm=NONE
hi NeogitChangeUpdated guifg=#CE9042 ctermfg=173 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#00B3C2 ctermfg=37 cterm=NONE gui=italic,bold
hi Boolean guifg=#BE85D1 ctermfg=140 cterm=NONE
hi RainbowDelimiterRed guifg=#CA7081 ctermfg=168 cterm=NONE
hi RainbowDelimiterYellow guifg=#c1ad4b ctermfg=143 cterm=NONE
hi RainbowDelimiterBlue guifg=#8C96EC ctermfg=105 cterm=NONE
hi RainbowDelimiterOrange guifg=#CE9042 ctermfg=173 cterm=NONE
hi RainbowDelimiterGreen guifg=#4EB67F ctermfg=72 cterm=NONE
hi RainbowDelimiterViolet guifg=#ac78bd ctermfg=139 cterm=NONE
hi RainbowDelimiterCyan guifg=#00B3C2 ctermfg=37 cterm=NONE
hi Keyword guifg=#BE85D1 ctermfg=140 cterm=NONE
hi NeogitChangeUnmerged guifg=#c1ad4b ctermfg=143 cterm=NONE gui=italic,bold
hi Number guifg=#BE85D1 ctermfg=140 cterm=NONE
hi Operator guisp=NONE guifg=#00B3C2 ctermfg=37 cterm=NONE
hi NeogitChangeNewFile guifg=#4EB67F ctermfg=72 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#CA7081 ctermfg=168 cterm=NONE gui=bold
hi SpecialChar guifg=#A1A641 ctermfg=143 cterm=NONE
hi Statement guifg=#999999 ctermfg=246 cterm=NONE
hi RenderMarkdownH1Bg guibg=#393c4a ctermbg=238 cterm=NONE
hi RenderMarkdownH2Bg guibg=#3e3f39 ctermbg=237 cterm=NONE
hi RenderMarkdownH3Bg guibg=#33403f ctermbg=237 cterm=NONE
hi RenderMarkdownH4Bg guibg=#2b3e46 ctermbg=237 cterm=NONE
hi RenderMarkdownH5Bg guibg=#3c3945 ctermbg=237 cterm=NONE
hi RenderMarkdownH6Bg guibg=#403a45 ctermbg=238 cterm=NONE
hi NeogitGraphAuthor guifg=#CE9042 ctermfg=173 cterm=NONE
hi NeogitGraphRed guifg=#CA7081 ctermfg=168 cterm=NONE
hi NeogitGraphWhite guifg=#FFFDFB ctermfg=231 cterm=NONE
hi TelescopeMatching guibg=#3d4045 guifg=#8C96EC ctermfg=105 ctermbg=238 cterm=NONE
hi NeogitGraphGreen guifg=#4EB67F ctermfg=72 cterm=NONE
hi NeogitGraphCyan guifg=#00B3C2 ctermfg=37 cterm=NONE
hi NeogitGraphBlue guifg=#8C96EC ctermfg=105 cterm=NONE
hi NeogitGraphPurple guifg=#ac78bd ctermfg=139 cterm=NONE
hi NeogitGraphGray guifg=#5c5f64 ctermfg=59 cterm=NONE
hi NeogitGraphOrange guifg=#CE9042 ctermfg=173 cterm=NONE
hi NeogitGraphBoldOrange guifg=#CE9042 ctermfg=173 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#CA7081 ctermfg=168 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#FFFDFB ctermfg=231 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#c1ad4b ctermfg=143 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#4EB67F ctermfg=72 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#00B3C2 ctermfg=37 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#8C96EC ctermfg=105 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#5c5f64 ctermfg=59 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#3a3d42 guibg=#5c5f64 ctermfg=237 ctermbg=59 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#303338 guibg=#00B3C2 ctermfg=236 ctermbg=37 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#303338 guibg=#00B3C2 ctermfg=236 ctermbg=37 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#303338 guibg=#5c5f64 ctermfg=236 ctermbg=59 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#303338 guibg=#8C96EC ctermfg=236 ctermbg=105 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#303338 guibg=#8C96EC ctermfg=236 ctermbg=105 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#3d4045 ctermbg=238 cterm=NONE
hi NeogitDiffContextHighlight guibg=#3a3d42 ctermbg=237 cterm=NONE
hi NeogitDiffContextCursor guibg=#3d4045 ctermbg=238 cterm=NONE
hi NeogitDiffAdditions guifg=#4EB67F ctermfg=72 cterm=NONE
hi NeogitDiffAdd guifg=#4EB67F guibg=#354a44 ctermfg=72 ctermbg=238 cterm=NONE
hi NeogitDiffAddHighlight guifg=#4EB67F guibg=#364f47 ctermfg=72 ctermbg=238 cterm=NONE
hi NeogitDiffAddCursor guibg=#3d4045 guifg=#4EB67F ctermfg=72 ctermbg=238 cterm=NONE
hi NeogitDiffDeletions guifg=#CA7081 ctermfg=168 cterm=NONE
hi NeogitDiffDelete guibg=#4b3d45 guifg=#CA7081 ctermfg=168 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#514048 guifg=#CA7081 ctermfg=168 ctermbg=238 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#3d4045 guifg=#CA7081 ctermfg=168 ctermbg=238 cterm=NONE
hi NeogitPopupSwitchKey guifg=#ac78bd ctermfg=139 cterm=NONE
hi NeogitPopupOptionKey guifg=#ac78bd ctermfg=139 cterm=NONE
hi NeogitPopupConfigKey guifg=#ac78bd ctermfg=139 cterm=NONE
hi NeogitPopupActionKey guifg=#ac78bd ctermfg=139 cterm=NONE
hi NeogitFilePath guifg=#8C96EC ctermfg=105 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#00B3C2 guifg=#303338 ctermfg=236 ctermbg=37 cterm=NONE
hi NeogitDiffHeader guifg=#8C96EC guibg=#484b50 ctermfg=105 ctermbg=239 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#CE9042 guibg=#484b50 ctermfg=173 ctermbg=239 cterm=NONE gui=bold
hi NeogitBranch guifg=#8C96EC ctermfg=105 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#8C96EC ctermfg=105 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#4EB67F ctermfg=72 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#8C96EC ctermfg=105 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#4EB67F guibg=#375349 ctermfg=72 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#CA7081 ctermfg=168 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#ac78bd ctermfg=139 cterm=NONE gui=italic,bold
hi CocSemTypeEvent guifg=#c1ad4b ctermfg=143 cterm=NONE
hi CocSemTypeFunction guifg=#7A9BEC ctermfg=105 cterm=NONE
hi CocSemTypeMethod guifg=#7A9BEC ctermfg=105 cterm=NONE
hi CocSemTypeMacro guifg=#CA7081 ctermfg=168 cterm=NONE
hi CocSemTypeKeyword guifg=#BE85D1 ctermfg=140 cterm=NONE
hi CocSemTypeModifier guifg=#BE85D1 ctermfg=140 cterm=NONE
hi CocSemTypeComment guifg=#7d8085 ctermfg=244 cterm=NONE
hi CocSemTypeString guifg=#4ec093 ctermfg=72 cterm=NONE
hi CocSemTypeNumber guifg=#BE85D1 ctermfg=140 cterm=NONE
hi CocSemTypeBoolean guifg=#00B3C2 ctermfg=37 cterm=NONE
hi CocSemTypeRegexp guifg=#4ec093 ctermfg=72 cterm=NONE
hi CocSemTypeOperator guifg=#CECECE ctermfg=252 cterm=NONE
hi CocSemTypeDecorator guifg=#00B3C2 ctermfg=37 cterm=NONE
hi CocSemModDeprecated guifg=#676a6f ctermfg=242 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#515459 ctermbg=240 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi TelescopeResultsDiffAdd guifg=#4EB67F ctermfg=72 cterm=NONE
hi LazyValue guifg=#00a6c8 ctermfg=38 cterm=NONE
hi LazyDir guifg=#CECECE ctermfg=252 cterm=NONE
hi LazyUrl guifg=#CECECE ctermfg=252 cterm=NONE
hi CocSymbolField guifg=#999999 ctermfg=246 cterm=NONE
hi NoiceFormatLevelWarn guifg=#c1ad4b ctermfg=143 cterm=NONE
hi Repeat guifg=#CA7081 ctermfg=168 cterm=NONE
hi TroubleNormal guifg=#FFFDFB ctermfg=231 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi NoiceFormatTitle guifg=#8C96EC ctermfg=105 cterm=NONE gui=bold
hi TroubleLocation guifg=#CA7081 ctermfg=168 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#4EB67F ctermfg=72 cterm=NONE
hi NvDashAscii guifg=#8C96EC ctermfg=105 cterm=NONE
hi LazyNoCond guifg=#CA7081 ctermfg=168 cterm=NONE
hi LazySpecial guifg=#8C96EC ctermfg=105 cterm=NONE
hi LazyReasonFt guifg=#ac78bd ctermfg=139 cterm=NONE
hi LazyOperator guifg=#FFFDFB ctermfg=231 cterm=NONE
hi NvDashButtons guifg=#7d8085 ctermfg=244 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#CA7081 ctermfg=168 cterm=NONE
hi LazyCommitIssue guifg=#D07EBA ctermfg=175 cterm=NONE
hi LazyReasonEvent guifg=#c1ad4b ctermfg=143 cterm=NONE
hi LazyReasonStart guifg=#FFFDFB ctermfg=231 cterm=NONE
hi LazyReasonRuntime guifg=#6e8dd5 ctermfg=68 cterm=NONE
hi LazyReasonCmd guifg=#9CA748 ctermfg=143 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#8C96EC ctermfg=105 cterm=NONE
hi NeogitFloatHeaderHighlight guifg=#00B3C2 guibg=#3a3d42 ctermfg=37 ctermbg=237 cterm=NONE gui=bold
hi NeogitFloatHeader guibg=#303338 ctermbg=236 cterm=NONE gui=bold
hi NeogitTagDistance guifg=#00B3C2 ctermfg=37 cterm=NONE
hi NeogitTagName guifg=#c1ad4b ctermfg=143 cterm=NONE
hi NERDTreeDir guifg=#8C96EC ctermfg=105 cterm=NONE
hi NERDTreeDirSlash guifg=#8C96EC ctermfg=105 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#4EB67F ctermfg=72 cterm=NONE
hi NERDTreeClosable guifg=#CE9042 ctermfg=173 cterm=NONE
hi NERDTreeFile guifg=#FFFDFB ctermfg=231 cterm=NONE
hi NERDTreeExecFile guifg=#4EB67F ctermfg=72 cterm=NONE
hi NERDTreeUp guifg=#676a6f ctermfg=242 cterm=NONE
hi NERDTreeCWD guifg=#8C96EC ctermfg=105 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#5c5f64 ctermfg=59 cterm=NONE
hi NERDTreeLinkTarget guifg=#00a6c8 ctermfg=38 cterm=NONE
hi NERDTreeHelp guifg=#7d8085 ctermfg=244 cterm=NONE
hi NERDTreeBookmark guifg=#ac78bd ctermfg=139 cterm=NONE
hi NERDTreePart guifg=#3E4044 ctermfg=238 cterm=NONE
hi NERDTreePartFile guifg=#3E4044 ctermfg=238 cterm=NONE
hi Added guifg=#4EB67F ctermfg=72 cterm=NONE
hi Removed guifg=#CA7081 ctermfg=168 cterm=NONE
hi Changed guifg=#c1ad4b ctermfg=143 cterm=NONE
hi CocLoaderTabInactive guibg=#5c5f64 guifg=#303338 ctermfg=236 ctermbg=59 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocLoaderMuted guifg=#7d8085 ctermfg=244 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#FFFDFB ctermfg=231 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocLoaderWarning guifg=#c1ad4b ctermfg=143 cterm=NONE
hi CocLoaderBackdrop guibg=#303338 ctermbg=236 cterm=NONE
hi CocLoaderHighlightBlock guibg=#8C96EC guifg=#303338 ctermfg=236 ctermbg=105 cterm=NONE
hi CocLoaderMutedBlock guibg=#5c5f64 guifg=#303338 ctermfg=236 ctermbg=59 cterm=NONE
hi DevIconDefault guifg=#CA7081 ctermfg=168 cterm=NONE
hi Debug guifg=#999999 ctermfg=246 cterm=NONE
hi Directory guifg=#7A9BEC ctermfg=105 cterm=NONE
hi Error guifg=#303338 guibg=#999999 ctermfg=236 ctermbg=246 cterm=NONE
hi Exception guifg=#999999 ctermfg=246 cterm=NONE
hi FoldColumn guifg=#A1A641 guibg=NONE ctermfg=143 cterm=NONE
hi Folded guifg=#7d8085 guibg=#3a3d42 ctermfg=244 ctermbg=237 cterm=NONE
hi IncSearch guifg=#3a3d42 guibg=#BE85D1 ctermfg=237 ctermbg=140 cterm=NONE
hi Macro guifg=#999999 ctermfg=246 cterm=NONE
hi ModeMsg guifg=#4ec093 ctermfg=72 cterm=NONE
hi MoreMsg guifg=#4ec093 ctermfg=72 cterm=NONE
hi Question guifg=#7A9BEC ctermfg=105 cterm=NONE
hi Substitute guifg=#3a3d42 guibg=#CA7081 ctermfg=237 ctermbg=168 cterm=NONE
hi SpecialKey guifg=#484b50 ctermfg=239 cterm=NONE
hi TooLong guifg=#999999 ctermfg=246 cterm=NONE
hi Visual guibg=#3d4045 ctermbg=238 cterm=NONE
hi VisualNOS guifg=#999999 ctermfg=246 cterm=NONE
hi WildMenu guifg=#999999 guibg=#CA7081 ctermfg=246 ctermbg=168 cterm=NONE
hi Title guifg=#7A9BEC ctermfg=105 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#303338 guibg=#CECECE ctermfg=236 ctermbg=252 cterm=NONE
hi NonText guifg=#484b50 ctermfg=239 cterm=NONE
hi SignColumn guifg=#484b50 ctermfg=239 cterm=NONE
hi ColorColumn guibg=#3a3d42 ctermbg=237 cterm=NONE
hi CursorColumn guibg=#3a3d42 ctermbg=237 cterm=NONE
hi CursorLine guibg=#3a3d42 ctermbg=237 cterm=NONE
hi QuickFixLine guibg=#3a3d42 ctermbg=237 cterm=NONE
hi healthSuccess guibg=#4EB67F guifg=#303338 ctermfg=236 ctermbg=72 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#4EB67F guifg=#303338 ctermfg=236 ctermbg=72 cterm=NONE
hi LazyButton guibg=#3d4045 guifg=#878a8f ctermfg=245 ctermbg=238 cterm=NONE
hi LazyH2 guifg=#CA7081 ctermfg=168 cterm=NONE gui=underline,bold
hi LazyReasonPlugin guifg=#CA7081 ctermfg=168 cterm=NONE
hi CodeCompanionChatHeader guifg=#8C96EC ctermfg=105 cterm=NONE gui=bold
hi CodeCompanionChatSeparator guifg=#3E4044 ctermfg=238 cterm=NONE
hi CodeCompanionChatFold guifg=#676a6f ctermfg=242 cterm=NONE
hi LazyCommit guifg=#4EB67F ctermfg=72 cterm=NONE
hi CodeCompanionChatTokens guifg=#676a6f ctermfg=242 cterm=NONE
hi CodeCompanionChatInfo guifg=#00B3C2 ctermfg=37 cterm=NONE
hi GrugFarHelpWinActionText guifg=#FFFDFB ctermfg=231 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#7d8085 ctermfg=244 cterm=NONE
hi LazyReasonKeys guifg=#00a6c8 ctermfg=38 cterm=NONE
hi LazyTaskOutput guifg=#FFFDFB ctermfg=231 cterm=NONE
hi CodeCompanionChatTool guifg=#CE9042 guibg=#474039 ctermfg=173 ctermbg=238 cterm=NONE
hi GrugFarResultsActionMessage guifg=#c1ad4b ctermfg=143 cterm=NONE
hi CodeCompanionChatToolText guifg=#7d8085 ctermfg=244 cterm=NONE
hi CodeCompanionChatToolPending guifg=#c1ad4b ctermfg=143 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#c1ad4b ctermfg=143 cterm=NONE
hi LazyReasonSource guifg=#00B3C2 ctermfg=37 cterm=NONE
hi LazyReasonImport guifg=#FFFDFB ctermfg=231 cterm=NONE
hi LazyProgressDone guifg=#4EB67F ctermfg=72 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#4EB67F ctermfg=72 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#CA7081 ctermfg=168 cterm=NONE
hi NvDashFooter guifg=#CA7081 ctermfg=168 cterm=NONE
hi CodeCompanionDiffAdd guibg=#344642 ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#473c42 ctermbg=238 cterm=NONE
hi CodeCompanionDiffText guibg=#474b65 ctermbg=239 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#5e454d ctermbg=239 cterm=NONE
hi CodeCompanionDiffBanner guifg=#303338 guibg=#8C96EC ctermfg=236 ctermbg=105 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#676a6f ctermfg=242 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#676a6f ctermfg=242 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#8C96EC ctermfg=105 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#4EB67F ctermfg=72 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#CA7081 ctermfg=168 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#ac78bd ctermfg=139 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#676a6f ctermfg=242 cterm=NONE
hi CodeCompanionVirtualText guifg=#676a6f ctermfg=242 cterm=NONE gui=italic
hi Variable guifg=#CECECE ctermfg=252 cterm=NONE
hi StorageClass guifg=#CA7081 ctermfg=168 cterm=NONE
hi CocWarningHighlight guifg=#c1ad4b guisp=#c1ad4b ctermfg=143 cterm=NONE gui=undercurl
hi DevIconC guifg=#8C96EC ctermfg=105 cterm=NONE
hi DevIconCss guifg=#8C96EC ctermfg=105 cterm=NONE
hi DevIconDeb guifg=#00B3C2 ctermfg=37 cterm=NONE
hi DevIconDockerfile guifg=#00B3C2 ctermfg=37 cterm=NONE
hi DevIconHtml guifg=#E18163 ctermfg=173 cterm=NONE
hi DevIconJpeg guifg=#8C96EC ctermfg=105 cterm=NONE
hi DevIconJpg guifg=#8C96EC ctermfg=105 cterm=NONE
hi DevIconJs guifg=#9CA748 ctermfg=143 cterm=NONE
hi DevIconJson guifg=#9CA748 ctermfg=143 cterm=NONE
hi DevIconKt guifg=#CE9042 ctermfg=173 cterm=NONE
hi DevIconLock guifg=#CA7081 ctermfg=168 cterm=NONE
hi DevIconLua guifg=#8C96EC ctermfg=105 cterm=NONE
hi DevIconMp3 guifg=#FFFDFB ctermfg=231 cterm=NONE
hi DevIconMp4 guifg=#FFFDFB ctermfg=231 cterm=NONE
hi DevIconOut guifg=#FFFDFB ctermfg=231 cterm=NONE
hi DevIconPng guifg=#8C96EC ctermfg=105 cterm=NONE
hi DevIconPy guifg=#00B3C2 ctermfg=37 cterm=NONE
hi DevIconToml guifg=#8C96EC ctermfg=105 cterm=NONE
hi DevIconTs guifg=#00a6c8 ctermfg=38 cterm=NONE
hi DevIconTtf guifg=#FFFDFB ctermfg=231 cterm=NONE
hi DevIconRb guifg=#D07EBA ctermfg=175 cterm=NONE
hi DevIconRpm guifg=#CE9042 ctermfg=173 cterm=NONE
hi DevIconVue guifg=#50B584 ctermfg=72 cterm=NONE
hi DevIconWoff guifg=#FFFDFB ctermfg=231 cterm=NONE
hi DevIconWoff2 guifg=#FFFDFB ctermfg=231 cterm=NONE
hi DevIconXz guifg=#9CA748 ctermfg=143 cterm=NONE
hi DevIconZip guifg=#9CA748 ctermfg=143 cterm=NONE
hi DevIconZig guifg=#CE9042 ctermfg=173 cterm=NONE
hi DevIconMd guifg=#8C96EC ctermfg=105 cterm=NONE
hi DevIconTSX guifg=#8C96EC ctermfg=105 cterm=NONE
hi DevIconJSX guifg=#8C96EC ctermfg=105 cterm=NONE
hi DevIconSvelte guifg=#CA7081 ctermfg=168 cterm=NONE
hi DevIconJava guifg=#CE9042 ctermfg=173 cterm=NONE
hi DevIconDart guifg=#00B3C2 ctermfg=37 cterm=NONE
hi LspReferenceText guibg=#515459 ctermbg=240 cterm=NONE
hi LspReferenceRead guibg=#515459 ctermbg=240 cterm=NONE
hi LspReferenceWrite guibg=#515459 ctermbg=240 cterm=NONE
hi DiagnosticHint guifg=#ac78bd ctermfg=139 cterm=NONE
hi DiagnosticError guifg=#CA7081 ctermfg=168 cterm=NONE
hi DiagnosticWarn guifg=#c1ad4b ctermfg=143 cterm=NONE
hi DiagnosticInfo guifg=#4EB67F ctermfg=72 cterm=NONE
hi LspSignatureActiveParameter guifg=#303338 guibg=#4EB67F ctermfg=236 ctermbg=72 cterm=NONE
hi LspInlayHint guibg=#3a3d42 guifg=#7d8085 ctermfg=244 ctermbg=237 cterm=NONE
hi CocOutlineLine guifg=#7d8085 ctermfg=244 cterm=NONE
hi CocNotificationTime guifg=#7d8085 ctermfg=244 cterm=NONE
hi CocCommandsTitle guifg=#7d8085 ctermfg=244 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#473c42 ctermbg=238 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocMarkdownCode guifg=#00a6c8 ctermfg=38 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi CocPumDeprecated guifg=#676a6f ctermfg=242 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#676a6f ctermfg=242 cterm=NONE
hi CocVirtualText guifg=#676a6f ctermfg=242 cterm=NONE
hi SagaBorder guibg=#2b2e33 ctermbg=236 cterm=NONE
hi SagaNormal guibg=#2b2e33 ctermbg=236 cterm=NONE
hi CocListMode guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocSelectedLine guibg=#3a3d42 ctermbg=237 cterm=NONE
hi CocListPath guifg=#7d8085 ctermfg=244 cterm=NONE
hi CocListLine guibg=#3a3d42 ctermbg=237 cterm=NONE
hi CocListFgBlack guifg=#3a3d42 ctermfg=237 cterm=NONE
hi CocListFgRed guifg=#CA7081 ctermfg=168 cterm=NONE
hi CocListFgGreen guifg=#4EB67F ctermfg=72 cterm=NONE
hi CocListFgYellow guifg=#c1ad4b ctermfg=143 cterm=NONE
hi CocListFgBlue guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocListFgMagenta guifg=#ac78bd ctermfg=139 cterm=NONE
hi CocSymbolConstructor guifg=#00a6c8 ctermfg=38 cterm=NONE
hi CocSymbolEnum guifg=#8C96EC ctermfg=105 cterm=NONE
hi CocSymbolInterface guifg=#4EB67F ctermfg=72 cterm=NONE
hi CocSymbolVariable guifg=#BE85D1 ctermfg=140 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi CocHoverRange guibg=#515459 ctermbg=240 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi String guifg=#4ec093 ctermfg=72 cterm=NONE
hi TelescopeSelection guibg=#3a3d42 guifg=#FFFDFB ctermfg=231 ctermbg=237 cterm=NONE
hi Function guifg=#7A9BEC ctermfg=105 cterm=NONE
hi Constant guifg=#CA7081 ctermfg=168 cterm=NONE
hi TelescopePromptPrefix guibg=#3a3d42 guifg=#CA7081 ctermfg=168 ctermbg=237 cterm=NONE
hi CocListBgMagenta guibg=#ac78bd ctermbg=139 cterm=NONE
hi CocListBgBlue guibg=#8C96EC ctermbg=105 cterm=NONE
hi MasonHeader guibg=#CA7081 guifg=#303338 ctermfg=236 ctermbg=168 cterm=NONE
hi MasonHighlight guifg=#8C96EC ctermfg=105 cterm=NONE
hi MasonHighlightBlock guifg=#303338 guibg=#4EB67F ctermfg=236 ctermbg=72 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#7d8085 ctermfg=244 cterm=NONE
hi MasonMutedBlock guifg=#7d8085 guibg=#3d4045 ctermfg=244 ctermbg=238 cterm=NONE
hi CocMarkdownHeader guifg=#ac78bd ctermfg=139 cterm=NONE gui=bold
hi CocMarkdownLink guifg=#8C96EC ctermfg=105 cterm=NONE gui=underline
hi CocFadeOut guifg=#5c5f64 ctermfg=59 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#54513c guibg=#303338 ctermfg=239 ctermbg=236 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#56424a guibg=#303338 ctermfg=239 ctermbg=236 cterm=NONE
