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
# jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
# jglobal AutoCompoundRotationAnimationInterfaceFactory__sinit int 0
def AutoCompoundRotationAnimationInterfaceFactory__clinit [] {
    if ((jgg "AutoCompoundRotationAnimationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "AutoCompoundRotationAnimationInterfaceFactory__sinit" 1
    CompoundAnimationInterfaceFactory__clinit
    return 0
}
def AutoCompoundRotationAnimationInterfaceFactory__initFields [this: int] {
    return 0
}
def AutoCompoundRotationAnimationInterfaceFactory__init_2 [this: int, p_basicAnimationInterfaceFactoryInterfaceArray: int, p_animationBehaviorFactory: int] {
    mut l_basicAnimationInterfaceFactoryInterfaceArray = $p_basicAnimationInterfaceFactoryInterfaceArray
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2 $this $l_basicAnimationInterfaceFactoryInterfaceArray $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    AutoCompoundRotationAnimationInterfaceFactory__initFields $this
    return 0
}
def AutoCompoundRotationAnimationInterfaceFactory__new_2 [p_basicAnimationInterfaceFactoryInterfaceArray: int, p_animationBehaviorFactory: int] {
    AutoCompoundRotationAnimationInterfaceFactory__clinit
    mut this = jnew $jcid_AutoCompoundRotationAnimationInterfaceFactory $jsize_AutoCompoundRotationAnimationInterfaceFactory
    AutoCompoundRotationAnimationInterfaceFactory__init_2 $this $p_basicAnimationInterfaceFactoryInterfaceArray $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI [this: int, p_size: int] {
    mut l_size = $p_size
    return (jr_newArray $l_size)
    return 0
}
def AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA [this: int, p_animationInterfaceArray: int] {
    mut l_animationInterfaceArray = $p_animationInterfaceArray
    return (AutoCompoundRotationAnimation__new_2 $l_animationInterfaceArray (jm_getOrCreateInstance_0 (AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory $this)))
    return 0
}

