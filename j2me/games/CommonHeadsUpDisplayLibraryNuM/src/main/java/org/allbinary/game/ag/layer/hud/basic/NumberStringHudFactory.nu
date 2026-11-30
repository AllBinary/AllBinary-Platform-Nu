#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NumberStringHudFactory extends Object
# jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
# jglobal NumberStringHudFactory__sinit int 0
# jglobal NumberStringHudFactory__sv_instance int 0
def NumberStringHudFactory__sget_instance [] {
    NumberStringHudFactory__clinit
    return (jgg "NumberStringHudFactory__sv_instance")
}
def NumberStringHudFactory__sset_instance [v: int] {
    NumberStringHudFactory__clinit
    jgs "NumberStringHudFactory__sv_instance" $v
    return $v
}
def NumberStringHudFactory__clinit [] {
    if ((jgg "NumberStringHudFactory__sinit") != 0) {
        return 0
    }
    jgs "NumberStringHudFactory__sinit" 1
    Object__clinit
    jgs "NumberStringHudFactory__sv_instance" (NullUtil__s_getInstance_0)
    return 0
}
def NumberStringHudFactory__initFields [this: int] {
    NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD $this (jm_createHud_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NumberStringHudFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NumberStringHudFactory__initFields $this)
}
def NumberStringHudFactory__new_0 [] {
    NumberStringHudFactory__clinit
    mut this = jnew $jcid_NumberStringHudFactory $jsize_NumberStringHudFactory
    NumberStringHudFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NumberStringHudFactory__s_getInstance_0 [] {
    NumberStringHudFactory__clinit
    if ((NumberStringHudFactory__sget_instance) == (NullUtil__s_getInstance_0)) {
        NumberStringHudFactory__sset_instance (NumberStringHudFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (NumberStringHudFactory__sget_instance)
    return 0
}
def NumberStringHudFactory__m_createHud_0 [this: int] {
    loop {
        return (NumberStringHud__new_6 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) 9 (jgetf_ABSOLUTE (BasicHudFactory__s_getInstance_0)) 1 0 (jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0)))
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
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (RuntimeException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

