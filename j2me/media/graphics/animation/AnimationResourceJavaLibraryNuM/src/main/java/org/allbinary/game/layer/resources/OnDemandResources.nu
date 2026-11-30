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
# jpackage org.allbinary.game.layer.resources
# jclass OnDemandResources extends Object
# jfield OnDemandResources logUtil
# jglobal OnDemandResources__sinit int 0
# jglobal OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES int 0
def OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES [] {
    OnDemandResources__clinit
    return (jgg "OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES")
}
def OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES [v: int] {
    OnDemandResources__clinit
    jgs "OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES" $v
    return $v
}
def OnDemandResources__clinit [] {
    if ((jgg "OnDemandResources__sinit") != 0) {
        return 0
    }
    jgs "OnDemandResources__sinit" 1
    Object__clinit
    jgs "OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES" (OnDemandResources__new_0)
    return 0
}
def OnDemandResources__initFields [this: int] {
    OnDemandResources__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OnDemandResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OnDemandResources__initFields $this
    return 0
}
def OnDemandResources__new_0 [] {
    OnDemandResources__clinit
    mut this = jnew $jcid_OnDemandResources $jsize_OnDemandResources
    OnDemandResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OnDemandResources__m_waitFor_0 [this: int] {
    return 0
}
def OnDemandResources__m_init_0 [this: int] {
    return 0
}
def OnDemandResources__m_initAt_5__pOOISI [this: int, p_imageCache: int, p_resourceAnimationInterfaceFactoryInterfaceFactory: int, p_portion: int, p_loadingString: int, p_index: int] {
    mut l_imageCache = $p_imageCache
    mut l_resourceAnimationInterfaceFactoryInterfaceFactory = $p_resourceAnimationInterfaceFactoryInterfaceFactory
    mut l_portion = $p_portion
    mut l_loadingString = $p_loadingString
    mut l_index = $p_index
    return 0
    return 0
}

