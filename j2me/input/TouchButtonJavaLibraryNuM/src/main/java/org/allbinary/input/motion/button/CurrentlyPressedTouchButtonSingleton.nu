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
# jpackage org.allbinary.input.motion.button
# jclass CurrentlyPressedTouchButtonSingleton extends Object
# jfield CurrentlyPressedTouchButtonSingleton list
# jglobal CurrentlyPressedTouchButtonSingleton__sinit int 0
# jglobal CurrentlyPressedTouchButtonSingleton__sv_instance int 0
def CurrentlyPressedTouchButtonSingleton__sget_instance [] {
    CurrentlyPressedTouchButtonSingleton__clinit
    return (jgg "CurrentlyPressedTouchButtonSingleton__sv_instance")
}
def CurrentlyPressedTouchButtonSingleton__sset_instance [v: int] {
    CurrentlyPressedTouchButtonSingleton__clinit
    jgs "CurrentlyPressedTouchButtonSingleton__sv_instance" $v
    return $v
}
def CurrentlyPressedTouchButtonSingleton__clinit [] {
    if ((jgg "CurrentlyPressedTouchButtonSingleton__sinit") != 0) {
        return 0
    }
    jgs "CurrentlyPressedTouchButtonSingleton__sinit" 1
    Object__clinit
    jgs "CurrentlyPressedTouchButtonSingleton__sv_instance" (CurrentlyPressedTouchButtonSingleton__new_0)
    return 0
}
def CurrentlyPressedTouchButtonSingleton__initFields [this: int] {
    CurrentlyPressedTouchButtonSingleton__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CurrentlyPressedTouchButtonSingleton__s_getInstance_0 [] {
    CurrentlyPressedTouchButtonSingleton__clinit
    return (CurrentlyPressedTouchButtonSingleton__sget_instance)
    return 0
}
def CurrentlyPressedTouchButtonSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingleton__initFields $this
    return 0
}
def CurrentlyPressedTouchButtonSingleton__new_0 [] {
    CurrentlyPressedTouchButtonSingleton__clinit
    mut this = jnew $jcid_CurrentlyPressedTouchButtonSingleton $jsize_CurrentlyPressedTouchButtonSingleton
    CurrentlyPressedTouchButtonSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CurrentlyPressedTouchButtonSingleton__m_size_0 [this: int] {
    return (jm_size_0 (CurrentlyPressedTouchButtonSingleton__uget_list $this))
    return 0
}
def CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (jm_removeAt_1__hI (CurrentlyPressedTouchButtonSingleton__uget_list $this) $l_index)
    return 0
}
def CurrentlyPressedTouchButtonSingleton__m_remove_1__pO [this: int, p_touchButtonInput: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    return (jm_remove_1__hO (CurrentlyPressedTouchButtonSingleton__uget_list $this) $l_touchButtonInput)
    return 0
}
def CurrentlyPressedTouchButtonSingleton__m_get_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (jr_aget (jgetf_objectArray (CurrentlyPressedTouchButtonSingleton__uget_list $this)) $l_index)
    return 0
}
def CurrentlyPressedTouchButtonSingleton__m_contains_1__pO [this: int, p_touchButtonInput: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    return (jm_contains_1__hO (CurrentlyPressedTouchButtonSingleton__uget_list $this) $l_touchButtonInput)
    return 0
}
def CurrentlyPressedTouchButtonSingleton__m_add_1__pO [this: int, p_touchButtonInput: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    jm_add_1__hO (CurrentlyPressedTouchButtonSingleton__uget_list $this) $l_touchButtonInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

