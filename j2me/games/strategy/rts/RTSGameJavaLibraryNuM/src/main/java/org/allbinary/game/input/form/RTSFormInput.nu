#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass RTSFormInput extends Object
# jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
# jglobal RTSFormInput__sinit int 0
def RTSFormInput__clinit [] {
    if ((jgg "RTSFormInput__sinit") != 0) {
        return 0
    }
    jgs "RTSFormInput__sinit" 1
    Object__clinit
    return 0
}
def RTSFormInput__initFields [this: int] {
    RTSFormInput__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSFormInput__uset_groupCommonFactory $this (GroupCommonFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSFormInput__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray $this (jr_newArray 7)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSFormInput__uset_selectedGeographicCellPosition $this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSFormInput__uset_selectedStickyItem $this (ABCustomItem__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSFormInput__init_1 [this: int, p_groupInterfaceArray: int] {
    mut l_groupInterfaceArray = $p_groupInterfaceArray
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSFormInput__initFields $this
    mut l_size = jr_alen (RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N83598 = true
        loop {
            if (not $jfirst_N83598) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N83598 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset (RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray $this) $l_index (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSFormInput__uset_groupInterfaceArray $this $l_groupInterfaceArray
    jm_put_2__hSU (RTSFormInput__uget_hashtable $this) (jgetf_NAME (DirectionFactory__s_getInstance_0)) (jgetf_DOWN (DirectionFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_groupInterfaceArray != 0) {
        jm_put_2__hUA (RTSFormInput__uget_hashtable $this) (jgetf_ID (RTSFormInput__uget_groupCommonFactory $this)) $l_groupInterfaceArray
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RTSFormInput__new_1 [p_groupInterfaceArray: int] {
    RTSFormInput__clinit
    mut this = jnew $jcid_RTSFormInput $jsize_RTSFormInput
    RTSFormInput__init_1 $this $p_groupInterfaceArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSFormInput__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    return 0
}
def RTSFormInput__m_processAtPoint_4__pOOOO [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_point: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_point = $p_point
    mut l_index = jm_getIndexAt_2__hOO $this $l_rtsPlayerLayerInterface $l_point
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index < 0) {
        return 0
    }
    mut l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0 $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_item = jm_get_1__hI $l_scrollSelectionForm $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_item == 0) {
        return 0
    }
    jm_processGameSpecific_5__hOOOOI $this $l_associatedRtsLayer $l_rtsPlayerLayerInterface $l_layerManager $l_item $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSFormInput__m_process_1__pO [this: int, p_layerManager: int] {
    mut l_layerManager = $p_layerManager
    jm_setAllBinaryGameLayerManager_1__hO $this $l_layerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSFormInput__m_processGameSpecific_5__pOOOOI [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_item: int, p_index: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_item = $p_item
    mut l_index = $p_index
    return 0
}
def RTSFormInput__m_processSticky_4__pOOOO [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_point: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_point = $p_point
    mut l_index = jm_getIndexAt_2__hOO $this $l_rtsPlayerLayerInterface $l_point
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index < 0) {
        return 0
    }
    mut l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0 $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_item = jm_get_1__hI $l_scrollSelectionForm $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_item == 0) {
        return 0
    }
    jm_processStickyGameSpecific_5__hOOOOI $this $l_associatedRtsLayer $l_rtsPlayerLayerInterface $l_layerManager $l_item $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def RTSFormInput__m_processStickyGameSpecific_5__pOOOOI [this: int, p_associatedRtsLayer: int, p_rtsPlayerLayerInterface: int, p_layerManager: int, p_item: int, p_index: int] {
    mut l_associatedRtsLayer = $p_associatedRtsLayer
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_layerManager = $p_layerManager
    mut l_item = $p_item
    mut l_index = $p_index
    return 0
}
def RTSFormInput__m_getItemAt_2__pOO [this: int, p_rtsPlayerLayerInterface: int, p_point: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_point = $p_point
    jm_putF_3__hSOS (RTSFormInput__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_dedbd8b2c5c4ecd6" [80 111 105 110 116 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_point))) $this (jr_str (jr_lit "jls_a88c50cd97cab755" [103 101 116 73 116 101 109 65 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0 $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getSelectedItem_1__hO $l_scrollSelectionForm $l_point)
    return 0
}
def RTSFormInput__m_getIndexAt_2__pOO [this: int, p_rtsPlayerLayerInterface: int, p_point: int] {
    mut l_rtsPlayerLayerInterface = $p_rtsPlayerLayerInterface
    mut l_point = $p_point
    jm_putF_3__hSOS (RTSFormInput__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_dedbd8b2c5c4ecd6" [80 111 105 110 116 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_point))) $this (jr_str (jr_lit "jls_a88c50cd97cab755" [103 101 116 73 116 101 109 65 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0 $l_rtsPlayerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getSelectedIndexForPoint_1__hO $l_scrollSelectionForm $l_point)
    return 0
}
def RTSFormInput__m_getInstance_3__pOOO [this: int, p_layerManager: int, p_aItem: int, p_geographicMapCellPosition: int] {
    mut l_layerManager = $p_layerManager
    mut l_aItem = $p_aItem
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_item = $l_aItem
    mut l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0 $l_item
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cellPoint = jm_getPoint_0 $l_geographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_layerInterfaceFactoryInterface != 0) {
        jm_put_2__hUO (RTSFormInput__uget_hashtable $this) (AllBinaryGameLayerManager__sget_ID) $l_layerManager
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_getNextInstance_4__hOIII $l_layerInterfaceFactoryInterface (jm_getHashtable_0 $this) (jm_getX_0 $l_cellPoint) (jm_getY_0 $l_cellPoint) (jm_getZ_0 $l_cellPoint))
    }
    return (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    return 0
}
def RTSFormInput__m_getSelectedGeographicCellPosition_0 [this: int] {
    return (RTSFormInput__uget_selectedGeographicCellPosition $this)
    return 0
}
def RTSFormInput__m_setSelectedGeographicCellPosition_1__pO [this: int, p_selectedGeographicCellPosition: int] {
    mut l_selectedGeographicCellPosition = $p_selectedGeographicCellPosition
    jm_putF_3__hSOS (RTSFormInput__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_ad48c7f61be3e032" [83 101 108 101 99 116 101 100 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32]))) (jm_toString_0 $l_selectedGeographicCellPosition))) $this (jr_str (jr_lit "jls_13ffcd24de51951e" [115 101 116 83 101 108 101 99 116 101 100 71 101 111 103 114 97 112 104 105 99 67 101 108 108 80 111 115 105 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSFormInput__uset_selectedGeographicCellPosition $this $l_selectedGeographicCellPosition
    return 0
}
def RTSFormInput__m_isStickyItemSelected_0 [this: int] {
    return (RTSFormInput__uget_stickyItemSelected $this)
    return 0
}
def RTSFormInput__m_setStickyItemSelected_1__pZ [this: int, p_stickyItemSelected: int] {
    mut l_stickyItemSelected = $p_stickyItemSelected
    RTSFormInput__uset_stickyItemSelected $this $l_stickyItemSelected
    return 0
}
def RTSFormInput__m_getSelectedStickyItem_0 [this: int] {
    return (RTSFormInput__uget_selectedStickyItem $this)
    return 0
}
def RTSFormInput__m_setSelectedStickyItem_1__pO [this: int, p_selectedStickyItem: int] {
    mut l_selectedStickyItem = $p_selectedStickyItem
    RTSFormInput__uset_selectedStickyItem $this $l_selectedStickyItem
    return 0
}
def RTSFormInput__m_getSelectedStickyItemIndex_0 [this: int] {
    return (RTSFormInput__uget_selectedStickyItemIndex $this)
    return 0
}
def RTSFormInput__m_setSelectedStickyItemIndex_1__pI [this: int, p_selectedStickyItemIndex: int] {
    mut l_selectedStickyItemIndex = $p_selectedStickyItemIndex
    RTSFormInput__uset_selectedStickyItemIndex $this $l_selectedStickyItemIndex
    return 0
}
def RTSFormInput__m_getHashtable_0 [this: int] {
    return (RTSFormInput__uget_hashtable $this)
    return 0
}

