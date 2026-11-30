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
# jclass GameInput extends Object
# jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
# jglobal GameInput__sinit int 0
def GameInput__clinit [] {
    if ((jgg "GameInput__sinit") != 0) {
        return 0
    }
    jgs "GameInput__sinit" 1
    Object__clinit
    return 0
}
def GameInput__initFields [this: int] {
    GameInput__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInput__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInput__init_2 [this: int, p_gameKeyEventList: int, p_removalGameKeyEventList: int] {
    mut l_gameKeyEventList = $p_gameKeyEventList
    mut l_removalGameKeyEventList = $p_removalGameKeyEventList
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInput__initFields $this
    GameInput__uset_gameKeyEventList $this $l_gameKeyEventList
    GameInput__uset_removalGameKeyEventList $this $l_removalGameKeyEventList
    GameInput__uset_isRemoveDuplicateKeyPresses $this (jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_REMOVE_DUPLICATE_KEY_PRESSES (InputFeatureFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInput__new_2 [p_gameKeyEventList: int, p_removalGameKeyEventList: int] {
    GameInput__clinit
    mut this = jnew $jcid_GameInput $jsize_GameInput
    GameInput__init_2 $this $p_gameKeyEventList $p_removalGameKeyEventList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInput__m_add_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    if (((GameInput__uget_isRemoveDuplicateKeyPresses $this) != 0) and ((jm_contains_1__hO (GameInput__uget_gameKeyEventList $this) $l_gameKeyEvent) != 0)) {
        return 0
    }
    if ($l_gameKeyEvent != 0) {
        jm_add_1__hO (GameInput__uget_gameKeyEventList $this) $l_gameKeyEvent
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (GameInput__uget_logUtil $this) (jr_str (jr_lit "jls_ee8277e1d312862f" [68 97 110 103 101 114 32 80 97 115 115 101 100 32 78 117 108 108 32 71 97 109 101 75 101 121 69 118 101 110 116])) $this (jgetf_ADD (GameInput__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GameInput__m_addForRemoval_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_add_1__hO (GameInput__uget_removalGameKeyEventList $this) $l_gameKeyEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInput__m_isForRemoval_1__pO [this: int, p_gameKeyEvent: int] {
    mut l_gameKeyEvent = $p_gameKeyEvent
    return (jm_contains_1__hO (GameInput__uget_removalGameKeyEventList $this) $l_gameKeyEvent)
    return 0
}
def GameInput__m_clear_0 [this: int] {
    jm_clear_0 (GameInput__uget_gameKeyEventList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInput__m_removeNonAIInputGameKeyEvents_0 [this: int] {
    mut l_list = GameInput__uget_gameKeyEventList $this
    mut l_gameKeyEvent = 0
    if true {
        mut l_index = jm_size_0 $l_list
        mut jfirst_N69046 = true
        loop {
            $jfirst_N69046 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_gameKeyEvent = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getSourceId_0 $l_gameKeyEvent) != 1) {
                jm_removeAt_1__hI $l_list $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInput__m_update_0 [this: int] {
    mut l_removeList = GameInput__uget_removalGameKeyEventList $this
    mut l_list = GameInput__uget_gameKeyEventList $this
    mut l_size = jm_size_0 $l_removeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69389 = true
        loop {
            if (not $jfirst_N69389) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69389 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_anyType = jr_aget (jgetf_objectArray $l_removeList) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index2 = jm_size_0 $l_list
                mut jfirst_N69452 = true
                loop {
                    $jfirst_N69452 = false
                    $l_index2 = (ji ($l_index2 - 1))
                    if (not ($l_index2 >= 0)) {
                        break
                    }
                    if ((jr_aget (jgetf_objectArray $l_list) $l_index2) == $l_anyType) {
                        jm_removeAt_1__hI $l_list $l_index2
                        if ((jgg "jexc") != 0) {
                            break
                        }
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
    jm_clear_0 $l_removeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInput__m_getRemovalGameKeyEventList_0 [this: int] {
    return (GameInput__uget_removalGameKeyEventList $this)
    return 0
}
def GameInput__m_getGameKeyEventList_0 [this: int] {
    return (GameInput__uget_gameKeyEventList $this)
    return 0
}

