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
# jpackage org.allbinary.input.motion.gesture
# jclass MirrorMotionGestureEventUtil extends Object
# jfield MirrorMotionGestureEventUtil motionEventCircularPool
# jglobal MirrorMotionGestureEventUtil__sinit int 0
# jglobal MirrorMotionGestureEventUtil__sv_instance int 0
def MirrorMotionGestureEventUtil__sget_instance [] {
    MirrorMotionGestureEventUtil__clinit
    return (jgg "MirrorMotionGestureEventUtil__sv_instance")
}
def MirrorMotionGestureEventUtil__sset_instance [v: int] {
    MirrorMotionGestureEventUtil__clinit
    jgs "MirrorMotionGestureEventUtil__sv_instance" $v
    return $v
}
def MirrorMotionGestureEventUtil__clinit [] {
    if ((jgg "MirrorMotionGestureEventUtil__sinit") != 0) {
        return 0
    }
    jgs "MirrorMotionGestureEventUtil__sinit" 1
    Object__clinit
    jgs "MirrorMotionGestureEventUtil__sv_instance" (MirrorMotionGestureEventUtil__new_0)
    return 0
}
def MirrorMotionGestureEventUtil__initFields [this: int] {
    return 0
}
def MirrorMotionGestureEventUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MirrorMotionGestureEventUtil__initFields $this
    MirrorMotionGestureEventUtil__uset_motionEventCircularPool $this (MotionEventCircularPool__s_createPool_1__hI (Integer__sget_MAX_VALUE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MirrorMotionGestureEventUtil__new_0 [] {
    MirrorMotionGestureEventUtil__clinit
    mut this = jnew $jcid_MirrorMotionGestureEventUtil $jsize_MirrorMotionGestureEventUtil
    MirrorMotionGestureEventUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI [this: int, p_motionGestureEvent: int, p_halfWidth: int] {
    mut l_motionGestureEvent = $p_motionGestureEvent
    mut l_halfWidth = $p_halfWidth
    mut l_event = jm_getInstance_1__hU (MirrorMotionGestureEventUtil__uget_motionEventCircularPool $this) (jm_getMotionGesture_0 $l_motionGestureEvent)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_previousNewX = jm_getNewX_2__hII $this (jm_getX_0 (jm_getPreviousPoint_0 $l_motionGestureEvent)) $l_halfWidth
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_currentNewX = jm_getNewX_2__hII $this (jm_getX_0 (jm_getCurrentPoint_0 $l_motionGestureEvent)) $l_halfWidth
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pointFactory = PointFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_mirroredPreviousPoint = jm_createXY_2__hII $l_pointFactory $l_previousNewX (jm_getY_0 (jm_getPreviousPoint_0 $l_motionGestureEvent))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_mirroredCurrentPoint = jm_createXY_2__hII $l_pointFactory $l_currentNewX (jm_getY_0 (jm_getCurrentPoint_0 $l_motionGestureEvent))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPreviousPoint_1__hO $l_event $l_mirroredPreviousPoint
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCurrentPoint_1__hO $l_event $l_mirroredCurrentPoint
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_event
    return 0
}
def MirrorMotionGestureEventUtil__m_getNewX_2__pII [this: int, p_x: int, p_halfWidth: int] {
    mut l_x = $p_x
    mut l_halfWidth = $p_halfWidth
    mut l_newX = 0
    if ($l_x > $l_halfWidth) {
        $l_newX = ji ($l_halfWidth - (ji ($l_x - $l_halfWidth)))
    } else {
        $l_newX = ji ($l_halfWidth + (ji ($l_halfWidth - $l_x)))
    }
    return $l_newX
    return 0
}
def MirrorMotionGestureEventUtil__s_getInstance_0 [] {
    MirrorMotionGestureEventUtil__clinit
    return (MirrorMotionGestureEventUtil__sget_instance)
    return 0
}

