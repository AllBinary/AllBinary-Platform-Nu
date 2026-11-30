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
# jclass LockedResources extends Object
# jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
# jglobal LockedResources__sinit int 0
# jglobal LockedResources__sv_instance int 0
def LockedResources__sget_instance [] {
    LockedResources__clinit
    return (jgg "LockedResources__sv_instance")
}
def LockedResources__sset_instance [v: int] {
    LockedResources__clinit
    jgs "LockedResources__sv_instance" $v
    return $v
}
def LockedResources__clinit [] {
    if ((jgg "LockedResources__sinit") != 0) {
        return 0
    }
    jgs "LockedResources__sinit" 1
    Object__clinit
    jgs "LockedResources__sv_instance" (LockedResources__new_0)
    return 0
}
def LockedResources__initFields [this: int] {
    LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE $this (jr_str (jr_lit "jls_0c50c0a38ddb5b89" [47 108 111 99 107 101 100 95 100 101 109 111 95 103 97 109 101 95 102 101 97 116 117 114 101 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LockedResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LockedResources__initFields $this)
}
def LockedResources__new_0 [] {
    LockedResources__clinit
    mut this = jnew $jcid_LockedResources $jsize_LockedResources
    LockedResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LockedResources__s_getInstance_0 [] {
    LockedResources__clinit
    return (LockedResources__sget_instance)
    return 0
}

