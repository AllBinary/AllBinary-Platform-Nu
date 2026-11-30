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
# jpackage org.allbinary.game.gd.resource
# jclass GDResources extends Object
# jfield GDResources resourceStringArray currentLayoutRequiredTotal
# jglobal GDResources__sinit int 0
# jglobal GDResources__sv_instance int 0
def GDResources__sget_instance [] {
    GDResources__clinit
    return (jgg "GDResources__sv_instance")
}
def GDResources__sset_instance [v: int] {
    GDResources__clinit
    jgs "GDResources__sv_instance" $v
    return $v
}
def GDResources__clinit [] {
    if ((jgg "GDResources__sinit") != 0) {
        return 0
    }
    jgs "GDResources__sinit" 1
    Object__clinit
    jgs "GDResources__sv_instance" (GDResources__new_0)
    return 0
}
def GDResources__initFields [this: int] {
    GDResources__uset_resourceStringArray $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GDResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GDResources__initFields $this)
}
def GDResources__new_0 [] {
    GDResources__clinit
    mut this = jnew $jcid_GDResources $jsize_GDResources
    GDResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GDResources__s_getInstance_0 [] {
    GDResources__clinit
    return (GDResources__sget_instance)
    return 0
}

