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
# jclass HealthBarFactory extends Object
# jglobal HealthBarFactory__sinit int 0
def HealthBarFactory__clinit [] {
    if ((jgg "HealthBarFactory__sinit") != 0) {
        return 0
    }
    jgs "HealthBarFactory__sinit" 1
    Object__clinit
    return 0
}
def HealthBarFactory__initFields [this: int] {
    return 0
}
def HealthBarFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HealthBarFactory__initFields $this)
}
def HealthBarFactory__new_0 [] {
    HealthBarFactory__clinit
    mut this = jnew $jcid_HealthBarFactory $jsize_HealthBarFactory
    HealthBarFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HealthBarFactory__m_getInstance_4__pOOII [this: int, p_layerInterface: int, p_healthInterface: int, p_location: int, p_direction: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_healthInterface = $p_healthInterface
    mut l_location = $p_location
    mut l_direction = $p_direction
    if ((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) != 0) {
        mut l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_healthBarAnimationInterfaceFactory = jm_get_1__hS $l_featuredAnimationInterfaceFactoryInterfaceFactory (Health__sget_NAME)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (HealthBar__new_4 $l_layerInterface $l_healthInterface (jm_getInstanceByLocation_2__hOI $l_healthBarAnimationInterfaceFactory $l_layerInterface $l_location) $l_direction)
    } else {
        return (HealthBar__new_4 $l_layerInterface $l_healthInterface (HealthBarTwodAnimation__new_2 $l_layerInterface $l_location) $l_direction)
    }
    return 0
}

