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
# jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
# jglobal NullAnimationFactory__sinit int 0
# jglobal NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY int 0
def NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY [] {
    NullAnimationFactory__clinit
    return (jgg "NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY")
}
def NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY [v: int] {
    NullAnimationFactory__clinit
    jgs "NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY" $v
    return $v
}
# jglobal NullAnimationFactory__sv_NULL_ANIMATION_FACTORY int 0
def NullAnimationFactory__sget_NULL_ANIMATION_FACTORY [] {
    NullAnimationFactory__clinit
    return (jgg "NullAnimationFactory__sv_NULL_ANIMATION_FACTORY")
}
def NullAnimationFactory__sset_NULL_ANIMATION_FACTORY [v: int] {
    NullAnimationFactory__clinit
    jgs "NullAnimationFactory__sv_NULL_ANIMATION_FACTORY" $v
    return $v
}
def NullAnimationFactory__clinit [] {
    if ((jgg "NullAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "NullAnimationFactory__sinit" 1
    Object__clinit
    jgs "NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY" (NullAnimationFactory__new_0)
    jgs "NullAnimationFactory__sv_NULL_ANIMATION_FACTORY" (NullAnimationFactory__new_0)
    return 0
}
def NullAnimationFactory__initFields [this: int] {
    NullAnimationFactory__uset_NULL_ANIMATION $this (NullAnimationFactory_1__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullAnimationFactory__uset_EMPTY_ARRAY $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullAnimationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullAnimationFactory__initFields $this
    return 0
}
def NullAnimationFactory__new_0 [] {
    NullAnimationFactory__clinit
    mut this = jnew $jcid_NullAnimationFactory $jsize_NullAnimationFactory
    NullAnimationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullAnimationFactory__s_getFactoryInstance_0 [] {
    NullAnimationFactory__clinit
    return (NullAnimationFactory__sget_NULL_ANIMATION_FACTORY)
    return 0
}
def NullAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    return (NullAnimationFactory__uget_NULL_ANIMATION $this)
    return 0
}
def NullAnimationFactory__m_getInstanceAnimation_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    return (NullAnimationFactory__uget_NULL_ANIMATION $this)
    return 0
}
def NullAnimationFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    return 0
}
# jclass NullAnimationFactory_1 extends Animation
# jfield NullAnimationFactory_1 jouter
# jouter NullAnimationFactory_1 NullAnimationFactory
def NullAnimationFactory_1__clinit [] {
    return 0
}
def NullAnimationFactory_1__initFields [this: int] {
    return 0
}
def NullAnimationFactory_1__new_1 [p_jouter: int] {
    mut this = jnew $jcid_NullAnimationFactory_1 $jsize_NullAnimationFactory_1
    NullAnimationFactory_1__uset_jouter $this $p_jouter
    Animation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullAnimationFactory_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullAnimationFactory_1__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
}

