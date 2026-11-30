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
# jpackage org.allbinary.game.layer.drop
# jclass DropLayerFactory extends Object
# jfield DropLayerFactory list basicArrayListUtil
# jglobal DropLayerFactory__sinit int 0
# jglobal DropLayerFactory__sv_DROP_LAYER_FACTORY int 0
def DropLayerFactory__sget_DROP_LAYER_FACTORY [] {
    DropLayerFactory__clinit
    return (jgg "DropLayerFactory__sv_DROP_LAYER_FACTORY")
}
def DropLayerFactory__sset_DROP_LAYER_FACTORY [v: int] {
    DropLayerFactory__clinit
    jgs "DropLayerFactory__sv_DROP_LAYER_FACTORY" $v
    return $v
}
def DropLayerFactory__clinit [] {
    if ((jgg "DropLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "DropLayerFactory__sinit" 1
    Object__clinit
    jgs "DropLayerFactory__sv_DROP_LAYER_FACTORY" (DropLayerFactory__new_0)
    return 0
}
def DropLayerFactory__initFields [this: int] {
    DropLayerFactory__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DropLayerFactory__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DropLayerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DropLayerFactory__initFields $this
    return 0
}
def DropLayerFactory__new_0 [] {
    DropLayerFactory__clinit
    mut this = jnew $jcid_DropLayerFactory $jsize_DropLayerFactory
    DropLayerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DropLayerFactory__m_clear_0 [this: int] {
    jm_clear_0 (DropLayerFactory__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DropLayerFactory__s_getInstance_0 [] {
    DropLayerFactory__clinit
    return (DropLayerFactory__sget_DROP_LAYER_FACTORY)
    return 0
}
def DropLayerFactory__m_getSize_0 [this: int] {
    return (jm_size_0 (DropLayerFactory__uget_list $this))
    return 0
}
def DropLayerFactory__m_getRandomInstance_0 [this: int] {
    return (jm_getRandom_1__hO (DropLayerFactory__uget_basicArrayListUtil $this) (DropLayerFactory__uget_list $this))
    return 0
}
def DropLayerFactory__m_add_1__pO [this: int, p_layerInterfaceFactoryInterface: int] {
    mut l_layerInterfaceFactoryInterface = $p_layerInterfaceFactoryInterface
    jm_add_1__hO (DropLayerFactory__uget_list $this) $l_layerInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DropLayerFactory__m_getList_0 [this: int] {
    return (DropLayerFactory__uget_list $this)
    return 0
}

