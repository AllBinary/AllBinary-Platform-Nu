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
# jpackage org.allbinary.game.ai.path
# jclass BasicDirectionAIHelper extends Object
# jfield BasicDirectionAIHelper name angleInfo
# jglobal BasicDirectionAIHelper__sinit int 0
def BasicDirectionAIHelper__clinit [] {
    if ((jgg "BasicDirectionAIHelper__sinit") != 0) {
        return 0
    }
    jgs "BasicDirectionAIHelper__sinit" 1
    Object__clinit
    return 0
}
def BasicDirectionAIHelper__initFields [this: int] {
    return 0
}
def BasicDirectionAIHelper__init_2 [this: int, p_name: int, p_angleInfo: int] {
    mut l_name = $p_name
    mut l_angleInfo = $p_angleInfo
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicDirectionAIHelper__initFields $this
    BasicDirectionAIHelper__uset_name $this $l_name
    BasicDirectionAIHelper__uset_angleInfo $this $l_angleInfo
    return 0
}
def BasicDirectionAIHelper__new_2 [p_name: int, p_angleInfo: int] {
    BasicDirectionAIHelper__clinit
    mut this = jnew $jcid_BasicDirectionAIHelper $jsize_BasicDirectionAIHelper
    BasicDirectionAIHelper__init_2 $this $p_name $p_angleInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicDirectionAIHelper__m_turnAI_1__pI [this: int, p_frame: int] {
    mut l_frame = $p_frame
    mut l_keyDirection = (-1)
    mut l_directionAngle = jm_getFrameAngle_1__hI (jm_getAngleIncrementInfo_0 (BasicDirectionAIHelper__uget_angleInfo $this)) $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_angle = jm_getAngle_0 (BasicDirectionAIHelper__uget_angleInfo $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_degrees = jr_iabs (ji ($l_directionAngle - $l_angle))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_degrees < 180) {
        if ($l_angle > $l_directionAngle) {
            $l_keyDirection = Canvas__sget_LEFT
        } else if ($l_angle < $l_directionAngle) {
            $l_keyDirection = Canvas__sget_RIGHT
        }
    } else {
        if ($l_angle > $l_directionAngle) {
            $l_keyDirection = Canvas__sget_RIGHT
        } else if ($l_angle < $l_directionAngle) {
            $l_keyDirection = Canvas__sget_LEFT
        }
    }
    return $l_keyDirection
    return 0
}
def BasicDirectionAIHelper__m_getAIKeyPressed_1__pO [this: int, p_frame: int] {
    mut l_frame = $p_frame
    mut l_angle = jr_i16 (jm_getFrameAngle_1__hI (jm_getAngleIncrementInfo_0 (BasicDirectionAIHelper__uget_angleInfo $this)) (jm_intValue_0 $l_frame))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getAngle_0 (BasicDirectionAIHelper__uget_angleInfo $this)) != $l_angle) {
        return (jm_turnAI_1__hI $this (jm_intValue_0 $l_frame))
    } else {
        return (Canvas__sget_UP)
    }
    return 0
}
def BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO [this: int, p_geographicMapDirectionData: int] {
    mut l_geographicMapDirectionData = $p_geographicMapDirectionData
    mut l_keyDirection = (-1)
    mut l_angleIncrementInfo = jm_getAngleIncrementInfo_0 (BasicDirectionAIHelper__uget_angleInfo $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_directionFactory = DirectionFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_geographicMapDirectionData == (jgetf_DOWN $l_directionFactory)) {
        $l_keyDirection = jm_getAIKeyPressed_1__hU $this (jgetf_DOWN_FRAME $l_angleIncrementInfo)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_geographicMapDirectionData == (jgetf_UP $l_directionFactory)) {
        $l_keyDirection = jm_getAIKeyPressed_1__hU $this (jgetf_UP_FRAME $l_angleIncrementInfo)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_geographicMapDirectionData == (jgetf_LEFT $l_directionFactory)) {
        $l_keyDirection = jm_getAIKeyPressed_1__hU $this (jgetf_LEFT_FRAME $l_angleIncrementInfo)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_geographicMapDirectionData == (jgetf_RIGHT $l_directionFactory)) {
        $l_keyDirection = jm_getAIKeyPressed_1__hU $this (jgetf_RIGHT_FRAME $l_angleIncrementInfo)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_keyDirection
    return 0
}
def BasicDirectionAIHelper__m_getAngleInfoP_0 [this: int] {
    return (BasicDirectionAIHelper__uget_angleInfo $this)
    return 0
}
def BasicDirectionAIHelper__m_getName_0 [this: int] {
    return (BasicDirectionAIHelper__uget_name $this)
    return 0
}

