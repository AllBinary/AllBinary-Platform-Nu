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
# jpackage org.allbinary.game.input
# jclass SelectAdvancedRTSLayerVisitor extends Visitor
# jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
# jglobal SelectAdvancedRTSLayerVisitor__sinit int 0
def SelectAdvancedRTSLayerVisitor__clinit [] {
    if ((jgg "SelectAdvancedRTSLayerVisitor__sinit") != 0) {
        return 0
    }
    jgs "SelectAdvancedRTSLayerVisitor__sinit" 1
    Visitor__clinit
    return 0
}
def SelectAdvancedRTSLayerVisitor__initFields [this: int] {
    return 0
}
def SelectAdvancedRTSLayerVisitor__init_1 [this: int, p_selectedRTSLayersPlayerGameInput: int] {
    mut l_selectedRTSLayersPlayerGameInput = $p_selectedRTSLayersPlayerGameInput
    Visitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectAdvancedRTSLayerVisitor__initFields $this
    SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput $this $l_selectedRTSLayersPlayerGameInput
    return 0
}
def SelectAdvancedRTSLayerVisitor__new_1 [p_selectedRTSLayersPlayerGameInput: int] {
    SelectAdvancedRTSLayerVisitor__clinit
    mut this = jnew $jcid_SelectAdvancedRTSLayerVisitor $jsize_SelectAdvancedRTSLayerVisitor
    SelectAdvancedRTSLayerVisitor__init_1 $this $p_selectedRTSLayersPlayerGameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectAdvancedRTSLayerVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    mut l_selectedLayer = $l_anyType
    if (($l_selectedLayer != (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) and ((jm_getType_0 $l_selectedLayer) == (BuildingLayer__s_getStaticType_0))) {
        mut l_rtsGameLayer = $l_selectedLayer
        mut l_assignWaypointsUtil = AssignWaypointsUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_list = jm_getSelectedBasicArrayList_0 (SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_currentRTSLayer = 0
        mut l_unitLayer = 0
        if true {
            mut l_index = ji ((jm_size_0 $l_list) - 1)
            mut jfirst_N78922 = true
            loop {
                if (not $jfirst_N78922) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N78922 = false
                if (not ($l_index >= 0)) {
                    break
                }
                $l_currentRTSLayer = jm_get_1__hI $l_list $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_getType_0 $l_currentRTSLayer) == (UnitLayer__s_getStaticType_0)) {
                    $l_unitLayer = $l_currentRTSLayer
                    jm_setParentLayer_1__hO $l_unitLayer $l_rtsGameLayer
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_set_2__hOO $l_assignWaypointsUtil $l_unitLayer $l_rtsGameLayer
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}

