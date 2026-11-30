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
# jpackage org.allbinary.game.input
# jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
# jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
# jglobal PreGameSelectionGameInputProcessor__sinit int 0
def PreGameSelectionGameInputProcessor__clinit [] {
    if ((jgg "PreGameSelectionGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "PreGameSelectionGameInputProcessor__sinit" 1
    Processor__clinit
    return 0
}
def PreGameSelectionGameInputProcessor__initFields [this: int] {
    PreGameSelectionGameInputProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreGameSelectionGameInputProcessor__uset_inputTimeHelper $this (TimeDelayHelper__new_1 650)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreGameSelectionGameInputProcessor__uset_abRunnable $this (PreGameSelectionRunnable__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PreGameSelectionGameInputProcessor__init_4 [this: int, p_gameCanvas: int, p_preGameSelectorPaintable: int, p_nextGameState: int, p_lockedIndex: int] {
    mut l_gameCanvas = $p_gameCanvas
    mut l_preGameSelectorPaintable = $p_preGameSelectorPaintable
    mut l_nextGameState = $p_nextGameState
    mut l_lockedIndex = $p_lockedIndex
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreGameSelectionGameInputProcessor__initFields $this
    PreGameSelectionGameInputProcessor__uset_gameCanvas $this $l_gameCanvas
    PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable $this $l_preGameSelectorPaintable
    PreGameSelectionGameInputProcessor__uset_nextGameState $this $l_nextGameState
    PreGameSelectionGameInputProcessor__uset_playerGameInput $this (GameInputProcessorComposite__new_2 (jr_str (jr_lit "jls_44ed7a01d097a0f1" [80 114 101 32 71 97 109 101 32 83 101 108 101 99 116 105 111 110])) $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreGameSelectionGameInputProcessor__uset_lockedIndex $this $l_lockedIndex
    return 0
}
def PreGameSelectionGameInputProcessor__new_4 [p_gameCanvas: int, p_preGameSelectorPaintable: int, p_nextGameState: int, p_lockedIndex: int] {
    PreGameSelectionGameInputProcessor__clinit
    mut this = jnew $jcid_PreGameSelectionGameInputProcessor $jsize_PreGameSelectionGameInputProcessor
    PreGameSelectionGameInputProcessor__init_4 $this $p_gameCanvas $p_preGameSelectorPaintable $p_nextGameState $p_lockedIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PreGameSelectionGameInputProcessor__m_process_0 [this: int] {
    jm_update_0 (jm_getPlayerGameInput_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PreGameSelectionGameInputProcessor__m_onInput_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N85179 = true
        loop {
            if (not $jfirst_N85179) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N85179 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_anyType = jm_get_1__hI $l_list $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_key = GameKeyEventUtil__s_getKey_1__hO $l_anyType
            if ((jgg "jexc") != 0) {
                break
            }
            if (((($l_key == (Canvas__sget_LEFT)) or ($l_key == (Canvas__sget_RIGHT))) or ($l_key == (Canvas__sget_UP))) or ($l_key == (Canvas__sget_DOWN))) {
                if ((jm_isTimeTNT_0 (PreGameSelectionGameInputProcessor__uget_inputTimeHelper $this)) != 0) {
                    jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_processInputKey_1__hI (jm_getPreGameSelectionForm_0 (jm_getPreGameSelectorPaintable_0 $this)) $l_key
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                }
            } else if ($l_key == (Canvas__sget_KEY_NUM0)) {
                mut l_selectedIndex = jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                if (($l_selectedIndex < (PreGameSelectionGameInputProcessor__uget_lockedIndex $this)) or ((if ((jm_isLocked_0 (LockedUtil__s_getInstance_0)) != 0) { 0 } else { 1 }) != 0)) {
                    if ((if ((jm_isRunning_0 (PreGameSelectionGameInputProcessor__uget_abRunnable $this)) != 0) { 0 } else { 1 }) != 0) {
                        jm_setRunning_1__hZ (PreGameSelectionGameInputProcessor__uget_abRunnable $this) 1
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_processThread_1__hO (ThreadObjectUtil__s_getInstance_0) (PreGameSelectionGameInputProcessor__uget_abRunnable $this)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    break
                } else {
                    jm_fire_0 (LockedFeatureNotificationUtil__s_getInstance_0)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 [this: int] {
    return (PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable $this)
    return 0
}
def PreGameSelectionGameInputProcessor__m_processInput_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    return 0
}
def PreGameSelectionGameInputProcessor__m_initInputProcessors_0 [this: int] {
    return 0
}
def PreGameSelectionGameInputProcessor__m_getName_0 [this: int] {
    return (jm_toString_0 $this)
    return 0
}
def PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 [this: int] {
    return (PreGameSelectionGameInputProcessor__uget_playerGameInput $this)
    return 0
}
# jclass PreGameSelectionRunnable extends Processor
# jfield PreGameSelectionRunnable jouter inputProcessor
# jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
# jglobal PreGameSelectionRunnable__sinit int 0
def PreGameSelectionRunnable__clinit [] {
    if ((jgg "PreGameSelectionRunnable__sinit") != 0) {
        return 0
    }
    jgs "PreGameSelectionRunnable__sinit" 1
    Processor__clinit
    return 0
}
def PreGameSelectionRunnable__initFields [this: int] {
    return 0
}
def PreGameSelectionGameInputProcessor__init_1 [this: int, p_inputProcessor: int] {
    mut l_inputProcessor = $p_inputProcessor
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreGameSelectionGameInputProcessor__initFields $this
    PreGameSelectionGameInputProcessor__uset_inputProcessor $this $l_inputProcessor
    return 0
}
def PreGameSelectionGameInputProcessor__new_1 [p_inputProcessor: int] {
    PreGameSelectionGameInputProcessor__clinit
    mut this = jnew $jcid_PreGameSelectionGameInputProcessor $jsize_PreGameSelectionGameInputProcessor
    PreGameSelectionGameInputProcessor__init_1 $this $p_inputProcessor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PreGameSelectionGameInputProcessor__m_run_0 [this: int] {
    loop {
        jm_setRunning_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setGameState_1__hU (jgetf_gameCanvas (PreGameSelectionGameInputProcessor__uget_inputProcessor $this)) (jgetf_nextGameState (PreGameSelectionGameInputProcessor__uget_inputProcessor $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_removeListener_1__hU (GameKeyEventHandler__s_getInstance_0) (jm_getPlayerGameInput_0 (PreGameSelectionGameInputProcessor__uget_inputProcessor $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setRunning_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_setRunning_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_logUtil = LogUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

