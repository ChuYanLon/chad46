if has("nvim")
  lua require("chad46").load("monekai")
  finish
endif

scriptencoding utf-8

set background=dark
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "chad46_monekai"

hi GitConflictDiffAdd guibg=#2d3c40 ctermbg=237 cterm=NONE
hi GitConflictDiffText guibg=#373f2c ctermbg=237 cterm=NONE
hi TelescopeNormal guibg=#22231D ctermbg=234 cterm=NONE
hi TelescopePreviewTitle guifg=#272822 guibg=#96c367 ctermfg=235 ctermbg=107 cterm=NONE
hi TelescopePromptTitle guifg=#272822 guibg=#e36d76 ctermfg=235 ctermbg=168 cterm=NONE
hi TelescopeResultsDiffAdd guifg=#96c367 ctermfg=107 cterm=NONE
hi TelescopeResultsDiffChange guifg=#e6c181 ctermfg=180 cterm=NONE
hi TelescopeResultsDiffDelete guifg=#e36d76 ctermfg=168 cterm=NONE
hi TelescopeBorder guifg=#22231D guibg=#22231D ctermfg=234 ctermbg=234 cterm=NONE
hi TelescopePromptBorder guifg=#2F302A guibg=#2F302A ctermfg=236 ctermbg=236 cterm=NONE
hi TelescopePromptNormal guifg=#f5f4f1 guibg=#2F302A ctermfg=255 ctermbg=236 cterm=NONE
hi TelescopeResultsTitle guifg=#22231D guibg=#22231D ctermfg=234 ctermbg=234 cterm=NONE
hi MiniTablineCurrent guifg=#f5f4f1 guibg=#272822 ctermfg=255 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineVisible guifg=#f5f4f1 guibg=#272822 ctermfg=255 ctermbg=235 cterm=NONE
hi MiniTablineHidden guifg=#64655F guibg=#2F302A ctermfg=241 ctermbg=236 cterm=NONE
hi MiniTablineModifiedCurrent guifg=#96c367 guibg=#272822 ctermfg=107 ctermbg=235 cterm=NONE gui=underline
hi MiniTablineModifiedVisible guifg=#96c367 guibg=#272822 ctermfg=107 ctermbg=235 cterm=NONE
hi MiniTablineModifiedHidden guifg=#e36d76 guibg=#2F302A ctermfg=168 ctermbg=236 cterm=NONE
hi MiniTablineTabpagesection guifg=#272822 guibg=#51afef ctermfg=235 ctermbg=75 cterm=NONE
hi TodoBgFix guifg=#2F302A guibg=#e36d76 ctermfg=236 ctermbg=168 cterm=NONE gui=bold
hi TodoBgHack guifg=#2F302A guibg=#d39467 ctermfg=236 ctermbg=173 cterm=NONE gui=bold
hi TodoBgNote guifg=#2F302A guibg=#f5f4f1 ctermfg=236 ctermbg=255 cterm=NONE gui=bold
hi TodoBgPerf guifg=#2F302A guibg=#c885d7 ctermfg=236 ctermbg=176 cterm=NONE gui=bold
hi NavicIconsConstant guifg=#ae81ff guibg=#2F302A ctermfg=141 ctermbg=236 cterm=NONE
hi NavicIconsFunction guifg=#66d9ef guibg=#2F302A ctermfg=81 ctermbg=236 cterm=NONE
hi TodoBgWarn guifg=#d39467 ctermfg=173 cterm=NONE gui=bold
hi TodoFgFix guifg=#e36d76 ctermfg=168 cterm=NONE
hi TodoFgHack guifg=#d39467 ctermfg=173 cterm=NONE
hi TodoFgNote guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi TodoFgPerf guifg=#c885d7 ctermfg=176 cterm=NONE
hi TodoFgTest guifg=#c885d7 ctermfg=176 cterm=NONE
hi TodoFgTodo guifg=#e6c181 ctermfg=180 cterm=NONE
hi TodoFgWarn guifg=#d39467 ctermfg=173 cterm=NONE
hi def link TodoSignFix TodoFgFix
hi def link TodoSignHack TodoFgHack
hi def link TodoSignNote TodoFgNote
hi NavicIconsModule guifg=#f4bf75 guibg=#2F302A ctermfg=216 ctermbg=236 cterm=NONE
hi NavicIconsProperty guifg=#fd971f guibg=#2F302A ctermfg=208 ctermbg=236 cterm=NONE
hi NavicIconsEnum guifg=#51afef guibg=#2F302A ctermfg=75 ctermbg=236 cterm=NONE
hi NavicIconsUnit guifg=#f92672 guibg=#2F302A ctermfg=197 ctermbg=236 cterm=NONE
hi NavicIconsClass guifg=#34bfd0 guibg=#2F302A ctermfg=74 ctermbg=236 cterm=NONE
hi NavicIconsFile guifg=#f9f8f5 guibg=#2F302A ctermfg=231 ctermbg=236 cterm=NONE
hi NavicIconsInterface guifg=#96c367 guibg=#2F302A ctermfg=107 ctermbg=236 cterm=NONE
hi NavicIconsColor guifg=#f5f4f1 guibg=#2F302A ctermfg=255 ctermbg=236 cterm=NONE
hi NavicIconsReference guifg=#f8f8f2 guibg=#2F302A ctermfg=255 ctermbg=236 cterm=NONE
hi NavicIconsEnumMember guifg=#c885d7 guibg=#2F302A ctermfg=176 ctermbg=236 cterm=NONE
hi NavicIconsStruct guifg=#f92672 guibg=#2F302A ctermfg=197 ctermbg=236 cterm=NONE
hi NavicIconsValue guifg=#41afef guibg=#2F302A ctermfg=75 ctermbg=236 cterm=NONE
hi NavicIconsEvent guifg=#e6c181 guibg=#2F302A ctermfg=180 ctermbg=236 cterm=NONE
hi NavicIconsOperator guifg=#f8f8f2 guibg=#2F302A ctermfg=255 ctermbg=236 cterm=NONE
hi NavicIconsTypeParameter guifg=#fd971f guibg=#2F302A ctermfg=208 ctermbg=236 cterm=NONE
hi NavicIconsNamespace guifg=#34bfd0 guibg=#2F302A ctermfg=74 ctermbg=236 cterm=NONE
hi NavicIconsPackage guifg=#96c367 guibg=#2F302A ctermfg=107 ctermbg=236 cterm=NONE
hi Include guifg=#66d9ef ctermfg=81 cterm=NONE
hi Tag guifg=#f4bf75 ctermfg=216 cterm=NONE
hi CocItalic cterm=NONE gui=italic
hi def link CocNotificationWarning CocWarningFloat
hi def link CocNotificationInfo CocInfoFloat
hi CocTreeTitle guifg=#f5f4f1 ctermfg=255 cterm=NONE gui=bold
hi CocTreeDescription guifg=#64655F ctermfg=241 cterm=NONE
hi Function guifg=#66d9ef ctermfg=81 cterm=NONE
hi Keyword guifg=#f92672 ctermfg=197 cterm=NONE
hi Number guifg=#ae81ff ctermfg=141 cterm=NONE
hi MasonHeader guibg=#e36d76 guifg=#272822 ctermfg=235 ctermbg=168 cterm=NONE
hi SpecialChar guifg=#cc6633 ctermfg=167 cterm=NONE
hi String guifg=#a6e22e ctermfg=148 cterm=NONE
hi CocServicesPrefix guifg=#c885d7 ctermfg=176 cterm=NONE
hi def link CocLinkedEditing CocCursorRange
hi def link CocSymbolUnit CocSymbolDefault
hi NavicIconsBoolean guifg=#d39467 guibg=#2F302A ctermfg=173 ctermbg=236 cterm=NONE
hi NavicIconsNumber guifg=#f36d76 guibg=#2F302A ctermfg=204 ctermbg=236 cterm=NONE
hi CodeCompanionChatWarn guifg=#e6c181 ctermfg=180 cterm=NONE
hi CodeCompanionChatInfo guifg=#41afef ctermfg=75 cterm=NONE
hi CodeCompanionChatTokens guifg=#555650 ctermfg=240 cterm=NONE
hi CodeCompanionChatSubtext guifg=#555650 ctermfg=240 cterm=NONE gui=italic
hi CodeCompanionCLIPath guifg=#34bfd0 ctermfg=74 cterm=NONE
hi CodeCompanionChatEditorContext guifg=#c885d7 guibg=#3f353d ctermfg=176 ctermbg=237 cterm=NONE
hi CodeCompanionChatError guifg=#e36d76 ctermfg=168 cterm=NONE
hi CocSelectedText guifg=#e36d76 ctermfg=168 cterm=NONE
hi GrugFarResultsStats guifg=#96c367 ctermfg=107 cterm=NONE
hi GrugFarResultsCmdHeader guifg=#41afef ctermfg=75 cterm=NONE gui=bold
hi GrugFarResultsHeader guifg=#555650 ctermfg=240 cterm=NONE
hi GrugFarHelpWinActionDescription guifg=#64655F ctermfg=241 cterm=NONE
hi GrugFarHelpWinActionText guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi GrugFarHelpWinActionKey guifg=#c885d7 ctermfg=176 cterm=NONE gui=bold
hi CocSemTypeEvent guifg=#e6c181 ctermfg=180 cterm=NONE
hi CocSemTypeFunction guifg=#66d9ef ctermfg=81 cterm=NONE
hi CocSemTypeMethod guifg=#66d9ef ctermfg=81 cterm=NONE
hi CocSemTypeMacro guifg=#f4bf75 ctermfg=216 cterm=NONE
hi CocSemTypeKeyword guifg=#f92672 ctermfg=197 cterm=NONE
hi CocNotificationButton guifg=#51afef ctermfg=75 cterm=NONE gui=underline
hi CocNotificationProgress guifg=#51afef ctermfg=75 cterm=NONE
hi CocSemTypeString guifg=#a6e22e ctermfg=148 cterm=NONE
hi CocSemTypeNumber guifg=#ae81ff ctermfg=141 cterm=NONE
hi CocSymbolSnippet guifg=#e36d76 ctermfg=168 cterm=NONE
hi CocListBgCyan guibg=#41afef ctermbg=75 cterm=NONE
hi CocListBgMagenta guibg=#c885d7 ctermbg=176 cterm=NONE
hi CocListBgBlue guibg=#51afef ctermbg=75 cterm=NONE
hi def link CocPopupTerminal CocFloating
hi DiffviewDiffDeleteDim guibg=#43322e ctermbg=237 cterm=NONE
hi CocListBgGreen guibg=#96c367 ctermbg=107 cterm=NONE
hi CocListBgRed guibg=#e36d76 ctermbg=168 cterm=NONE
hi CocListBgBlack guibg=#2F302A ctermbg=236 cterm=NONE
hi CocOutlineIndentLine guifg=#64655F ctermfg=241 cterm=NONE
hi CocOutlineName guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi CocExtensionsRoot guifg=#64655F ctermfg=241 cterm=NONE
hi CocWarningFloat guifg=#e6c181 guibg=#22231D ctermfg=180 ctermbg=234 cterm=NONE
hi CocErrorFloat guifg=#e36d76 guibg=#22231D ctermfg=168 ctermbg=234 cterm=NONE
hi CocHintLine guibg=#283e3c ctermbg=237 cterm=NONE
hi CocInfoLine guibg=#2d3c40 ctermbg=237 cterm=NONE
hi CocWarningLine guibg=#433e30 ctermbg=237 cterm=NONE
hi CocErrorLine guibg=#43322e ctermbg=237 cterm=NONE
hi CocHintSign guifg=#34bfd0 ctermfg=74 cterm=NONE
hi CocInfoSign guifg=#51afef ctermfg=75 cterm=NONE
hi CocWarningSign guifg=#e6c181 ctermfg=180 cterm=NONE
hi CocErrorSign guifg=#e36d76 ctermfg=168 cterm=NONE
hi CocHintVirtualText guifg=#34bfd0 ctermfg=74 cterm=NONE
hi NoiceCmdlinePopup guibg=#22231D ctermbg=234 cterm=NONE
hi NoiceCmdlinePopupBorder guifg=#51afef ctermfg=75 cterm=NONE
hi NoiceCmdlinePopupTitle guifg=#51afef ctermfg=75 cterm=NONE
hi NoiceCmdlinePopupBorderSearch guifg=#e6c181 ctermfg=180 cterm=NONE
hi NoicePopup guibg=#22231D ctermbg=234 cterm=NONE
hi NoicePopupBorder guifg=#51afef ctermfg=75 cterm=NONE
hi NoiceSplit guibg=#22231D ctermbg=234 cterm=NONE
hi NoiceSplitBorder guifg=#51afef ctermfg=75 cterm=NONE
hi NoiceMini guibg=#22231D ctermbg=234 cterm=NONE
hi NoiceConfirm guibg=#22231D ctermbg=234 cterm=NONE
hi NoiceConfirmBorder guifg=#96c367 ctermfg=107 cterm=NONE
hi NoiceFormatProgressDone guibg=#96c367 guifg=#272822 ctermfg=235 ctermbg=107 cterm=NONE
hi NoiceFormatProgressTodo guibg=#363731 ctermbg=236 cterm=NONE
hi NoiceFormatTitle guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NoiceFormatEvent guifg=#d39467 ctermfg=173 cterm=NONE
hi NoiceFormatKind guifg=#c885d7 ctermfg=176 cterm=NONE
hi NoiceFormatDate guifg=#64655F ctermfg=241 cterm=NONE
hi NoiceFormatConfirm guibg=#2F302A ctermbg=236 cterm=NONE
hi PreProc guifg=#f4bf75 ctermfg=216 cterm=NONE
hi StorageClass guifg=#f4bf75 ctermfg=216 cterm=NONE
hi Structure guifg=#f92672 ctermfg=197 cterm=NONE
hi NoiceFormatLevelError guifg=#e36d76 ctermfg=168 cterm=NONE
hi NoiceLspProgressTitle guifg=#64655F ctermfg=241 cterm=NONE
hi NoiceLspProgressClient guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NoiceLspProgressSpinner guifg=#c885d7 ctermfg=176 cterm=NONE
hi NoiceVirtualText guifg=#64655F ctermfg=241 cterm=NONE
hi NoiceScrollbarThumb guibg=#4D4E48 ctermbg=239 cterm=NONE
hi CocInfoVirtualText guifg=#51afef ctermfg=75 cterm=NONE
hi CocWarningVirtualText guifg=#e6c181 ctermfg=180 cterm=NONE
hi CocErrorVirtualText guifg=#e36d76 ctermfg=168 cterm=NONE
hi CocDeprecatedHighlight guifg=#555650 ctermfg=240 cterm=NONE gui=strikethrough
hi TinyInlineInvDiagnosticVirtualTextInfo guifg=#424e33 guibg=#272822 ctermfg=238 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextHint guifg=#4f3f4f guibg=#272822 ctermfg=239 ctermbg=235 cterm=NONE
hi CocHintHighlight guifg=#34bfd0 guisp=#34bfd0 ctermfg=74 cterm=NONE gui=undercurl
hi CocInfoHighlight guifg=#51afef guisp=#51afef ctermfg=75 cterm=NONE gui=undercurl
hi CocWarningHighlight guifg=#e6c181 guisp=#e6c181 ctermfg=180 cterm=NONE gui=undercurl
hi LeapMatch guifg=#e6c181 ctermfg=180 cterm=NONE gui=bold
hi LeapLabel guifg=#e6c181 ctermfg=180 cterm=NONE gui=bold
hi NotifyBackground guibg=#272822 ctermbg=235 cterm=NONE
hi NotifyERRORBorder guifg=#e36d76 ctermfg=168 cterm=NONE
hi NotifyERRORIcon guifg=#e36d76 ctermfg=168 cterm=NONE
hi NotifyERRORTitle guifg=#e36d76 ctermfg=168 cterm=NONE
hi NotifyWARNBorder guifg=#d39467 ctermfg=173 cterm=NONE
hi NotifyWARNIcon guifg=#d39467 ctermfg=173 cterm=NONE
hi NotifyWARNTitle guifg=#d39467 ctermfg=173 cterm=NONE
hi NotifyINFOBorder guifg=#96c367 ctermfg=107 cterm=NONE
hi NotifyINFOIcon guifg=#96c367 ctermfg=107 cterm=NONE
hi NotifyINFOTitle guifg=#96c367 ctermfg=107 cterm=NONE
hi NotifyDEBUGBorder guifg=#4D4E48 ctermfg=239 cterm=NONE
hi NotifyDEBUGIcon guifg=#4D4E48 ctermfg=239 cterm=NONE
hi NotifyDEBUGTitle guifg=#4D4E48 ctermfg=239 cterm=NONE
hi NotifyTRACEBorder guifg=#c885d7 ctermfg=176 cterm=NONE
hi NotifyTRACEIcon guifg=#c885d7 ctermfg=176 cterm=NONE
hi NotifyTRACETitle guifg=#c885d7 ctermfg=176 cterm=NONE
hi LeapBackdrop guifg=#555650 ctermfg=240 cterm=NONE
hi CocErrorHighlight guifg=#e36d76 guisp=#e36d76 ctermfg=168 cterm=NONE gui=undercurl
hi BlinkPairsBlue guifg=#51afef ctermfg=75 cterm=NONE
hi CocExtensionsActivated guifg=#96c367 ctermfg=107 cterm=NONE
hi CocListsDesc guifg=#64655F ctermfg=241 cterm=NONE
hi BlinkPairsViolet guifg=#b26fc1 ctermfg=133 cterm=NONE
hi BlinkPairsCyan guifg=#41afef ctermfg=75 cterm=NONE
hi BlinkPairsGreen guifg=#96c367 ctermfg=107 cterm=NONE
hi BlinkPairsYellow guifg=#e6c181 ctermfg=180 cterm=NONE
hi HopNextKey2 guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi HopNextKey1 guifg=#41afef ctermfg=75 cterm=NONE gui=bold
hi HopNextKey guifg=#e36d76 ctermfg=168 cterm=NONE gui=bold
hi NavicIconsSnippet guifg=#e36d76 guibg=#2F302A ctermfg=168 ctermbg=236 cterm=NONE
hi NavicIconsText guifg=#a6e22e guibg=#2F302A ctermfg=148 ctermbg=236 cterm=NONE
hi NavicIconsStructure guifg=#f92672 guibg=#2F302A ctermfg=197 ctermbg=236 cterm=NONE
hi NavicIconsType guifg=#f4bf75 guibg=#2F302A ctermfg=216 ctermbg=236 cterm=NONE
hi NavicIconsKeyword guifg=#f9f8f5 guibg=#2F302A ctermfg=231 ctermbg=236 cterm=NONE
hi CocLoaderMutedBlock guibg=#4D4E48 guifg=#272822 ctermfg=235 ctermbg=239 cterm=NONE
hi LazyReasonPlugin guifg=#e36d76 ctermfg=168 cterm=NONE
hi CodeCompanionChatHeader guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi TodoBgTest guifg=#2F302A guibg=#c885d7 ctermfg=236 ctermbg=176 cterm=NONE gui=bold
hi def link TodoSignWarn TodoFgWarn
hi CocCommandsTitle guifg=#64655F ctermfg=241 cterm=NONE
hi LazyReasonEvent guifg=#e6c181 ctermfg=180 cterm=NONE
hi LazyReasonStart guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi LazyReasonRuntime guifg=#81A1C1 ctermfg=109 cterm=NONE
hi GrugFarVisualBufrange guibg=#3E3F39 ctermbg=237 cterm=NONE
hi GrugFarResultsRemoveIndicator guifg=#e36d76 ctermfg=168 cterm=NONE
hi GrugFarResultsChangeIndicator guifg=#d39467 ctermfg=173 cterm=NONE
hi GrugFarResultsAddIndicator guifg=#96c367 ctermfg=107 cterm=NONE
hi GrugFarResultsMatchRemoved guifg=#e36d76 guibg=#483431 ctermfg=168 ctermbg=237 cterm=NONE gui=strikethrough
hi GrugFarResultsMatchAdded guifg=#96c367 guibg=#3a432e ctermfg=107 ctermbg=237 cterm=NONE
hi GrugFarCurrentMatch guifg=#272822 guibg=#e6c181 ctermfg=235 ctermbg=180 cterm=NONE gui=bold
hi GrugFarResultsMatch guifg=#e6c181 guibg=#494333 ctermfg=180 ctermbg=238 cterm=NONE gui=bold
hi TroubleCount guifg=#f36d76 ctermfg=204 cterm=NONE
hi TroubleCode guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi TroubleWarning guifg=#d39467 ctermfg=173 cterm=NONE
hi def link TroubleSignWarning DiagnosticWarn
hi TroubleTextWarning guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi TroublePreview guifg=#e36d76 ctermfg=168 cterm=NONE
hi TroubleSource guifg=#41afef ctermfg=75 cterm=NONE
hi def link TroubleSignHint DiagnosticHint
hi TroubleTextHint guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi TroubleHint guifg=#d39467 ctermfg=173 cterm=NONE
hi def link TroubleSignOther DiagnosticNormal
hi GrugFarResultsDiffSeparatorIndicator guifg=#363942 ctermfg=237 cterm=NONE
hi TroubleSignInformation guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi BlinkPairsOrange guifg=#d39467 ctermfg=173 cterm=NONE
hi TroubleInformation guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi TroubleError guifg=#e36d76 ctermfg=168 cterm=NONE
hi TroubleTextError guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi def link TroubleSignError DiagnosticError
hi TroubleText guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi TroubleFile guifg=#e6c181 ctermfg=180 cterm=NONE
hi def link TroubleFoldIcon Folded
hi BlinkPairsUnmatched guifg=#e36d76 ctermfg=168 cterm=NONE
hi BlinkPairsMatchParen guifg=#41afef ctermfg=75 cterm=NONE
hi TroubleIndent cterm=NONE
hi GrugFarResultsLongLineStr guifg=#555650 ctermfg=240 cterm=NONE gui=italic
hi GrugFarResultsNumberLabel guifg=#5D5E58 ctermfg=59 cterm=NONE
hi GrugFarResultsCursorLineNo guifg=#f5f4f1 ctermfg=255 cterm=NONE gui=bold
hi GrugFarResultsNumbersSeparator guifg=#4D4E48 ctermfg=239 cterm=NONE
hi GrugFarResultsColumnNr guifg=#4D4E48 ctermfg=239 cterm=NONE
hi GrugFarResultsLineNr guifg=#555650 ctermfg=240 cterm=NONE
hi GrugFarResultsPath guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi GrugFarResultsActionMessage guifg=#e6c181 ctermfg=180 cterm=NONE
hi NavicSeparator guifg=#e36d76 guibg=#2F302A ctermfg=168 ctermbg=236 cterm=NONE
hi NavicText guifg=#64655F guibg=#2F302A ctermfg=241 ctermbg=236 cterm=NONE
hi NavicIconsNull guifg=#41afef guibg=#2F302A ctermfg=75 ctermbg=236 cterm=NONE
hi NavicIconsKey guifg=#e36d76 guibg=#2F302A ctermfg=168 ctermbg=236 cterm=NONE
hi NavicIconsObject guifg=#f92672 guibg=#2F302A ctermfg=197 ctermbg=236 cterm=NONE
hi NavicIconsArray guifg=#51afef guibg=#2F302A ctermfg=75 ctermbg=236 cterm=NONE
hi GrugFarHelpWinActionPrefix guifg=#555650 ctermfg=240 cterm=NONE
hi GrugFarHelpWinHeader guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi GrugFarHelpHeaderKey guifg=#c885d7 ctermfg=176 cterm=NONE gui=bold
hi GrugFarHelpHeader guifg=#64655F ctermfg=241 cterm=NONE
hi GrugFarInputPlaceholder guifg=#555650 ctermfg=240 cterm=NONE gui=italic
hi TodoBgTodo guifg=#2F302A guibg=#e6c181 ctermfg=236 ctermbg=180 cterm=NONE gui=bold
hi Repeat guifg=#f4bf75 ctermfg=216 cterm=NONE
hi LazyCommitIssue guifg=#f36d76 ctermfg=204 cterm=NONE
hi TroubleLocation guifg=#e36d76 ctermfg=168 cterm=NONE
hi WhichKey guifg=#51afef ctermfg=75 cterm=NONE
hi WhichKeySeparator guifg=#64655F ctermfg=241 cterm=NONE
hi WhichKeyDesc guifg=#e36d76 ctermfg=168 cterm=NONE
hi WhichKeyGroup guifg=#96c367 ctermfg=107 cterm=NONE
hi WhichKeyValue guifg=#96c367 ctermfg=107 cterm=NONE
hi TroubleNormal guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi NavicIconsString guifg=#96c367 guibg=#2F302A ctermfg=107 ctermbg=236 cterm=NONE
hi NavicIconsIdentifier guifg=#fd971f guibg=#2F302A ctermfg=208 ctermbg=236 cterm=NONE
hi Define guifg=#f92672 guisp=NONE ctermfg=197 cterm=NONE
hi TelescopePromptPrefix guibg=#2F302A guifg=#e36d76 ctermfg=168 ctermbg=236 cterm=NONE
hi TelescopeSelection guibg=#2F302A guifg=#f5f4f1 ctermfg=255 ctermbg=236 cterm=NONE
hi TinyInlineDiagnosticVirtualTextWarn guifg=#e6c181 guibg=#564e39 ctermfg=180 ctermbg=239 cterm=NONE
hi TinyInlineDiagnosticVirtualTextInfo guifg=#96c367 guibg=#424e33 ctermfg=107 ctermbg=238 cterm=NONE
hi TinyInlineDiagnosticVirtualTextHint guifg=#c885d7 guibg=#4f3f4f ctermfg=176 ctermbg=239 cterm=NONE
hi CocListBgWhite guibg=#f5f4f1 ctermbg=255 cterm=NONE
hi CocListBgGrey guibg=#4D4E48 ctermbg=239 cterm=NONE
hi CocDiagnosticsFile guifg=#64655F ctermfg=241 cterm=NONE
hi def link CocDiagnosticsError CocErrorSign
hi def link CocDiagnosticsWarning CocWarningSign
hi def link CocDiagnosticsInfo CocInfoSign
hi def link CocDiagnosticsHint CocHintSign
hi CocUnusedHighlight guifg=#555650 ctermfg=240 cterm=NONE
hi CocServicesName guifg=#51afef ctermfg=75 cterm=NONE
hi CocServicesStat guifg=#96c367 ctermfg=107 cterm=NONE
hi CocServicesLanguages guifg=#64655F ctermfg=241 cterm=NONE
hi CocSourcesPrefix guifg=#c885d7 ctermfg=176 cterm=NONE
hi CocSourcesName guifg=#51afef ctermfg=75 cterm=NONE
hi CocSourcesPriority guifg=#ae81ff ctermfg=141 cterm=NONE
hi CocSourcesFileTypes guifg=#64655F ctermfg=241 cterm=NONE
hi CocSourcesType guifg=#96c367 ctermfg=107 cterm=NONE
hi TinyInlineDiagnosticVirtualTextArrow guifg=#f5f4f1 guibg=#272822 ctermfg=255 ctermbg=235 cterm=NONE
hi TinyInlineDiagnosticVirtualTextError guifg=#e36d76 guibg=#563937 ctermfg=168 ctermbg=238 cterm=NONE
hi CocExtensionsLoaded guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi CocExtensionsDisabled guifg=#555650 ctermfg=240 cterm=NONE
hi CocExtensionsName guifg=#96c367 ctermfg=107 cterm=NONE
hi CocExtensionsLocal guifg=#51afef ctermfg=75 cterm=NONE
hi CocInfoFloat guifg=#51afef guibg=#22231D ctermfg=75 ctermbg=234 cterm=NONE
hi CocHintFloat guifg=#34bfd0 guibg=#22231D ctermfg=74 ctermbg=234 cterm=NONE
hi CocInlayHint guifg=#64655F guibg=#2F302A ctermfg=241 ctermbg=236 cterm=NONE
hi def link CocInlayHintParameter CocInlayHint
hi def link CocInlayHintType CocInlayHint
hi CocHighlightText guibg=#464741 ctermbg=238 cterm=NONE
hi def link CocHighlightRead CocHighlightText
hi def link CocHighlightWrite CocHighlightText
hi CocBold cterm=NONE gui=bold
hi CocCursorRange guibg=#464741 ctermbg=238 cterm=NONE
hi CocStrikeThrough cterm=NONE gui=strikethrough
hi CocHoverRange guibg=#464741 ctermbg=238 cterm=NONE
hi def link CocSelectedRange CocHighlightText
hi CocCodeLens guifg=#64655F ctermfg=241 cterm=NONE
hi CocFloating guifg=#f8f8f2 guibg=#22231D ctermfg=255 ctermbg=234 cterm=NONE
hi CocMenuSel guibg=#99c366 guifg=#272822 ctermfg=235 ctermbg=107 cterm=NONE
hi CocFloatThumb guibg=#4D4E48 ctermbg=239 cterm=NONE
hi CocFloatSbar guibg=#363731 ctermbg=236 cterm=NONE
hi CocFloatBorder guifg=#51afef ctermfg=75 cterm=NONE
hi CocFloatActive guibg=#363731 ctermbg=236 cterm=NONE
hi CocFloatDividingLine guifg=#363942 ctermfg=237 cterm=NONE
hi CocPumSearch guifg=#d39467 ctermfg=173 cterm=NONE
hi CocPumDetail guifg=#64655F ctermfg=241 cterm=NONE
hi def link CocPumMenu CocFloating
hi CocPumShortcut guifg=#555650 ctermfg=240 cterm=NONE
hi CocPumDeprecated guifg=#555650 ctermfg=240 cterm=NONE gui=strikethrough
hi CocPumVirtualText guifg=#555650 ctermfg=240 cterm=NONE
hi CocVirtualText guifg=#555650 ctermfg=240 cterm=NONE
hi CocSymbolKeyword guifg=#f92672 ctermfg=197 cterm=NONE
hi CocInlineVirtualText guifg=#555650 ctermfg=240 cterm=NONE
hi CocSymbolClass guifg=#34bfd0 ctermfg=74 cterm=NONE
hi CocSymbolMethod guifg=#66d9ef ctermfg=81 cterm=NONE
hi CocSymbolProperty guifg=#fd971f ctermfg=208 cterm=NONE
hi def link CocSymbolText CocSymbolDefault
hi CocListMode guifg=#51afef ctermfg=75 cterm=NONE
hi CocSelectedLine guibg=#2F302A ctermbg=236 cterm=NONE
hi CocListPath guifg=#64655F ctermfg=241 cterm=NONE
hi CocSymbolColor guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi CocSymbolReference guifg=#f8f8f2 ctermfg=255 cterm=NONE
hi CocSymbolFolder guifg=#51afef ctermfg=75 cterm=NONE
hi CocSymbolFile guifg=#51afef ctermfg=75 cterm=NONE
hi CocSymbolModule guifg=#f4bf75 ctermfg=216 cterm=NONE
hi CocSymbolPackage guifg=#f4bf75 ctermfg=216 cterm=NONE
hi CocSymbolField guifg=#fd971f ctermfg=208 cterm=NONE
hi CocListFgCyan guifg=#41afef ctermfg=75 cterm=NONE
hi CocListFgWhite guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi CocListFgGrey guifg=#555650 ctermfg=240 cterm=NONE
hi CocSymbolFunction guifg=#66d9ef ctermfg=81 cterm=NONE
hi CocSymbolVariable guifg=#f92672 ctermfg=197 cterm=NONE
hi CocSymbolConstant guifg=#ae81ff ctermfg=141 cterm=NONE
hi CocListBgYellow guibg=#e6c181 ctermbg=180 cterm=NONE
hi CocSymbolNumber guifg=#ae81ff ctermfg=141 cterm=NONE
hi CocSymbolBoolean guifg=#41afef ctermfg=75 cterm=NONE
hi def link CocSymbolArray CocSymbolDefault
hi def link CocSymbolObject CocSymbolDefault
hi CocSymbolKey guifg=#f92672 ctermfg=197 cterm=NONE
hi CocSymbolNull guifg=#51afef ctermfg=75 cterm=NONE
hi CocSymbolEnumMember guifg=#c885d7 ctermfg=176 cterm=NONE
hi CocSymbolStruct guifg=#f92672 ctermfg=197 cterm=NONE
hi CocSymbolEvent guifg=#e6c181 ctermfg=180 cterm=NONE
hi CocSymbolOperator guifg=#f8f8f2 ctermfg=255 cterm=NONE
hi CocSymbolTypeParameter guifg=#fd971f ctermfg=208 cterm=NONE
hi CocSemTypeNamespace guifg=#66d9ef ctermfg=81 cterm=NONE
hi CocSemTypeType guifg=#f4bf75 ctermfg=216 cterm=NONE
hi CocSemTypeClass guifg=#34bfd0 ctermfg=74 cterm=NONE
hi CocSemTypeEnum guifg=#51afef ctermfg=75 cterm=NONE
hi CocSemTypeInterface guifg=#96c367 ctermfg=107 cterm=NONE
hi CocSemTypeStruct guifg=#f92672 ctermfg=197 cterm=NONE
hi CocSemTypeTypeParameter guifg=#fd971f ctermfg=208 cterm=NONE
hi CocSemTypeParameter guifg=#fd971f ctermfg=208 cterm=NONE
hi CocSemTypeVariable guifg=#f92672 ctermfg=197 cterm=NONE
hi CocSemTypeProperty guifg=#fd971f ctermfg=208 cterm=NONE
hi CocSemTypeEnumMember guifg=#c885d7 ctermfg=176 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextError guifg=#563937 guibg=#272822 ctermfg=238 ctermbg=235 cterm=NONE
hi TinyInlineInvDiagnosticVirtualTextWarn guifg=#564e39 guibg=#272822 ctermfg=239 ctermbg=235 cterm=NONE
hi def link TodoSignPerf TodoFgPerf
hi def link TodoSignTest TodoFgTest
hi def link TodoSignTodo TodoFgTodo
hi Operator guisp=NONE guifg=#e36d76 ctermfg=168 cterm=NONE
hi NavicIconsVariable guifg=#f92672 guibg=#2F302A ctermfg=197 ctermbg=236 cterm=NONE
hi NvShTitle guibg=#464741 guifg=#f5f4f1 ctermfg=255 ctermbg=238 cterm=NONE
hi TroubleTextInformation guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi CocInlineAnnotation guifg=#51afef ctermfg=75 cterm=NONE
hi CocSearch guifg=#d39467 ctermfg=173 cterm=NONE
hi Conditional guifg=#f92672 ctermfg=197 cterm=NONE
hi Identifier guifg=#fd971f guisp=NONE ctermfg=208 cterm=NONE
hi NeogitGraphYellow guifg=#e6c181 ctermfg=180 cterm=NONE
hi Special guifg=#a1efe4 ctermfg=158 cterm=NONE
hi Type guifg=#f4bf75 guisp=NONE ctermfg=216 cterm=NONE
hi RainbowDelimiterRed guifg=#e36d76 ctermfg=168 cterm=NONE
hi RainbowDelimiterYellow guifg=#e6c181 ctermfg=180 cterm=NONE
hi RainbowDelimiterBlue guifg=#51afef ctermfg=75 cterm=NONE
hi RainbowDelimiterOrange guifg=#d39467 ctermfg=173 cterm=NONE
hi RainbowDelimiterGreen guifg=#96c367 ctermfg=107 cterm=NONE
hi RainbowDelimiterViolet guifg=#c885d7 ctermfg=176 cterm=NONE
hi RainbowDelimiterCyan guifg=#41afef ctermfg=75 cterm=NONE
hi Statement guifg=#fd971f ctermfg=208 cterm=NONE
hi RenderMarkdownH1Bg guibg=#2b3536 ctermbg=236 cterm=NONE
hi RenderMarkdownH2Bg guibg=#3a372b ctermbg=236 cterm=NONE
hi RenderMarkdownH3Bg guibg=#323728 ctermbg=236 cterm=NONE
hi RenderMarkdownH4Bg guibg=#283733 ctermbg=236 cterm=NONE
hi RenderMarkdownH5Bg guibg=#373134 ctermbg=236 cterm=NONE
hi RenderMarkdownH6Bg guibg=#3b2e2a ctermbg=236 cterm=NONE
hi NeogitTagName guifg=#e6c181 ctermfg=180 cterm=NONE
hi NeogitTagDistance guifg=#41afef ctermfg=75 cterm=NONE
hi BlinkPairsRed guifg=#e36d76 ctermfg=168 cterm=NONE
hi NeogitGraphAuthor guifg=#d39467 ctermfg=173 cterm=NONE
hi NeogitGraphRed guifg=#e36d76 ctermfg=168 cterm=NONE
hi NeogitGraphWhite guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi TelescopeMatching guibg=#363731 guifg=#51afef ctermfg=75 ctermbg=236 cterm=NONE
hi NeogitGraphGreen guifg=#96c367 ctermfg=107 cterm=NONE
hi NeogitGraphCyan guifg=#41afef ctermfg=75 cterm=NONE
hi NeogitGraphBlue guifg=#51afef ctermfg=75 cterm=NONE
hi NeogitGraphPurple guifg=#c885d7 ctermfg=176 cterm=NONE
hi NeogitGraphGray guifg=#4D4E48 ctermfg=239 cterm=NONE
hi NeogitGraphOrange guifg=#d39467 ctermfg=173 cterm=NONE
hi NeogitGraphBoldOrange guifg=#d39467 ctermfg=173 cterm=NONE gui=bold
hi NeogitGraphBoldRed guifg=#e36d76 ctermfg=168 cterm=NONE gui=bold
hi NeogitGraphBoldWhite guifg=#f5f4f1 ctermfg=255 cterm=NONE gui=bold
hi NeogitGraphBoldYellow guifg=#e6c181 ctermfg=180 cterm=NONE gui=bold
hi NeogitGraphBoldGreen guifg=#96c367 ctermfg=107 cterm=NONE gui=bold
hi NeogitGraphBoldCyan guifg=#41afef ctermfg=75 cterm=NONE gui=bold
hi NeogitGraphBoldBlue guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NeogitGraphBoldPurple guifg=#c885d7 ctermfg=176 cterm=NONE gui=bold
hi NeogitGraphBoldGray guifg=#4D4E48 ctermfg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeader guifg=#2F302A guibg=#4D4E48 ctermfg=236 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderHighlight guifg=#272822 guibg=#41afef ctermfg=235 ctermbg=75 cterm=NONE gui=bold
hi NeogitHunkMergeHeaderCursor guifg=#272822 guibg=#41afef ctermfg=235 ctermbg=75 cterm=NONE gui=bold
hi NeogitHunkHeader guifg=#272822 guibg=#4D4E48 ctermfg=235 ctermbg=239 cterm=NONE gui=bold
hi NeogitHunkHeaderHighlight guifg=#272822 guibg=#b26fc1 ctermfg=235 ctermbg=133 cterm=NONE gui=bold
hi NeogitHunkHeaderCursor guifg=#272822 guibg=#b26fc1 ctermfg=235 ctermbg=133 cterm=NONE gui=bold
hi NeogitDiffContext guibg=#363731 ctermbg=236 cterm=NONE
hi NeogitDiffContextHighlight guibg=#2F302A ctermbg=236 cterm=NONE
hi NeogitDiffContextCursor guibg=#363731 ctermbg=236 cterm=NONE
hi NeogitDiffAdditions guifg=#96c367 ctermfg=107 cterm=NONE
hi NeogitDiffAdd guifg=#96c367 guibg=#3a432e ctermfg=107 ctermbg=237 cterm=NONE
hi NeogitDiffAddHighlight guifg=#96c367 guibg=#3f4a31 ctermfg=107 ctermbg=237 cterm=NONE
hi NeogitDiffAddCursor guibg=#363731 guifg=#96c367 ctermfg=107 ctermbg=236 cterm=NONE
hi NeogitDiffDeletions guifg=#e36d76 ctermfg=168 cterm=NONE
hi NeogitDiffDelete guibg=#483431 guifg=#e36d76 ctermfg=168 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteHighlight guibg=#503734 guifg=#e36d76 ctermfg=168 ctermbg=237 cterm=NONE
hi NeogitDiffDeleteCursor guibg=#363731 guifg=#e36d76 ctermfg=168 ctermbg=236 cterm=NONE
hi NeogitPopupSwitchKey guifg=#c885d7 ctermfg=176 cterm=NONE
hi NeogitPopupOptionKey guifg=#c885d7 ctermfg=176 cterm=NONE
hi NeogitPopupConfigKey guifg=#c885d7 ctermfg=176 cterm=NONE
hi NeogitPopupActionKey guifg=#c885d7 ctermfg=176 cterm=NONE
hi NeogitFilePath guifg=#51afef ctermfg=75 cterm=NONE gui=italic
hi NeogitCommitViewHeader guibg=#41afef guifg=#272822 ctermfg=235 ctermbg=75 cterm=NONE
hi NeogitDiffHeader guifg=#51afef guibg=#3E3F39 ctermfg=75 ctermbg=237 cterm=NONE gui=bold
hi NeogitDiffHeaderHighlight guifg=#d39467 guibg=#3E3F39 ctermfg=173 ctermbg=237 cterm=NONE gui=bold
hi NeogitBranch guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NeogitBranchHead guifg=#51afef ctermfg=75 cterm=NONE gui=underline,bold
hi NeogitRemote guifg=#96c367 ctermfg=107 cterm=NONE gui=bold
hi NeogitUnmergedInto guifg=#c885d7 ctermfg=176 cterm=NONE gui=bold
hi NeogitUnpushedTo guifg=#c885d7 ctermfg=176 cterm=NONE gui=bold
hi NeogitUnpulledFrom guifg=#c885d7 ctermfg=176 cterm=NONE gui=bold
hi NeogitChangeModified guifg=#51afef ctermfg=75 cterm=NONE gui=italic,bold
hi NeogitChangeAdded guifg=#96c367 guibg=#424e33 ctermfg=107 ctermbg=238 cterm=NONE gui=italic,bold
hi NeogitChangeDeleted guifg=#e36d76 ctermfg=168 cterm=NONE gui=italic,bold
hi NeogitChangeRenamed guifg=#c885d7 ctermfg=176 cterm=NONE gui=italic,bold
hi NeogitChangeUpdated guifg=#d39467 ctermfg=173 cterm=NONE gui=italic,bold
hi NeogitChangeCopied guifg=#41afef ctermfg=75 cterm=NONE gui=italic,bold
hi NeogitChangeUnmerged guifg=#e6c181 ctermfg=180 cterm=NONE gui=italic,bold
hi NeogitChangeNewFile guifg=#96c367 ctermfg=107 cterm=NONE gui=italic,bold
hi NeogitSectionHeader guifg=#e36d76 ctermfg=168 cterm=NONE gui=bold
hi CocSemTypeModifier guifg=#f92672 ctermfg=197 cterm=NONE
hi CocSemTypeComment guifg=#64655F ctermfg=241 cterm=NONE
hi NeogitFloatHeader guibg=#272822 ctermbg=235 cterm=NONE gui=bold
hi NeogitFloatHeaderHighlight guifg=#41afef guibg=#2F302A ctermfg=75 ctermbg=236 cterm=NONE gui=bold
hi CocSemTypeBoolean guifg=#41afef ctermfg=75 cterm=NONE
hi CocSemTypeRegexp guifg=#a6e22e ctermfg=148 cterm=NONE
hi CocSemTypeOperator guifg=#f8f8f2 ctermfg=255 cterm=NONE
hi CocSemTypeDecorator guifg=#41afef ctermfg=75 cterm=NONE
hi CocSemModDeprecated guifg=#555650 ctermfg=240 cterm=NONE gui=strikethrough
hi CocSnippetVisual guibg=#464741 ctermbg=238 cterm=NONE
hi CocCursorTransparent cterm=NONE
hi BlinkPairsPurple guifg=#c885d7 ctermfg=176 cterm=NONE
hi NavicIconsField guifg=#fd971f guibg=#2F302A ctermfg=208 ctermbg=236 cterm=NONE
hi CodeCompanionChatSeparator guifg=#363942 ctermfg=237 cterm=NONE
hi CodeCompanionChatFold guifg=#555650 ctermfg=240 cterm=NONE
hi NoiceFormatConfirmDefault guibg=#363731 ctermbg=236 cterm=NONE
hi WinSeparator guifg=#363942 ctermfg=237 cterm=NONE
hi NvimInternalError guifg=#e36d76 ctermfg=168 cterm=NONE
hi FloatTitle guifg=#f5f4f1 guibg=#4D4E48 ctermfg=255 ctermbg=239 cterm=NONE
hi Search guifg=#383830 guibg=#f4bf75 ctermfg=237 ctermbg=216 cterm=NONE
hi LineNr guifg=#4D4E48 ctermfg=239 cterm=NONE
hi NormalFloat guibg=#22231D ctermbg=234 cterm=NONE
hi Comment guifg=#555650 ctermfg=240 cterm=NONE
hi ErrorMsg guifg=#fd971f guibg=#272822 ctermfg=208 ctermbg=235 cterm=NONE
hi PmenuThumb guibg=#4D4E48 ctermbg=239 cterm=NONE
hi PmenuSel guibg=#99c366 guifg=#272822 ctermfg=235 ctermbg=107 cterm=NONE
hi PmenuSbar guibg=#363731 ctermbg=236 cterm=NONE
hi Pmenu guibg=#363731 ctermbg=236 cterm=NONE
hi MatchWord guibg=#4D4E48 guifg=#f5f4f1 ctermfg=255 ctermbg=239 cterm=NONE
hi CocLoaderTabActive guifg=#272822 guibg=#34bfd0 ctermfg=235 ctermbg=74 cterm=NONE gui=bold
hi CocLoaderHeaderSec guifg=#272822 guibg=#34bfd0 ctermfg=235 ctermbg=74 cterm=NONE gui=bold
hi CocLoaderHeader guifg=#272822 guibg=#51afef ctermfg=235 ctermbg=75 cterm=NONE gui=bold
hi WarningMsg guifg=#fd971f ctermfg=208 cterm=NONE
hi NoiceFormatLevelInfo guifg=#96c367 ctermfg=107 cterm=NONE
hi NoiceFormatLevelWarn guifg=#e6c181 ctermfg=180 cterm=NONE
hi Variable guifg=#f8f8f2 ctermfg=255 cterm=NONE
hi LazyReasonCmd guifg=#fce668 ctermfg=221 cterm=NONE
hi LazyReasonSource guifg=#41afef ctermfg=75 cterm=NONE
hi LazyReasonImport guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi LazyProgressDone guifg=#96c367 ctermfg=107 cterm=NONE
hi NvDashAscii guifg=#51afef ctermfg=75 cterm=NONE
hi NvDashButtons guifg=#64655F ctermfg=241 cterm=NONE
hi CodeCompanionChatToolFailureIcon guifg=#e36d76 ctermfg=168 cterm=NONE
hi NERDTreeDir guifg=#51afef ctermfg=75 cterm=NONE
hi NERDTreeDirSlash guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NERDTreeOpenable guifg=#96c367 ctermfg=107 cterm=NONE
hi NERDTreeClosable guifg=#d39467 ctermfg=173 cterm=NONE
hi NERDTreeFile guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi NERDTreeExecFile guifg=#96c367 ctermfg=107 cterm=NONE
hi NERDTreeUp guifg=#555650 ctermfg=240 cterm=NONE
hi NERDTreeCWD guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi NERDTreeFlags guifg=#4D4E48 ctermfg=239 cterm=NONE
hi NERDTreeLinkTarget guifg=#34bfd0 ctermfg=74 cterm=NONE
hi NERDTreeHelp guifg=#64655F ctermfg=241 cterm=NONE
hi NERDTreeBookmark guifg=#c885d7 ctermfg=176 cterm=NONE
hi NERDTreePart guifg=#363942 ctermfg=237 cterm=NONE
hi NERDTreePartFile guifg=#363942 ctermfg=237 cterm=NONE
hi Added guifg=#96c367 ctermfg=107 cterm=NONE
hi Removed guifg=#e36d76 ctermfg=168 cterm=NONE
hi Changed guifg=#e6c181 ctermfg=180 cterm=NONE
hi CocLoaderTabInactive guibg=#4D4E48 guifg=#272822 ctermfg=235 ctermbg=239 cterm=NONE
hi CocLoaderHeading cterm=NONE gui=bold
hi CocLoaderHighlight guifg=#51afef ctermfg=75 cterm=NONE
hi CocLoaderMuted guifg=#64655F ctermfg=241 cterm=NONE
hi def link CocLoaderError ErrorMsg
hi def link MatchParen MatchWord
hi def link CocLoaderNormal NormalFloat
hi CursorLineNr guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi def link CocLoaderSearchMatch Search
hi FloatBorder guifg=#51afef ctermfg=75 cterm=NONE
hi CocLoaderWarning guifg=#e6c181 ctermfg=180 cterm=NONE
hi CocLoaderBackdrop guibg=#272822 ctermbg=235 cterm=NONE
hi CocLoaderHighlightBlock guibg=#51afef guifg=#272822 ctermfg=235 ctermbg=75 cterm=NONE
hi Normal guifg=#f8f8f2 guibg=#272822 ctermfg=255 ctermbg=235 cterm=NONE
hi DevIconDefault guifg=#e36d76 ctermfg=168 cterm=NONE
hi Debug guifg=#fd971f ctermfg=208 cterm=NONE
hi Directory guifg=#66d9ef ctermfg=81 cterm=NONE
hi Error guifg=#272822 guibg=#fd971f ctermfg=235 ctermbg=208 cterm=NONE
hi Exception guifg=#fd971f ctermfg=208 cterm=NONE
hi FoldColumn guifg=#cc6633 guibg=NONE ctermfg=167 cterm=NONE
hi Folded guifg=#64655F guibg=#2F302A ctermfg=241 ctermbg=236 cterm=NONE
hi IncSearch guifg=#383830 guibg=#ae81ff ctermfg=237 ctermbg=141 cterm=NONE
hi Macro guifg=#fd971f ctermfg=208 cterm=NONE
hi ModeMsg guifg=#a6e22e ctermfg=148 cterm=NONE
hi MoreMsg guifg=#a6e22e ctermfg=148 cterm=NONE
hi Question guifg=#66d9ef ctermfg=81 cterm=NONE
hi Substitute guifg=#383830 guibg=#f4bf75 ctermfg=237 ctermbg=216 cterm=NONE
hi SpecialKey guifg=#75715e ctermfg=242 cterm=NONE
hi TooLong guifg=#fd971f ctermfg=208 cterm=NONE
hi Visual guibg=#49483e ctermbg=238 cterm=NONE
hi VisualNOS guifg=#fd971f ctermfg=208 cterm=NONE
hi WildMenu guifg=#fd971f guibg=#f4bf75 ctermfg=208 ctermbg=216 cterm=NONE
hi Title guifg=#66d9ef ctermfg=81 cterm=NONE
hi Conceal guibg=NONE cterm=NONE
hi Cursor guifg=#272822 guibg=#f8f8f2 ctermfg=235 ctermbg=255 cterm=NONE
hi NonText guifg=#75715e ctermfg=242 cterm=NONE
hi SignColumn guifg=#75715e ctermfg=242 cterm=NONE
hi ColorColumn guibg=#2F302A ctermbg=236 cterm=NONE
hi CursorColumn guibg=#383830 ctermbg=237 cterm=NONE
hi CursorLine guibg=#2F302A ctermbg=236 cterm=NONE
hi QuickFixLine guibg=#383830 ctermbg=237 cterm=NONE
hi healthSuccess guibg=#96c367 guifg=#272822 ctermfg=235 ctermbg=107 cterm=NONE
hi WinBar guibg=NONE cterm=NONE
hi WinBarNC guibg=NONE cterm=NONE
hi LazyH1 guibg=#96c367 guifg=#272822 ctermfg=235 ctermbg=107 cterm=NONE
hi LazyButton guibg=#363731 guifg=#6e6f69 ctermfg=242 ctermbg=236 cterm=NONE
hi LazyH2 guifg=#e36d76 ctermfg=168 cterm=NONE gui=underline,bold
hi GrugFarInputLabel guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi LazyValue guifg=#34bfd0 ctermfg=74 cterm=NONE
hi LazyDir guifg=#f8f8f2 ctermfg=255 cterm=NONE
hi LazyUrl guifg=#f8f8f2 ctermfg=255 cterm=NONE
hi LazyCommit guifg=#96c367 ctermfg=107 cterm=NONE
hi LazyNoCond guifg=#e36d76 ctermfg=168 cterm=NONE
hi LazySpecial guifg=#51afef ctermfg=75 cterm=NONE
hi LazyReasonFt guifg=#c885d7 ctermfg=176 cterm=NONE
hi LazyOperator guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi LazyReasonKeys guifg=#34bfd0 ctermfg=74 cterm=NONE
hi LazyTaskOutput guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi CodeCompanionChatTool guifg=#d39467 guibg=#40382c ctermfg=173 ctermbg=237 cterm=NONE
hi CodeCompanionChatToolGroup guifg=#d39467 ctermfg=173 cterm=NONE gui=bold
hi CodeCompanionChatToolText guifg=#64655F ctermfg=241 cterm=NONE
hi CodeCompanionChatToolPending guifg=#e6c181 ctermfg=180 cterm=NONE
hi CodeCompanionChatToolPendingIcon guifg=#e6c181 ctermfg=180 cterm=NONE
hi CodeCompanionChatToolInProgress guifg=#51afef ctermfg=75 cterm=NONE
hi CodeCompanionChatToolInProgressIcon guifg=#51afef ctermfg=75 cterm=NONE
hi CodeCompanionChatToolSuccess guifg=#96c367 ctermfg=107 cterm=NONE
hi CodeCompanionChatToolSuccessIcon guifg=#96c367 ctermfg=107 cterm=NONE
hi CodeCompanionChatToolFailure guifg=#e36d76 ctermfg=168 cterm=NONE
hi NvDashFooter guifg=#e36d76 ctermfg=168 cterm=NONE
hi CodeCompanionDiffAdd guibg=#373f2c ctermbg=237 cterm=NONE
hi CodeCompanionDiffDelete guibg=#43322e ctermbg=237 cterm=NONE
hi CodeCompanionDiffText guibg=#314955 ctermbg=238 cterm=NONE
hi CodeCompanionDiffTextDelete guibg=#5f3c3b ctermbg=238 cterm=NONE
hi CodeCompanionDiffBanner guifg=#272822 guibg=#51afef ctermfg=235 ctermbg=75 cterm=NONE gui=bold
hi CodeCompanionDiffBannerInline guifg=#555650 ctermfg=240 cterm=NONE gui=italic
hi CodeCompanionCodeReviewHeader guifg=#555650 ctermfg=240 cterm=NONE
hi CodeCompanionCodeReviewPath guifg=#51afef ctermfg=75 cterm=NONE gui=bold
hi CodeCompanionCodeReviewAdded guifg=#96c367 ctermfg=107 cterm=NONE
hi CodeCompanionCodeReviewRemoved guifg=#e36d76 ctermfg=168 cterm=NONE
hi CodeCompanionCodeReviewComment guifg=#c885d7 ctermfg=176 cterm=NONE
hi CodeCompanionCodeReviewSent guifg=#555650 ctermfg=240 cterm=NONE
hi CodeCompanionVirtualText guifg=#555650 ctermfg=240 cterm=NONE gui=italic
hi NavicIconsFolder guifg=#f9f8f5 guibg=#2F302A ctermfg=231 ctermbg=236 cterm=NONE
hi NavicIconsConstructor guifg=#51afef guibg=#2F302A ctermfg=75 ctermbg=236 cterm=NONE
hi NavicIconsMethod guifg=#66d9ef guibg=#2F302A ctermfg=81 ctermbg=236 cterm=NONE
hi DevIconC guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconCss guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconDeb guifg=#41afef ctermfg=75 cterm=NONE
hi DevIconDockerfile guifg=#41afef ctermfg=75 cterm=NONE
hi DevIconHtml guifg=#f98385 ctermfg=210 cterm=NONE
hi DevIconJpeg guifg=#b26fc1 ctermfg=133 cterm=NONE
hi DevIconJpg guifg=#b26fc1 ctermfg=133 cterm=NONE
hi DevIconJs guifg=#fce668 ctermfg=221 cterm=NONE
hi DevIconJson guifg=#fce668 ctermfg=221 cterm=NONE
hi DevIconKt guifg=#d39467 ctermfg=173 cterm=NONE
hi DevIconLock guifg=#e36d76 ctermfg=168 cterm=NONE
hi DevIconLua guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconMp3 guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi DevIconMp4 guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi DevIconOut guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi DevIconPng guifg=#b26fc1 ctermfg=133 cterm=NONE
hi DevIconPy guifg=#41afef ctermfg=75 cterm=NONE
hi DevIconToml guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconTs guifg=#34bfd0 ctermfg=74 cterm=NONE
hi DevIconTtf guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi DevIconRb guifg=#f36d76 ctermfg=204 cterm=NONE
hi DevIconRpm guifg=#d39467 ctermfg=173 cterm=NONE
hi DevIconVue guifg=#99c366 ctermfg=107 cterm=NONE
hi DevIconWoff guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi DevIconWoff2 guifg=#f5f4f1 ctermfg=255 cterm=NONE
hi DevIconXz guifg=#fce668 ctermfg=221 cterm=NONE
hi DevIconZip guifg=#fce668 ctermfg=221 cterm=NONE
hi DevIconZig guifg=#d39467 ctermfg=173 cterm=NONE
hi DevIconMd guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconTSX guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconJSX guifg=#51afef ctermfg=75 cterm=NONE
hi DevIconSvelte guifg=#e36d76 ctermfg=168 cterm=NONE
hi DevIconJava guifg=#d39467 ctermfg=173 cterm=NONE
hi DevIconDart guifg=#41afef ctermfg=75 cterm=NONE
hi LspReferenceText guibg=#464741 ctermbg=238 cterm=NONE
hi LspReferenceRead guibg=#464741 ctermbg=238 cterm=NONE
hi LspReferenceWrite guibg=#464741 ctermbg=238 cterm=NONE
hi DiagnosticHint guifg=#c885d7 ctermfg=176 cterm=NONE
hi DiagnosticError guifg=#e36d76 ctermfg=168 cterm=NONE
hi DiagnosticWarn guifg=#e6c181 ctermfg=180 cterm=NONE
hi DiagnosticInfo guifg=#96c367 ctermfg=107 cterm=NONE
hi LspSignatureActiveParameter guifg=#272822 guibg=#96c367 ctermfg=235 ctermbg=107 cterm=NONE
hi LspInlayHint guibg=#2f302a guifg=#64655F ctermfg=241 ctermbg=236 cterm=NONE
hi CocOutlineKind guifg=#c885d7 ctermfg=176 cterm=NONE
hi CocOutlineLine guifg=#64655F ctermfg=241 cterm=NONE
hi CocNotificationTime guifg=#64655F ctermfg=241 cterm=NONE
hi config cterm=NONE
hi DiffviewDiffAddAsDelete guibg=#43322e ctermbg=237 cterm=NONE
hi CocUnderline guisp=#555650 cterm=NONE gui=underline
hi CocDisabled guifg=#555650 ctermfg=240 cterm=NONE
hi CocFadeOut guifg=#4D4E48 ctermfg=239 cterm=NONE
hi CocMarkdownLink guifg=#51afef ctermfg=75 cterm=NONE gui=underline
hi CocMarkdownHeader guifg=#c885d7 ctermfg=176 cterm=NONE gui=bold
hi CocMarkdownCode guifg=#34bfd0 ctermfg=74 cterm=NONE
hi SagaBorder guibg=#22231D ctermbg=234 cterm=NONE
hi SagaNormal guibg=#22231D ctermbg=234 cterm=NONE
hi CocNotificationKey guifg=#64655F ctermfg=241 cterm=NONE
hi def link CocNotificationError CocErrorFloat
hi def link CocInputBoxVirtualText CocVirtualText
hi CocLink guifg=#51afef ctermfg=75 cterm=NONE gui=underline
hi def link CocListSearch CocSearch
hi CocListLine guibg=#2F302A ctermbg=236 cterm=NONE
hi CocListFgBlack guifg=#2F302A ctermfg=236 cterm=NONE
hi CocListFgRed guifg=#e36d76 ctermfg=168 cterm=NONE
hi CocListFgGreen guifg=#96c367 ctermfg=107 cterm=NONE
hi CocListFgYellow guifg=#e6c181 ctermfg=180 cterm=NONE
hi CocListFgBlue guifg=#51afef ctermfg=75 cterm=NONE
hi CocListFgMagenta guifg=#c885d7 ctermfg=176 cterm=NONE
hi CocSymbolConstructor guifg=#34bfd0 ctermfg=74 cterm=NONE
hi CocSymbolEnum guifg=#51afef ctermfg=75 cterm=NONE
hi CocSymbolInterface guifg=#96c367 ctermfg=107 cterm=NONE
hi CocSymbolString guifg=#a6e22e ctermfg=148 cterm=NONE
hi CocTreeOpenClose cterm=NONE gui=bold
hi CocTreeSelected guibg=#2F302A ctermbg=236 cterm=NONE
hi CocSymbolDefault guifg=#64655F ctermfg=241 cterm=NONE
hi CocSymbolNamespace guifg=#66d9ef ctermfg=81 cterm=NONE
hi def link CocSymbolValue CocSymbolDefault
hi Character guifg=#fd971f ctermfg=208 cterm=NONE
hi Delimiter guifg=#cc6633 ctermfg=167 cterm=NONE
hi Float guifg=#ae81ff ctermfg=141 cterm=NONE
hi Label guifg=#f4bf75 ctermfg=216 cterm=NONE
hi Todo guifg=#f4bf75 guibg=#383830 ctermfg=216 ctermbg=237 cterm=NONE
hi Typedef guifg=#f4bf75 ctermfg=216 cterm=NONE
hi MasonHighlight guifg=#51afef ctermfg=75 cterm=NONE
hi MasonHighlightBlock guifg=#272822 guibg=#96c367 ctermfg=235 ctermbg=107 cterm=NONE
hi def link MasonHighlightBlockBold MasonHighlightBlock
hi def link MasonHeaderSecondary MasonHighlightBlock
hi MasonMuted guifg=#64655F ctermfg=241 cterm=NONE
hi MasonMutedBlock guifg=#64655F guibg=#363731 ctermfg=241 ctermbg=236 cterm=NONE
hi Constant guifg=#ae81ff ctermfg=141 cterm=NONE
hi Boolean guifg=#ae81ff ctermfg=141 cterm=NONE
