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
# jpackage org.allbinary.game.layer
# jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
# jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
# jglobal AdvancedPlayerOwnedRTSLayers__sinit int 0
def AdvancedPlayerOwnedRTSLayers__clinit [] {
    if ((jgg "AdvancedPlayerOwnedRTSLayers__sinit") != 0) {
        return 0
    }
    jgs "AdvancedPlayerOwnedRTSLayers__sinit" 1
    PlayerOwnedRTSLayers__clinit
    return 0
}
def AdvancedPlayerOwnedRTSLayers__initFields [this: int] {
    AdvancedPlayerOwnedRTSLayers__uset_unitsList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedPlayerOwnedRTSLayers__uset_waypointsList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedPlayerOwnedRTSLayers__uset_buildingList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedPlayerOwnedRTSLayers__uset_baseList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedPlayerOwnedRTSLayers__uset_garrisonList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedPlayerOwnedRTSLayers__uset_houseList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedPlayerOwnedRTSLayers__uset_labList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvancedPlayerOwnedRTSLayers__uset_factoryList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedPlayerOwnedRTSLayers__init_0 [this: int] {
    PlayerOwnedRTSLayers__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AdvancedPlayerOwnedRTSLayers__initFields $this)
}
def AdvancedPlayerOwnedRTSLayers__new_0 [] {
    AdvancedPlayerOwnedRTSLayers__clinit
    mut this = jnew $jcid_AdvancedPlayerOwnedRTSLayers $jsize_AdvancedPlayerOwnedRTSLayers
    AdvancedPlayerOwnedRTSLayers__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_unitsList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_waypointsList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_baseList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_buildingList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_garrisonList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_buildingList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_houseList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_buildingList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_labList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_buildingList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_factoryList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_buildingList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO [this: int, p_gameLayer: int] {
    mut l_gameLayer = $p_gameLayer
    jm_remove_1__hO (AdvancedPlayerOwnedRTSLayers__uget_unitsList $this) $l_gameLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_remove_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_gameLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO [this: int, p_gameLayer: int] {
    mut l_gameLayer = $p_gameLayer
    jm_remove_1__hO (AdvancedPlayerOwnedRTSLayers__uget_waypointsList $this) $l_gameLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_remove_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_gameLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 [this: int] {
    return (AdvancedPlayerOwnedRTSLayers__uget_unitsList $this)
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 [this: int] {
    return (AdvancedPlayerOwnedRTSLayers__uget_waypointsList $this)
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 [this: int] {
    return (AdvancedPlayerOwnedRTSLayers__uget_baseList $this)
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 [this: int] {
    return (AdvancedPlayerOwnedRTSLayers__uget_garrisonList $this)
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 [this: int] {
    return (AdvancedPlayerOwnedRTSLayers__uget_houseList $this)
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_getLabList_0 [this: int] {
    return (AdvancedPlayerOwnedRTSLayers__uget_labList $this)
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 [this: int] {
    return (AdvancedPlayerOwnedRTSLayers__uget_factoryList $this)
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 [this: int] {
    return (ji ((ji ((ji ((ji ((jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_baseList $this)) + (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_garrisonList $this)))) + (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_houseList $this)))) + (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_labList $this)))) + (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_factoryList $this))))
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    jm_add_1__hO (AdvancedPlayerOwnedRTSLayers__uget_buildingList $this) $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_remove_1__hO (jm_getBaseList_0 $this) $l_layerInterface) != 0) {
        jm_remove_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jm_remove_1__hO (jm_getFactoryList_0 $this) $l_layerInterface) != 0) {
        jm_remove_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jm_remove_1__hO (jm_getGarrisonList_0 $this) $l_layerInterface) != 0) {
        jm_remove_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jm_remove_1__hO (jm_getLabList_0 $this) $l_layerInterface) != 0) {
        jm_remove_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jm_remove_1__hO (jm_getHouseList_0 $this) $l_layerInterface) != 0) {
        jm_remove_1__hO (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (PlayerOwnedRTSLayers__m_toString_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a998b635f5c40987" [32 66 97 115 101 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (jm_getBaseList_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ead478cca883a265" [32 70 97 99 116 111 114 121 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (jm_getFactoryList_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_35ffc2cb9d055b1b" [32 71 97 114 114 105 115 111 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (jm_getGarrisonList_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_bd819714ad810ac8" [32 76 97 98 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (jm_getLabList_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3c3e65c8c44bd262" [32 72 111 117 115 101 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (jm_getHouseList_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c224e63ad3726758" [32 87 97 121 112 111 105 110 116 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (jm_getWaypointsList_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b5c7f66d0a69eba8" [32 85 110 105 116 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (jm_getUnitsList_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 [this: int] {
    return (AdvancedPlayerOwnedRTSLayers__uget_buildingList $this)
    return 0
}

