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
# jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
# jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
# jglobal Waypoint2SelectedLogHelper__sinit int 0
# jglobal Waypoint2SelectedLogHelper__sv_instanceC int 0
def Waypoint2SelectedLogHelper__sget_instanceC [] {
    Waypoint2SelectedLogHelper__clinit
    return (jgg "Waypoint2SelectedLogHelper__sv_instanceC")
}
def Waypoint2SelectedLogHelper__sset_instanceC [v: int] {
    Waypoint2SelectedLogHelper__clinit
    jgs "Waypoint2SelectedLogHelper__sv_instanceC" $v
    return $v
}
def Waypoint2SelectedLogHelper__clinit [] {
    if ((jgg "Waypoint2SelectedLogHelper__sinit") != 0) {
        return 0
    }
    jgs "Waypoint2SelectedLogHelper__sinit" 1
    Waypoint2LogHelper__clinit
    jgs "Waypoint2SelectedLogHelper__sv_instanceC" (Waypoint2SelectedLogHelper__new_0)
    return 0
}
def Waypoint2SelectedLogHelper__initFields [this: int] {
    Waypoint2SelectedLogHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Waypoint2SelectedLogHelper__uset_commonSeps $this (CommonSeps__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Waypoint2SelectedLogHelper__uset_positionStrings $this (PositionStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Waypoint2SelectedLogHelper__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET $this (jr_str (jr_lit "jls_7ba9d06693ecbfdb" [32 69 110 101 109 121 32 80 111 115 115 105 98 108 101 32 84 97 114 103 101 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Waypoint2SelectedLogHelper__uset_CLOSE_RANGE $this (jr_str (jr_lit "jls_bf74c6b663cddba7" [99 108 111 115 101 82 97 110 103 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Waypoint2SelectedLogHelper__uset_SENSOR_RANGE $this (jr_str (jr_lit "jls_57ceec9f71ae742e" [32 115 101 110 115 111 114 82 97 110 103 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Waypoint2SelectedLogHelper__uset_ONLY_TARGETS $this (jr_str (jr_lit "jls_462bf508d18c1bc9" [32 79 110 108 121 32 84 97 114 103 101 116 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE $this (jr_str (jr_lit "jls_95a136daf0daa112" [32 105 115 83 104 111 114 116 101 114 84 104 97 110 67 117 114 114 101 110 116 84 97 114 103 101 116 68 105 115 116 97 110 99 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED $this (jr_str (jr_lit "jls_e341ef255efb0508" [32 105 115 67 117 114 114 101 110 116 84 97 114 103 101 116 68 101 115 116 114 111 121 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE $this (jr_str (jr_lit "jls_5dd63dab046b4df9" [32 105 115 67 117 114 114 101 110 116 84 97 114 103 101 116 78 111 116 65 118 97 105 108 97 98 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET $this (jr_str (jr_lit "jls_0a09a80adea920c4" [115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 80 111 115 115 105 98 108 101 84 97 114 103 101 116 49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__init_0 [this: int] {
    Waypoint2LogHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Waypoint2SelectedLogHelper__initFields $this)
}
def Waypoint2SelectedLogHelper__new_0 [] {
    Waypoint2SelectedLogHelper__clinit
    mut this = jnew $jcid_Waypoint2SelectedLogHelper $jsize_Waypoint2SelectedLogHelper
    Waypoint2SelectedLogHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Waypoint2SelectedLogHelper__s_getInstance_0 [] {
    Waypoint2SelectedLogHelper__clinit
    return (Waypoint2SelectedLogHelper__sget_instanceC)
    return 0
}
def Waypoint2SelectedLogHelper__m_initRange_3__pOII [this: int, p_associatedAdvancedRTSGameLayer: int, p_closeRange: int, p_sensorRange: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_closeRange = $p_closeRange
    mut l_sensorRange = $p_sensorRange
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (Waypoint2SelectedLogHelper__uget_CLOSE_RANGE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_closeRange
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (Waypoint2SelectedLogHelper__uget_SENSOR_RANGE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_sensorRange
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_6990bc01fab63d21" [115 101 108 101 99 116 101 100 58 32 105 110 105 116 82 97 110 103 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ [this: int, p_associatedAdvancedRTSGameLayer: int, p_waypointBehaviorBase: int, p_layerInterface: int, p_anotherTargetDistance: int, p_isShorterThanCurrentTargetDistance: int, p_isCurrentTargetDestroyed: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_waypointBehaviorBase = $p_waypointBehaviorBase
    mut l_layerInterface = $p_layerInterface
    mut l_anotherTargetDistance = $p_anotherTargetDistance
    mut l_isShorterThanCurrentTargetDistance = $p_isShorterThanCurrentTargetDistance
    mut l_isCurrentTargetDestroyed = $p_isCurrentTargetDestroyed
    if (((jm_isWaypointListEmptyOrOnlyTargets_0 $l_waypointBehaviorBase) != 0) and ((jm_isInSensorRange_2__hOI $l_waypointBehaviorBase $l_layerInterface $l_anotherTargetDistance) != 0)) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (Waypoint2SelectedLogHelper__uget_ONLY_TARGETS $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendboolean_1__hZ $l_stringBuffer (jm_isWaypointListEmptyOrOnlyTargets_0 $l_waypointBehaviorBase)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendboolean_1__hZ $l_stringBuffer $l_isShorterThanCurrentTargetDistance
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendboolean_1__hZ $l_stringBuffer $l_isCurrentTargetDestroyed
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendboolean_1__hZ $l_stringBuffer (if ((jm_getCurrentTargetLayerInterface_0 $l_waypointBehaviorBase) == 0) { 1 } else { 0 })
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI [this: int, p_associatedAdvancedRTSGameLayer: int, p_waypointBehaviorBase: int, p_layerInterface: int, p_anotherTargetDistance: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_waypointBehaviorBase = $p_waypointBehaviorBase
    mut l_layerInterface = $p_layerInterface
    mut l_anotherTargetDistance = $p_anotherTargetDistance
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getCurrentTargetingStateString_0 $l_waypointBehaviorBase)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_layerInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1d59479ce7e7f2f7" [32 97 110 111 116 104 101 114 84 97 114 103 101 116 68 105 115 116 97 110 99 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_anotherTargetDistance
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_79aa14b1ed47695d" [115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 80 111 115 115 105 98 108 101 84 97 114 103 101 116 50]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI [this: int, p_associatedAdvancedRTSGameLayer: int, p_waypointBehaviorBase: int, p_layerInterface: int, p_anotherTargetDistance: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_waypointBehaviorBase = $p_waypointBehaviorBase
    mut l_layerInterface = $p_layerInterface
    mut l_anotherTargetDistance = $p_anotherTargetDistance
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getCurrentTargetingStateString_0 $l_waypointBehaviorBase)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_layerInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1d59479ce7e7f2f7" [32 97 110 111 116 104 101 114 84 97 114 103 101 116 68 105 115 116 97 110 99 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_anotherTargetDistance
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_513360658da5da42" [115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 80 111 115 115 105 98 108 101 84 97 114 103 101 116 51]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI [this: int, p_associatedAdvancedRTSGameLayer: int, p_waypointBehaviorBase: int, p_layerInterface: int, p_anotherTargetDistance: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_waypointBehaviorBase = $p_waypointBehaviorBase
    mut l_layerInterface = $p_layerInterface
    mut l_anotherTargetDistance = $p_anotherTargetDistance
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_waypointBehaviorBase)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a889410f3337a9e7" [32 116 97 114 103 101 116 105 110 103 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_layerInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d8b47a59299d9700" [32 97 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_anotherTargetDistance
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_f0280e0f42f7482b" [32 105 110 115 116 101 97 100 32 111 102 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getCurrentTargetingStateString_0 $l_waypointBehaviorBase)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_87b115364254cad7" [115 101 108 101 99 116 101 100 58 32 115 101 116 84 97 114 103 101 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_setTargetPath_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jr_str (jr_lit "jls_1e43b296d4a4da18" [84 97 114 103 101 116 32 68 101 115 116 114 111 121 101 100])) $this (jr_str (jr_lit "jls_ecbaf5ede832e78c" [115 101 108 101 99 116 101 100 58 32 115 101 116 84 97 114 103 101 116 80 97 116 104]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_waypointBehaviorBase: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_waypointBehaviorBase = $p_waypointBehaviorBase
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_24f5a054247de18c" [32 83 101 116 32 80 97 116 104 32 84 111 32 84 97 114 103 101 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (jm_getCurrentTargetLayerInterface_0 $l_waypointBehaviorBase))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil $this) (jm_getCurrentTargetLayerInterface_0 $l_waypointBehaviorBase))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_ecbaf5ede832e78c" [115 101 108 101 99 116 101 100 58 32 115 101 116 84 97 114 103 101 116 80 97 116 104]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI [this: int, p_associatedAdvancedRTSGameLayer: int, p_waypointBehaviorBase: int, p_targetLayer: int, p_size: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_waypointBehaviorBase = $p_waypointBehaviorBase
    mut l_targetLayer = $p_targetLayer
    mut l_size = $p_size
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d8fdab392e647170" [32 83 105 122 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d9190bef0d6e82e9" [32 87 97 121 112 111 105 110 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_targetLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_fbc6822a75ecace6" [32 84 97 114 103 101 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil $this) (jm_getCurrentTargetLayerInterface_0 $l_waypointBehaviorBase))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_fc8878e985afffa9" [32 105 115 84 114 97 99 107 105 110 103 87 97 121 112 111 105 110 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isTrackingWaypoint_0 $l_waypointBehaviorBase)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8f371b7b0dc7389c" [32 87 97 121 112 111 105 110 116 79 118 101 114 114 105 100 101 115 65 116 116 97 99 107 105 110 103 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isWaypointOverridesAttacking_0 $l_waypointBehaviorBase)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_db1459517d5b159e" [115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 87 97 121 112 111 105 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_waypointBehaviorBase: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_waypointBehaviorBase = $p_waypointBehaviorBase
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a61697f7b41498b8" [32 99 117 114 114 101 110 116 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil $this) (jm_getCurrentPathGeographicMapCellPosition_0 $l_waypointBehaviorBase))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ca8e8b4d2f6f9a44" [32 110 101 120 116 85 110 118 105 115 105 116 101 100 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil $this) (jm_getNextUnvisitedPathGeographicMapCellPosition_0 $l_waypointBehaviorBase))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b2ce6b6acb631dca" [32 84 114 97 99 107 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil $this) (jm_getTracked_0 (jm_getCurrentGeographicMapCellHistory_0 $l_waypointBehaviorBase)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_db1459517d5b159e" [115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 87 97 121 112 111 105 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_geographicMapCellPosition: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_geographicMapCellPosition = $p_geographicMapCellPosition
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_98a765be972194cf" [32 86 105 115 105 116 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (Waypoint2SelectedLogHelper__uget_stringUtil $this) $l_geographicMapCellPosition)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_db1459517d5b159e" [115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 87 97 121 112 111 105 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS [this: int, p_associatedAdvancedRTSGameLayer: int, p_reason: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_reason = $p_reason
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_associatedAdvancedRTSGameLayer)) $l_reason)) $this (jr_str (jr_lit "jls_735be1e9bbb4eb06" [116 117 114 110 84 111]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_wander_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_getName_0 $l_associatedAdvancedRTSGameLayer) $this (jr_str (jr_lit "jls_93a7d514a5c99028" [119 97 110 100 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_ab05c74f985d6011" [32 84 97 114 103 101 116 32 68 101 115 116 114 111 121 101 100])))) $this (jr_str (jr_lit "jls_7757c7e17b8d20e7" [115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 84 97 114 103 101 116 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_processTargeting_3__pOII [this: int, p_associatedAdvancedRTSGameLayer: int, p_dx: int, p_dy: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_DX_LABEL (Waypoint2SelectedLogHelper__uget_positionStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_dx
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_DY_LABEL (Waypoint2SelectedLogHelper__uget_positionStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_7757c7e17b8d20e7" [115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 84 97 114 103 101 116 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII [this: int, p_associatedAdvancedRTSGameLayer: int, p_dx: int, p_dy: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a3a9b17d356772a4" [32 84 97 114 103 101 116 105 110 103 32 78 111 110 32 87 97 121 112 111 105 110 116 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_DX_LABEL (Waypoint2SelectedLogHelper__uget_positionStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_dx
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_DY_LABEL (Waypoint2SelectedLogHelper__uget_positionStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_7757c7e17b8d20e7" [115 101 108 101 99 116 101 100 58 32 112 114 111 99 101 115 115 84 97 114 103 101 116 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior2: int, p_waypointLayer: int, p_reason: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior2 = $p_unitWaypointBehavior2
    mut l_waypointLayer = $p_waypointLayer
    mut l_reason = $p_reason
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_unitWaypointBehavior2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b262db27cbb998cd" [32 114 101 109 111 118 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_waypointLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1e5ce4d4b2dc5917" [32 98 101 99 97 117 115 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_reason
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_c3fea709a64dee3f" [115 101 108 101 99 116 101 100 58 32 114 101 109 111 118 101 87 97 121 112 111 105 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_unitWaypointBehavior2: int, p_list: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    mut l_unitWaypointBehavior2 = $p_unitWaypointBehavior2
    mut l_list = $p_list
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_associatedAdvancedRTSGameLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_unitWaypointBehavior2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c224e63ad3726758" [32 87 97 121 112 111 105 110 116 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (Waypoint2SelectedLogHelper__uget_stringUtil $this) $l_list)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_c3fea709a64dee3f" [115 101 108 101 99 116 101 100 58 32 114 101 109 111 118 101 87 97 121 112 111 105 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_5ba7929ba4e20e6d" [32 67 108 101 97 114 105 110 103 32 114 101 109 111 118 101 100 32 119 97 121 112 111 105 110 116])))) $this (jr_str (jr_lit "jls_c3fea709a64dee3f" [115 101 108 101 99 116 101 100 58 32 114 101 109 111 118 101 87 97 121 112 111 105 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_clearTarget_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_cc9d8eb18d3b950d" [32 67 108 101 97 114 101 100 32 84 97 114 103 101 116])))) $this (jr_str (jr_lit "jls_bd21d82b56f3eb35" [115 101 108 101 99 116 101 100 58 32 99 108 101 97 114 84 97 114 103 101 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO [this: int, p_associatedAdvancedRTSGameLayer: int, p_advancedRTSGameLayer: int] {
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
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3190689e1bf52d84" [32 65 100 100 105 110 103 32 87 97 121 112 111 105 110 116 32 116 111 32 83 101 108 101 99 116 101 100 58 32]))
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
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_4e75f45b62d2ed25" [115 101 108 101 99 116 101 100 58 32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO [this: int, p_associatedAdvancedRTSGameLayer: int] {
    mut l_associatedAdvancedRTSGameLayer = $p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 $l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_2e3bd32d115a9172" [32 45 32 116 97 114 103 101 116 32 109 111 118 101 100 32 115 111 32 114 101 116 97 114 103 101 116 105 110 103])))) $this (jr_str (jr_lit "jls_735be1e9bbb4eb06" [116 117 114 110 84 111]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

