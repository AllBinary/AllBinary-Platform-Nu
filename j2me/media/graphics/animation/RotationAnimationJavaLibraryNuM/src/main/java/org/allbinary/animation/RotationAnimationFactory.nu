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
# jpackage org.allbinary.animation
# jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield RotationAnimationFactory totalAngle angleIncrement
# jglobal RotationAnimationFactory__sinit int 0
def RotationAnimationFactory__clinit [] {
    if ((jgg "RotationAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "RotationAnimationFactory__sinit" 1
    Object__clinit
    return 0
}
def RotationAnimationFactory__initFields [this: int] {
    return 0
}
def RotationAnimationFactory__s_createFactory_0 [] {
    RotationAnimationFactory__clinit
    mut l_totalAngle = jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RotationAnimationFactory__new_2 $l_totalAngle (jr_i16 (jidiv $l_totalAngle (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0)))))
    return 0
}
def RotationAnimationFactory__init_2 [this: int, p_totalAngle: int, p_angleIncrement: int] {
    mut l_totalAngle = $p_totalAngle
    mut l_angleIncrement = $p_angleIncrement
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RotationAnimationFactory__initFields $this
    RotationAnimationFactory__uset_totalAngle $this $l_totalAngle
    RotationAnimationFactory__uset_angleIncrement $this $l_angleIncrement
    return 0
}
def RotationAnimationFactory__new_2 [p_totalAngle: int, p_angleIncrement: int] {
    RotationAnimationFactory__clinit
    mut this = jnew $jcid_RotationAnimationFactory $jsize_RotationAnimationFactory
    RotationAnimationFactory__init_2 $this $p_totalAngle $p_angleIncrement
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RotationAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    return (NullRotationAnimation__s_createTotalAngle_3__hUIU (AngleInfo__s_getInstance_1__hI (RotationAnimationFactory__uget_angleIncrement $this)) (RotationAnimationFactory__uget_totalAngle $this) (AnimationBehavior__s_getInstance_0))
    return 0
}
def RotationAnimationFactory__m_getInstanceAnimation_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    return (NullRotationAnimation__s_createTotalAngle_3__hUIU (AngleInfo__s_getInstance_1__hI (RotationAnimationFactory__uget_angleIncrement $this)) (RotationAnimationFactory__uget_totalAngle $this) (AnimationBehavior__s_getInstance_0))
    return 0
}
def RotationAnimationFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    return 0
}

