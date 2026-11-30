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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseUtil extends Object
# jglobal LicenseUtil__sinit int 0
# jglobal LicenseUtil__sv_instance int 0
def LicenseUtil__sget_instance [] {
    LicenseUtil__clinit
    return (jgg "LicenseUtil__sv_instance")
}
def LicenseUtil__sset_instance [v: int] {
    LicenseUtil__clinit
    jgs "LicenseUtil__sv_instance" $v
    return $v
}
def LicenseUtil__clinit [] {
    if ((jgg "LicenseUtil__sinit") != 0) {
        return 0
    }
    jgs "LicenseUtil__sinit" 1
    Object__clinit
    jgs "LicenseUtil__sv_instance" (LicenseUtil__new_0)
    return 0
}
def LicenseUtil__initFields [this: int] {
    return 0
}
def LicenseUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LicenseUtil__initFields $this)
}
def LicenseUtil__new_0 [] {
    LicenseUtil__clinit
    mut this = jnew $jcid_LicenseUtil $jsize_LicenseUtil
    LicenseUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseUtil__s_getInstance_0 [] {
    LicenseUtil__clinit
    return (LicenseUtil__sget_instance)
    return 0
}
def LicenseUtil__m_init_0 [this: int] {
    return 0
}
def LicenseUtil__m_isRunning_0 [this: int] {
    return 0
    return 0
}
def LicenseUtil__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    return 0
}
def LicenseUtil__m_shouldWait_1__pO [this: int, p_commandListener: int] {
    mut l_commandListener = $p_commandListener
    return (jm_isRunning_0 $this)
    return 0
}

