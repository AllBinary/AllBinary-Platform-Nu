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
# jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
# jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
# jglobal IndependentVectorExplosionRotationAnimationFactory__sinit int 0
def IndependentVectorExplosionRotationAnimationFactory__clinit [] {
    if ((jgg "IndependentVectorExplosionRotationAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "IndependentVectorExplosionRotationAnimationFactory__sinit" 1
    Object__clinit
    return 0
}
def IndependentVectorExplosionRotationAnimationFactory__initFields [this: int] {
    IndependentVectorExplosionRotationAnimationFactory__uset_framePoints $this (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator $this (VectorExplosionGenerator__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IndependentVectorExplosionRotationAnimationFactory__init_3 [this: int, p_vectorInfo: int, p_basicColor: int, p_vectorAnimationFactoryInterface: int] {
    mut l_vectorInfo = $p_vectorInfo
    mut l_basicColor = $p_basicColor
    mut l_vectorAnimationFactoryInterface = $p_vectorAnimationFactoryInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    IndependentVectorExplosionRotationAnimationFactory__initFields $this
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo $this $l_vectorInfo
    IndependentVectorExplosionRotationAnimationFactory__uset_basicColor $this $l_basicColor
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface $this $l_vectorAnimationFactoryInterface
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IndependentVectorExplosionRotationAnimationFactory__new_3 [p_vectorInfo: int, p_basicColor: int, p_vectorAnimationFactoryInterface: int] {
    IndependentVectorExplosionRotationAnimationFactory__clinit
    mut this = jnew $jcid_IndependentVectorExplosionRotationAnimationFactory $jsize_IndependentVectorExplosionRotationAnimationFactory
    IndependentVectorExplosionRotationAnimationFactory__init_3 $this $p_vectorInfo $p_basicColor $p_vectorAnimationFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IndependentVectorExplosionRotationAnimationFactory__m_init_0 [this: int] {
    IndependentVectorExplosionRotationAnimationFactory__uset_framePoints $this (jm_getInstance_1__hO (VectorRotationGenerator__s_getInstance_0) (IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    mut l_frame = 0
    if ($l_animationInterface != 0) {
        mut l_rotationAnimationInterface = $l_animationInterface
        $l_frame = jm_getFrame_0 $l_rotationAnimationInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_points = jm_getInstance_3__hAIU (IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator $this) (jr_aget (IndependentVectorExplosionRotationAnimationFactory__uget_framePoints $this) $l_frame) 6 (jgetf_ROTATION (IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getInstance_2__hAO (IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface $this) $l_points (IndependentVectorExplosionRotationAnimationFactory__uget_basicColor $this))
    return 0
}

