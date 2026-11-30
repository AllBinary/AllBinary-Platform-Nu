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
# jpackage org.allbinary.game.layer.pickup
# jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
# jfield CountedPickedUpLayerInterfaceFactoryPool list
# jglobal CountedPickedUpLayerInterfaceFactoryPool__sinit int 0
# jglobal CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON int 0
def CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON [] {
    CountedPickedUpLayerInterfaceFactoryPool__clinit
    return (jgg "CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON")
}
def CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON [v: int] {
    CountedPickedUpLayerInterfaceFactoryPool__clinit
    jgs "CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON" $v
    return $v
}
def CountedPickedUpLayerInterfaceFactoryPool__clinit [] {
    if ((jgg "CountedPickedUpLayerInterfaceFactoryPool__sinit") != 0) {
        return 0
    }
    jgs "CountedPickedUpLayerInterfaceFactoryPool__sinit" 1
    Object__clinit
    jgs "CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON" (CountedPickedUpLayerInterfaceFactoryPool__new_0)
    return 0
}
def CountedPickedUpLayerInterfaceFactoryPool__initFields [this: int] {
    return 0
}
def CountedPickedUpLayerInterfaceFactoryPool__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedPickedUpLayerInterfaceFactoryPool__initFields $this
    CountedPickedUpLayerInterfaceFactoryPool__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CountedPickedUpLayerInterfaceFactoryPool__new_0 [] {
    CountedPickedUpLayerInterfaceFactoryPool__clinit
    mut this = jnew $jcid_CountedPickedUpLayerInterfaceFactoryPool $jsize_CountedPickedUpLayerInterfaceFactoryPool
    CountedPickedUpLayerInterfaceFactoryPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 [this: int] {
    return (CountedPickedUpLayerInterfaceFactoryPool__uget_list $this)
    return 0
}
def CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 [] {
    CountedPickedUpLayerInterfaceFactoryPool__clinit
    return (CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON)
    return 0
}
def CountedPickedUpLayerInterfaceFactoryPool__s_init_0 [] {
    CountedPickedUpLayerInterfaceFactoryPool__clinit
    CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON (CountedPickedUpLayerInterfaceFactoryPool__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

