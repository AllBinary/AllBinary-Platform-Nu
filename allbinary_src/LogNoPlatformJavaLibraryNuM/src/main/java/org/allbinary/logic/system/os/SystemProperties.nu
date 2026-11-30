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
# jpackage org.allbinary.logic.system.os
# jclass SystemProperties extends Object
# jglobal SystemProperties__sinit int 0
# jglobal SystemProperties__sv_instance int 0
def SystemProperties__sget_instance [] {
    SystemProperties__clinit
    return (jgg "SystemProperties__sv_instance")
}
def SystemProperties__sset_instance [v: int] {
    SystemProperties__clinit
    jgs "SystemProperties__sv_instance" $v
    return $v
}
def SystemProperties__clinit [] {
    if ((jgg "SystemProperties__sinit") != 0) {
        return 0
    }
    jgs "SystemProperties__sinit" 1
    Object__clinit
    jgs "SystemProperties__sv_instance" (SystemProperties__new_0)
    return 0
}
def SystemProperties__initFields [this: int] {
    return 0
}
def SystemProperties__s_getInstance_0 [] {
    SystemProperties__clinit
    return (SystemProperties__sget_instance)
    return 0
}
def SystemProperties__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SystemProperties__initFields $this
    return 0
}
def SystemProperties__new_0 [] {
    SystemProperties__clinit
    mut this = jnew $jcid_SystemProperties $jsize_SystemProperties
    SystemProperties__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SystemProperties__m_getName_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SystemProperties__m_getArch_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SystemProperties__m_getVersion_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SystemProperties__m_getUserHomePath_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

