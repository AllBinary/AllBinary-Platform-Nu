#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.unit
# jclass DecalAnimationInterfaceFactory extends Object
# jglobal DecalAnimationInterfaceFactory__sinit int 0
# jglobal DecalAnimationInterfaceFactory__sv_instance int 0
def DecalAnimationInterfaceFactory__sget_instance [] {
    DecalAnimationInterfaceFactory__clinit
    return (jgg "DecalAnimationInterfaceFactory__sv_instance")
}
def DecalAnimationInterfaceFactory__sset_instance [v: int] {
    DecalAnimationInterfaceFactory__clinit
    jgs "DecalAnimationInterfaceFactory__sv_instance" $v
    return $v
}
def DecalAnimationInterfaceFactory__clinit [] {
    if ((jgg "DecalAnimationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "DecalAnimationInterfaceFactory__sinit" 1
    Object__clinit
    jgs "DecalAnimationInterfaceFactory__sv_instance" (DecalAnimationInterfaceFactory__new_0)
    return 0
}
def DecalAnimationInterfaceFactory__initFields [this: int] {
    return 0
}
def DecalAnimationInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DecalAnimationInterfaceFactory__initFields $this)
}
def DecalAnimationInterfaceFactory__new_0 [] {
    DecalAnimationInterfaceFactory__clinit
    mut this = jnew $jcid_DecalAnimationInterfaceFactory $jsize_DecalAnimationInterfaceFactory
    DecalAnimationInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DecalAnimationInterfaceFactory__s_getInstance_0 [] {
    DecalAnimationInterfaceFactory__clinit
    return (DecalAnimationInterfaceFactory__sget_instance)
    return 0
}
def DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO [this: int, p_basicGameResources: int, p_basicColor: int] {
    mut l_basicGameResources = $p_basicGameResources
    mut l_basicColor = $p_basicColor
    mut l_animationInterfaceFactoryInterface = 0
    if ($l_basicColor == (jgetf_RED (BasicColorFactory__s_getInstance_0))) {
        $l_animationInterfaceFactoryInterface = jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE $l_basicGameResources)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        $l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_animationInterfaceFactoryInterface
    return 0
}

