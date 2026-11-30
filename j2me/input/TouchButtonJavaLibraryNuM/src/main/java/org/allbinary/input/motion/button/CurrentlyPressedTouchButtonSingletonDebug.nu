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
# jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
# jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
# jglobal CurrentlyPressedTouchButtonSingletonDebug__sinit int 0
# jglobal CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC int 0
def CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC [] {
    CurrentlyPressedTouchButtonSingletonDebug__clinit
    return (jgg "CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC")
}
def CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC [v: int] {
    CurrentlyPressedTouchButtonSingletonDebug__clinit
    jgs "CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC" $v
    return $v
}
def CurrentlyPressedTouchButtonSingletonDebug__clinit [] {
    if ((jgg "CurrentlyPressedTouchButtonSingletonDebug__sinit") != 0) {
        return 0
    }
    jgs "CurrentlyPressedTouchButtonSingletonDebug__sinit" 1
    CurrentlyPressedTouchButtonSingleton__clinit
    jgs "CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC" (CurrentlyPressedTouchButtonSingletonDebug__new_0)
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__initFields [this: int] {
    CurrentlyPressedTouchButtonSingletonDebug__uset_string $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED $this (jr_str (jr_lit "jls_bb47487bf4112d14" [112 114 101 115 115 101 100 32 38 32 102 105 114 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED $this (jr_str (jr_lit "jls_07228837d90231f4" [112 114 101 115 115 101 100 32 105 110 32 98 117 116 116 111 110 32 98 117 116 32 110 111 116 32 102 105 114 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED $this (jr_str (jr_lit "jls_6c672c5519029880" [97 115 115 111 99 46 32 114 101 108 32 38 32 102 105 114 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED $this (jr_str (jr_lit "jls_c5520fa53ceff397" [114 101 108 32 38 32 102 105 114 101 100 32 49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2 $this (jr_str (jr_lit "jls_7492b8e7f9b935e2" [114 101 108 32 38 32 102 105 114 101 100 32 50]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED $this (jr_str (jr_lit "jls_fac7df9e068cef87" [114 101 108 32 38 32 110 111 116 32 102 105 114 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__init_0 [this: int] {
    CurrentlyPressedTouchButtonSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CurrentlyPressedTouchButtonSingletonDebug__initFields $this)
}
def CurrentlyPressedTouchButtonSingletonDebug__new_0 [] {
    CurrentlyPressedTouchButtonSingletonDebug__clinit
    mut this = jnew $jcid_CurrentlyPressedTouchButtonSingletonDebug $jsize_CurrentlyPressedTouchButtonSingletonDebug
    CurrentlyPressedTouchButtonSingletonDebug__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 [] {
    CurrentlyPressedTouchButtonSingletonDebug__clinit
    return (CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC)
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO [this: int, p_append: int, p_touchButtonInput: int] {
    mut l_append = $p_append
    mut l_touchButtonInput = $p_touchButtonInput
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_touchButtonInput)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_append
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText $this (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_string $this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString $this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS [this: int, p_append: int] {
    mut l_append = $p_append
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText $this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText $this)) $l_append))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_string $this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString $this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText $this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (GPoint__s_toStringStatic_3__hIII $l_x $l_y 0)) (jgetf_SPACE (CommonSeps__s_getInstance_0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_string $this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString $this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 [this: int] {
    jm_append_1__hS $this (CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO [this: int, p_touchButtonInput: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO $this (CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED $this) $l_touchButtonInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO [this: int, p_touchButtonInput: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO $this (CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2 $this) $l_touchButtonInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO [this: int, p_touchButtonInput: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO $this (CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED $this) $l_touchButtonInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO [this: int, p_touchButtonInput: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO $this (CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED $this) $l_touchButtonInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO [this: int, p_touchButtonInput: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO $this (CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED $this) $l_touchButtonInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    mut l_touchButtonInput = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI $this $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString $this (jm_toString_0 (CurrentlyPressedTouchButtonSingletonDebug__uget_list $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_string $this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString $this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_touchButtonInput
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO [this: int, p_touchButtonInput: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    mut l_isRemoved = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO $this $l_touchButtonInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString $this (jm_toString_0 (CurrentlyPressedTouchButtonSingletonDebug__uget_list $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_string $this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString $this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_isRemoved
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO [this: int, p_touchButtonInput: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    CurrentlyPressedTouchButtonSingleton__m_add_1__hO $this $l_touchButtonInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString $this (jm_toString_0 (CurrentlyPressedTouchButtonSingletonDebug__uget_list $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_string $this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CurrentlyPressedTouchButtonSingletonDebug__uget_listString $this)) (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 [this: int] {
    return (CurrentlyPressedTouchButtonSingletonDebug__uget_string $this)
    return 0
}

