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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEventFactory extends Object
# jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
# jglobal GameKeyEventFactory__sinit int 0
# jglobal GameKeyEventFactory__sv_instance int 0
def GameKeyEventFactory__sget_instance [] {
    GameKeyEventFactory__clinit
    return (jgg "GameKeyEventFactory__sv_instance")
}
def GameKeyEventFactory__sset_instance [v: int] {
    GameKeyEventFactory__clinit
    jgs "GameKeyEventFactory__sv_instance" $v
    return $v
}
def GameKeyEventFactory__clinit [] {
    if ((jgg "GameKeyEventFactory__sinit") != 0) {
        return 0
    }
    jgs "GameKeyEventFactory__sinit" 1
    Object__clinit
    jgs "GameKeyEventFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def GameKeyEventFactory__initFields [this: int] {
    GameKeyEventFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID $this 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID $this 3
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyEventFactory__uset_MAX_SOURCES $this 4
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyEventFactory__uset_ARRAY $this (jr_newArray2 (GameKeyEventFactory__uget_MAX_SOURCES $this) (jgetf_MAX (InputFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameKeyEventFactory__s_getInstance_0 [] {
    GameKeyEventFactory__clinit
    if ((GameKeyEventFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        GameKeyEventFactory__sset_instance (GameKeyEventFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (GameKeyEventFactory__sget_instance)
    return 0
}
def GameKeyEventFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyEventFactory__initFields $this
    return 0
}
def GameKeyEventFactory__new_0 [] {
    GameKeyEventFactory__clinit
    mut this = jnew $jcid_GameKeyEventFactory $jsize_GameKeyEventFactory
    GameKeyEventFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameKeyEventFactory__m_init_0 [this: int] {
    mut l_nullUtil = NullUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jgetf_MAX (InputFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = GameKeyEventFactory__uget_MAX_SOURCES $this
        mut jfirst_N68434 = true
        loop {
            $jfirst_N68434 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            if true {
                mut l_index2 = $l_size
                mut jfirst_N68442 = true
                loop {
                    $jfirst_N68442 = false
                    $l_index2 = (ji ($l_index2 - 1))
                    if (not ($l_index2 >= 0)) {
                        break
                    }
                    jr_aset (jr_aget (GameKeyEventFactory__uget_ARRAY $this) $l_index) $l_index2 (GameKeyEvent__s_createEvent_3__hUII (jgetf_NULL_OBJECT $l_nullUtil) $l_index $l_index2)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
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
def GameKeyEventFactory__m_getInstanceForKey_2__pOI [this: int, p_anyType: int, p_key: int] {
    mut l_anyType = $p_anyType
    mut l_key = $p_key
    mut l_gameKeyEvent = jr_aget (jr_aget (GameKeyEventFactory__uget_ARRAY $this) (jm_getSourceId_0 $l_anyType)) $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_gameKeyEvent
    return 0
}
def GameKeyEventFactory__m_getInstanceForInput_2__pOO [this: int, p_anyType: int, p_input: int] {
    mut l_anyType = $p_anyType
    mut l_input = $p_input
    mut l_gameKeyEvent = jr_aget (jr_aget (GameKeyEventFactory__uget_ARRAY $this) (jm_getSourceId_0 $l_anyType)) (jm_getId_0 $l_input)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_gameKeyEvent
    return 0
}

