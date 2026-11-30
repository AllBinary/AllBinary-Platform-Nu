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
# jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield SingletonAnimationInterfaceFactory animationInterface
# jglobal SingletonAnimationInterfaceFactory__sinit int 0
def SingletonAnimationInterfaceFactory__clinit [] {
    if ((jgg "SingletonAnimationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "SingletonAnimationInterfaceFactory__sinit" 1
    Object__clinit
    return 0
}
def SingletonAnimationInterfaceFactory__initFields [this: int] {
    return 0
}
def SingletonAnimationInterfaceFactory__init_1 [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SingletonAnimationInterfaceFactory__initFields $this
    SingletonAnimationInterfaceFactory__uset_animationInterface $this $l_animationInterface
    return 0
}
def SingletonAnimationInterfaceFactory__new_1 [p_animationInterface: int] {
    SingletonAnimationInterfaceFactory__clinit
    mut this = jnew $jcid_SingletonAnimationInterfaceFactory $jsize_SingletonAnimationInterfaceFactory
    SingletonAnimationInterfaceFactory__init_1 $this $p_animationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SingletonAnimationInterfaceFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    return (SingletonAnimationInterfaceFactory__uget_animationInterface $this)
    return 0
}
def SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    return (SingletonAnimationInterfaceFactory__uget_animationInterface $this)
    return 0
}
def SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    return 0
}

