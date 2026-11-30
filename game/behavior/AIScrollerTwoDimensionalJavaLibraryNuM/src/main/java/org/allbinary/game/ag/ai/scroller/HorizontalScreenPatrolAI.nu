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
# jclass HorizontalScreenPatrolAI extends BasicAI
# jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
# jglobal HorizontalScreenPatrolAI__sinit int 0
# jglobal HorizontalScreenPatrolAI__sv_SOUND int 0
def HorizontalScreenPatrolAI__sget_SOUND [] {
    HorizontalScreenPatrolAI__clinit
    return (jgg "HorizontalScreenPatrolAI__sv_SOUND")
}
def HorizontalScreenPatrolAI__sset_SOUND [v: int] {
    HorizontalScreenPatrolAI__clinit
    jgs "HorizontalScreenPatrolAI__sv_SOUND" $v
    return $v
}
def HorizontalScreenPatrolAI__clinit [] {
    if ((jgg "HorizontalScreenPatrolAI__sinit") != 0) {
        return 0
    }
    jgs "HorizontalScreenPatrolAI__sinit" 1
    BasicAI__clinit
    jgs "HorizontalScreenPatrolAI__sv_SOUND" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 433)
    return 0
}
def HorizontalScreenPatrolAI__initFields [this: int] {
    HorizontalScreenPatrolAI__uset_keyDirection $this (Canvas__sget_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HorizontalScreenPatrolAI__uset_displayInfoSingleton $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HorizontalScreenPatrolAI__uset_firingX $this (jm_getLastHalfWidth_0 (HorizontalScreenPatrolAI__uget_displayInfoSingleton $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HorizontalScreenPatrolAI__uset_firedIndex $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    HorizontalScreenPatrolAI__uset_MAX_FIRE $this 28
    if ((jgg "jexc") != 0) {
        return 0
    }
    HorizontalScreenPatrolAI__uset_timeDelayHelper $this (TimeDelayHelper__new_1 240)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HorizontalScreenPatrolAI__uset_secondaryPlayerQueue $this (SecondaryPlayerQueueFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HorizontalScreenPatrolAI__init_3 [this: int, p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_hashtable = $p_hashtable
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    HorizontalScreenPatrolAI__initFields $this
    HorizontalScreenPatrolAI__uset_sound $this (jm_get_1__hO $l_hashtable (HorizontalScreenPatrolAI__sget_SOUND))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((HorizontalScreenPatrolAI__uget_sound $this) == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_3e8dddbdd4aaf737" [78 111 32 83 111 117 110 100 32 80 114 111 118 105 100 101 100 33 33])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def HorizontalScreenPatrolAI__new_3 [p_hashtable: int, p_ownerLayerInterface: int, p_gameInput: int] {
    HorizontalScreenPatrolAI__clinit
    mut this = jnew $jcid_HorizontalScreenPatrolAI $jsize_HorizontalScreenPatrolAI
    HorizontalScreenPatrolAI__init_3 $this $p_hashtable $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HorizontalScreenPatrolAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    BasicAI__m_processKeyAI_1__hI $this (HorizontalScreenPatrolAI__uget_keyDirection $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isTimeTNT_0 (HorizontalScreenPatrolAI__uget_timeDelayHelper $this)) != 0) {
        mut l_layerInterface = jm_getOwnerLayerInterface_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_currentOwnerLayerX = jm_getXP_0 $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_currentOwnerLayerX < (ji (0 - (jm_getWidth_0 $l_layerInterface)))) {
            mut l_y = jm_getAbsoluteNextIntAllowZero_1__hI (MyRandomFactory__s_getInstance_0) 50
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setPosition_3__hIII $l_layerInterface (ji ((ji ((jm_getLastWidth_0 (HorizontalScreenPatrolAI__uget_displayInfoSingleton $this)) + (jm_getWidth_0 $l_layerInterface))) + 50)) $l_y (jm_getZP_0 $l_layerInterface)
            if ((jgg "jexc") != 0) {
                return 0
            }
            HorizontalScreenPatrolAI__uset_firedIndex $this 0
            HorizontalScreenPatrolAI__uset_firingX $this (ji ((jm_getLastHalfWidth_0 (HorizontalScreenPatrolAI__uget_displayInfoSingleton $this)) + (jm_getNextInt_1__hI (MyRandomFactory__s_getInstance_0) (jm_getLastHalfWidth_0 (HorizontalScreenPatrolAI__uget_displayInfoSingleton $this)))))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_add_1__hO (HorizontalScreenPatrolAI__uget_secondaryPlayerQueue $this) (HorizontalScreenPatrolAI__uget_sound $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if (($l_currentOwnerLayerX < (HorizontalScreenPatrolAI__uget_firingX $this)) and ($l_currentOwnerLayerX > (ji (0 - (jm_getWidth_0 $l_layerInterface))))) {
            BasicAI__m_processKeyAI_1__hI $this (Canvas__sget_KEY_NUM1)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_gameLayerManager = $l_allBinaryLayerManager
            mut l_FIRE = jishr (ji ((jm_getCurrentLevel_0 (jm_getGameInfo_0 $l_gameLayerManager)) + 12)) 2
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_FIRE > (HorizontalScreenPatrolAI__uget_MAX_FIRE $this)) {
                $l_FIRE = HorizontalScreenPatrolAI__uget_MAX_FIRE $this
            }
            if ((HorizontalScreenPatrolAI__uget_firedIndex $this) > $l_FIRE) {
                HorizontalScreenPatrolAI__uset_firedIndex $this 0
                HorizontalScreenPatrolAI__uset_firingX $this (Integer__sget_MIN_VALUE)
            }
            HorizontalScreenPatrolAI__uset_firedIndex $this (ji ((HorizontalScreenPatrolAI__uget_firedIndex $this) + 1))
        }
    }
    return 0
}
def HorizontalScreenPatrolAI__m_nextDirection_0 [this: int] {
    return 0
}

