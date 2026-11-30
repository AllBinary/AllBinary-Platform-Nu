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
# jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
# jglobal NullRotationAnimationFactory__sinit int 0
# jglobal NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY int 0
def NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY [] {
    NullRotationAnimationFactory__clinit
    return (jgg "NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY")
}
def NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY [v: int] {
    NullRotationAnimationFactory__clinit
    jgs "NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY" $v
    return $v
}
def NullRotationAnimationFactory__clinit [] {
    if ((jgg "NullRotationAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "NullRotationAnimationFactory__sinit" 1
    Object__clinit
    jgs "NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY" (NullRotationAnimationFactory__new_0)
    return 0
}
def NullRotationAnimationFactory__initFields [this: int] {
    NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullRotationAnimationFactory__uset_NULL_ANIMATION $this (NullRotationAnimation2__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullRotationAnimationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullRotationAnimationFactory__initFields $this
    return 0
}
def NullRotationAnimationFactory__new_0 [] {
    NullRotationAnimationFactory__clinit
    mut this = jnew $jcid_NullRotationAnimationFactory $jsize_NullRotationAnimationFactory
    NullRotationAnimationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullRotationAnimationFactory__s_getFactoryInstance_0 [] {
    NullRotationAnimationFactory__clinit
    return (NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY)
    return 0
}
def NullRotationAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    return (NullRotationAnimationFactory__uget_NULL_ANIMATION $this)
    return 0
}
def NullRotationAnimationFactory__m_getInstanceAnimation_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    return (NullRotationAnimationFactory__uget_NULL_ANIMATION $this)
    return 0
}
def NullRotationAnimationFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    return 0
}

