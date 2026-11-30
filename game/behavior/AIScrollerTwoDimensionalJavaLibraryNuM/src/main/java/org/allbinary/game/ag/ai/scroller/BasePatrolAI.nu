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
# jclass BasePatrolAI extends BasicAI
# jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
# jglobal BasePatrolAI__sinit int 0
# jglobal BasePatrolAI__sv_MAX_DISTANCE int 0
def BasePatrolAI__sget_MAX_DISTANCE [] {
    BasePatrolAI__clinit
    return (jgg "BasePatrolAI__sv_MAX_DISTANCE")
}
def BasePatrolAI__sset_MAX_DISTANCE [v: int] {
    BasePatrolAI__clinit
    jgs "BasePatrolAI__sv_MAX_DISTANCE" $v
    return $v
}
# jglobal BasePatrolAI__sv_DIRECTION_ARRAY int 0
def BasePatrolAI__sget_DIRECTION_ARRAY [] {
    BasePatrolAI__clinit
    return (jgg "BasePatrolAI__sv_DIRECTION_ARRAY")
}
def BasePatrolAI__sset_DIRECTION_ARRAY [v: int] {
    BasePatrolAI__clinit
    jgs "BasePatrolAI__sv_DIRECTION_ARRAY" $v
    return $v
}
# jglobal BasePatrolAI__sv_FIRING_DISTANCE int 0
def BasePatrolAI__sget_FIRING_DISTANCE [] {
    BasePatrolAI__clinit
    return (jgg "BasePatrolAI__sv_FIRING_DISTANCE")
}
def BasePatrolAI__sset_FIRING_DISTANCE [v: int] {
    BasePatrolAI__clinit
    jgs "BasePatrolAI__sv_FIRING_DISTANCE" $v
    return $v
}
# jglobal BasePatrolAI__sv_SPEED int 0
def BasePatrolAI__sget_SPEED [] {
    BasePatrolAI__clinit
    return (jgg "BasePatrolAI__sv_SPEED")
}
def BasePatrolAI__sset_SPEED [v: int] {
    BasePatrolAI__clinit
    jgs "BasePatrolAI__sv_SPEED" $v
    return $v
}
def BasePatrolAI__clinit [] {
    if ((jgg "BasePatrolAI__sinit") != 0) {
        return 0
    }
    jgs "BasePatrolAI__sinit" 1
    BasicAI__clinit
    jgs "BasePatrolAI__sv_MAX_DISTANCE" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2)
    jgs "BasePatrolAI__sv_DIRECTION_ARRAY" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 3)
    jgs "BasePatrolAI__sv_FIRING_DISTANCE" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 4)
    jgs "BasePatrolAI__sv_SPEED" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 5)
    return 0
}
def BasePatrolAI__initFields [this: int] {
    BasePatrolAI__uset_lastKeyDirection $this (Canvas__sget_RIGHT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasePatrolAI__uset_keyDirection $this (Canvas__sget_RIGHT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasePatrolAI__init_3 [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasePatrolAI__initFields $this
    BasePatrolAI__uset_maxDistance $this (jm_get_1__hO $l_hashtable (BasePatrolAI__sget_MAX_DISTANCE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasePatrolAI__uset_currentDistance $this (jm_intValue_0 (BasePatrolAI__uget_maxDistance $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasePatrolAI__new_3 [p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    BasePatrolAI__clinit
    mut this = jnew $jcid_BasePatrolAI $jsize_BasePatrolAI
    BasePatrolAI__init_3 $this $p_hashtable $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasePatrolAI__m_update_0 [this: int] {
    jm_updateTotalDistance_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_changeDirectionIfReachedPacingAreaMax_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasePatrolAI__m_updateTotalDistance_0 [this: int] {
    mut l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_velocityProperties = jm_getVelocityProperties_0 $l_velocityInterfaceCompositeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasePatrolAI__uset_xTotalDistance $this (ji ((BasePatrolAI__uget_xTotalDistance $this) + (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 $l_velocityProperties))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 [this: int] {
    mut l_mathUtil = MathUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalDistance = jm_abs_1__hI $l_mathUtil (BasePatrolAI__uget_xTotalDistance $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_totalDistance > (BasePatrolAI__uget_currentDistance $this)) {
        jm_nextDirection_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasePatrolAI__m_nextDirection_0 [this: int] {
    if ((BasePatrolAI__uget_lastKeyDirection $this) == (Canvas__sget_LEFT)) {
        BasePatrolAI__uset_keyDirection $this (Canvas__sget_RIGHT)
        BasePatrolAI__uset_lastKeyDirection $this (BasePatrolAI__uget_keyDirection $this)
        BasePatrolAI__uset_xTotalDistance $this 0
    } else if ((BasePatrolAI__uget_lastKeyDirection $this) == (Canvas__sget_RIGHT)) {
        BasePatrolAI__uset_keyDirection $this (Canvas__sget_LEFT)
        BasePatrolAI__uset_lastKeyDirection $this (BasePatrolAI__uget_keyDirection $this)
        BasePatrolAI__uset_xTotalDistance $this 0
    }
    return 0
}
def BasePatrolAI__m_disable_0 [this: int] {
    return 0
}

