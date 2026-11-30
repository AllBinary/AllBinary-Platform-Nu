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
# jpackage org.allbinary.animation.image
# jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
# jglobal ImageAnimationSingletonInterfaceFactory__sinit int 0
def ImageAnimationSingletonInterfaceFactory__clinit [] {
    if ((jgg "ImageAnimationSingletonInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "ImageAnimationSingletonInterfaceFactory__sinit" 1
    SingletonAnimationInterfaceFactory__clinit
    return 0
}
def ImageAnimationSingletonInterfaceFactory__initFields [this: int] {
    return 0
}
def ImageAnimationSingletonInterfaceFactory__init_3 [this: int, p_animationInterface: int, p_width: int, p_height: int] {
    mut l_animationInterface = $p_animationInterface
    mut l_width = $p_width
    mut l_height = $p_height
    SingletonAnimationInterfaceFactory__init_1 $this (ImageAnimation__new_2 (jm_getInstanceWH_3__hIIO (AnimationFrameToImageUtil__s_getInstance_0) $l_width $l_height $l_animationInterface) (AnimationBehavior__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageAnimationSingletonInterfaceFactory__initFields $this
    return 0
}
def ImageAnimationSingletonInterfaceFactory__new_3 [p_animationInterface: int, p_width: int, p_height: int] {
    ImageAnimationSingletonInterfaceFactory__clinit
    mut this = jnew $jcid_ImageAnimationSingletonInterfaceFactory $jsize_ImageAnimationSingletonInterfaceFactory
    ImageAnimationSingletonInterfaceFactory__init_3 $this $p_animationInterface $p_width $p_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

