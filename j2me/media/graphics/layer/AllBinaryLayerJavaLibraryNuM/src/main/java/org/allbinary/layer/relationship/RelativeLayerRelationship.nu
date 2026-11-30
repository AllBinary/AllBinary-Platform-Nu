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
# jpackage org.allbinary.layer.relationship
# jclass RelativeLayerRelationship extends RelativeRelationship
# jfield RelativeLayerRelationship layer
# jglobal RelativeLayerRelationship__sinit int 0
def RelativeLayerRelationship__clinit [] {
    if ((jgg "RelativeLayerRelationship__sinit") != 0) {
        return 0
    }
    jgs "RelativeLayerRelationship__sinit" 1
    RelativeRelationship__clinit
    return 0
}
def RelativeLayerRelationship__initFields [this: int] {
    RelativeLayerRelationship__uset_layer $this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RelativeLayerRelationship__init_3 [this: int, p_layer: int, p_point: int, p_typesAllowedList: int] {
    mut l_layer = $p_layer
    mut l_point = $p_point
    mut l_typesAllowedList = $p_typesAllowedList
    RelativeRelationship__init_2 $this $l_point $l_typesAllowedList
    if ((jgg "jexc") != 0) {
        return 0
    }
    RelativeLayerRelationship__initFields $this
    RelativeLayerRelationship__uset_layer $this $l_layer
    return 0
}
def RelativeLayerRelationship__new_3 [p_layer: int, p_point: int, p_typesAllowedList: int] {
    RelativeLayerRelationship__clinit
    mut this = jnew $jcid_RelativeLayerRelationship $jsize_RelativeLayerRelationship
    RelativeLayerRelationship__init_3 $this $p_layer $p_point $p_typesAllowedList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RelativeLayerRelationship__m_getX_0 [this: int] {
    return (ji ((jm_getXP_0 (RelativeLayerRelationship__uget_layer $this)) + (RelativeRelationship__m_getX_0 $this)))
    return 0
}
def RelativeLayerRelationship__m_getY_0 [this: int] {
    return (ji ((jm_getYP_0 (RelativeLayerRelationship__uget_layer $this)) + (RelativeRelationship__m_getY_0 $this)))
    return 0
}
def RelativeLayerRelationship__m_getZ_0 [this: int] {
    return (ji ((jm_getZP_0 (RelativeLayerRelationship__uget_layer $this)) + (RelativeRelationship__m_getZ_0 $this)))
    return 0
}

