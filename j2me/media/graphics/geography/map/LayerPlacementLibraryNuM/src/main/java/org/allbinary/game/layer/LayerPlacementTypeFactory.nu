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
# jpackage org.allbinary.game.layer
# jclass LayerPlacementTypeFactory extends Object
# jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
# jglobal LayerPlacementTypeFactory__sinit int 0
# jglobal LayerPlacementTypeFactory__sv_instance int 0
def LayerPlacementTypeFactory__sget_instance [] {
    LayerPlacementTypeFactory__clinit
    return (jgg "LayerPlacementTypeFactory__sv_instance")
}
def LayerPlacementTypeFactory__sset_instance [v: int] {
    LayerPlacementTypeFactory__clinit
    jgs "LayerPlacementTypeFactory__sv_instance" $v
    return $v
}
def LayerPlacementTypeFactory__clinit [] {
    if ((jgg "LayerPlacementTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "LayerPlacementTypeFactory__sinit" 1
    Object__clinit
    jgs "LayerPlacementTypeFactory__sv_instance" (LayerPlacementTypeFactory__new_0)
    return 0
}
def LayerPlacementTypeFactory__initFields [this: int] {
    LayerPlacementTypeFactory__uset_MAP $this (LayerPlacementType__new_1 (Integer__sget_MAX_VALUE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerPlacementTypeFactory__uset_LEFT $this (LayerPlacementType__new_1 (jm_getValue_0 (jgetf_LEFT (DirectionFactory__s_getInstance_0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerPlacementTypeFactory__uset_DOWN $this (LayerPlacementType__new_1 (jm_getValue_0 (jgetf_DOWN (DirectionFactory__s_getInstance_0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerPlacementTypeFactory__uset_UP $this (LayerPlacementType__new_1 (jm_getValue_0 (jgetf_UP (DirectionFactory__s_getInstance_0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerPlacementTypeFactory__uset_RIGHT $this (LayerPlacementType__new_1 (jm_getValue_0 (jgetf_RIGHT (DirectionFactory__s_getInstance_0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerPlacementTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LayerPlacementTypeFactory__initFields $this)
}
def LayerPlacementTypeFactory__new_0 [] {
    LayerPlacementTypeFactory__clinit
    mut this = jnew $jcid_LayerPlacementTypeFactory $jsize_LayerPlacementTypeFactory
    LayerPlacementTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerPlacementTypeFactory__s_getInstance_0 [] {
    LayerPlacementTypeFactory__clinit
    return (LayerPlacementTypeFactory__sget_instance)
    return 0
}

