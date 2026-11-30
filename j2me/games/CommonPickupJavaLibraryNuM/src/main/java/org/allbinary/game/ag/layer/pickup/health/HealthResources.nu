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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealthResources extends Object
# jfield HealthResources RESOURCE
# jglobal HealthResources__sinit int 0
# jglobal HealthResources__sv_SINGLETON int 0
def HealthResources__sget_SINGLETON [] {
    HealthResources__clinit
    return (jgg "HealthResources__sv_SINGLETON")
}
def HealthResources__sset_SINGLETON [v: int] {
    HealthResources__clinit
    jgs "HealthResources__sv_SINGLETON" $v
    return $v
}
def HealthResources__clinit [] {
    if ((jgg "HealthResources__sinit") != 0) {
        return 0
    }
    jgs "HealthResources__sinit" 1
    Object__clinit
    jgs "HealthResources__sv_SINGLETON" (HealthResources__new_0)
    return 0
}
def HealthResources__initFields [this: int] {
    HealthResources__uset_RESOURCE $this (jr_str (jr_lit "jls_7efb6ef8036a6f2f" [104 101 97 108 116 104 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HealthResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HealthResources__initFields $this
    return 0
}
def HealthResources__new_0 [] {
    HealthResources__clinit
    mut this = jnew $jcid_HealthResources $jsize_HealthResources
    HealthResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HealthResources__s_getInstance_0 [] {
    HealthResources__clinit
    return (HealthResources__sget_SINGLETON)
    return 0
}

