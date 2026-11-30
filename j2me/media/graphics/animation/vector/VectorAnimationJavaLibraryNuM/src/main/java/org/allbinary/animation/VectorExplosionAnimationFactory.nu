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
# jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
# jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
# jglobal VectorExplosionAnimationFactory__sinit int 0
def VectorExplosionAnimationFactory__clinit [] {
    if ((jgg "VectorExplosionAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "VectorExplosionAnimationFactory__sinit" 1
    Object__clinit
    return 0
}
def VectorExplosionAnimationFactory__initFields [this: int] {
    VectorExplosionAnimationFactory__uset_vectorExplosionGenerator $this (VectorExplosionGenerator__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorExplosionAnimationFactory__uset_basicColor $this (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorExplosionAnimationFactory__init_2 [this: int, p_basicColor: int, p_animationBehaviorFactory: int] {
    mut l_basicColor = $p_basicColor
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorExplosionAnimationFactory__initFields $this
    VectorExplosionAnimationFactory__uset_animationBehaviorFactory $this $l_animationBehaviorFactory
    jm_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorExplosionAnimationFactory__new_2 [p_basicColor: int, p_animationBehaviorFactory: int] {
    VectorExplosionAnimationFactory__clinit
    mut this = jnew $jcid_VectorExplosionAnimationFactory $jsize_VectorExplosionAnimationFactory
    VectorExplosionAnimationFactory__init_2 $this $p_basicColor $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    mut l_vectorRotationAnimationInterface = $l_animationInterface
    mut l_frame = jm_getFrame_0 $l_vectorRotationAnimationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_framePoints = jm_getPoints_1__hI $l_vectorRotationAnimationInterface $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_points = jm_getInstance_3__hAIU (VectorExplosionAnimationFactory__uget_vectorExplosionGenerator $this) $l_framePoints 6 (jgetf_ROTATION (VectorExplosionAnimationFactory__uget_vectorExplosionGenerator $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (VectorRotationAnimation__new_3 $l_points (jm_getBasicColorP_0 $this) (jm_getOrCreateInstance_0 (VectorExplosionAnimationFactory__uget_animationBehaviorFactory $this)))
    return 0
}
def VectorExplosionAnimationFactory__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    VectorExplosionAnimationFactory__uset_basicColor $this $l_basicColor
    return 0
}
def VectorExplosionAnimationFactory__m_getBasicColorP_0 [this: int] {
    return (VectorExplosionAnimationFactory__uget_basicColor $this)
    return 0
}

