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
# jclass LurchRotationAI extends LurchAI
# jfield LurchRotationAI rotationAnimationInterface
# jglobal LurchRotationAI__sinit int 0
def LurchRotationAI__clinit [] {
    if ((jgg "LurchRotationAI__sinit") != 0) {
        return 0
    }
    jgs "LurchRotationAI__sinit" 1
    LurchAI__clinit
    return 0
}
def LurchRotationAI__initFields [this: int] {
    return 0
}
def LurchRotationAI__init_2 [this: int, p_ownerLayerInterface: int, p_gameInput: int] {
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    LurchAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    LurchRotationAI__initFields $this
    mut l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LurchRotationAI__uset_rotationAnimationInterface $this (jm_getRotationAnimationInterface_0 $l_rotationAnimationInterfaceCompositeInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LurchRotationAI__new_2 [p_ownerLayerInterface: int, p_gameInput: int] {
    LurchRotationAI__clinit
    mut this = jnew $jcid_LurchRotationAI $jsize_LurchRotationAI
    LurchRotationAI__init_2 $this $p_ownerLayerInterface $p_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LurchRotationAI__m_reverse_0 [this: int] {
    LurchAI__m_reverse_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LurchRotationAI__m_update_0 [this: int] {
    if ((LurchRotationAI__uget_currentRelativeAngle $this) == 0) {
        mut l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface $this
        mut l_angleIncrementInfo = jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 $l_rotationAnimationInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setFrame_1__hI $l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_RIGHT_FRAME $l_angleIncrementInfo))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((LurchRotationAI__uget_currentRelativeAngle $this) == 180) {
        mut l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface $this
        mut l_angleIncrementInfo = jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 $l_rotationAnimationInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setFrame_1__hI $l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_LEFT_FRAME $l_angleIncrementInfo))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

