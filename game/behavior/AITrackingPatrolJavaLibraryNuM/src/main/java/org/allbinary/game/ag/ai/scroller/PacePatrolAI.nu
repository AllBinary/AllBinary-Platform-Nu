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
# jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
# jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
# jglobal PacePatrolAI__sinit int 0
def PacePatrolAI__clinit [] {
    if ((jgg "PacePatrolAI__sinit") != 0) {
        return 0
    }
    jgs "PacePatrolAI__sinit" 1
    BasePatrolAI__clinit
    return 0
}
def PacePatrolAI__initFields [this: int] {
    PacePatrolAI__uset_isFollowLimitedByTerrain $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PacePatrolAI__init_3 [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    BasePatrolAI__init_3 $this $l_hashtable $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    PacePatrolAI__initFields $this
    jm_addListenerInterface_1__hO (TrackingEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PacePatrolAI__uset_trackingList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PacePatrolAI__new_3 [p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    PacePatrolAI__clinit
    mut this = jnew $jcid_PacePatrolAI $jsize_PacePatrolAI
    PacePatrolAI__init_3 $this $p_hashtable $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PacePatrolAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_direction = jm_setFiringDirectionForTargetIfInRange_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_directionFactory = DirectionFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_direction == (jgetf_LEFT $l_directionFactory)) {
        if (((PacePatrolAI__uget_lastKeyDirection $this) != (PacePatrolAI__uget_keyDirection $this)) or ((if ((PacePatrolAI__uget_isFollowLimitedByTerrain $this) != 0) { 0 } else { 1 }) != 0)) {
            BasePatrolAI__m_processKeyAI_1__hU $this (Canvas__sget_LEFT)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        PacePatrolAI__uset_keyDirection $this (Canvas__sget_LEFT)
        PacePatrolAI__uset_lastKeyDirection $this (PacePatrolAI__uget_keyDirection $this)
        PacePatrolAI__uset_xTotalDistance $this 0
        BasePatrolAI__m_processKeyAI_1__hI $this (Canvas__sget_KEY_NUM1)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_direction == (jgetf_RIGHT $l_directionFactory)) {
        if (((PacePatrolAI__uget_lastKeyDirection $this) != (PacePatrolAI__uget_keyDirection $this)) or ((if ((PacePatrolAI__uget_isFollowLimitedByTerrain $this) != 0) { 0 } else { 1 }) != 0)) {
            BasePatrolAI__m_processKeyAI_1__hU $this (Canvas__sget_RIGHT)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        PacePatrolAI__uset_keyDirection $this (Canvas__sget_RIGHT)
        PacePatrolAI__uset_lastKeyDirection $this (PacePatrolAI__uget_keyDirection $this)
        PacePatrolAI__uset_xTotalDistance $this 0
        BasePatrolAI__m_processKeyAI_1__hI $this (Canvas__sget_KEY_NUM1)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        BasePatrolAI__m_processKeyAI_1__hU $this (PacePatrolAI__uget_keyDirection $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 [this: int] {
    mut l_directionFactory = DirectionFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_ownerLayerInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_direction = jgetf_NOT_BORDERED_WITH $l_directionFactory
    mut l_lastTrackingEvent = 0
    mut l_lastTrackingLayerInterface = 0
    mut l_directionCompositeInterface = 0
    mut l_size = jm_size_0 (PacePatrolAI__uget_trackingList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N79276 = true
        loop {
            if (not $jfirst_N79276) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N79276 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_lastTrackingEvent = jm_get_1__hI (PacePatrolAI__uget_trackingList $this) 0
            if ((jgg "jexc") != 0) {
                break
            }
            $l_lastTrackingLayerInterface = jm_getLayerInterface_0 $l_lastTrackingEvent
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_x = jm_getXP_0 $l_lastTrackingLayerInterface
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_y = jm_getYP_0 $l_lastTrackingLayerInterface
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_yDistance = ji ((ji ((jm_getYP_0 $l_ownerLayerInterface) - $l_y)) - (jm_getHeight_0 $l_ownerLayerInterface))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_xDistance = ji ((ji ((jm_getXP_0 $l_ownerLayerInterface) - $l_x)) - (jm_getWidth_0 $l_ownerLayerInterface))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_absXDistance = jr_iabs $l_xDistance
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_absYDistance = jr_iabs $l_yDistance
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_absYDistance <= 100) {
                if ($l_absXDistance < (jidiv (PacePatrolAI__u_getFiringDistance_0 $this) 2)) {
                    $l_directionCompositeInterface = jm_getOwnerLayerInterface_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if (($l_xDistance < 0) and ((jm_getDirection_0 $l_directionCompositeInterface) == (jgetf_RIGHT $l_directionFactory))) {
                        $l_direction = jgetf_RIGHT $l_directionFactory
                    } else if (($l_xDistance > 0) and ((jm_getDirection_0 $l_directionCompositeInterface) == (jgetf_LEFT $l_directionFactory))) {
                        $l_direction = jgetf_LEFT $l_directionFactory
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_direction
    return 0
}
def PacePatrolAI__m_disable_0 [this: int] {
    return 0
}
def PacePatrolAI__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PacePatrolAI__m_onMovement_1__pO [this: int, p_trackingEvent: int] {
    mut l_trackingEvent = $p_trackingEvent
    jm_clear_0 (PacePatrolAI__uget_trackingList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (PacePatrolAI__uget_trackingList $this) $l_trackingEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PacePatrolAI__m_getFiringDistance_0 [this: int] {
    return (PacePatrolAI__uget_firingDistance $this)
    return 0
}
def PacePatrolAI__m_setFiringDistance_1__pI [this: int, p_firingDistance: int] {
    mut l_firingDistance = $p_firingDistance
    PacePatrolAI__uset_firingDistance $this $l_firingDistance
    return 0
}

