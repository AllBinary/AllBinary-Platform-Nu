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
# jclass InGameOptionsFormFactory extends Object
# jfield InGameOptionsFormFactory logUtil SINGLETON
# jglobal InGameOptionsFormFactory__sinit int 0
# jglobal InGameOptionsFormFactory__sv_instance int 0
def InGameOptionsFormFactory__sget_instance [] {
    InGameOptionsFormFactory__clinit
    return (jgg "InGameOptionsFormFactory__sv_instance")
}
def InGameOptionsFormFactory__sset_instance [v: int] {
    InGameOptionsFormFactory__clinit
    jgs "InGameOptionsFormFactory__sv_instance" $v
    return $v
}
def InGameOptionsFormFactory__clinit [] {
    if ((jgg "InGameOptionsFormFactory__sinit") != 0) {
        return 0
    }
    jgs "InGameOptionsFormFactory__sinit" 1
    Object__clinit
    jgs "InGameOptionsFormFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def InGameOptionsFormFactory__initFields [this: int] {
    InGameOptionsFormFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InGameOptionsFormFactory__uset_SINGLETON $this (CommandForm__s_getNullCommandForm_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InGameOptionsFormFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InGameOptionsFormFactory__initFields $this)
}
def InGameOptionsFormFactory__new_0 [] {
    InGameOptionsFormFactory__clinit
    mut this = jnew $jcid_InGameOptionsFormFactory $jsize_InGameOptionsFormFactory
    InGameOptionsFormFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InGameOptionsFormFactory__s_getInstance_0 [] {
    InGameOptionsFormFactory__clinit
    if ((InGameOptionsFormFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        InGameOptionsFormFactory__sset_instance (InGameOptionsFormFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (InGameOptionsFormFactory__sget_instance)
    return 0
}
def InGameOptionsFormFactory__m_init_5__pOOSOO [this: int, p_commandListener: int, p_initInterface: int, p_title: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    mut l_commandListener = $p_commandListener
    mut l_initInterface = $p_initInterface
    mut l_title = $p_title
    mut l_backgrounBasicColor = $p_backgrounBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    loop {
        if ((InGameOptionsFormFactory__uget_SINGLETON $this) == (CommandForm__s_getNullCommandForm_0)) {
            jm_init_0 $l_initInterface
            if ((jgg "jexc") != 0) {
                break
            }
            InGameOptionsFormFactory__uset_SINGLETON $this (InGameOptionsForm__new_4 $l_commandListener $l_title $l_backgrounBasicColor $l_foregroundBasicColor)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (InGameOptionsFormFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_INIT $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InGameOptionsFormFactory__m_get_0 [this: int] {
    return (InGameOptionsFormFactory__uget_SINGLETON $this)
    return 0
}

