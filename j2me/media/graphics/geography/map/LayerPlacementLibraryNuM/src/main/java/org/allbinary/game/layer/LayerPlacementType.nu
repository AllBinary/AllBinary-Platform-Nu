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
# jclass LayerPlacementType extends Object
# jfield LayerPlacementType type
# jglobal LayerPlacementType__sinit int 0
def LayerPlacementType__clinit [] {
    if ((jgg "LayerPlacementType__sinit") != 0) {
        return 0
    }
    jgs "LayerPlacementType__sinit" 1
    Object__clinit
    return 0
}
def LayerPlacementType__initFields [this: int] {
    return 0
}
def LayerPlacementType__init_1 [this: int, p_type: int] {
    mut l_type = $p_type
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerPlacementType__initFields $this
    LayerPlacementType__uset_type $this $l_type
    return 0
}
def LayerPlacementType__new_1 [p_type: int] {
    LayerPlacementType__clinit
    mut this = jnew $jcid_LayerPlacementType $jsize_LayerPlacementType
    LayerPlacementType__init_1 $this $p_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerPlacementType__m_getType_0 [this: int] {
    return (LayerPlacementType__uget_type $this)
    return 0
}
def LayerPlacementType__m_setType_1__pI [this: int, p_type: int] {
    mut l_type = $p_type
    LayerPlacementType__uset_type $this $l_type
    return 0
}

