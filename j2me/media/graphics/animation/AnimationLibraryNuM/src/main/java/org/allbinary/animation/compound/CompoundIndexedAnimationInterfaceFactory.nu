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
# jpackage org.allbinary.animation.compound
# jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
# jglobal CompoundIndexedAnimationInterfaceFactory__sinit int 0
def CompoundIndexedAnimationInterfaceFactory__clinit [] {
    if ((jgg "CompoundIndexedAnimationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "CompoundIndexedAnimationInterfaceFactory__sinit" 1
    CompoundAnimationInterfaceFactory__clinit
    return 0
}
def CompoundIndexedAnimationInterfaceFactory__initFields [this: int] {
    return 0
}
def CompoundIndexedAnimationInterfaceFactory__init_2 [this: int, p_basicAnimationInterfaceFactoryInterfaceArray: int, p_animationBehaviorFactory: int] {
    mut l_basicAnimationInterfaceFactoryInterfaceArray = $p_basicAnimationInterfaceFactoryInterfaceArray
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2 $this $l_basicAnimationInterfaceFactoryInterfaceArray $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompoundIndexedAnimationInterfaceFactory__initFields $this
    return 0
}
def CompoundIndexedAnimationInterfaceFactory__new_2 [p_basicAnimationInterfaceFactoryInterfaceArray: int, p_animationBehaviorFactory: int] {
    CompoundIndexedAnimationInterfaceFactory__clinit
    mut this = jnew $jcid_CompoundIndexedAnimationInterfaceFactory $jsize_CompoundIndexedAnimationInterfaceFactory
    CompoundIndexedAnimationInterfaceFactory__init_2 $this $p_basicAnimationInterfaceFactoryInterfaceArray $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI [this: int, p_size: int] {
    mut l_size = $p_size
    return (jr_newArray $l_size)
    return 0
}
def CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA [this: int, p_animationArray: int] {
    mut l_animationArray = $p_animationArray
    return (CompoundIndexedAnimation__new_2 $l_animationArray (jm_getOrCreateInstance_0 (CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory $this)))
    return 0
}

