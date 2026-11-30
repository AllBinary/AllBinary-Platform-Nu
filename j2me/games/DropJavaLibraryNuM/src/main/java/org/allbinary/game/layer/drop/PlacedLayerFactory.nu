# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.drop
# jclass PlacedLayerFactory extends Object
# jfield PlacedLayerFactory list basicArrayListUtil
# jglobal PlacedLayerFactory__sinit int 0
# jglobal PlacedLayerFactory__sv_instance int 0
def PlacedLayerFactory__sget_instance [] {
    PlacedLayerFactory__clinit
    return (jgg "PlacedLayerFactory__sv_instance")
}
def PlacedLayerFactory__sset_instance [v: int] {
    PlacedLayerFactory__clinit
    jgs "PlacedLayerFactory__sv_instance" $v
    return $v
}
def PlacedLayerFactory__clinit [] {
    if ((jgg "PlacedLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "PlacedLayerFactory__sinit" 1
    Object__clinit
    jgs "PlacedLayerFactory__sv_instance" (PlacedLayerFactory__new_0)
    return 0
}
def PlacedLayerFactory__initFields [this: int] {
    PlacedLayerFactory__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlacedLayerFactory__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlacedLayerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlacedLayerFactory__initFields $this
    return 0
}
def PlacedLayerFactory__new_0 [] {
    PlacedLayerFactory__clinit
    mut this = jnew $jcid_PlacedLayerFactory $jsize_PlacedLayerFactory
    PlacedLayerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlacedLayerFactory__m_clear_0 [this: int] {
    jm_clear_0 (PlacedLayerFactory__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlacedLayerFactory__s_getInstance_0 [] {
    PlacedLayerFactory__clinit
    return (PlacedLayerFactory__sget_instance)
    return 0
}
def PlacedLayerFactory__m_getSize_0 [this: int] {
    return (jm_size_0 (PlacedLayerFactory__uget_list $this))
    return 0
}
def PlacedLayerFactory__m_getRandomInstance_0 [this: int] {
    return (jm_getRandom_1__hO (PlacedLayerFactory__uget_basicArrayListUtil $this) (PlacedLayerFactory__uget_list $this))
    return 0
}
def PlacedLayerFactory__m_add_1__pO [this: int, p_layerInterfaceFactoryInterface: int] {
    mut l_layerInterfaceFactoryInterface = $p_layerInterfaceFactoryInterface
    jm_add_1__hO (PlacedLayerFactory__uget_list $this) $l_layerInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

