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
# jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullIndexedAnimationFactory NULL_ANIMATION
# jglobal NullIndexedAnimationFactory__sinit int 0
# jglobal NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY int 0
def NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY [] {
    NullIndexedAnimationFactory__clinit
    return (jgg "NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY")
}
def NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY [v: int] {
    NullIndexedAnimationFactory__clinit
    jgs "NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY" $v
    return $v
}
# jglobal NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY int 0
def NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY [] {
    NullIndexedAnimationFactory__clinit
    return (jgg "NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY")
}
def NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY [v: int] {
    NullIndexedAnimationFactory__clinit
    jgs "NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY" $v
    return $v
}
def NullIndexedAnimationFactory__clinit [] {
    if ((jgg "NullIndexedAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "NullIndexedAnimationFactory__sinit" 1
    Object__clinit
    jgs "NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY" (jr_newArray 0)
    jgs "NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY" (NullIndexedAnimationFactory__new_0)
    return 0
}
def NullIndexedAnimationFactory__initFields [this: int] {
    NullIndexedAnimationFactory__uset_NULL_ANIMATION $this (NullIndexedAnimationInner__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullIndexedAnimationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullIndexedAnimationFactory__initFields $this
    return 0
}
def NullIndexedAnimationFactory__new_0 [] {
    NullIndexedAnimationFactory__clinit
    mut this = jnew $jcid_NullIndexedAnimationFactory $jsize_NullIndexedAnimationFactory
    NullIndexedAnimationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullIndexedAnimationFactory__s_getFactoryInstance_0 [] {
    NullIndexedAnimationFactory__clinit
    return (NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY)
    return 0
}
def NullIndexedAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    return (NullIndexedAnimationFactory__uget_NULL_ANIMATION $this)
    return 0
}
def NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    return (NullIndexedAnimationFactory__uget_NULL_ANIMATION $this)
    return 0
}
def NullIndexedAnimationFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    return 0
}

