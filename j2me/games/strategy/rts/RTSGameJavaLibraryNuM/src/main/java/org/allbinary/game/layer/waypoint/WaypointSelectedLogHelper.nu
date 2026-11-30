#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointSelectedLogHelper extends WaypointLogHelper
# jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
# jglobal WaypointSelectedLogHelper__sinit int 0
# jglobal WaypointSelectedLogHelper__sv_instanceC int 0
def WaypointSelectedLogHelper__sget_instanceC [] {
    WaypointSelectedLogHelper__clinit
    return (jgg "WaypointSelectedLogHelper__sv_instanceC")
}
def WaypointSelectedLogHelper__sset_instanceC [v: int] {
    WaypointSelectedLogHelper__clinit
    jgs "WaypointSelectedLogHelper__sv_instanceC" $v
    return $v
}
def WaypointSelectedLogHelper__clinit [] {
    if ((jgg "WaypointSelectedLogHelper__sinit") != 0) {
        return 0
    }
    jgs "WaypointSelectedLogHelper__sinit" 1
    WaypointLogHelper__clinit
    jgs "WaypointSelectedLogHelper__sv_instanceC" (WaypointSelectedLogHelper__new_0)
    return 0
}
def WaypointSelectedLogHelper__initFields [this: int] {
    WaypointSelectedLogHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointSelectedLogHelper__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointSelectedLogHelper__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointSelectedLogHelper__init_0 [this: int] {
    WaypointLogHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (WaypointSelectedLogHelper__initFields $this)
}
def WaypointSelectedLogHelper__new_0 [] {
    WaypointSelectedLogHelper__clinit
    mut this = jnew $jcid_WaypointSelectedLogHelper $jsize_WaypointSelectedLogHelper
    WaypointSelectedLogHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointSelectedLogHelper__s_getInstance_0 [] {
    WaypointSelectedLogHelper__clinit
    return (WaypointSelectedLogHelper__sget_instanceC)
    return 0
}
def WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_advancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_advancedRTSGameLayer = $p_advancedRTSGameLayer
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_06eae9a39469576b" [32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_advancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getParentLayer_0 $l_advancedRTSGameLayer) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_eae96f9ceb51a0d0" [32 87 105 116 104 32 80 97 114 101 110 116 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_getName_0 (jm_getParentLayer_0 $l_advancedRTSGameLayer))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_d980951b6a03de53" [111 110 87 97 121 112 111 105 110 116 69 118 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_advancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_advancedRTSGameLayer = $p_advancedRTSGameLayer
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9f8a1501ea12b383" [32 65 100 100 105 110 103 32 87 97 121 112 111 105 110 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_advancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getParentLayer_0 $l_advancedRTSGameLayer) != 0) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_eae96f9ceb51a0d0" [32 87 105 116 104 32 80 97 114 101 110 116 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_getName_0 (jm_getParentLayer_0 $l_advancedRTSGameLayer))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_4e75f45b62d2ed25" [115 101 108 101 99 116 101 100 58 32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_advancedRTSGameLayer: int, p_list: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_advancedRTSGameLayer = $p_advancedRTSGameLayer
    mut l_list = $p_list
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c224e63ad3726758" [32 87 97 121 112 111 105 110 116 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (WaypointSelectedLogHelper__uget_stringUtil $this) $l_list)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_4e75f45b62d2ed25" [115 101 108 101 99 116 101 100 58 32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS [this: int, p_associatedAdvancedRTSGameLayer: int, p_index: int, p_rtsLayer: int, p_waypointName: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_index = $p_index
    mut l_rtsLayer = $p_rtsLayer
    mut l_waypointName = $p_waypointName
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (WaypointSelectedLogHelper__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_waypointName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0c7b5bfc88d70fff" [32 73 110 115 101 114 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_rtsLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d99baf351335155b" [32 102 111 114 32 87 97 121 112 111 105 110 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_383bc1686e9952e1" [115 101 108 101 99 116 101 100 58 32 105 110 115 101 114 116 87 97 121 112 111 105 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO [this: int, p_associatedAdvancedRTSGameLayer: int, p_index: int, p_rtsLayer: int, p_waypointName: int, p_list: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_index = $p_index
    mut l_rtsLayer = $p_rtsLayer
    mut l_waypointName = $p_waypointName
    mut l_list = $p_list
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (WaypointSelectedLogHelper__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_waypointName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0c7b5bfc88d70fff" [32 73 110 115 101 114 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_rtsLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c224e63ad3726758" [32 87 97 121 112 111 105 110 116 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (WaypointSelectedLogHelper__uget_stringUtil $this) $l_list)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_383bc1686e9952e1" [115 101 108 101 99 116 101 100 58 32 105 110 115 101 114 116 87 97 121 112 111 105 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_pathsList: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_pathsList = $p_pathsList
    mut l_size = jm_size_0 $l_pathsList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (WaypointSelectedLogHelper__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_START (CommonLabels__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_18039b2621ea34e1" [32 45 62 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (WaypointSelectedLogHelper__uget_stringUtil $this) $l_pathsList)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_8ecd8681bb330e28" [115 101 108 101 99 116 101 100 58 32 115 101 116 82 97 110 100 111 109 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 72 105 115 116 111 114 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_1fa9f0bba3b89cf7" [32 84 114 121 105 110 103 32 116 111 32 109 111 118 101 32 97 119 97 121 32 102 114 111 109 32 98 117 105 108 100 105 110 103])))) $this (jr_str (jr_lit "jls_07cc3caf467a9715" [115 101 108 101 99 116 101 100 58 32 109 111 118 101 65 119 97 121 70 114 111 109 66 117 105 108 100 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointSelectedLogHelper__m_needToMove_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior = $p_unitWaypointBehavior
    jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_associatedAdvancedRTSGameLayer)) (jm_getMovementLogicAsString_0 $l_unitWaypointBehavior))) $this (jr_str (jr_lit "jls_c9c2dd63054fb6aa" [110 101 101 100 84 111 77 111 118 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_a0673b833c00c289" [32 112 97 116 104 115 76 105 115 116 32 105 115 32 110 117 108 108])))) $this (jr_str (jr_lit "jls_fe6572601e45ecc9" [115 101 116 82 97 110 100 111 109 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 72 105 115 116 111 114 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_existingCurrentPathGeographicMapCellPosition: int, p_currentPathGeographicMapCellPosition: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_existingCurrentPathGeographicMapCellPosition = $p_existingCurrentPathGeographicMapCellPosition
    mut l_currentPathGeographicMapCellPosition = $p_currentPathGeographicMapCellPosition
    if ($l_existingCurrentPathGeographicMapCellPosition == 0) {
        jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_a61697f7b41498b8" [32 99 117 114 114 101 110 116 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32]))) (jm_toString_1__hO (WaypointSelectedLogHelper__uget_stringUtil $this) $l_currentPathGeographicMapCellPosition))) $this (jr_str (jr_lit "jls_0f86d03219a12bd5" [115 101 116 67 117 114 114 101 110 116 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_existingNextUnvisitedPathGeographicMapCellPosition: int, p_nextUnvisitedPathGeographicMapCellPosition: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_existingNextUnvisitedPathGeographicMapCellPosition = $p_existingNextUnvisitedPathGeographicMapCellPosition
    mut l_nextUnvisitedPathGeographicMapCellPosition = $p_nextUnvisitedPathGeographicMapCellPosition
    if ($l_existingNextUnvisitedPathGeographicMapCellPosition != $l_nextUnvisitedPathGeographicMapCellPosition) {
        jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_ca8e8b4d2f6f9a44" [32 110 101 120 116 85 110 118 105 115 105 116 101 100 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32]))) (jm_toString_1__hO (WaypointSelectedLogHelper__uget_stringUtil $this) $l_nextUnvisitedPathGeographicMapCellPosition))) $this (jr_str (jr_lit "jls_a666d1a104af84a9" [115 101 116 78 101 120 116 85 110 118 105 115 105 116 101 100 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

