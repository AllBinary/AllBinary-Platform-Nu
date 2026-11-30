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
# jpackage org.allbinary.layer
# jclass BasicLayerProcessor extends Object
# jfield BasicLayerProcessor logUtil list
# jglobal BasicLayerProcessor__sinit int 0
# jglobal BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR int 0
def BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR [] {
    BasicLayerProcessor__clinit
    return (jgg "BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR")
}
def BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR [v: int] {
    BasicLayerProcessor__clinit
    jgs "BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR" $v
    return $v
}
def BasicLayerProcessor__clinit [] {
    if ((jgg "BasicLayerProcessor__sinit") != 0) {
        return 0
    }
    jgs "BasicLayerProcessor__sinit" 1
    Object__clinit
    jgs "BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR" (BasicLayerProcessor__new_0)
    return 0
}
def BasicLayerProcessor__initFields [this: int] {
    BasicLayerProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicLayerProcessor__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicLayerProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicLayerProcessor__initFields $this
    return 0
}
def BasicLayerProcessor__new_0 [] {
    BasicLayerProcessor__clinit
    mut this = jnew $jcid_BasicLayerProcessor $jsize_BasicLayerProcessor
    BasicLayerProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicLayerProcessor__m_add_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    if ((if ((jm_contains_1__hO (BasicLayerProcessor__uget_list $this) $l_layerInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (BasicLayerProcessor__uget_list $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasicLayerProcessor__m_process_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicLayerProcessor__m_getList_0 [this: int] {
    return (BasicLayerProcessor__uget_list $this)
    return 0
}

