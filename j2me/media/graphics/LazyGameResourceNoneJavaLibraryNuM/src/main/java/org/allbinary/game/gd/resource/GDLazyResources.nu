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
# jclass GDLazyResources extends Object
# jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
# jglobal GDLazyResources__sinit int 0
# jglobal GDLazyResources__sv_instance int 0
def GDLazyResources__sget_instance [] {
    GDLazyResources__clinit
    return (jgg "GDLazyResources__sv_instance")
}
def GDLazyResources__sset_instance [v: int] {
    GDLazyResources__clinit
    jgs "GDLazyResources__sv_instance" $v
    return $v
}
def GDLazyResources__clinit [] {
    if ((jgg "GDLazyResources__sinit") != 0) {
        return 0
    }
    jgs "GDLazyResources__sinit" 1
    Object__clinit
    jgs "GDLazyResources__sv_instance" (GDLazyResources__new_0)
    return 0
}
def GDLazyResources__initFields [this: int] {
    GDLazyResources__uset_imageResourceWidthArray $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GDLazyResources__uset_imageResourceHeightArray $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GDLazyResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GDLazyResources__initFields $this)
}
def GDLazyResources__new_0 [] {
    GDLazyResources__clinit
    mut this = jnew $jcid_GDLazyResources $jsize_GDLazyResources
    GDLazyResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GDLazyResources__s_getInstance_0 [] {
    GDLazyResources__clinit
    return (GDLazyResources__sget_instance)
    return 0
}

