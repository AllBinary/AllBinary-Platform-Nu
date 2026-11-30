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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
# jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
# jglobal PlayerGameNotificationHud__sinit int 0
def PlayerGameNotificationHud__clinit [] {
    if ((jgg "PlayerGameNotificationHud__sinit") != 0) {
        return 0
    }
    jgs "PlayerGameNotificationHud__sinit" 1
    GameNotificationHud__clinit
    return 0
}
def PlayerGameNotificationHud__initFields [this: int] {
    PlayerGameNotificationHud__uset_gameTickTimeDelayHelper $this (GameTickTimeDelayHelperFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_EMPTY_STRING $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_displayInfo $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_timeDelayHelper $this (TimeDelayHelper__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_gameNotification $this (GameNotification__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_permanentGameNotification $this (GameNotification__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_setAndRemoveProcessor $this (SetAndRemoveProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_nextUnremoveableProcessor $this (NextUnremoveableProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_processor $this (Processor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION $this (jr_str (jr_lit "jls_58cabea829acf97b" [80 101 114 109 97 110 101 110 116 32 71 97 109 101 32 78 111 116 105 102 105 99 97 116 105 111 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_lastString $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_string $this (PlayerGameNotificationHud__uget_EMPTY_STRING $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_point $this (CustomGPoint__sget_NULL_CUSTOM_POINT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameNotificationHud__init_4 [this: int, p_location: int, p_direction: int, p_bufferZone: int, p_basicColor: int] {
    mut l_location = $p_location
    mut l_direction = $p_direction
    mut l_bufferZone = $p_bufferZone
    mut l_basicColor = $p_basicColor
    GameNotificationHud__init_4 $this $l_location $l_direction $l_bufferZone $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__initFields $this
    PlayerGameNotificationHud__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameNotificationEventHandler = GameNotificationEventHandler__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAllListeners_0 $l_gameNotificationEventHandler
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO $l_gameNotificationEventHandler $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameNotificationHud__new_4 [p_location: int, p_direction: int, p_bufferZone: int, p_basicColor: int] {
    PlayerGameNotificationHud__clinit
    mut this = jnew $jcid_PlayerGameNotificationHud $jsize_PlayerGameNotificationHud
    PlayerGameNotificationHud__init_4 $this $p_location $p_direction $p_bufferZone $p_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlayerGameNotificationHud__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    loop {
        GameNotificationHud__m_updateMeasurement_1__hO $this $l_graphics
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_font = jm_getFont_0 $l_graphics
        if ((jgg "jexc") != 0) {
            break
        }
        PlayerGameNotificationHud__uset_width $this (jm_stringWidth_1__hS $l_font (PlayerGameNotificationHud__uget_string $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_process_0 (PlayerGameNotificationHud__uget_processor $this)
        if ((jgg "jexc") != 0) {
            break
        }
        PlayerGameNotificationHud__uset_processor $this (Processor__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_logUtil = LogUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_UPDATE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameNotificationHud__m_getPoint_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    PlayerGameNotificationHud__uset_point $this (CustomGPoint__s_getInstance3_2__hII 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setX_1__hI (PlayerGameNotificationHud__uget_point $this) $l_x
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setY_1__hI (PlayerGameNotificationHud__uget_point $this) $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlayerGameNotificationHud__uget_point $this)
    return 0
}
def PlayerGameNotificationHud__m_add_4__pSOOO [this: int, p_string: int, p_seconds: int, p_basicColor: int, p_permanent: int] {
    mut l_string = $p_string
    mut l_seconds = $p_seconds
    mut l_basicColor = $p_basicColor
    mut l_permanent = $p_permanent
    if ((jm_booleanValue_0 $l_permanent) != 0) {
        if ((PlayerGameNotificationHud__uget_lastString $this) != $l_string) {
            PlayerGameNotificationHud__uset_lastString $this $l_string
            jm_putF_3__hSOS (PlayerGameNotificationHud__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION $this)) $l_string)) $this (jgetf_ADD (PlayerGameNotificationHud__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_add_3__hSOO (PlayerGameNotificationHud__uget_permanentGameNotification $this) $l_string $l_seconds $l_basicColor
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setSize_1__hI (PlayerGameNotificationHud__uget_circularIndexUtil $this) (jm_getSize_0 (PlayerGameNotificationHud__uget_permanentGameNotification $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_add_3__hSOO (PlayerGameNotificationHud__uget_gameNotification $this) $l_string $l_seconds $l_basicColor
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def PlayerGameNotificationHud__m_processTick_0 [this: int] {
    if ((jm_isTime_1__hL (PlayerGameNotificationHud__uget_timeDelayHelper $this) (jgetf_startTime (PlayerGameNotificationHud__uget_gameTickTimeDelayHelper $this))) != 0) {
        mut l_gameAdState = jm_getCurrentInstance_0 (GameAdStateFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_isShowingAtLocation_1__hI $l_gameAdState (jm_getLocation_0 $this)) != 0) {
            PlayerGameNotificationHud__uset_offsetY $this (-54)
        } else {
            PlayerGameNotificationHud__uset_offsetY $this 0
        }
        if ((jm_getSize_0 (PlayerGameNotificationHud__uget_gameNotification $this)) > 0) {
            jm_setAndRemove_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else if ((jm_getSize_0 (PlayerGameNotificationHud__uget_permanentGameNotification $this)) > 0) {
            jm_setNextUnremoveable_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            PlayerGameNotificationHud__uset_string $this (PlayerGameNotificationHud__uget_EMPTY_STRING $this)
        }
    }
    return 0
}
def PlayerGameNotificationHud__m_setAndRemove_0 [this: int] {
    PlayerGameNotificationHud__uset_string $this (jm_removeAt_1__hI (jgetf_stringList (PlayerGameNotificationHud__uget_gameNotification $this)) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_processor $this (PlayerGameNotificationHud__uget_setAndRemoveProcessor $this)
    return 0
}
def PlayerGameNotificationHud__m_setAndRemoveProcess_0 [this: int] {
    jm_setX_1__hI $this (jishr (ji ((jm_getLastWidth_0 (PlayerGameNotificationHud__uget_displayInfo $this)) - (PlayerGameNotificationHud__uget_width $this))) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setX_1__hI (PlayerGameNotificationHud__uget_point $this) (jm_getX_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setY_1__hI (PlayerGameNotificationHud__uget_point $this) (jm_getY_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_time = jm_removeAt_1__hI (jgetf_timeList (PlayerGameNotificationHud__uget_gameNotification $this)) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_iTime = ji ((jm_intValue_0 $l_time) * 1000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_iTime == 0) {
        $l_iTime = 500
    }
    jsetf_delay (PlayerGameNotificationHud__uget_timeDelayHelper $this) $l_iTime
    jm_setBasicColorP_1__hO $this (jm_removeAt_1__hI (jgetf_colorList (PlayerGameNotificationHud__uget_gameNotification $this)) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameNotificationHud__m_setNextUnremoveable_0 [this: int] {
    mut l_index = jm_getIndex_0 (PlayerGameNotificationHud__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_string $this (jr_aget (jgetf_objectArray (jgetf_stringList (PlayerGameNotificationHud__uget_permanentGameNotification $this))) $l_index)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerGameNotificationHud__uset_processor $this (PlayerGameNotificationHud__uget_nextUnremoveableProcessor $this)
    return 0
}
def PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 [this: int] {
    mut l_index = jm_getIndex_0 (PlayerGameNotificationHud__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setX_1__hI $this (jishr (ji ((jm_getLastWidth_0 (PlayerGameNotificationHud__uget_displayInfo $this)) - (PlayerGameNotificationHud__uget_width $this))) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setX_1__hI (PlayerGameNotificationHud__uget_point $this) (jm_getX_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setY_1__hI (PlayerGameNotificationHud__uget_point $this) (jm_getY_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_time = jr_aget (jgetf_objectArray (jgetf_timeList (PlayerGameNotificationHud__uget_permanentGameNotification $this))) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_delay (PlayerGameNotificationHud__uget_timeDelayHelper $this) (ji ((jm_intValue_0 $l_time) * 1000))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hO $this (jr_aget (jgetf_objectArray (jgetf_colorList (PlayerGameNotificationHud__uget_permanentGameNotification $this))) $l_index)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_next_0 (PlayerGameNotificationHud__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameNotificationHud__m_clear_0 [this: int] {
    jm_clear_0 (PlayerGameNotificationHud__uget_gameNotification $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (PlayerGameNotificationHud__uget_permanentGameNotification $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerGameNotificationHud__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_process_1__hO (PlayerGameNotificationHud__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameNotificationHud__m_paintString_2__hOS $this $l_graphics (PlayerGameNotificationHud__uget_string $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

