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
# jclass RandomPatrolAI extends BasePatrolAI
# jfield RandomPatrolAI changedDirection
# jglobal RandomPatrolAI__sinit int 0
def RandomPatrolAI__clinit [] {
    if ((jgg "RandomPatrolAI__sinit") != 0) {
        return 0
    }
    jgs "RandomPatrolAI__sinit" 1
    BasePatrolAI__clinit
    return 0
}
def RandomPatrolAI__initFields [this: int] {
    RandomPatrolAI__uset_changedDirection $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RandomPatrolAI__init_3 [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    BasePatrolAI__init_3 $this $l_hashtable $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    RandomPatrolAI__initFields $this
    jm_updateRandomDistance_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RandomPatrolAI__new_3 [p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    RandomPatrolAI__clinit
    mut this = jnew $jcid_RandomPatrolAI $jsize_RandomPatrolAI
    RandomPatrolAI__init_3 $this $p_hashtable $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RandomPatrolAI__m_updateRandomDistance_0 [this: int] {
    RandomPatrolAI__uset_currentDistance $this (jm_getAbsoluteNextInt_1__hI (MyRandomFactory__s_getInstance_0) (jm_intValue_0 (RandomPatrolAI__uget_maxDistance $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RandomPatrolAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    BasePatrolAI__m_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasePatrolAI__m_processKeyAI_1__hU $this (RandomPatrolAI__uget_keyDirection $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((RandomPatrolAI__uget_changedDirection $this) != 0) {
        BasePatrolAI__m_processKeyAI_1__hI $this (Canvas__sget_KEY_NUM1)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_updateRandomDistance_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        RandomPatrolAI__uset_changedDirection $this 0
    }
    return 0
}
def RandomPatrolAI__m_nextDirection_0 [this: int] {
    BasePatrolAI__m_nextDirection_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RandomPatrolAI__uset_changedDirection $this 1
    return 0
}

