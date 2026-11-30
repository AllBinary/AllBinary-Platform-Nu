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
# jpackage org.allbinary.game.layer
# jclass RTSLayerUtil extends Object
# jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
# jglobal RTSLayerUtil__sinit int 0
# jglobal RTSLayerUtil__sv_instance int 0
def RTSLayerUtil__sget_instance [] {
    RTSLayerUtil__clinit
    return (jgg "RTSLayerUtil__sv_instance")
}
def RTSLayerUtil__sset_instance [v: int] {
    RTSLayerUtil__clinit
    jgs "RTSLayerUtil__sv_instance" $v
    return $v
}
def RTSLayerUtil__clinit [] {
    if ((jgg "RTSLayerUtil__sinit") != 0) {
        return 0
    }
    jgs "RTSLayerUtil__sinit" 1
    Object__clinit
    jgs "RTSLayerUtil__sv_instance" (RTSLayerUtil__new_0)
    return 0
}
def RTSLayerUtil__initFields [this: int] {
    RTSLayerUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerUtil__uset_groupCommonFactory $this (GroupCommonFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RTSLayerUtil__uset_MAX_RELOAD_TIME $this (jldiv (Integer__sget_MAX_VALUE) 100000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RTSLayerUtil__initFields $this)
}
def RTSLayerUtil__new_0 [] {
    RTSLayerUtil__clinit
    mut this = jnew $jcid_RTSLayerUtil $jsize_RTSLayerUtil
    RTSLayerUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RTSLayerUtil__s_getInstance_0 [] {
    RTSLayerUtil__clinit
    return (RTSLayerUtil__sget_instance)
    return 0
}
def RTSLayerUtil__m_createWeaponProperties_3__pOII [this: int, p_weaponProperties: int, p_currentLevel: int, p_lastLevel: int] {
    mut l_weaponProperties = $p_weaponProperties
    mut l_currentLevel = $p_currentLevel
    mut l_lastLevel = $p_lastLevel
    mut l_reloadTime = jm_getReloadTime_0 $l_weaponProperties
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_lastLevel > $l_currentLevel) {
        $l_reloadTime = jladd $l_reloadTime 50
    } else if ($l_lastLevel < $l_currentLevel) {
        $l_reloadTime = jlsub $l_reloadTime 50
    }
    mut l_newWeaponProperties = WeaponProperties__new_5 $l_reloadTime (jm_getTargetingTime_0 $l_weaponProperties) (jm_getUnscaled_0 (jm_getSpeed_0 $l_weaponProperties)) (ji ((jidiv (jm_getDamage_0 $l_weaponProperties) $l_lastLevel) * $l_currentLevel)) (jm_getDissipation_0 $l_weaponProperties)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newWeaponProperties
    return 0
}
def RTSLayerUtil__m_downgrade_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    jm_setLevel_1__hI $l_rtsLayer (ji ((jm_getLevel_0 $l_rtsLayer) - 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_partInterfaceArray = jm_getPartInterfaceArray_0 $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_partInterfaceArray
    mut l_partInterface = 0
    if true {
        mut l_index = $l_size
        mut jfirst_N80758 = true
        loop {
            $jfirst_N80758 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_partInterface = jr_aget $l_partInterfaceArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setWeaponProperties_1__hO $l_partInterface (jm_createWeaponProperties_3__hUII $this (jm_getWeaponProperties_0 $l_partInterface) (jm_getLevel_0 $l_rtsLayer) (ji ((jm_getLevel_0 $l_rtsLayer) + 1)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_select_0 $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerUtil__m_upgrade_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    jm_setLevel_1__hI $l_rtsLayer (ji ((jm_getLevel_0 $l_rtsLayer) + 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_partInterfaceArray = jm_getPartInterfaceArray_0 $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_partInterfaceArray
    mut l_partInterface = 0
    if true {
        mut l_index = $l_size
        mut jfirst_N81212 = true
        loop {
            $jfirst_N81212 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_partInterface = jr_aget $l_partInterfaceArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setWeaponProperties_1__hO $l_partInterface (jm_createWeaponProperties_3__hUII $this (jm_getWeaponProperties_0 $l_partInterface) (jm_getLevel_0 $l_rtsLayer) (ji ((jm_getLevel_0 $l_rtsLayer) - 1)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_select_0 $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerUtil__m_getCostExponential_1__pL [this: int, p_cost: int] {
    mut l_cost = $p_cost
    return (jldiv (jlmul (jlmul $l_cost $l_cost) $l_cost) (jlmul $l_cost 1000))
    return 0
}
def RTSLayerUtil__m_getWeaponPropertiesCost_1__pO [this: int, p_weaponProperties: int] {
    mut l_weaponProperties = $p_weaponProperties
    mut l_cost = jladd (ji ((jm_getDamage_0 $l_weaponProperties) + (jm_getRange_0 $l_weaponProperties))) (jlshr (jldiv (RTSLayerUtil__uget_MAX_RELOAD_TIME $this) (jm_getReloadTime_0 $l_weaponProperties)) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_cost = jm_getCostExponential_1__hL $this $l_cost
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ji $l_cost)
    return 0
}
def RTSLayerUtil__m_getCost_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    mut l_total = 0
    mut l_partInterfaceArray = jm_getPartInterfaceArray_0 $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_partInterfaceArray
    mut l_partInterface = 0
    mut l_weaponProperties = 0
    if true {
        mut l_index = ji ($l_size - 1)
        mut jfirst_N82102 = true
        loop {
            if (not $jfirst_N82102) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N82102 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_partInterface = jr_aget $l_partInterfaceArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_weaponProperties = jm_getWeaponProperties_0 $l_partInterface
            if ((jgg "jexc") != 0) {
                break
            }
            $l_total = ji ($l_total + (jm_getWeaponPropertiesCost_1__hO $this $l_weaponProperties))
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_total
    return 0
}
def RTSLayerUtil__m_getDowngradeCost_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    mut l_partInterfaceArray = jm_getPartInterfaceArray_0 $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_partInterfaceArray
    mut l_downgradeCost = 0
    mut l_partInterface = 0
    mut l_weaponProperties = 0
    mut l_downgradeWeaponCost = 0
    mut l_currentWeaponCost = 0
    if true {
        mut l_index = ji ($l_size - 1)
        mut jfirst_N82592 = true
        loop {
            if (not $jfirst_N82592) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N82592 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_partInterface = jr_aget $l_partInterfaceArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_weaponProperties = jm_getWeaponProperties_0 $l_partInterface
            if ((jgg "jexc") != 0) {
                break
            }
            $l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO $this (jm_createWeaponProperties_3__hOII $this $l_weaponProperties (ji ((jm_getLevel_0 $l_rtsLayer) - 1)) (jm_getLevel_0 $l_rtsLayer))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO $this $l_weaponProperties
            if ((jgg "jexc") != 0) {
                break
            }
            $l_downgradeCost = ji ($l_downgradeCost + (ji ($l_currentWeaponCost - $l_downgradeWeaponCost)))
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_downgradeCost = jidiv (ji ($l_downgradeCost * 9)) 10
    jm_putF_3__hSOS (RTSLayerUtil__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_e98c84ad89d3de00" [84 111 116 97 108 32 67 111 115 116 58 32]))) $l_downgradeCost)) $this (jr_str (jr_lit "jls_0e601bce075dee38" [103 101 116 68 111 119 110 103 114 97 100 101 67 111 115 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_downgradeCost
    return 0
}
def RTSLayerUtil__m_getUpgradeCost_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    mut l_upgradeCost = 0
    mut l_partInterfaceArray = jm_getPartInterfaceArray_0 $l_rtsLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_partInterfaceArray
    mut l_partInterface = 0
    mut l_weaponProperties = 0
    mut l_upgradedWeaponCost = 0
    mut l_currentWeaponCost = 0
    if true {
        mut l_index = ji ($l_size - 1)
        mut jfirst_N83355 = true
        loop {
            if (not $jfirst_N83355) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N83355 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_partInterface = jr_aget $l_partInterfaceArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_weaponProperties = jm_getWeaponProperties_0 $l_partInterface
            if ((jgg "jexc") != 0) {
                break
            }
            $l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO $this (jm_createWeaponProperties_3__hOII $this $l_weaponProperties (ji ((jm_getLevel_0 $l_rtsLayer) + 1)) (jm_getLevel_0 $l_rtsLayer))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO $this $l_weaponProperties
            if ((jgg "jexc") != 0) {
                break
            }
            $l_upgradeCost = ji ($l_upgradeCost + (ji ($l_upgradedWeaponCost - $l_currentWeaponCost)))
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (RTSLayerUtil__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_e98c84ad89d3de00" [84 111 116 97 108 32 67 111 115 116 58 32]))) $l_upgradeCost)) $this (jr_str (jr_lit "jls_d35b164bb0063f20" [103 101 116 85 112 103 114 97 100 101 67 111 115 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_upgradeCost
    return 0
}
def RTSLayerUtil__m_destroyAndClear_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_rtsLayer = 0
    if true {
        mut l_index = ji ((jm_size_0 $l_list) - 1)
        mut jfirst_N83874 = true
        loop {
            if (not $jfirst_N83874) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N83874 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_rtsLayer = jm_get_1__hI $l_list $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setDestroyed_1__hZ $l_rtsLayer 1
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO [this: int, p_baseRaceTrackGeographicMap: int] {
    mut l_baseRaceTrackGeographicMap = $p_baseRaceTrackGeographicMap
    mut l_hashtable = jm_createHashtable_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layerManager = FakeLayerManager__new_1 (GameInfo__sget_NONE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setGeographicMapInterface_1__hA $l_layerManager (jr_arrayOfN [$l_baseRaceTrackGeographicMap])
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hUO $l_hashtable (AllBinaryGameLayerManager__sget_ID) $l_layerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSU $l_hashtable (jgetf_NAME (DirectionFactory__s_getInstance_0)) (jgetf_LEFT (DirectionFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hUU $l_hashtable (jgetf_ID (RTSLayerUtil__uget_groupCommonFactory $this)) (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashtable
    return 0
}

