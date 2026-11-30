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
# jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jglobal NullSpecialAnimationFactory__sinit int 0
# jglobal NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY int 0
def NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY [] {
    NullSpecialAnimationFactory__clinit
    return (jgg "NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY")
}
def NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY [v: int] {
    NullSpecialAnimationFactory__clinit
    jgs "NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY" $v
    return $v
}
def NullSpecialAnimationFactory__clinit [] {
    if ((jgg "NullSpecialAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "NullSpecialAnimationFactory__sinit" 1
    Object__clinit
    jgs "NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY" (NullSpecialAnimationFactory__new_0)
    return 0
}
def NullSpecialAnimationFactory__initFields [this: int] {
    return 0
}
def NullSpecialAnimationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullSpecialAnimationFactory__initFields $this
    return 0
}
def NullSpecialAnimationFactory__new_0 [] {
    NullSpecialAnimationFactory__clinit
    mut this = jnew $jcid_NullSpecialAnimationFactory $jsize_NullSpecialAnimationFactory
    NullSpecialAnimationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullSpecialAnimationFactory__s_getFactoryInstance_0 [] {
    NullSpecialAnimationFactory__clinit
    return (NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY)
    return 0
}
def NullSpecialAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    return (SpecialAnimation__s_getInstance_0)
    return 0
}
def NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    return (SpecialAnimation__s_getInstance_0)
    return 0
}
def NullSpecialAnimationFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    return 0
}

