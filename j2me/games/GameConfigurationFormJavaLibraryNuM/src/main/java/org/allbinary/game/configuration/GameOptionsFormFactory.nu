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
# jpackage org.allbinary.game.configuration
# jclass GameOptionsFormFactory extends Object
# jfield GameOptionsFormFactory logUtil
# jglobal GameOptionsFormFactory__sinit int 0
# jglobal GameOptionsFormFactory__sv_instance int 0
def GameOptionsFormFactory__sget_instance [] {
    GameOptionsFormFactory__clinit
    return (jgg "GameOptionsFormFactory__sv_instance")
}
def GameOptionsFormFactory__sset_instance [v: int] {
    GameOptionsFormFactory__clinit
    jgs "GameOptionsFormFactory__sv_instance" $v
    return $v
}
def GameOptionsFormFactory__clinit [] {
    if ((jgg "GameOptionsFormFactory__sinit") != 0) {
        return 0
    }
    jgs "GameOptionsFormFactory__sinit" 1
    Object__clinit
    jgs "GameOptionsFormFactory__sv_instance" (GameOptionsFormFactory__new_0)
    return 0
}
def GameOptionsFormFactory__initFields [this: int] {
    GameOptionsFormFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameOptionsFormFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameOptionsFormFactory__initFields $this
    return 0
}
def GameOptionsFormFactory__new_0 [] {
    GameOptionsFormFactory__clinit
    mut this = jnew $jcid_GameOptionsFormFactory $jsize_GameOptionsFormFactory
    GameOptionsFormFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameOptionsFormFactory__s_getInstance_0 [] {
    GameOptionsFormFactory__clinit
    return (GameOptionsFormFactory__sget_instance)
    return 0
}
def GameOptionsFormFactory__m_init_4__pOSOO [this: int, p_commandListener: int, p_title: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    mut l_commandListener = $p_commandListener
    mut l_title = $p_title
    mut l_backgrounBasicColor = $p_backgrounBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    loop {
        return (GameOptionsForm__new_4 $l_commandListener $l_title $l_backgrounBasicColor $l_foregroundBasicColor)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (GameOptionsFormFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_INIT $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (CommandForm__s_getNullCommandForm_0)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

