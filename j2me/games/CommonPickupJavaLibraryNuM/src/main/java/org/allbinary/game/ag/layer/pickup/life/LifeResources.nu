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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeResources extends Object
# jfield LifeResources RESOURCE
# jglobal LifeResources__sinit int 0
# jglobal LifeResources__sv_SINGLETON int 0
def LifeResources__sget_SINGLETON [] {
    LifeResources__clinit
    return (jgg "LifeResources__sv_SINGLETON")
}
def LifeResources__sset_SINGLETON [v: int] {
    LifeResources__clinit
    jgs "LifeResources__sv_SINGLETON" $v
    return $v
}
def LifeResources__clinit [] {
    if ((jgg "LifeResources__sinit") != 0) {
        return 0
    }
    jgs "LifeResources__sinit" 1
    Object__clinit
    jgs "LifeResources__sv_SINGLETON" (LifeResources__new_0)
    return 0
}
def LifeResources__initFields [this: int] {
    LifeResources__uset_RESOURCE $this (jr_str (jr_lit "jls_b6b5c4085b7229e6" [108 105 102 101 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LifeResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LifeResources__initFields $this
    return 0
}
def LifeResources__new_0 [] {
    LifeResources__clinit
    mut this = jnew $jcid_LifeResources $jsize_LifeResources
    LifeResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LifeResources__s_getInstance_0 [] {
    LifeResources__clinit
    return (LifeResources__sget_SINGLETON)
    return 0
}

