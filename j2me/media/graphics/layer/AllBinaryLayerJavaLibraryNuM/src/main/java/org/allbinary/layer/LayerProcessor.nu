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
# jclass LayerProcessor extends Object implements LayerProcessorInterface
# jfield LayerProcessor commonStrings layerManager
# jglobal LayerProcessor__sinit int 0
def LayerProcessor__clinit [] {
    if ((jgg "LayerProcessor__sinit") != 0) {
        return 0
    }
    jgs "LayerProcessor__sinit" 1
    Object__clinit
    return 0
}
def LayerProcessor__initFields [this: int] {
    LayerProcessor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerProcessor__init_1 [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerProcessor__initFields $this
    LayerProcessor__uset_layerManager $this $l_layerManager
    return 0
}
def LayerProcessor__new_1 [p_layerManager: int] {
    LayerProcessor__clinit
    mut this = jnew $jcid_LayerProcessor $jsize_LayerProcessor
    LayerProcessor__init_1 $this $p_layerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerProcessor__m_processAt_3__pOOI [this: int, p_allBinaryLayerManager: int, p_layerInterface: int, p_index: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_layerInterface = $p_layerInterface
    mut l_index = $p_index
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (LayerProcessor__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerProcessor__m_isProcessorLayer_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (LayerProcessor__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerProcessor__m_getLayerManager_0 [this: int] {
    return (LayerProcessor__uget_layerManager $this)
    return 0
}
def LayerProcessor__m_process_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_layerManager = jm_getLayerManager_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_getSize_0 $l_layerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69925 = true
        loop {
            if (not $jfirst_N69925) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69925 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_processAt_3__hOOI $this $l_allBinaryLayerManager (jm_getLayerAt_1__hI $l_layerManager $l_index) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

