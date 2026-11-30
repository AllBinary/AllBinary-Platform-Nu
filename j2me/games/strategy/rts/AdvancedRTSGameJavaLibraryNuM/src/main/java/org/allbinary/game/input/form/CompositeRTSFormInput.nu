#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass CompositeRTSFormInput extends RTSFormInput
# jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
# jglobal CompositeRTSFormInput__sinit int 0
def CompositeRTSFormInput__clinit [] {
    if ((jgg "CompositeRTSFormInput__sinit") != 0) {
        return 0
    }
    jgs "CompositeRTSFormInput__sinit" 1
    RTSFormInput__clinit
    return 0
}
def CompositeRTSFormInput__initFields [this: int] {
    return 0
}
def CompositeRTSFormInput__init_3 [this: int, p_groupInterface: int, p_isPrimaryWaypointCreator: int, p_itemIndex: int] {
    mut l_groupInterface = $p_groupInterface
    mut l_isPrimaryWaypointCreator = $p_isPrimaryWaypointCreator
    mut l_itemIndex = $p_itemIndex
    RTSFormInput__init_1 $this $l_groupInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompositeRTSFormInput__initFields $this
    CompositeRTSFormInput__uset_itemIndex $this $l_itemIndex
    CompositeRTSFormInput__uset_isPrimaryWaypointCreator $this $l_isPrimaryWaypointCreator
    CompositeRTSFormInput__uset_rtsFormInputArray $this (jr_newArray 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (CompositeRTSFormInput__uget_rtsFormInputArray $this) 0 (WaypointRTSFormInput__new_2 (CompositeRTSFormInput__uget_groupInterfaceArray $this) $l_isPrimaryWaypointCreator)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (CompositeRTSFormInput__uget_rtsFormInputArray $this) 1 (UnitRTSFormInput__new_1 (CompositeRTSFormInput__uget_groupInterfaceArray $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompositeRTSFormInput__new_3 [p_groupInterface: int, p_isPrimaryWaypointCreator: int, p_itemIndex: int] {
    CompositeRTSFormInput__clinit
    mut this = jnew $jcid_CompositeRTSFormInput $jsize_CompositeRTSFormInput
    CompositeRTSFormInput__init_3 $this $p_groupInterface $p_isPrimaryWaypointCreator $p_itemIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO $this $l_allBinaryGameLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapCompositeInterface = $l_allBinaryGameLayerManager
    mut l_geographicMapInterface = jr_aget (jm_getGeographicMapInterface_0 $l_geographicMapCompositeInterface) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen (CompositeRTSFormInput__uget_rtsFormInputArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N80912 = true
        loop {
            if (not $jfirst_N80912) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N80912 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_setAllBinaryGameLayerManager_1__hO (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray $this) $l_index) $l_allBinaryGameLayerManager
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
def CompositeRTSFormInput__m_processAtPoint_4__pOOOO [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_point: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_point = $p_point
    mut l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0 $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = jm_getSelectedIndexForPoint_1__hO $l_scrollSelectionForm $l_point
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_isStickyItemSelected_0 $this) != 0) and ($l_associatedRtsLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) {
        if ((jm_getSelectedStickyItemIndex_0 $this) <= (jr_aget (CompositeRTSFormInput__uget_itemIndex $this) 0)) {
            jm_processAtPoint_4__hOOOO (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray $this) 0) $l_associatedRtsLayer $l_rtsPlayerLayerInterface $l_layerManager $l_point
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else if ($l_index > (jr_aget (CompositeRTSFormInput__uget_itemIndex $this) 0)) {
        jm_processAtPoint_4__hOOOO (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray $this) 1) $l_associatedRtsLayer $l_rtsPlayerLayerInterface $l_layerManager $l_point
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_item: int, p_index: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_item = $p_item
    mut l_index = $p_index
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (CompositeRTSFormInput__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0)) (jr_strOfLong $l_index)) (jr_str (jr_lit "jls_81f0ba434535525d" [32 62 32]))) (jr_strOfLong (jr_aget (CompositeRTSFormInput__uget_itemIndex $this) 0))) $this (jgetf_PROCESS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_isStickyItemSelected_0 $this) != 0) and ($l_associatedRtsLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) {
        if ((jm_getSelectedStickyItemIndex_0 $this) <= (jr_aget (CompositeRTSFormInput__uget_itemIndex $this) 0)) {
            jm_processGameSpecific_5__hOOOOI (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray $this) 0) $l_associatedRtsLayer $l_rtsPlayerLayerInterface $l_layerManager $l_item $l_index
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else if ($l_index > (jr_aget (CompositeRTSFormInput__uget_itemIndex $this) 0)) {
        jm_processGameSpecific_5__hOOOOI (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray $this) 1) $l_associatedRtsLayer $l_rtsPlayerLayerInterface $l_layerManager $l_item $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CompositeRTSFormInput__m_processSticky_4__pOOOO [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_point: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_point = $p_point
    return (jm_processSticky_4__hOOOO (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray $this) 0) $l_associatedRtsLayer $l_rtsPlayerLayerInterface $l_layerManager $l_point)
    return 0
}
def CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_item: int, p_index: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_item = $p_item
    mut l_index = $p_index
    jm_processStickyGameSpecific_5__hOOOOI (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray $this) 0) $l_associatedRtsLayer $l_rtsPlayerLayerInterface $l_layerManager $l_item $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 [this: int] {
    return (jm_getSelectedStickyItemIndex_0 (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray $this) 0))
    return 0
}
def CompositeRTSFormInput__m_isStickyItemSelected_0 [this: int] {
    return (jm_isStickyItemSelected_0 (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray $this) 0))
    return 0
}
def CompositeRTSFormInput__m_setStickyItemSelected_1__pZ [this: int, p_stickyItemSelected: int] {
    mut l_stickyItemSelected = $p_stickyItemSelected
    jm_setStickyItemSelected_1__hZ (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray $this) 0) $l_stickyItemSelected
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompositeRTSFormInput__m_getSelectedStickyItem_0 [this: int] {
    return (jm_getSelectedStickyItem_0 (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray $this) 0))
    return 0
}
def CompositeRTSFormInput__m_setSelectedStickyItem_1__pO [this: int, p_selectedStickyItem: int] {
    mut l_selectedStickyItem = $p_selectedStickyItem
    jm_setSelectedStickyItem_1__hO (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray $this) 0) $l_selectedStickyItem
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

