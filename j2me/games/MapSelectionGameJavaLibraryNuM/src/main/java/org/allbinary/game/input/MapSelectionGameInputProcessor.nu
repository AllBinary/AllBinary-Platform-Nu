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
# jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
# jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
# jglobal MapSelectionGameInputProcessor__sinit int 0
def MapSelectionGameInputProcessor__clinit [] {
    if ((jgg "MapSelectionGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "MapSelectionGameInputProcessor__sinit" 1
    Processor__clinit
    return 0
}
def MapSelectionGameInputProcessor__initFields [this: int] {
    MapSelectionGameInputProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MapSelectionGameInputProcessor__uset_inputTimeHelper $this (TimeDelayHelper__new_1 650)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MapSelectionGameInputProcessor__uset_abRunnable $this (MapSelectionRunnable__new_2 $this $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MapSelectionGameInputProcessor__init_4 [this: int, p_gameCanvas: int, p_raceTrackGeographicMapInterfaceFactoryInterface: int, p_mapSelectorPaintable: int, p_lockedIndex: int] {
    mut l_gameCanvas = $p_gameCanvas
    mut l_raceTrackGeographicMapInterfaceFactoryInterface = $p_raceTrackGeographicMapInterfaceFactoryInterface
    mut l_mapSelectorPaintable = $p_mapSelectorPaintable
    mut l_lockedIndex = $p_lockedIndex
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MapSelectionGameInputProcessor__initFields $this
    MapSelectionGameInputProcessor__uset_gameCanvas $this $l_gameCanvas
    MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface $this $l_raceTrackGeographicMapInterfaceFactoryInterface
    MapSelectionGameInputProcessor__uset_preGameSelectorPaintable $this $l_mapSelectorPaintable
    MapSelectionGameInputProcessor__uset_playerGameInput $this (GameInputProcessorComposite__new_2 (jr_str (jr_lit "jls_c20bcbbf429d0e9b" [77 97 112 32 83 101 108 101 99 116 105 111 110])) $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MapSelectionGameInputProcessor__uset_lockedIndex $this $l_lockedIndex
    return 0
}
def MapSelectionGameInputProcessor__new_4 [p_gameCanvas: int, p_raceTrackGeographicMapInterfaceFactoryInterface: int, p_mapSelectorPaintable: int, p_lockedIndex: int] {
    MapSelectionGameInputProcessor__clinit
    mut this = jnew $jcid_MapSelectionGameInputProcessor $jsize_MapSelectionGameInputProcessor
    MapSelectionGameInputProcessor__init_4 $this $p_gameCanvas $p_raceTrackGeographicMapInterfaceFactoryInterface $p_mapSelectorPaintable $p_lockedIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MapSelectionGameInputProcessor__m_process_0 [this: int] {
    jm_update_0 (jm_getPlayerGameInput_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MapSelectionGameInputProcessor__m_onInput_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N85961 = true
        loop {
            if (not $jfirst_N85961) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N85961 = false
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
                if ((jm_isTimeTNT_0 (MapSelectionGameInputProcessor__uget_inputTimeHelper $this)) != 0) {
                    jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_processInputKey_1__hI (jm_getPreGameSelectionForm_0 (MapSelectionGameInputProcessor__uget_preGameSelectorPaintable $this)) $l_key
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                }
            } else if ($l_key == (Canvas__sget_KEY_NUM0)) {
                mut l_selectedIndex = jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (MapSelectionGameInputProcessor__uget_preGameSelectorPaintable $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                if (($l_selectedIndex < (MapSelectionGameInputProcessor__uget_lockedIndex $this)) or ((if ((jm_isLocked_0 (LockedUtil__s_getInstance_0)) != 0) { 0 } else { 1 }) != 0)) {
                    if ((if ((jm_isRunning_0 (MapSelectionGameInputProcessor__uget_abRunnable $this)) != 0) { 0 } else { 1 }) != 0) {
                        jm_setRunning_1__hZ (MapSelectionGameInputProcessor__uget_abRunnable $this) 1
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_processThread_1__hO (ThreadObjectUtil__s_getInstance_0) (MapSelectionGameInputProcessor__uget_abRunnable $this)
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
            jm_clear_0 $l_list
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MapSelectionGameInputProcessor__m_processInput_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    return 0
}
def MapSelectionGameInputProcessor__m_initInputProcessors_0 [this: int] {
    return 0
}
def MapSelectionGameInputProcessor__m_getName_0 [this: int] {
    return (jm_toString_0 $this)
    return 0
}
def MapSelectionGameInputProcessor__m_getPlayerGameInput_0 [this: int] {
    return (MapSelectionGameInputProcessor__uget_playerGameInput $this)
    return 0
}
# jclass MapSelectionRunnable extends Processor
# jfield MapSelectionRunnable jouter inputProcessor
# jouter MapSelectionRunnable MapSelectionGameInputProcessor
# jglobal MapSelectionRunnable__sinit int 0
def MapSelectionRunnable__clinit [] {
    if ((jgg "MapSelectionRunnable__sinit") != 0) {
        return 0
    }
    jgs "MapSelectionRunnable__sinit" 1
    Processor__clinit
    return 0
}
def MapSelectionRunnable__initFields [this: int] {
    return 0
}
def MapSelectionGameInputProcessor__init_1 [this: int, p_inputProcessor: int] {
    mut l_inputProcessor = $p_inputProcessor
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MapSelectionGameInputProcessor__initFields $this
    MapSelectionGameInputProcessor__uset_inputProcessor $this $l_inputProcessor
    return 0
}
def MapSelectionGameInputProcessor__new_1 [p_inputProcessor: int] {
    MapSelectionGameInputProcessor__clinit
    mut this = jnew $jcid_MapSelectionGameInputProcessor $jsize_MapSelectionGameInputProcessor
    MapSelectionGameInputProcessor__init_1 $this $p_inputProcessor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MapSelectionGameInputProcessor__m_run_0 [this: int] {
    loop {
        jm_setRunning_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_track = ji ((jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (jgetf_preGameSelectorPaintable (MapSelectionGameInputProcessor__uget_inputProcessor $this)))) + 1)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_wave = jm_getFirstWaveWithTrack_1__hI (jgetf_raceTrackGeographicMapInterfaceFactoryInterface (MapSelectionGameInputProcessor__uget_inputProcessor $this)) $l_track
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setCurrentLevel_1__hI (jm_getGameInfo_0 (jm_getLayerManager_0 (jgetf_gameCanvas (MapSelectionGameInputProcessor__uget_inputProcessor $this)))) $l_wave
        if ((jgg "jexc") != 0) {
            break
        }
        jm_buildGameInit_1__hZ (jgetf_gameCanvas (MapSelectionGameInputProcessor__uget_inputProcessor $this)) 0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_removeListener_1__hU (GameKeyEventHandler__s_getInstance_0) (jm_getPlayerGameInput_0 (MapSelectionGameInputProcessor__uget_inputProcessor $this))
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

