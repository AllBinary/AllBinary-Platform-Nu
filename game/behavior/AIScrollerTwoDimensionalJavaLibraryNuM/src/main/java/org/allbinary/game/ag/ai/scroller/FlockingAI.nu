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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass FlockingAI extends BasicAI
# jfield FlockingAI allowedDistance
# jglobal FlockingAI__sinit int 0
def FlockingAI__clinit [] {
    if ((jgg "FlockingAI__sinit") != 0) {
        return 0
    }
    jgs "FlockingAI__sinit" 1
    BasicAI__clinit
    return 0
}
def FlockingAI__initFields [this: int] {
    return 0
}
def FlockingAI__init_3 [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    FlockingAI__initFields $this
    mut l_allowedDistance = jm_get_1__hU $l_hashtable (BasePatrolAI__sget_MAX_DISTANCE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FlockingAI__uset_allowedDistance $this (jm_intValue_0 $l_allowedDistance)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FlockingAI__new_3 [p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    FlockingAI__clinit
    mut this = jnew $jcid_FlockingAI $jsize_FlockingAI
    FlockingAI__init_3 $this $p_hashtable $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FlockingAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_maxDistance = 0
    mut l_farAllbinaryLayer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER
    mut l_groupLayerManagerListener = GroupLayerManagerListener__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = jm_getList_1__hU $l_groupLayerManagerListener (jgetf_ENEMY (BasicGroupFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_allBinaryLayer = 0
    mut l_ownerLayerInterface = 0
    if true {
        mut l_index = 0
        mut jfirst_N80771 = true
        loop {
            if (not $jfirst_N80771) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N80771 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_allBinaryLayer = jm_get_1__hI $l_list $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getType_0 $l_allBinaryLayer) != (WeaponLayer__s_getStaticType_0)) {
                mut l_distance = jm_getXYDistance_1__hO $this $l_allBinaryLayer
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_distance > $l_maxDistance) {
                    $l_maxDistance = $l_distance
                    $l_farAllbinaryLayer = $l_allBinaryLayer
                    if ($l_distance > (FlockingAI__uget_allowedDistance $this)) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_maxDistance > (FlockingAI__uget_allowedDistance $this)) {
        if ($l_farAllbinaryLayer != (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)) {
            $l_ownerLayerInterface = jm_getOwnerLayerInterface_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((jm_getXP_0 $l_farAllbinaryLayer) < (jm_getXP_0 $l_ownerLayerInterface)) {
                jm_processKeyAI_1__hU $this (Canvas__sget_LEFT)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else if ((jm_getXP_0 $l_farAllbinaryLayer) > (jm_getXP_0 $l_ownerLayerInterface)) {
                jm_processKeyAI_1__hU $this (Canvas__sget_RIGHT)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else if ((jm_getYP_0 $l_farAllbinaryLayer) > (jm_getYP_0 $l_ownerLayerInterface)) {
                jm_processKeyAI_1__hU $this (Canvas__sget_UP)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else if ((jm_getYP_0 $l_farAllbinaryLayer) < (jm_getYP_0 $l_ownerLayerInterface)) {
                jm_processKeyAI_1__hU $this (Canvas__sget_DOWN)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}
def FlockingAI__m_getXYDistance_1__pO [this: int, p_allBinaryLayer: int] {
    mut l_allBinaryLayer = $p_allBinaryLayer
    mut l_ownerLayerInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xTotalDistance = ji ((ji ((jm_getXP_0 $l_allBinaryLayer) + (jm_getHalfWidth_0 $l_allBinaryLayer))) - (ji ((jm_getXP_0 $l_ownerLayerInterface) + (jm_getHalfWidth_0 $l_ownerLayerInterface))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yTotalDistance = ji ((ji ((jm_getYP_0 $l_allBinaryLayer) + (jm_getHalfHeight_0 $l_allBinaryLayer))) - (ji ((jm_getYP_0 $l_ownerLayerInterface) + (jm_getHalfHeight_0 $l_ownerLayerInterface))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_mathUtil = MathUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalDistance = ji ((jm_abs_1__hI $l_mathUtil $l_xTotalDistance) + (jm_abs_1__hI $l_mathUtil $l_yTotalDistance))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_totalDistance
    return 0
}

