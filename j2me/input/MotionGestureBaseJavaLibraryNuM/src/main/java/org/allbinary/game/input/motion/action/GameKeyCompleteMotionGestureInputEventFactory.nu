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
# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
# jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
# jglobal GameKeyCompleteMotionGestureInputEventFactory__sinit int 0
# jglobal GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON int 0
def GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON [] {
    GameKeyCompleteMotionGestureInputEventFactory__clinit
    return (jgg "GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON")
}
def GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON [v: int] {
    GameKeyCompleteMotionGestureInputEventFactory__clinit
    jgs "GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON" $v
    return $v
}
def GameKeyCompleteMotionGestureInputEventFactory__clinit [] {
    if ((jgg "GameKeyCompleteMotionGestureInputEventFactory__sinit") != 0) {
        return 0
    }
    jgs "GameKeyCompleteMotionGestureInputEventFactory__sinit" 1
    Object__clinit
    jgs "GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON" (GameKeyCompleteMotionGestureInputEventFactory__new_0)
    return 0
}
def GameKeyCompleteMotionGestureInputEventFactory__initFields [this: int] {
    GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameKeyCompleteMotionGestureInputEventFactory__uset_eventList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameKeyCompleteMotionGestureInputEventFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameKeyCompleteMotionGestureInputEventFactory__initFields $this)
}
def GameKeyCompleteMotionGestureInputEventFactory__new_0 [] {
    GameKeyCompleteMotionGestureInputEventFactory__clinit
    mut this = jnew $jcid_GameKeyCompleteMotionGestureInputEventFactory $jsize_GameKeyCompleteMotionGestureInputEventFactory
    GameKeyCompleteMotionGestureInputEventFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 [] {
    GameKeyCompleteMotionGestureInputEventFactory__clinit
    return (GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON)
    return 0
}
def GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO [this: int, p_gameKeyCompleteMotionGestureInputEvent: int] {
    mut l_gameKeyCompleteMotionGestureInputEvent = $p_gameKeyCompleteMotionGestureInputEvent
    jm_add_1__hO (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList $this) $l_gameKeyCompleteMotionGestureInputEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 [this: int] {
    jm_putF_3__hSOS (GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_size_0 (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList $this)))) $this (jr_str (jr_lit "jls_98f37eb3e7d8f3f1" [117 112 100 97 116 101 65 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jm_size_0 (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList $this)) - 1)
        mut jfirst_N68532 = true
        loop {
            if (not $jfirst_N68532) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N68532 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_gameKeyCompleteMotionGestureInputEvent = jr_aget (jgetf_objectArray (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_update_0 $l_gameKeyCompleteMotionGestureInputEvent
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

