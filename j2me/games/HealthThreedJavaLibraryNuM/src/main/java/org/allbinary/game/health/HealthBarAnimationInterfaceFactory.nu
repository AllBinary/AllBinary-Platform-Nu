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
# jpackage org.allbinary.game.health
# jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jglobal HealthBarAnimationInterfaceFactory__sinit int 0
def HealthBarAnimationInterfaceFactory__clinit [] {
    if ((jgg "HealthBarAnimationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "HealthBarAnimationInterfaceFactory__sinit" 1
    Object__clinit
    return 0
}
def HealthBarAnimationInterfaceFactory__initFields [this: int] {
    return 0
}
def HealthBarAnimationInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HealthBarAnimationInterfaceFactory__initFields $this
    return 0
}
def HealthBarAnimationInterfaceFactory__new_0 [] {
    HealthBarAnimationInterfaceFactory__clinit
    mut this = jnew $jcid_HealthBarAnimationInterfaceFactory $jsize_HealthBarAnimationInterfaceFactory
    HealthBarAnimationInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI [this: int, p_layerInterface: int, p_location: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_location = $p_location
    return (HealthBarThreedAnimation__new_2 $l_layerInterface $l_location)
    return 0
}
def HealthBarAnimationInterfaceFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    return 0
    return 0
}
def HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    return 0
    return 0
}
def HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO [this: int, p_scaleProperties: int] {
    mut l_scaleProperties = $p_scaleProperties
    return 0
}

