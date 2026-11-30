#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer
# jclass RTSLayerEvent extends AllBinaryEventObject
# jfield RTSLayerEvent rtsLayer
# jglobal RTSLayerEvent__sinit int 0
def RTSLayerEvent__clinit [] {
    if ((jgg "RTSLayerEvent__sinit") != 0) {
        return 0
    }
    jgs "RTSLayerEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def RTSLayerEvent__initFields [this: int] {
    RTSLayerEvent__uset_rtsLayer $this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerEvent__init_1 [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    AllBinaryEventObject__init_1 $this $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerEvent__initFields $this
    return 0
}
def RTSLayerEvent__new_1 [p_rtsLayer: int] {
    RTSLayerEvent__clinit
    mut this = jnew $jcid_RTSLayerEvent $jsize_RTSLayerEvent
    RTSLayerEvent__init_1 $this $p_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSLayerEvent__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bcb48c8e50ec33a9" [82 84 83 76 97 121 101 114 69 118 101 110 116 58 32 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_404205b13a55735d" [82 84 83 76 97 121 101 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getRtsLayer_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def RTSLayerEvent__m_getRtsLayer_0 [this: int] {
    return (RTSLayerEvent__uget_rtsLayer $this)
    return 0
}
def RTSLayerEvent__m_setRtsLayer_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    RTSLayerEvent__uset_rtsLayer $this $l_rtsLayer
    return 0
}

