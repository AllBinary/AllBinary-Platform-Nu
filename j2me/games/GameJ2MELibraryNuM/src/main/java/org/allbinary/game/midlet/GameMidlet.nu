#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.midlet
# jclass GameMidlet extends ProgressMidlet implements CommandListener
# jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
# jglobal GameMidlet__sinit int 0
def GameMidlet__clinit [] {
    if ((jgg "GameMidlet__sinit") != 0) {
        return 0
    }
    jgs "GameMidlet__sinit" 1
    ProgressMidlet__clinit
    return 0
}
def GameMidlet__initFields [this: int] {
    GameMidlet__uset_enumerationUtil $this (EnumerationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_basicColorFactory $this (BasicColorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_features $this (Features__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_midletStrings $this (MidletStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_myCommandsFactory $this (MyCommandsFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_gameStrings $this (GameStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_gameAdStateFactory $this (GameAdStateFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_gameStateFactory $this (GameStateFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_tsUtil $this (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_DISPLAYABLE $this (jr_str (jr_lit "jls_21131f9e184997c0" [32 68 105 115 112 108 97 121 97 98 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_COMMAND_NAME $this (jr_str (jr_lit "jls_3e0ad4e72c350a15" [99 111 109 109 97 110 100 32 78 97 109 101 47 76 97 98 101 108 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_NO_COMMAND $this (jr_str (jr_lit "jls_098194ff49ab8054" [78 111 32 67 111 109 109 97 110 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_NO_DISPLAYABLE $this (jr_str (jr_lit "jls_c22df16b3d420421" [78 111 32 68 105 115 112 108 97 121 97 98 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_COMMAND_ACTION $this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_d2df96178436edd6" [71 97 109 101 77 105 100 108 101 116 58 58]))) (jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_PAUSE_APP_BACKGROUND $this (jr_str (jr_lit "jls_274ee6fe5d933c86" [112 97 117 115 101 65 112 112 66 97 99 107 103 114 111 117 110 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_UN_PAUSE_APP_BACKGROUND $this (jr_str (jr_lit "jls_9699182b31ee4815" [117 110 80 97 117 115 101 65 112 112 66 97 99 107 103 114 111 117 110 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_aboutCommandProcessor $this (AboutCommandProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_webCommandProcessor $this (WebCommandProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_gameMidletStateFactory $this (GameMidletStateFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_gameStartTimeHelper $this (TimeDelayHelper__new_1 240)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_fullScreenUtil $this (FullScreenUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_allbinaryGameCanvasRunnableInterface $this (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_thread $this (NullThread__sget_NULL_THREAD)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_startedBefore $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__init_1 [this: int, p_clientInformationFactory: int] {
    mut l_clientInformationFactory = $p_clientInformationFactory
    ProgressMidlet__init_1 $this $l_clientInformationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__initFields $this
    jm_initWithRange_2__hII (SmallIntegerSingletonFactory__s_getInstance_0) 657 6
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_loadGameForm $this (CommandForm__s_getNullCommandForm_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_1__hO $l_progressCanvas $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hU (GameFeatureEventHandler__s_getInstance_0) (ChangedGameFeatureListener__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (GamePersistanceSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_debugInterface $this (DebugFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__new_1 [p_clientInformationFactory: int] {
    GameMidlet__clinit
    mut this = jnew $jcid_GameMidlet $jsize_GameMidlet
    GameMidlet__init_1 $this $p_clientInformationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameMidlet__m_init_0 [this: int] {
    return 0
}
def GameMidlet__m_setDemo_0 [this: int] {
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_createGame_0 [this: int] {
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_mediaShutdown_0 [this: int] {
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_stopAll_0 [this: int] {
    return 0
}
def GameMidlet__m_pauseApp_0 [this: int] {
    jm_pauseAppBackground_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameAdState = jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_stopAll_0 (jm_getAdvertisements_0 $l_gameAdState)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_pauseAppBackground_1__pZ [this: int, p_background: int] {
    mut l_background = $p_background
    jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jgetf_START (GameMidlet__uget_commonStrings $this)) $this (GameMidlet__uget_PAUSE_APP_BACKGROUND $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((GameMidlet__uget_allbinaryGameCanvasRunnableInterface $this) != (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)) {
        jm_pause_0 (GameMidlet__uget_allbinaryGameCanvasRunnableInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jr_str (jr_lit "jls_9d6c169ef193e531" [60 60 60 60 60 60 32 78 117 108 108])) $this (GameMidlet__uget_PAUSE_APP_BACKGROUND $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_shutdown_0 (AllBinarySensorManager__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_unPauseApp_0 [this: int] {
    jm_unPauseAppBackground_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameAdState = jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_startAll_0 (jm_getAdvertisements_0 $l_gameAdState)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_unPauseAppBackground_1__pZ [this: int, p_background: int] {
    mut l_background = $p_background
    jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jgetf_START (GameMidlet__uget_commonStrings $this)) $this (GameMidlet__uget_UN_PAUSE_APP_BACKGROUND $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 (AllBinarySensorManager__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface $this
    if ($l_gameCanvasRunnableInterface != (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)) {
        jm_unPause_0 $l_gameCanvasRunnableInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jr_str (jr_lit "jls_9d6c169ef193e531" [60 60 60 60 60 60 32 78 117 108 108])) $this (GameMidlet__uget_UN_PAUSE_APP_BACKGROUND $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameMidlet__m_destroyAppInRunnable_2__pZZ [this: int, p_unconditional: int, p_isProgress: int] {
    mut l_unconditional = $p_unconditional
    mut l_isProgress = $p_isProgress
    mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_isProgress != 0) {
        jm_start_0 $l_progressCanvas
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_commandAction_2__hUO $this (jgetf_SET_DISPLAYABLE (GameMidlet__uget_myCommandsFactory $this)) $l_progressCanvas
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_destroyApp_1__hZ $this $l_unconditional
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_isProgress != 0) {
        jm_end_0 $l_progressCanvas
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameMidlet__m_destroyApp_1__pZ [this: int, p_unconditional: int] {
    mut l_unconditional = $p_unconditional
    mut l_METHOD_NAME = jr_str (jr_lit "jls_516eb65d40cd5e44" [71 97 109 101 77 105 100 108 101 116 58 58 100 101 115 116 114 111 121 65 112 112])
    loop {
        PreLogUtil__s_put_3__hSOS (jm_toString_0 (GameStatisticsFactory__s_getInstance_0)) $this $l_METHOD_NAME
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gameAdState = jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_stopAll_0 (jm_getAdvertisements_0 $l_gameAdState)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_isDestroyed_0 $this) != 0) { 0 } else { 1 }) != 0) {
            jm_stopGameCanvasRunnableInterface_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setGameCanvasRunnableInterface_1__hU $this (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_mediaShutdown_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jr_str (jr_lit "jls_5fd8b2e16231be48" [77 105 100 108 101 116 32 77 97 110 97 103 109 101 110 116 32 69 114 114 111 114 58 32 77 105 100 108 101 116 32 83 104 111 117 108 100 32 79 110 108 121 32 66 101 32 68 101 115 116 114 111 121 101 100 32 79 110 99 101])) $this $l_METHOD_NAME
            if ((jgg "jexc") != 0) {
                break
            }
        }
        ProgressMidlet__m_destroyApp_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            break
        }
        PreLogUtil__s_put_3__hSOS (jgetf_END (GameMidlet__uget_commonStrings $this)) $this $l_METHOD_NAME
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GameMidlet__uget_logUtil $this) (jgetf_EXCEPTION (GameMidlet__uget_commonStrings $this)) $this $l_METHOD_NAME $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jgetf_END (GameMidlet__uget_commonStrings $this)) $this $l_METHOD_NAME
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_startApp_0 [this: int] {
    loop {
        mut l_gameAdState = jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_startAll_0 (jm_getAdvertisements_0 $l_gameAdState)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_START_APP = jr_str (jr_lit "jls_018990c0e4b003c4" [115 116 97 114 116 65 112 112])
        jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jgetf_START (GameMidlet__uget_commonStrings $this)) $this $l_START_APP
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface $this
        if ($l_gameCanvasRunnableInterface == (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)) {
            jm_setCurrentGameState_1__hU (GameMidlet__uget_gameMidletStateFactory $this) (jgetf_NO_GAME_STATE (GameMidlet__uget_gameStateFactory $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setDemo_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jr_str (jr_lit "jls_2acbd15a56eb1ec6" [71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101 32 105 115 32 97 118 97 105 108 97 98 108 101])) $this $l_START_APP
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_gameCanvasRunnableInterface == (jm_getCurrentDisplayable_0 $this)) {
                jm_unPauseAppBackground_1__hZ $this 0
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jr_str (jr_lit "jls_0937e62bd4d425ac" [71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101 32 105 115 32 110 111 116 32 99 117 114 114 101 110 116 32 100 105 115 112 108 97 121 97 98 108 101])) $this $l_START_APP
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GameMidlet__uget_logUtil $this) (jgetf_EXCEPTION (GameMidlet__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_018990c0e4b003c4" [115 116 97 114 116 65 112 112])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_destroyApp_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_notifyDestroyed_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_commandAction_2__pOO [this: int, p_command: int, p_displayable: int] {
    mut l_command = $p_command
    mut l_displayable = $p_displayable
    loop {
        mut l_displayableAsString = GameMidlet__uget_NO_DISPLAYABLE $this
        if ($l_displayable != 0) {
            $l_displayableAsString = jm_toString_0 $l_displayable
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_label = GameMidlet__uget_NO_COMMAND $this
        if ($l_command != 0) {
            $l_label = jm_getLabel_0 $l_command
            if ((jgg "jexc") != 0) {
                break
            }
        }
        PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (GameMidlet__uget_COMMAND_NAME $this)) $l_label) (GameMidlet__uget_DISPLAYABLE $this)) $l_displayableAsString)) $this (GameMidlet__uget_COMMAND_ACTION $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_allbinaryGameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface $this
        mut l_gameCanvasRunnableInterface = $l_allbinaryGameCanvasRunnableInterface
        if ($l_command == (jgetf_SHOW_GAME_CANVAS $l_gameCommandsFactory)) {
            if (((jm_getCurrent_0 (jm_getDisplay_0 $this)) != $l_gameCanvasRunnableInterface) and ((jm_getType_0 $l_allbinaryGameCanvasRunnableInterface) != (jm_getType_0 (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)))) {
                jm_setDisplay_1__hO $this $l_gameCanvasRunnableInterface
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_unPauseAppBackground_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_CLOSE_AND_SHOW_GAME_CANVAS $l_gameCommandsFactory)) {
            mut l_menuListener = $l_displayable
            jm_close_0 $l_menuListener
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setDisplay_1__hO $this $l_gameCanvasRunnableInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_unPauseAppBackground_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_EXIT_COMMAND $l_gameCommandsFactory)) {
            if ((jm_size_0 (jm_getEventListenerInterfaceListP_0 (GameMidletEventHandler__s_getInstance_0))) == 0) {
                jm_exitProgress_1__hZ $this 1
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_fireEvent_1__hO (GameMidletEventHandler__s_getInstance_0) (DemoGameMidletEvent__new_2 $this (jgetf_NONE (DemoGameMidletStateFactory__s_getInstance_0)))
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND $l_gameCommandsFactory)) {
            jm_exitProgress_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((($l_command == (jgetf_START_COMMAND $l_gameCommandsFactory)) or ($l_command == (jgetf_RESTART_COMMAND $l_gameCommandsFactory))) or ($l_command == (jgetf_CONTINUE_COMMAND $l_gameCommandsFactory))) {
            if (((jm_getCurrentGameState_0 (GameMidlet__uget_gameMidletStateFactory $this)) != (jgetf_PLAYING_GAME_STATE (GameMidlet__uget_gameStateFactory $this))) or ($l_command == (jgetf_RESTART_COMMAND $l_gameCommandsFactory))) {
                if ((jm_isTimeTNT_0 (GameMidlet__uget_gameStartTimeHelper $this)) != 0) {
                    if (($l_command == (jgetf_START_COMMAND $l_gameCommandsFactory)) and ((jm_isDemoLoading_0 $this) != 0)) {
                        jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jr_str (jr_lit "jls_83074090e37a23b5" [84 114 121 105 110 103 32 116 111 32 83 116 97 114 116 32 71 97 109 101 32 66 101 102 111 114 101 32 76 111 97 100 105 110 103 32 67 111 109 112 108 101 116 101])) $this (jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    } else {
                        GameMidlet__uset_startedBefore $this 1
                        jm_createGame_0 $this
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_setCurrentGameState_1__hU (GameMidlet__uget_gameMidletStateFactory $this) (jgetf_PLAYING_GAME_STATE (GameMidlet__uget_gameStateFactory $this))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                } else {
                    jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jr_str (jr_lit "jls_073ecbb3736fdc76" [83 116 97 114 116 105 110 103 32 71 97 109 101 32 84 111 111 32 79 102 116 101 110])) $this (jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            } else {
                jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jr_str (jr_lit "jls_2960707196d8b300" [65 108 114 101 97 100 121 32 105 110 32 112 108 97 121 105 110 103 32 115 116 97 116 101])) $this (GameMidlet__uget_COMMAND_ACTION $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else if ($l_command == (jgetf_BUY_COMMAND $l_gameCommandsFactory)) {
            mut l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_list = jm_getList_0 (LockableFeatureFactory__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_lockableFeature = jm_get_1__hI $l_list 0
            if ((jgg "jexc") != 0) {
                break
            }
            if (((jm_size_0 $l_list) > 0) and ((if ((jm_isPurchased_1__hO $l_inApplicationPurchaseFactory $l_lockableFeature) != 0) { 0 } else { 1 }) != 0)) {
                jm_purchase_1__hO $l_inApplicationPurchaseFactory $l_lockableFeature
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_fireSuccess_1__hS (TextNotificationUtil__s_getInstance_0) (jr_str (jr_lit "jls_9b29b1c967e8be55" [65 108 114 101 97 100 121 32 80 117 114 99 104 97 115 101 100]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else if ($l_command == (jgetf_QUIT_COMMAND $l_gameCommandsFactory)) {
            if ((jm_isTimeTNT_0 (GameMidlet__uget_gameStartTimeHelper $this)) != 0) {
                if ((jisa (jclass $l_displayable) $jcid_HighScoreTextBox) != 0) {
                    mut l_menuListener = $l_displayable
                    jm_close_0 $l_menuListener
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                jm_stopGameCanvasRunnableInterface_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setCurrentGameState_1__hU (GameMidlet__uget_gameMidletStateFactory $this) (jgetf_NO_GAME_STATE (GameMidlet__uget_gameStateFactory $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setDemo_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else if ($l_command == (jgetf_RESUME_COMMAND (GameMidlet__uget_myCommandsFactory $this))) {
            jm_unPauseAppBackground_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_PAUSE_COMMAND (GameMidlet__uget_myCommandsFactory $this))) {
            jm_pauseAppBackground_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_SET_DISPLAYABLE (GameMidlet__uget_myCommandsFactory $this))) {
            jm_pauseAppBackground_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setDisplay_1__hO $this $l_displayable
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_SET_MENU_DISPLAYABLE $l_gameCommandsFactory)) {
            jm_pauseAppBackground_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_menuListener = $l_displayable
            jm_open_0 $l_menuListener
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setDisplay_1__hO $this $l_displayable
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_START_TRACE $l_gameCommandsFactory)) {
            jm_start_0 (GameMidlet__uget_debugInterface $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_gameCanvas = $l_allbinaryGameCanvasRunnableInterface
            jm_addCommand_1__hU $l_gameCanvas (jgetf_STOP_TRACE $l_gameCommandsFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeCommand_1__hU $l_gameCanvas (jgetf_START_TRACE $l_gameCommandsFactory)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_STOP_TRACE $l_gameCommandsFactory)) {
            jm_pauseAppBackground_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_stop_0 (GameMidlet__uget_debugInterface $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_unPauseAppBackground_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_gameCanvas = $l_allbinaryGameCanvasRunnableInterface
            jm_addCommand_1__hU $l_gameCanvas (jgetf_START_TRACE $l_gameCommandsFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeCommand_1__hU $l_gameCanvas (jgetf_STOP_TRACE $l_gameCommandsFactory)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_DEFAULT_OPTIONS $l_gameCommandsFactory)) {
            mut l_tempDisplayable = $l_displayable
            if ((jisa (jclass $l_tempDisplayable) $jcid_GameOptionsForm) != 0) {
                jm_setDefault_1__hO (GameFeatureFormUtil__s_getInstance_0) $l_tempDisplayable
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else if ($l_command == (GameInputMappingInstructionsCanvas__sget_DISPLAY)) {
            mut l_tempDisplayable = $l_displayable
            if ((jisa (jclass $l_tempDisplayable) $jcid_GameInputMappingCanvas) != 0) {
                mut l_gameInputMappingCanvas = $l_tempDisplayable
                jm_update_0 $l_gameInputMappingCanvas
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_commandAction_2__hUO $this (jgetf_SET_MENU_DISPLAYABLE $l_gameCommandsFactory) (jm_getInputMappingInstructionsCanvas_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_isHighScoreCommand_1__hO (HighScoreCommandsFactory__s_getInstance_0) $l_command) != 0) {
            mut l_tempDisplayable = $l_displayable
            if ((jisa (jclass $l_tempDisplayable) $jcid_HighScoresCanvas) != 0) {
                mut l_highScoresCanvas = $l_tempDisplayable
                jm_updateCommand_1__hO $l_highScoresCanvas $l_command
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else if ($l_command == (jgetf_DISPLAY (HighScoreCommands__s_getInstance_0))) {
            jm_commandAction_2__hUO $this (jgetf_SET_MENU_DISPLAYABLE $l_gameCommandsFactory) (jm_createHighScoresCanvas_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (GameInputMappingInstructionsCanvas__sget_CLOSE)) {
            mut l_menuListener = $l_displayable
            jm_close_0 $l_menuListener
            if ((jgg "jexc") != 0) {
                break
            }
            jm_commandAction_2__hUU $this (GameInputMappingCanvas__sget_DISPLAY) (NullCanvas__sget_NULL_CANVAS)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (GameInputMappingCanvas__sget_DISPLAY)) {
            if ((J2MEUtil__s_isHTML_0) != 0) {
                jm_pauseAppBackground_1__hZ $this 0
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_commandAction_2__hUO $this (jgetf_SET_MENU_DISPLAYABLE $l_gameCommandsFactory) (jm_getInputMappingCanvas_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (GameInputMappingCanvas__sget_DEFAULT)) {
            mut l_tempDisplayable = $l_displayable
            if ((jisa (jclass $l_tempDisplayable) $jcid_GameInputMappingCanvas) != 0) {
                mut l_gameInputMappingCanvas = $l_tempDisplayable
                jm_setDefault_0 $l_gameInputMappingCanvas
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else if ($l_command == (InGameOptionsForm__sget_DISPLAY)) {
            jm_pauseAppBackground_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addNormalPortion_2__hIS $l_progressCanvas 50 (jr_str (jr_lit "jls_7943cd23b97e1781" [73 110 32 71 97 109 101 32 79 112 116 105 111 110 115]))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_layerManager = jm_createGameLayerManager_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_inGameOptionsFormFactory = InGameOptionsFormFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_init_5__hOOSUU $l_inGameOptionsFormFactory $this (InGameFeatures__new_0) (jr_str (jr_lit "jls_005abaf7d277c09b" [79 112 116 105 111 110 115 32 73 110 32 71 97 109 101])) (jm_getBackgroundBasicColor_0 $l_layerManager) (jm_getForegroundBasicColor_0 $l_layerManager)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_inGameOptionsForm = jm_get_0 $l_inGameOptionsFormFactory
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setItemStateListener_1__hO $l_inGameOptionsForm $l_allbinaryGameCanvasRunnableInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_commandAction_2__hUO $this (jgetf_SET_MENU_DISPLAYABLE $l_gameCommandsFactory) $l_inGameOptionsForm
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (InGameOptionsForm__sget_DEFAULT)) {
            mut l_inGameOptionsForm = jm_get_0 (InGameOptionsFormFactory__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setDefault_1__hO (GameFeatureFormUtil__s_getInstance_0) $l_inGameOptionsForm
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_DISPLAY_OPTIONS $l_gameCommandsFactory)) {
            AllBinaryMediaManager__s_setMuted_1__hZ 1
            if ((jgg "jexc") != 0) {
                break
            }
            jm_stopAll_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            GameMidlet__uset_isFullScreen $this (jm_isFeature_1__hU (GameMidlet__uget_features $this) (jgetf_FULL_SCREEN $l_mainFeatureFactory))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_fireEvent_1__hZ (ResizableListenerHandler__s_getInstance_0) 1
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setResized_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_commandAction_2__hUO $this (jgetf_SET_MENU_DISPLAYABLE $l_gameCommandsFactory) (jm_getGameOptionsForm_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_CLOSE_OPTIONS $l_gameCommandsFactory)) {
            jm_fireEvent_1__hZ (ResizableListenerHandler__s_getInstance_0) 0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_commandAction_2__hUO $this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS $l_gameCommandsFactory) $l_displayable
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_78a602dbd88cdd92" [67 108 111 115 101 32 105 115 70 117 108 108 83 99 114 101 101 110 47 99 104 97 110 103 101 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendboolean_1__hZ $l_stringBuffer (GameMidlet__uget_isFullScreen $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendboolean_1__hZ $l_stringBuffer (jm_isScreenChange_1__hZ (GameMidlet__uget_fullScreenUtil $this) (GameMidlet__uget_isFullScreen $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a7202fb5c88c0788" [32 105 115 82 101 115 105 122 101 100 58 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendboolean_1__hZ $l_stringBuffer (jm_isResized_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
            PreLogUtil__s_put_3__hSOS (jm_toString_0 $l_stringBuffer) $this (GameMidlet__uget_COMMAND_ACTION $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if (((jm_isResized_0 $this) != 0) or ((jm_isScreenChange_1__hZ (GameMidlet__uget_fullScreenUtil $this) (GameMidlet__uget_isFullScreen $this)) != 0)) {
                jm_updateFullScreen_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            AllBinaryMediaManager__s_setMuted_1__hZ 0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_DISPLAY_LOAD_FORM $l_gameCommandsFactory)) {
            jm_pauseAppBackground_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_clear_0 $l_keyValuePersistance
            if ((jgg "jexc") != 0) {
                break
            }
            jm_loadAll_1__hU $l_keyValuePersistance (GameMidlet__uget_abeClientInformation $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getLoadGameForm_0 $this) == (CommandForm__s_getNullCommandForm_0)) {
                mut l_layerManager = jm_createGameLayerManager_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setLoadGameForm_1__hO $this (LoadGameForm__new_4 $this (jr_str (jr_lit "jls_9581069e571f2eb1" [76 111 97 100 32 71 97 109 101])) (jm_getBackgroundBasicColor_0 $l_layerManager) (jm_getForegroundBasicColor_0 $l_layerManager))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_update_0 (jm_getLoadGameForm_0 $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_commandAction_2__hUO $this (jgetf_SET_MENU_DISPLAYABLE $l_gameCommandsFactory) (jm_getLoadGameForm_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_LOAD_FILE $l_gameCommandsFactory)) {
            mut l_loadGameForm = jm_getLoadGameForm_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_index = jm_getSelectedId_0 $l_loadGameForm
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index != (-1)) {
                mut l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setStartStateHashtable_1__hU $this (jm_get_1__hI $l_keyValuePersistance $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_menuListener = jm_getLoadGameForm_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_close_0 $l_menuListener
                if ((jgg "jexc") != 0) {
                    break
                }
                PreLogUtil__s_put_3__hSOS (jm_toString_0 (BasicMotionGesturesHandler__s_getInstance_0)) $this (GameMidlet__uget_COMMAND_ACTION $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_commandAction_2__hUU $this (jgetf_START_COMMAND $l_gameCommandsFactory) (NullCanvas__sget_NULL_CANVAS)
                if ((jgg "jexc") != 0) {
                    break
                }
                PreLogUtil__s_put_3__hSOS (jm_toString_0 (BasicMotionGesturesHandler__s_getInstance_0)) $this (GameMidlet__uget_COMMAND_ACTION $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else if ($l_command == (jgetf_DELETE_FILE $l_gameCommandsFactory)) {
            mut l_loadGameForm = jm_getLoadGameForm_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_index = jm_getSelectedText_0 $l_loadGameForm
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index != (-1)) {
                mut l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_delete_2__hUI $l_keyValuePersistance (GameMidlet__uget_abeClientInformation $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_clear_0 $l_keyValuePersistance
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_loadAllSize_2__hUI $l_keyValuePersistance (GameMidlet__uget_abeClientInformation $this) 1
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_update_0 (jm_getLoadGameForm_0 $this)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else if ($l_command == (jgetf_SAVE $l_gameCommandsFactory)) {
            mut l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_pauseAppBackground_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_save_2__hUO $l_keyValuePersistance (GameMidlet__uget_abeClientInformation $this) (jm_getCurrentStateHashtable_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_unPauseAppBackground_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND)) {
            jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jr_str (jr_lit "jls_23f29f49be069ae7" [83 117 98 109 105 116 116 101 100 32 83 99 111 114 101])) $this (GameMidlet__uget_COMMAND_ACTION $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jisa (jclass $l_displayable) $jcid_HighScoreTextBox) != 0) {
                mut l_highScoreTextBox = $l_displayable
                jsetf_submitted $l_highScoreTextBox 1
            }
            jm_setHighScoreSubmitted_1__hZ $l_allbinaryGameCanvasRunnableInterface 1
            if ((jgg "jexc") != 0) {
                break
            }
            jm_commandAction_2__hUO $this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS $l_gameCommandsFactory) $l_displayable
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_DISPLAY_ABOUT $l_gameCommandsFactory)) {
            jm_process_3__hOUO (GameMidlet__uget_aboutCommandProcessor $this) $this (jgetf_SET_MENU_DISPLAYABLE $l_gameCommandsFactory) (jm_getAboutCanvas_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_OPEN_WEB_URL $l_gameCommandsFactory)) {
            jm_process_3__hOUU (GameMidlet__uget_webCommandProcessor $this) $this (jgetf_OPEN_WEB_URL $l_gameCommandsFactory) (NullCanvas__sget_NULL_CANVAS)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_command == (jgetf_TOGGLE_KEYBOARD $l_gameCommandsFactory)) {
            mut l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_fireEvent_1__hU $l_virtualKeyboardEventHandler (jgetf_SHOW_EVENT $l_virtualKeyboardEventHandler)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_2__hSS (GameMidlet__uget_tsUtil $this) (jm_getLabel_0 $l_command) (jm_getLabel_0 (jgetf_TOGGLE_FULLSCREEN $l_gameCommandsFactory))) == 0) {
            mut l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_isFullScreen = jm_isFeature_1__hU (GameMidlet__uget_features $this) (jgetf_FULL_SCREEN $l_mainFeatureFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_isFullScreen != 0) {
                jm_removeDefault_1__hU (GameMidlet__uget_features $this) (jgetf_FULL_SCREEN $l_mainFeatureFactory)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_addDefault_1__hU (GameMidlet__uget_features $this) (jgetf_FULL_SCREEN $l_mainFeatureFactory)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_updateFullScreen_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GameMidlet__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (GameMidlet__uget_commonStrings $this))) (jm_getLabel_0 $l_command))) $this (jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_command != (jgetf_EXIT_COMMAND (GameCommandsFactory__s_getInstance_0))) {
            jm_exitProgress_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_updateFullScreen_0 [this: int] {
    mut l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_isFullScreen = jm_isFeature_1__hU (GameMidlet__uget_features $this) (jgetf_FULL_SCREEN $l_mainFeatureFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayable = jm_getCurrent_0 (jm_getDisplay_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jisa (jclass $l_displayable) $jcid_Canvas) != 0) {
        mut l_canvas = $l_displayable
        jm_setFullScreenMode_1__hZ $l_canvas $l_isFullScreen
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameMidlet__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_getInputMappingInstructionsCanvas_0 [this: int] {
    return (GameInputMappingInstructionsCanvas__new_2 $this (jm_createGameLayerManager_0 $this))
    return 0
}
def GameMidlet__m_getInputMappingCanvas_0 [this: int] {
    return (GameInputMappingCanvas__new_4 (GameMidlet__uget_abeClientInformation $this) $this (jm_createGameLayerManager_0 $this) (jm_getHelpPaintable_0 $this))
    return 0
}
def GameMidlet__m_getAboutCanvas_0 [this: int] {
    return (BasicPaintablesCanvas__new_4 $this (jgetf_ABOUT (CanvasStrings__s_getInstance_0)) (jm_createGameLayerManager_0 $this) (jgetf_paintableArray (AboutPaintableFactory__s_getInstance_0)))
    return 0
}
def GameMidlet__m_getHelpPaintable_0 [this: int] {
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_createHighScoresCanvas_0 [this: int] {
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_startGameCanvasRunnableInterface_0 [this: int] {
    mut l_threadFactoryUtil = ThreadFactoryUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidlet__uset_thread $this (jm_getInstanceGameCanvasRunnable_1__hO $l_threadFactoryUtil (GameMidlet__uget_allbinaryGameCanvasRunnableInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_8dd221b72ca2c6aa" [84 104 114 101 97 100 32 80 114 105 111 114 105 116 121 58 32]))) (jm_getPriority_0 (GameMidlet__uget_thread $this)))) $this (jr_str (jr_lit "jls_d3cfd7219ca29424" [115 116 97 114 116 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setThread_1__hO (GameMidlet__uget_allbinaryGameCanvasRunnableInterface $this) (GameMidlet__uget_thread $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_start_1__hO $l_threadFactoryUtil (GameMidlet__uget_thread $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_stopGameCanvasRunnableInterface_0 [this: int] {
    jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jgetf_START (GameMidlet__uget_commonStrings $this)) $this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAllListeners_0 (GameNotificationEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAllListeners_0 (ColorChangeEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameEventHandlerUtil__s_removeAllListeners_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface $this
    if ($l_gameCanvasRunnableInterface != (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)) {
        jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_cbb89690f0e74fed" [83 101 116 32 82 117 110 110 105 110 103 32 70 97 108 115 101 58 32]))) (jm_toString_0 $l_gameCanvasRunnableInterface))) $this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setRunning_1__hZ $l_gameCanvasRunnableInterface 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jr_str (jr_lit "jls_77acc1b25ac6f59f" [83 116 111 112 71 97 109 101 32 45 32 67 111 117 108 100 32 78 111 116 32 83 116 111 112])) $this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_join_1__hO (ThreadUtil__s_getInstance_0) (GameMidlet__uget_thread $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU (GameMidlet__uget_features $this) (jgetf_LOAD_ALL (MainFeatureFactory__s_getInstance_0))) != 0) {
        jm_addNormalPortion_2__hIS $l_progressCanvas 50 (jr_str (jr_lit "jls_87c9b940cbd733e1" [83 116 111 112 112 101 100 32 71 97 109 101 32 82 117 110 110 97 98 108 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_addNormalPortion_2__hIS $l_progressCanvas 50 (jr_str (jr_lit "jls_f898080b520081bb" [83 116 111 112 112 101 100 32 77 97 105 110 32 82 117 110 110 97 98 108 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jgetf_END (GameMidlet__uget_commonStrings $this)) $this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_getGameCanvasRunnableInterface_0 [this: int] {
    return (GameMidlet__uget_allbinaryGameCanvasRunnableInterface $this)
    return 0
}
def GameMidlet__m_setGameCanvasRunnableInterface_1__pO [this: int, p_gameCanvasRunnableInterface: int] {
    mut l_gameCanvasRunnableInterface = $p_gameCanvasRunnableInterface
    GameMidlet__uset_allbinaryGameCanvasRunnableInterface $this $l_gameCanvasRunnableInterface
    return 0
}
def GameMidlet__m_createGameLayerManager_0 [this: int] {
    mut l_gameInfo = GameInfo__new_5 (jgetf_SINGLE_PLAYER (GameTypeFactory__s_getInstance_0)) (GameMode__sget_SERVER) (jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0)) 1 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AllBinaryGameLayerManager__new_3 (jgetf_BLACK (GameMidlet__uget_basicColorFactory $this)) (jgetf_WHITE (GameMidlet__uget_basicColorFactory $this)) $l_gameInfo)
    return 0
}
def GameMidlet__m_getGameOptionsForm_0 [this: int] {
    mut l_layerManager = jm_createGameLayerManager_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_init_4__hOSUU (GameOptionsFormFactory__s_getInstance_0) $this (jr_str (jr_lit "jls_01779a2f8b00e1fe" [71 97 109 101 32 79 112 116 105 111 110 115])) (jm_getBackgroundBasicColor_0 $l_layerManager) (jm_getForegroundBasicColor_0 $l_layerManager))
    return 0
}
def GameMidlet__m_save_0 [this: int] {
    jm_putF_3__hSOU (GameMidlet__uget_logUtil $this) (jgetf_START (GameMidlet__uget_commonStrings $this)) $this (jgetf_SAVE (GameMidlet__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashtable = jm_getCurrentStateHashtable_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_save_2__hUO (GamePersistanceSingleton__s_getInstance_0) (GameMidlet__uget_abeClientInformation $this) $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameMidlet__m_getCurrentStateHashtable_0 [this: int] {
    jm_putF_3__hSOS (GameMidlet__uget_logUtil $this) (jgetf_START (GameMidlet__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_c945a774a27a7f75" [103 101 116 67 117 114 114 101 110 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashtable = jm_createHashtable_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((GameMidlet__uget_allbinaryGameCanvasRunnableInterface $this) != (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)) {
        mut l_currentHashtable = jm_getCurrentStateHashtable_0 (GameMidlet__uget_allbinaryGameCanvasRunnableInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_enumeration = jm_keys_0 $l_currentHashtable
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_key = 0
        while ((jm_hasMoreElements_1__hO (GameMidlet__uget_enumerationUtil $this) $l_enumeration) != 0) {
            $l_key = jm_nextElement_1__hO (GameMidlet__uget_enumerationUtil $this) $l_enumeration
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hOU $l_hashtable $l_key (jm_get_1__hO $l_currentHashtable $l_key)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_hashtable
    return 0
}
def GameMidlet__m_setLoadGameForm_1__pO [this: int, p_loadGameForm: int] {
    mut l_loadGameForm = $p_loadGameForm
    GameMidlet__uset_loadGameForm $this $l_loadGameForm
    return 0
}
def GameMidlet__m_getLoadGameForm_0 [this: int] {
    return (GameMidlet__uget_loadGameForm $this)
    return 0
}
def GameMidlet__m_setResized_1__pZ [this: int, p_resized: int] {
    mut l_resized = $p_resized
    GameMidlet__uset_resized $this $l_resized
    return 0
}
def GameMidlet__m_isResized_0 [this: int] {
    return (GameMidlet__uget_resized $this)
    return 0
}
def GameMidlet__m_isDemoLoading_0 [this: int] {
    if ((GameMidlet__uget_startedBefore $this) != 0) {
        return 0
    }
    mut l_displayable = jm_getCurrent_0 (jm_getDisplay_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jisa (jclass $l_displayable) $jcid_DemoCanvas) != 0) {
        mut l_demoCanvas = $l_displayable
        if ((jm_isDemoLoading_0 $l_demoCanvas) != 0) {
            return 1
        }
    }
    return 0
    return 0
}

