#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass TopViewGameLayerBehavior extends GameLayerBehavior
# jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
# jglobal TopViewGameLayerBehavior__sinit int 0
def TopViewGameLayerBehavior__clinit [] {
    if ((jgg "TopViewGameLayerBehavior__sinit") != 0) {
        return 0
    }
    jgs "TopViewGameLayerBehavior__sinit" 1
    GameLayerBehavior__clinit
    return 0
}
def TopViewGameLayerBehavior__initFields [this: int] {
    TopViewGameLayerBehavior__uset_isJumpAction $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    TopViewGameLayerBehavior__uset_isJumpOver $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    TopViewGameLayerBehavior__uset_gravityActionIndex $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TopViewGameLayerBehavior__init_1 [this: int, p_maxGravityActionIndex: int] {
    mut l_maxGravityActionIndex = $p_maxGravityActionIndex
    GameLayerBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TopViewGameLayerBehavior__initFields $this
    TopViewGameLayerBehavior__uset_maxGravityActionIndex $this $l_maxGravityActionIndex
    return 0
}
def TopViewGameLayerBehavior__new_1 [p_maxGravityActionIndex: int] {
    TopViewGameLayerBehavior__clinit
    mut this = jnew $jcid_TopViewGameLayerBehavior $jsize_TopViewGameLayerBehavior
    TopViewGameLayerBehavior__init_1 $this $p_maxGravityActionIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TopViewGameLayerBehavior__m_gravity_0 [this: int] {
    if ((TopViewGameLayerBehavior__uget_gravityActionIndex $this) == 0) {
        TopViewGameLayerBehavior__uset_gravityActionIndex $this (ji ((TopViewGameLayerBehavior__uget_gravityActionIndex $this) + 1))
        TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt $this 1
    }
    return 0
}
def TopViewGameLayerBehavior__m_land_1__pO [this: int, p_velocityProperties: int] {
    mut l_velocityProperties = $p_velocityProperties
    jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 $l_velocityProperties) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_landReset_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TopViewGameLayerBehavior__m_landReset_0 [this: int] {
    TopViewGameLayerBehavior__uset_gravityActionIndex $this 0
    TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt $this 0
    TopViewGameLayerBehavior__uset_isJumpAction $this 1
    TopViewGameLayerBehavior__uset_isJumpOver $this 0
    return 0
}
def TopViewGameLayerBehavior__m_up_4__pOOOI [this: int, p_velocityProperties: int, p_acceleration: int, p_jumpBehavior: int, p_accelerationMultiplier: int] {
    mut l_velocityProperties = $p_velocityProperties
    mut l_acceleration = $p_acceleration
    mut l_jumpBehavior = $p_jumpBehavior
    mut l_accelerationMultiplier = $p_accelerationMultiplier
    if ((if ((TopViewGameLayerBehavior__uget_isJumpOver $this) != 0) { 0 } else { 1 }) != 0) {
        if ((TopViewGameLayerBehavior__uget_gravityActionIndex $this) < (TopViewGameLayerBehavior__uget_maxGravityActionIndex $this)) {
            mut l_acceleration2 = ji ((ji (0 - (jm_getForward_0 $l_acceleration))) * $l_accelerationMultiplier)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 $l_velocityProperties) $l_acceleration2
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_limitXYToForwardAndReverseMaxVelocity_0 $l_velocityProperties
            if ((jgg "jexc") != 0) {
                return 0
            }
            TopViewGameLayerBehavior__uset_gravityActionIndex $this (ji ((TopViewGameLayerBehavior__uget_gravityActionIndex $this) + 1))
        } else {
        }
    } else {
    }
    if ((TopViewGameLayerBehavior__uget_isJumpAction $this) != 0) {
        jm_process_0 $l_jumpBehavior
        if ((jgg "jexc") != 0) {
            return 0
        }
        TopViewGameLayerBehavior__uset_isJumpAction $this 0
    }
    return 0
}
def TopViewGameLayerBehavior__m_inputFrames_1__pO [this: int, p_velocityProperties: int] {
    mut l_velocityProperties = $p_velocityProperties
    if (((TopViewGameLayerBehavior__uget_gravityActionIndex $this) > 0) and ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 $l_velocityProperties)) > 0)) {
        TopViewGameLayerBehavior__uset_isJumpOver $this 1
    }
    return 0
}

