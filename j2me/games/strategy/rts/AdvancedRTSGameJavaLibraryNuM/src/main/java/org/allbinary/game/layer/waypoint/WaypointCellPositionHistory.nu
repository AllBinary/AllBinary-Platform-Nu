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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointCellPositionHistory extends Object
# jfield WaypointCellPositionHistory positionList layerList
# jglobal WaypointCellPositionHistory__sinit int 0
# jglobal WaypointCellPositionHistory__sv_SINGLETON int 0
def WaypointCellPositionHistory__sget_SINGLETON [] {
    WaypointCellPositionHistory__clinit
    return (jgg "WaypointCellPositionHistory__sv_SINGLETON")
}
def WaypointCellPositionHistory__sset_SINGLETON [v: int] {
    WaypointCellPositionHistory__clinit
    jgs "WaypointCellPositionHistory__sv_SINGLETON" $v
    return $v
}
def WaypointCellPositionHistory__clinit [] {
    if ((jgg "WaypointCellPositionHistory__sinit") != 0) {
        return 0
    }
    jgs "WaypointCellPositionHistory__sinit" 1
    Object__clinit
    jgs "WaypointCellPositionHistory__sv_SINGLETON" (WaypointCellPositionHistory__new_0)
    return 0
}
def WaypointCellPositionHistory__initFields [this: int] {
    WaypointCellPositionHistory__uset_positionList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WaypointCellPositionHistory__uset_layerList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointCellPositionHistory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (WaypointCellPositionHistory__initFields $this)
}
def WaypointCellPositionHistory__new_0 [] {
    WaypointCellPositionHistory__clinit
    mut this = jnew $jcid_WaypointCellPositionHistory $jsize_WaypointCellPositionHistory
    WaypointCellPositionHistory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WaypointCellPositionHistory__s_getInstance_0 [] {
    WaypointCellPositionHistory__clinit
    return (WaypointCellPositionHistory__sget_SINGLETON)
    return 0
}
def WaypointCellPositionHistory__m_add_2__pOO [this: int, p_cellPosition: int, p_layerInterface: int] {
    mut l_cellPosition = $p_cellPosition
    mut l_layerInterface = $p_layerInterface
    jm_add_1__hO (WaypointCellPositionHistory__uget_positionList $this) $l_cellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (WaypointCellPositionHistory__uget_layerList $this) $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointCellPositionHistory__m_addList_2__pOO [this: int, p_list: int, p_layerInterface: int] {
    mut l_list = $p_list
    mut l_layerInterface = $p_layerInterface
    if true {
        mut l_index = ji ((jm_size_0 $l_list) - 1)
        mut jfirst_N68961 = true
        loop {
            if (not $jfirst_N68961) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N68961 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_add_2__hOO $this (jm_get_1__hI $l_list $l_index) $l_layerInterface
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
def WaypointCellPositionHistory__m_remove_1__pO [this: int, p_cellPosition: int] {
    mut l_cellPosition = $p_cellPosition
    mut l_index = jm_indexOf_1__hO (WaypointCellPositionHistory__uget_positionList $this) $l_cellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index >= 0) {
        jm_removeAt_1__hI (WaypointCellPositionHistory__uget_positionList $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeAt_1__hI (WaypointCellPositionHistory__uget_layerList $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def WaypointCellPositionHistory__m_removeLayer_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_index = 0
    while ($l_index != (-1)) {
        $l_index = jm_indexOf_1__hO (WaypointCellPositionHistory__uget_layerList $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_index >= 0) {
            jm_removeAt_1__hI (WaypointCellPositionHistory__uget_positionList $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeAt_1__hI (WaypointCellPositionHistory__uget_layerList $this) $l_index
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
def WaypointCellPositionHistory__m_clear_0 [this: int] {
    jm_clear_0 (WaypointCellPositionHistory__uget_positionList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (WaypointCellPositionHistory__uget_layerList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO [this: int, p_cellPosition: int] {
    mut l_cellPosition = $p_cellPosition
    return (jm_contains_1__hO (WaypointCellPositionHistory__uget_positionList $this) $l_cellPosition)
    return 0
}
def WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    if true {
        mut l_index = ji ((jm_size_0 $l_list) - 1)
        mut jfirst_N69772 = true
        loop {
            if (not $jfirst_N69772) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N69772 = false
            if (not ($l_index >= 0)) {
                break
            }
            if ((jm_isCellPositionWithDrop_1__hO $this (jm_get_1__hI $l_list $l_index)) != 0) {
                return 1
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def WaypointCellPositionHistory__m_getLayerInterface_1__pO [this: int, p_cellPosition: int] {
    mut l_cellPosition = $p_cellPosition
    mut l_index = jm_indexOf_1__hO (WaypointCellPositionHistory__uget_positionList $this) $l_cellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_index >= 0) {
        return (jm_get_1__hI (WaypointCellPositionHistory__uget_layerList $this) $l_index)
    } else {
        return (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    }
    return 0
}

