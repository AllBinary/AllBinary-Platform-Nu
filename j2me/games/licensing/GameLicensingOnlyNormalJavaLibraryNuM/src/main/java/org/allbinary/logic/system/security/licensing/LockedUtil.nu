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
# jclass LockedUtil extends Object implements LockedUtilInterface
# jglobal LockedUtil__sinit int 0
# jglobal LockedUtil__sv_instance int 0
def LockedUtil__sget_instance [] {
    LockedUtil__clinit
    return (jgg "LockedUtil__sv_instance")
}
def LockedUtil__sset_instance [v: int] {
    LockedUtil__clinit
    jgs "LockedUtil__sv_instance" $v
    return $v
}
def LockedUtil__clinit [] {
    if ((jgg "LockedUtil__sinit") != 0) {
        return 0
    }
    jgs "LockedUtil__sinit" 1
    Object__clinit
    jgs "LockedUtil__sv_instance" (LockedUtil__new_0)
    return 0
}
def LockedUtil__initFields [this: int] {
    return 0
}
def LockedUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LockedUtil__initFields $this)
}
def LockedUtil__new_0 [] {
    LockedUtil__clinit
    mut this = jnew $jcid_LockedUtil $jsize_LockedUtil
    LockedUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LockedUtil__s_getInstance_0 [] {
    LockedUtil__clinit
    return (LockedUtil__sget_instance)
    return 0
}
def LockedUtil__m_isLocked_0 [this: int] {
    return 0
    return 0
}
def LockedUtil__m_isLockedFeature_1__pO [this: int, p_lockableFeatrue: int] {
    mut l_lockableFeatrue = $p_lockableFeatrue
    return 0
    return 0
}

