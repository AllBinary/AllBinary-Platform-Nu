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
# jclass PlatformInputMappingFactory extends Object
# jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
# jglobal PlatformInputMappingFactory__sinit int 0
# jglobal PlatformInputMappingFactory__sv_instance int 0
def PlatformInputMappingFactory__sget_instance [] {
    PlatformInputMappingFactory__clinit
    return (jgg "PlatformInputMappingFactory__sv_instance")
}
def PlatformInputMappingFactory__sset_instance [v: int] {
    PlatformInputMappingFactory__clinit
    jgs "PlatformInputMappingFactory__sv_instance" $v
    return $v
}
def PlatformInputMappingFactory__clinit [] {
    if ((jgg "PlatformInputMappingFactory__sinit") != 0) {
        return 0
    }
    jgs "PlatformInputMappingFactory__sinit" 1
    Object__clinit
    jgs "PlatformInputMappingFactory__sv_instance" (PlatformInputMappingFactory__new_0)
    return 0
}
def PlatformInputMappingFactory__initFields [this: int] {
    PlatformInputMappingFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlatformInputMappingFactory__uset_inputToGameKeyMapping $this (PersistentInputMapping__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlatformInputMappingFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlatformInputMappingFactory__initFields $this)
}
def PlatformInputMappingFactory__new_0 [] {
    PlatformInputMappingFactory__clinit
    mut this = jnew $jcid_PlatformInputMappingFactory $jsize_PlatformInputMappingFactory
    PlatformInputMappingFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlatformInputMappingFactory__s_getInstance_0 [] {
    PlatformInputMappingFactory__clinit
    return (PlatformInputMappingFactory__sget_instance)
    return 0
}
def PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 [this: int] {
    loop {
        if ((PlatformInputMappingFactory__uget_inputToGameKeyMapping $this) == (PersistentInputMapping__s_getNullInstance_0)) {
            PlatformInputMappingFactory__uset_inputToGameKeyMapping $this (MotionLaptopGameInputMapping__new_0)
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
        jm_put_4__hSOSU (PlatformInputMappingFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlatformInputMappingFactory__uget_inputToGameKeyMapping $this)
    return 0
}

