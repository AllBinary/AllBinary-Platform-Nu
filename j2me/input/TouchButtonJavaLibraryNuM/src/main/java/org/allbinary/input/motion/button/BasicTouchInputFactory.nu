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
# jclass BasicTouchInputFactory extends Object
# jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
# jglobal BasicTouchInputFactory__sinit int 0
# jglobal BasicTouchInputFactory__sv_instance int 0
def BasicTouchInputFactory__sget_instance [] {
    BasicTouchInputFactory__clinit
    return (jgg "BasicTouchInputFactory__sv_instance")
}
def BasicTouchInputFactory__sset_instance [v: int] {
    BasicTouchInputFactory__clinit
    jgs "BasicTouchInputFactory__sv_instance" $v
    return $v
}
def BasicTouchInputFactory__clinit [] {
    if ((jgg "BasicTouchInputFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicTouchInputFactory__sinit" 1
    Object__clinit
    jgs "BasicTouchInputFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def BasicTouchInputFactory__initFields [this: int] {
    BasicTouchInputFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_initialized $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicTouchInputFactory__s_getInstance_0 [] {
    BasicTouchInputFactory__clinit
    if ((BasicTouchInputFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        BasicTouchInputFactory__sset_instance (BasicTouchInputFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (BasicTouchInputFactory__sget_instance)
    return 0
}
def BasicTouchInputFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__initFields $this
    mut l_MAX = jgetf_MAX (InputFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY $this (TouchButtonInput__new_2 (ji ($l_MAX - 41)) (jr_str (jr_lit "jls_ff1268841a0f4cbc" [66 117 116 116 111 110 32 55 32 45 32 84 101 115 116 105 110 103 32 79 110 108 121 32 77 97 121 32 67 114 111 115 115 32 79 118 101 114 32 75 101 121 32 86 97 108 117 101 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY $this (TouchButtonInput__new_2 (ji ($l_MAX - 42)) (jr_str (jr_lit "jls_070edfd5b4296d39" [66 117 116 116 111 110 32 56 32 45 32 84 101 115 116 105 110 103 32 79 110 108 121 32 77 97 121 32 67 114 111 115 115 32 79 118 101 114 32 75 101 121 32 86 97 108 117 101 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX $this (TouchButtonInput__new_2 (ji ($l_MAX - 30)) (jr_str (jr_lit "jls_6f4ace4b8c59b17e" [66 117 116 116 111 110 32 54])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE $this (TouchButtonInput__new_2 (ji ($l_MAX - 31)) (jr_str (jr_lit "jls_bee0f7f658398a88" [66 117 116 116 111 110 32 53])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR $this (TouchButtonInput__new_2 (ji ($l_MAX - 32)) (jr_str (jr_lit "jls_b5aac9bbead9ecd3" [66 117 116 116 111 110 32 52])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE $this (TouchButtonInput__new_2 (ji ($l_MAX - 33)) (jr_str (jr_lit "jls_e4b0308f1c08e4b7" [66 117 116 116 111 110 32 51])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO $this (TouchButtonInput__new_2 (ji ($l_MAX - 34)) (jr_str (jr_lit "jls_6f3694e281a2a048" [66 117 116 116 111 110 32 50])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE $this (TouchButtonInput__new_2 (ji ($l_MAX - 35)) (jr_str (jr_lit "jls_32e47cd74038b8a7" [66 117 116 116 111 110 32 49])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_UP $this (TouchButtonInput__new_2 (ji ($l_MAX - 36)) (jr_str (jr_lit "jls_1bf5573b0ad52ca8" [85 112 32 66 117 116 116 111 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_LEFT $this (TouchButtonInput__new_2 (ji ($l_MAX - 37)) (jr_str (jr_lit "jls_58db849edac20541" [76 101 102 116 32 66 117 116 116 111 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_RIGHT $this (TouchButtonInput__new_2 (ji ($l_MAX - 38)) (jr_str (jr_lit "jls_04745aa65cb86251" [82 105 103 104 116 32 66 117 116 116 111 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_DOWN $this (TouchButtonInput__new_2 (ji ($l_MAX - 39)) (jr_str (jr_lit "jls_7338a9c023134a0b" [68 111 119 110 32 66 117 116 116 111 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTouchInputFactory__uset_NONE $this (TouchButtonInput__new_2 (ji ($l_MAX - 40)) (jr_str (jr_lit "jls_381627bf5b079ffe" [78 111 32 66 117 116 116 111 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicTouchInputFactory__new_0 [] {
    BasicTouchInputFactory__clinit
    mut this = jnew $jcid_BasicTouchInputFactory $jsize_BasicTouchInputFactory
    BasicTouchInputFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicTouchInputFactory__m_init_1__pO [this: int, p_inputToGameKeyMapping: int] {
    mut l_inputToGameKeyMapping = $p_inputToGameKeyMapping
    if ((if ((BasicTouchInputFactory__uget_initialized $this) != 0) { 0 } else { 1 }) != 0) {
        BasicTouchInputFactory__uset_initialized $this 1
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_UP $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_LEFT $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_RIGHT $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_DOWN $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (BasicTouchInputFactory__uget_list $this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_updateAllFromList_2__hOO $this (BasicTouchInputFactory__uget_list $this) $l_inputToGameKeyMapping
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasicTouchInputFactory__m_updateAll_1__pO [this: int, p_inputToGameKeyMapping: int] {
    mut l_inputToGameKeyMapping = $p_inputToGameKeyMapping
    jm_updateAllFromList_2__hOO $this (BasicTouchInputFactory__uget_list $this) $l_inputToGameKeyMapping
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicTouchInputFactory__m_updateAllFromList_2__pOO [this: int, p_list: int, p_inputToGameKeyMapping: int] {
    mut l_list = $p_list
    mut l_inputToGameKeyMapping = $p_inputToGameKeyMapping
    jm_putF_3__hSOS (BasicTouchInputFactory__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_size_0 $l_list))) $this (jr_str (jr_lit "jls_98f37eb3e7d8f3f1" [117 112 100 97 116 101 65 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchButtonInput = 0
    if true {
        mut l_index = ji ((jm_size_0 $l_list) - 1)
        mut jfirst_N71622 = true
        loop {
            if (not $jfirst_N71622) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N71622 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_touchButtonInput = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_update_1__hO $l_touchButtonInput $l_inputToGameKeyMapping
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
def BasicTouchInputFactory__m_getList_0 [this: int] {
    return (BasicTouchInputFactory__uget_list $this)
    return 0
}

