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
# jclass AllBinaryLayerManager extends LayerManager
# jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
# jglobal AllBinaryLayerManager__sinit int 0
def AllBinaryLayerManager__clinit [] {
    if ((jgg "AllBinaryLayerManager__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryLayerManager__sinit" 1
    LayerManager__clinit
    return 0
}
def AllBinaryLayerManager__initFields [this: int] {
    AllBinaryLayerManager__uset_layerManagerEventHandler $this (LayerManagerEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryLayerManager__uset_createLayerManagerEvent $this (LayerManagerEvent__new_2 $this (jgetf_CREATE (AllBinaryLayerManager__uget_layerManagerEventHandler $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryLayerManager__uset_deleteLayerManagerEvent $this (LayerManagerEvent__new_2 $this (jgetf_DELETE (AllBinaryLayerManager__uget_layerManagerEventHandler $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryLayerManager__uset_basicLayerProcessorArray $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryLayerManager__init_0 [this: int] {
    LayerManager__init_1 $this (LayerManagerNoDebug__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryLayerManager__initFields $this
    return 0
}
def AllBinaryLayerManager__new_0 [] {
    AllBinaryLayerManager__clinit
    mut this = jnew $jcid_AllBinaryLayerManager $jsize_AllBinaryLayerManager
    AllBinaryLayerManager__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryLayerManager__m_getLayerProcessorArray_0 [this: int] {
    return (AllBinaryLayerManager__uget_basicLayerProcessorArray $this)
    return 0
}
def AllBinaryLayerManager__m_setLayerProcessorArray_1__pA [this: int, p_layerProcessorArray: int] {
    mut l_layerProcessorArray = $p_layerProcessorArray
    AllBinaryLayerManager__uset_basicLayerProcessorArray $this $l_layerProcessorArray
    return 0
}
def AllBinaryLayerManager__m_log_0 [this: int] {
    mut l_size = jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N70008 = true
        loop {
            if (not $jfirst_N70008) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70008 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_layerProcessorInterface = jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray $this) $l_index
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
def AllBinaryLayerManager__m_append_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    if ((if ((jm_contains_1__hO $this $l_layerInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_appendProcessors_1__hO $this $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        LayerManager__m_append_1__hO $this $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllBinaryLayerManager__m_appendAt_2__pOI [this: int, p_layerInterface: int, p_index: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_index = $p_index
    if ((if ((jm_contains_1__hO $this $l_layerInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_appendProcessors_1__hO $this $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        LayerManager__m_appendAt_2__hOI $this $l_layerInterface $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllBinaryLayerManager__m_appendProcessors_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    jm_setLayerInterface_1__hO (AllBinaryLayerManager__uget_createLayerManagerEvent $this) $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireEvent_1__hO (AllBinaryLayerManager__uget_layerManagerEventHandler $this) (AllBinaryLayerManager__uget_createLayerManagerEvent $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layerProcessorInterface = 0
    if true {
        mut l_index = jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray $this)
        mut jfirst_N70619 = true
        loop {
            $jfirst_N70619 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_layerProcessorInterface = jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isProcessorLayer_1__hO $l_layerProcessorInterface $l_layerInterface) != 0) {
                jm_append_1__hO (jm_getLayerManager_0 $l_layerProcessorInterface) $l_layerInterface
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryLayerManager__m_remove_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    jm_setLayerInterface_1__hO (AllBinaryLayerManager__uget_deleteLayerManagerEvent $this) $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_fireDeleteEvent_1__hO (AllBinaryLayerManager__uget_layerManagerEventHandler $this) (AllBinaryLayerManager__uget_deleteLayerManagerEvent $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layerProcessorInterface = 0
    if true {
        mut l_index = jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray $this)
        mut jfirst_N70987 = true
        loop {
            $jfirst_N70987 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_layerProcessorInterface = jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_remove_1__hO (jm_getLayerManager_0 $l_layerProcessorInterface) $l_layerInterface
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManager__m_remove_1__hO $this $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryLayerManager__m_process_0 [this: int] {
    mut l_layerProcessorInterface = 0
    mut l_size = jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N71317 = true
        loop {
            if (not $jfirst_N71317) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71317 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_layerProcessorInterface = jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_process_1__hO $l_layerProcessorInterface $this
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
def AllBinaryLayerManager__m_cleanup_0 [this: int] {
    mut l_layerProcessorInterface = 0
    mut l_size = jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N71574 = true
        loop {
            if (not $jfirst_N71574) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71574 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_layerProcessorInterface = jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_cleanup_0 (jm_getLayerManager_0 $l_layerProcessorInterface)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManager__m_cleanup_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

