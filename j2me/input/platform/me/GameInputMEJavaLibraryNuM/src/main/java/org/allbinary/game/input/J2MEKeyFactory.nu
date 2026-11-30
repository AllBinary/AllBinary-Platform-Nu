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
# jclass J2MEKeyFactory extends Object
# jfield J2MEKeyFactory gameKeyFactory
# jglobal J2MEKeyFactory__sinit int 0
# jglobal J2MEKeyFactory__sv_instance int 0
def J2MEKeyFactory__sget_instance [] {
    J2MEKeyFactory__clinit
    return (jgg "J2MEKeyFactory__sv_instance")
}
def J2MEKeyFactory__sset_instance [v: int] {
    J2MEKeyFactory__clinit
    jgs "J2MEKeyFactory__sv_instance" $v
    return $v
}
def J2MEKeyFactory__clinit [] {
    if ((jgg "J2MEKeyFactory__sinit") != 0) {
        return 0
    }
    jgs "J2MEKeyFactory__sinit" 1
    Object__clinit
    jgs "J2MEKeyFactory__sv_instance" (J2MEKeyFactory__new_0)
    return 0
}
def J2MEKeyFactory__initFields [this: int] {
    J2MEKeyFactory__uset_gameKeyFactory $this (GameKeyFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def J2MEKeyFactory__s_getInstance_0 [] {
    J2MEKeyFactory__clinit
    return (J2MEKeyFactory__sget_instance)
    return 0
}
def J2MEKeyFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    J2MEKeyFactory__initFields $this
    return 0
}
def J2MEKeyFactory__new_0 [] {
    J2MEKeyFactory__clinit
    mut this = jnew $jcid_J2MEKeyFactory $jsize_J2MEKeyFactory
    J2MEKeyFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def J2MEKeyFactory__m_init_0 [this: int] {
    mut l_gameKeyArray = jr_arrayOfN [(jgetf_DOWN (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_FIRE (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_GAME_A (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_GAME_B (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_GAME_C (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_GAME_D (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_KEY_NUM0 (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_KEY_NUM1 (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_KEY_NUM2 (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_KEY_NUM3 (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_KEY_NUM4 (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_KEY_NUM5 (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_KEY_NUM6 (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_KEY_NUM7 (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_KEY_NUM8 (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_KEY_NUM9 (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_KEY_POUND (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_KEY_STAR (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_LEFT (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_LEVEL_DOWN (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_LEVEL_UP (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_NONE (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_RIGHT (J2MEKeyFactory__uget_gameKeyFactory $this)) (jgetf_UP (J2MEKeyFactory__uget_gameKeyFactory $this))]
    mut l_inputFactory = InputFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = jr_alen $l_gameKeyArray
        mut jfirst_N67387 = true
        loop {
            $jfirst_N67387 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_add_2__hIO $l_inputFactory (jm_getId_0 (jr_aget $l_gameKeyArray $l_index)) (jr_aget $l_gameKeyArray $l_index)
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
def J2MEKeyFactory__m_isSubmission_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if ($l_input == (jgetf_FIRE (J2MEKeyFactory__uget_gameKeyFactory $this))) {
        return 1
    }
    return 0
    return 0
}
def J2MEKeyFactory__m_isDelete_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if ($l_input == (jgetf_GAME_D (J2MEKeyFactory__uget_gameKeyFactory $this))) {
        return 1
    }
    return 0
    return 0
}
def J2MEKeyFactory__m_isBackSpace_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    return 0
    return 0
}
def J2MEKeyFactory__m_isUp_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if ($l_input == (jgetf_UP (J2MEKeyFactory__uget_gameKeyFactory $this))) {
        return 1
    }
    return 0
    return 0
}
def J2MEKeyFactory__m_isDown_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if ($l_input == (jgetf_DOWN (J2MEKeyFactory__uget_gameKeyFactory $this))) {
        return 1
    }
    return 0
    return 0
}
def J2MEKeyFactory__m_isLeft_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if ($l_input == (jgetf_LEFT (J2MEKeyFactory__uget_gameKeyFactory $this))) {
        return 1
    }
    return 0
    return 0
}
def J2MEKeyFactory__m_isRight_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if ($l_input == (jgetf_RIGHT (J2MEKeyFactory__uget_gameKeyFactory $this))) {
        return 1
    }
    return 0
    return 0
}
def J2MEKeyFactory__m_isEnter_1__pO [this: int, p_input: int] {
    mut l_input = $p_input
    if ($l_input == (jgetf_FIRE (J2MEKeyFactory__uget_gameKeyFactory $this))) {
        return 1
    }
    return 0
    return 0
}

