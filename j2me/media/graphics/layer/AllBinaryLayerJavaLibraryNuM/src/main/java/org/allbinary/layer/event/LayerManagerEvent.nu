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
# jpackage org.allbinary.layer.event
# jclass LayerManagerEvent extends AllBinaryEventObject
# jfield LayerManagerEvent layerInterface crud
# jglobal LayerManagerEvent__sinit int 0
def LayerManagerEvent__clinit [] {
    if ((jgg "LayerManagerEvent__sinit") != 0) {
        return 0
    }
    jgs "LayerManagerEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def LayerManagerEvent__initFields [this: int] {
    LayerManagerEvent__uset_layerInterface $this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManagerEvent__init_2 [this: int, p_layerManager: int, p_crud: int] {
    mut l_layerManager = $p_layerManager
    mut l_crud = $p_crud
    AllBinaryEventObject__init_1 $this $l_layerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManagerEvent__initFields $this
    LayerManagerEvent__uset_crud $this $l_crud
    return 0
}
def LayerManagerEvent__new_2 [p_layerManager: int, p_crud: int] {
    LayerManagerEvent__clinit
    mut this = jnew $jcid_LayerManagerEvent $jsize_LayerManagerEvent
    LayerManagerEvent__init_2 $this $p_layerManager $p_crud
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerManagerEvent__m_getLayerInterface_0 [this: int] {
    return (LayerManagerEvent__uget_layerInterface $this)
    return 0
}
def LayerManagerEvent__m_setLayerInterface_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    LayerManagerEvent__uset_layerInterface $this $l_layerInterface
    return 0
}
def LayerManagerEvent__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4cb21c17e5a75a33" [76 97 121 101 114 77 97 110 97 103 101 114 69 118 101 110 116 58 32 10]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5b15767b3f1437dd" [76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getLayerInterface_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_92ecae6c0946d404" [10 67 82 85 68 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (LayerManagerEvent__uget_crud $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

