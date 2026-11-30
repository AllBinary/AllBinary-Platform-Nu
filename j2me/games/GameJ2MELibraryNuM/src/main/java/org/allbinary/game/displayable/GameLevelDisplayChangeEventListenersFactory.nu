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
# jpackage org.allbinary.game.displayable
# jclass GameLevelDisplayChangeEventListenersFactory extends Object
# jfield GameLevelDisplayChangeEventListenersFactory list
# jglobal GameLevelDisplayChangeEventListenersFactory__sinit int 0
# jglobal GameLevelDisplayChangeEventListenersFactory__sv_instance int 0
def GameLevelDisplayChangeEventListenersFactory__sget_instance [] {
    GameLevelDisplayChangeEventListenersFactory__clinit
    return (jgg "GameLevelDisplayChangeEventListenersFactory__sv_instance")
}
def GameLevelDisplayChangeEventListenersFactory__sset_instance [v: int] {
    GameLevelDisplayChangeEventListenersFactory__clinit
    jgs "GameLevelDisplayChangeEventListenersFactory__sv_instance" $v
    return $v
}
def GameLevelDisplayChangeEventListenersFactory__clinit [] {
    if ((jgg "GameLevelDisplayChangeEventListenersFactory__sinit") != 0) {
        return 0
    }
    jgs "GameLevelDisplayChangeEventListenersFactory__sinit" 1
    Object__clinit
    jgs "GameLevelDisplayChangeEventListenersFactory__sv_instance" (GameLevelDisplayChangeEventListenersFactory__new_0)
    return 0
}
def GameLevelDisplayChangeEventListenersFactory__initFields [this: int] {
    GameLevelDisplayChangeEventListenersFactory__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameLevelDisplayChangeEventListenersFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameLevelDisplayChangeEventListenersFactory__initFields $this)
}
def GameLevelDisplayChangeEventListenersFactory__new_0 [] {
    GameLevelDisplayChangeEventListenersFactory__clinit
    mut this = jnew $jcid_GameLevelDisplayChangeEventListenersFactory $jsize_GameLevelDisplayChangeEventListenersFactory
    GameLevelDisplayChangeEventListenersFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 [] {
    GameLevelDisplayChangeEventListenersFactory__clinit
    return (GameLevelDisplayChangeEventListenersFactory__sget_instance)
    return 0
}
def GameLevelDisplayChangeEventListenersFactory__m_add_1__pO [this: int, p_displayChangeEventListener: int] {
    mut l_displayChangeEventListener = $p_displayChangeEventListener
    jm_add_1__hO (GameLevelDisplayChangeEventListenersFactory__uget_list $this) $l_displayChangeEventListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (DisplayChangeEventHandler__s_getInstance_0) $l_displayChangeEventListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameLevelDisplayChangeEventListenersFactory__m_clear_0 [this: int] {
    mut l_displayChangeEventHandler = DisplayChangeEventHandler__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_displayChangeEventListener = 0
    if true {
        mut l_index = jm_size_0 (GameLevelDisplayChangeEventListenersFactory__uget_list $this)
        mut jfirst_N67390 = true
        loop {
            $jfirst_N67390 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_displayChangeEventListener = jr_aget (jgetf_objectArray (GameLevelDisplayChangeEventListenersFactory__uget_list $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeListener_1__hO $l_displayChangeEventHandler $l_displayChangeEventListener
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (GameLevelDisplayChangeEventListenersFactory__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

