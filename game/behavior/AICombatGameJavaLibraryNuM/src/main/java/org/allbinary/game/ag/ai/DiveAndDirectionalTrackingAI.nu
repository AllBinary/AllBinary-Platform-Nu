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
# jpackage org.allbinary.game.ag.ai
# jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
# jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
# jglobal DiveAndDirectionalTrackingAI__sinit int 0
def DiveAndDirectionalTrackingAI__clinit [] {
    if ((jgg "DiveAndDirectionalTrackingAI__sinit") != 0) {
        return 0
    }
    jgs "DiveAndDirectionalTrackingAI__sinit" 1
    BasicAI__clinit
    return 0
}
def DiveAndDirectionalTrackingAI__initFields [this: int] {
    DiveAndDirectionalTrackingAI__uset_mathUtil $this (MathUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__uset_directionFactory $this (DirectionFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper $this (GameTickTimeDelayHelperFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__uset_timeDelayHelper $this (TimeDelayHelper__new_1 500)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__uset_directionToKeyMap $this (jr_arrayOfN [(Canvas__sget_LEFT) (Canvas__sget_DOWN) (Canvas__sget_UP) (Canvas__sget_RIGHT)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__uset_directionOfTarget $this (Direction__s_getInstance_1__hI 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE $this 40
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface $this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__uset_lastDirection $this (jgetf_NO_DIRECTION (DirectionFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__init_4 [this: int, p_ownerLayerInterface: int, p_artificialIntelligenceInterface: int, p_gameInput: int, p_visitor: int] {
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_artificialIntelligenceInterface = $p_artificialIntelligenceInterface
    mut l_gameInput = $p_gameInput
    mut l_visitor = $p_visitor
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__initFields $this
    DiveAndDirectionalTrackingAI__uset_aiVistor $this $l_visitor
    DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface $this $l_artificialIntelligenceInterface
    mut l_directionalCompositeInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__uset_directionalInterface $this (jm_getDirectionalInterface_0 $l_directionalCompositeInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__uset_velocityInterface $this (jm_getVelocityProperties_0 $l_velocityInterfaceCompositeInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (DestroyedEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__new_4 [p_ownerLayerInterface: int, p_artificialIntelligenceInterface: int, p_gameInput: int, p_visitor: int] {
    DiveAndDirectionalTrackingAI__clinit
    mut this = jnew $jcid_DiveAndDirectionalTrackingAI $jsize_DiveAndDirectionalTrackingAI
    DiveAndDirectionalTrackingAI__init_4 $this $p_ownerLayerInterface $p_artificialIntelligenceInterface $p_gameInput $p_visitor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DiveAndDirectionalTrackingAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    if ((jm_isBeyondTarget_0 $this) != 0) {
        jm_init_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_zero_0 (DiveAndDirectionalTrackingAI__uget_velocityInterface $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((if ((DiveAndDirectionalTrackingAI__uget_diveP $this) != 0) { 0 } else { 1 }) != 0) {
        jm_target_1__hO $this $l_allBinaryLayerManager
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_dive_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_attack_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_clear_0 (DiveAndDirectionalTrackingAI__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_init_0 [this: int] {
    DiveAndDirectionalTrackingAI__uset_diveP $this 0
    DiveAndDirectionalTrackingAI__uset_directionOfTarget $this (jgetf_NOT_BORDERED_WITH (DirectionFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (TrackingEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_target_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    if ((jm_size_0 (DiveAndDirectionalTrackingAI__uget_list $this)) == 0) {
        return 0
    }
    mut l_lastTrackingEvent = jm_removeAt_1__hI (DiveAndDirectionalTrackingAI__uget_list $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface $this (jm_getLayerInterface_0 $l_lastTrackingEvent)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layerInterface = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface $this
    mut l_ownerLayerInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_groupArray = jm_getGroupInterface_0 $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_ownerGroupArray = jm_getGroupInterface_0 $l_ownerLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_groupArray == $l_ownerGroupArray) {
        return 0
    }
    mut l_x = jm_getXP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jm_getYP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yDistance = ji ((ji ((jm_getYP_0 $l_ownerLayerInterface) - $l_y)) - (jm_getHeight_0 $l_ownerLayerInterface))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xDistance = ji ((ji ((jm_getXP_0 $l_ownerLayerInterface) - $l_x)) - (jm_getWidth_0 $l_ownerLayerInterface))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_directionFactory = DirectionFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_abs_1__hI (DiveAndDirectionalTrackingAI__uget_mathUtil $this) $l_yDistance) > (jm_abs_1__hI (DiveAndDirectionalTrackingAI__uget_mathUtil $this) $l_xDistance)) {
        if ($l_yDistance > (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE $this)) {
            DiveAndDirectionalTrackingAI__uset_directionOfTarget $this (jgetf_UP $l_directionFactory)
        } else if ($l_yDistance < (ji (0 - (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE $this)))) {
            DiveAndDirectionalTrackingAI__uset_directionOfTarget $this (jgetf_DOWN $l_directionFactory)
        }
    } else {
        if ($l_xDistance > (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE $this)) {
            DiveAndDirectionalTrackingAI__uset_directionOfTarget $this (jgetf_LEFT $l_directionFactory)
        } else if ($l_xDistance < (ji (0 - (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE $this)))) {
            DiveAndDirectionalTrackingAI__uset_directionOfTarget $this (jgetf_RIGHT $l_directionFactory)
        }
    }
    if (((if ((DiveAndDirectionalTrackingAI__uget_initialDropped $this) != 0) { 0 } else { 1 }) != 0) and ((DiveAndDirectionalTrackingAI__uget_directionOfTarget $this) != (jgetf_NOT_BORDERED_WITH $l_directionFactory))) {
        jm_drop_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((DiveAndDirectionalTrackingAI__uget_initialDropped $this) != 0) {
        if (((DiveAndDirectionalTrackingAI__uget_directionOfTarget $this) == (jgetf_UP $l_directionFactory)) or ((DiveAndDirectionalTrackingAI__uget_directionOfTarget $this) == (jgetf_DOWN $l_directionFactory))) {
            jm_verticalTargeting_1__hI $this $l_x
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else if (((DiveAndDirectionalTrackingAI__uget_directionOfTarget $this) == (jgetf_LEFT $l_directionFactory)) or ((DiveAndDirectionalTrackingAI__uget_directionOfTarget $this) == (jgetf_RIGHT $l_directionFactory))) {
            jm_horizontalTargeting_1__hI $this $l_y
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jm_processAI_1__hO (DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface $this) $l_allBinaryLayerManager
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI [this: int, p_x: int] {
    mut l_x = $p_x
    mut l_ownerLayerInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getXP_0 $l_ownerLayerInterface) < $l_x) {
        jm_moveRight_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getXP_0 $l_ownerLayerInterface) > $l_x) {
        jm_moveLeft_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if (((jm_getXP_0 $l_ownerLayerInterface) > (ji ($l_x - 3))) and ((jm_getXP_0 $l_ownerLayerInterface) < (ji ($l_x + 3)))) {
        jm_setDive_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI [this: int, p_y: int] {
    mut l_y = $p_y
    mut l_ownerLayerInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getYP_0 $l_ownerLayerInterface) < $l_y) {
        jm_moveDown_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getYP_0 $l_ownerLayerInterface) > $l_y) {
        jm_moveUp_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if (((jm_getYP_0 $l_ownerLayerInterface) > (ji ($l_y - 3))) and ((jm_getYP_0 $l_ownerLayerInterface) < (ji ($l_y + 3)))) {
        jm_setDive_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_setDive_0 [this: int] {
    DiveAndDirectionalTrackingAI__uset_diveP $this 1
    jm_zero_0 (DiveAndDirectionalTrackingAI__uget_velocityInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_moveRight_0 [this: int] {
    jm_setLastDirection_1__hU $this (jgetf_RIGHT (DiveAndDirectionalTrackingAI__uget_directionFactory $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface $this) (DiveAndDirectionalTrackingAI__uget_lastDirection $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_moveLeft_0 [this: int] {
    jm_setLastDirection_1__hU $this (jgetf_LEFT (DiveAndDirectionalTrackingAI__uget_directionFactory $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface $this) (DiveAndDirectionalTrackingAI__uget_lastDirection $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_moveDown_0 [this: int] {
    jm_setLastDirection_1__hU $this (jgetf_DOWN (DiveAndDirectionalTrackingAI__uget_directionFactory $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface $this) (DiveAndDirectionalTrackingAI__uget_lastDirection $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_moveUp_0 [this: int] {
    jm_setLastDirection_1__hU $this (jgetf_UP (DiveAndDirectionalTrackingAI__uget_directionFactory $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface $this) (DiveAndDirectionalTrackingAI__uget_lastDirection $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_dive_0 [this: int] {
    jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface $this) (DiveAndDirectionalTrackingAI__uget_directionOfTarget $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_attack_0 [this: int] {
    BasicAI__m_processKeyAI_1__hI $this (Canvas__sget_KEY_NUM1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_drop_0 [this: int] {
    if ((jm_isTime_1__hL (DiveAndDirectionalTrackingAI__uget_timeDelayHelper $this) (jgetf_startTime (DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper $this))) != 0) {
        DiveAndDirectionalTrackingAI__uset_initialDropped $this 1
        jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 [this: int] {
    if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget $this) == (jgetf_DOWN (DiveAndDirectionalTrackingAI__uget_directionFactory $this))) {
        if ((jm_getYP_0 (jm_getOwnerLayerInterface_0 $this)) > (ji ((jm_getYP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface $this)) + (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE $this)))) {
            return 1
        } else {
            return 0
        }
    } else if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget $this) == (jgetf_UP (DiveAndDirectionalTrackingAI__uget_directionFactory $this))) {
        if ((jm_getYP_0 (jm_getOwnerLayerInterface_0 $this)) < (ji ((jm_getYP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface $this)) + (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE $this)))) {
            return 1
        } else {
            return 0
        }
    } else if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget $this) == (jgetf_RIGHT (DiveAndDirectionalTrackingAI__uget_directionFactory $this))) {
        if ((jm_getXP_0 (jm_getOwnerLayerInterface_0 $this)) > (ji ((jm_getXP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface $this)) + (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE $this)))) {
            return 1
        } else {
            return 0
        }
    } else if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget $this) == (jgetf_LEFT (DiveAndDirectionalTrackingAI__uget_directionFactory $this))) {
        if ((jm_getXP_0 (jm_getOwnerLayerInterface_0 $this)) < (ji ((jm_getXP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface $this)) + (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE $this)))) {
            return 1
        } else {
            return 0
        }
    } else {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_onMovement_1__pO [this: int, p_trackingEvent: int] {
    mut l_trackingEvent = $p_trackingEvent
    jm_add_1__hO (DiveAndDirectionalTrackingAI__uget_list $this) $l_trackingEvent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO [this: int, p_destroyedEvent: int] {
    mut l_destroyedEvent = $p_destroyedEvent
    if ((jm_getOwnerLayerInterface_0 $this) == (jm_getLayerInterface_0 $l_destroyedEvent)) {
        jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeListener_1__hO (DestroyedEventHandler__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO [this: int, p_lastDirection: int] {
    mut l_lastDirection = $p_lastDirection
    DiveAndDirectionalTrackingAI__uset_lastDirection $this $l_lastDirection
    mut l_value = jm_getValue_0 (jm_getLastDirection_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_value < 4) {
        BasicAI__m_setLastKey_1__hI $this (jr_aget (DiveAndDirectionalTrackingAI__uget_directionToKeyMap $this) $l_value)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_setLastKey_1__pI [this: int, p_lastKey: int] {
    mut l_lastKey = $p_lastKey
    BasicAI__m_setLastKey_1__hI $this $l_lastKey
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getLastKey_0 $this) == (Canvas__sget_LEFT)) {
        DiveAndDirectionalTrackingAI__uset_lastDirection $this (jgetf_LEFT (DirectionFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jm_getLastKey_0 $this) == (Canvas__sget_DOWN)) {
        DiveAndDirectionalTrackingAI__uset_lastDirection $this (jgetf_DOWN (DirectionFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jm_getLastKey_0 $this) == (Canvas__sget_UP)) {
        DiveAndDirectionalTrackingAI__uset_lastDirection $this (jgetf_UP (DirectionFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((jm_getLastKey_0 $this) == (Canvas__sget_RIGHT)) {
        DiveAndDirectionalTrackingAI__uset_lastDirection $this (jgetf_RIGHT (DirectionFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def DiveAndDirectionalTrackingAI__m_getLastDirection_0 [this: int] {
    return (DiveAndDirectionalTrackingAI__uget_lastDirection $this)
    return 0
}
def DiveAndDirectionalTrackingAI__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (BasicAI__m_toString_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c0a7aea212839e2f" [32 76 97 115 116 68 105 114 101 99 116 105 111 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getLastDirection_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

