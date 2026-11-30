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
# jclass TimedFireAI extends BasicAI
# jfield TimedFireAI maxFireDelayTimeHelper delay
# jglobal TimedFireAI__sinit int 0
# jglobal TimedFireAI__sv_TIME int 0
def TimedFireAI__sget_TIME [] {
    TimedFireAI__clinit
    return (jgg "TimedFireAI__sv_TIME")
}
def TimedFireAI__sset_TIME [v: int] {
    TimedFireAI__clinit
    jgs "TimedFireAI__sv_TIME" $v
    return $v
}
def TimedFireAI__clinit [] {
    if ((jgg "TimedFireAI__sinit") != 0) {
        return 0
    }
    jgs "TimedFireAI__sinit" 1
    BasicAI__clinit
    jgs "TimedFireAI__sv_TIME" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 1)
    return 0
}
def TimedFireAI__initFields [this: int] {
    TimedFireAI__uset_maxFireDelayTimeHelper $this (TimeDelayHelper__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimedFireAI__init_3 [this: int, p_delay: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_delay = $p_delay
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    TimedFireAI__initFields $this
    TimedFireAI__uset_delay $this $l_delay
    return 0
}
def TimedFireAI__new_3 [p_delay: int, p_ownerLayerInterface: int, p_gameInput: int] {
    TimedFireAI__clinit
    mut this = jnew $jcid_TimedFireAI $jsize_TimedFireAI
    TimedFireAI__init_3 $this $p_delay $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimedFireAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_timeFiredInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_isTime_1__hL (TimedFireAI__uget_maxFireDelayTimeHelper $this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) != 0) and ((jladd (jm_getLastFireTime_0 $l_timeFiredInterface) (jgetf_delay (TimedFireAI__uget_maxFireDelayTimeHelper $this))) < (jm_getStartTime_0 (TimedFireAI__uget_maxFireDelayTimeHelper $this)))) {
        BasicAI__m_processKeyAI_1__hI $this (Canvas__sget_KEY_NUM1)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jsetf_delay (TimedFireAI__uget_maxFireDelayTimeHelper $this) (TimedFireAI__uget_delay $this)
    }
    return 0
}

