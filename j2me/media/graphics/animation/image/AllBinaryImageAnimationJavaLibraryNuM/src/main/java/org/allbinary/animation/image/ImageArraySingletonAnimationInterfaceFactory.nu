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
# jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
# jglobal ImageArraySingletonAnimationInterfaceFactory__sinit int 0
def ImageArraySingletonAnimationInterfaceFactory__clinit [] {
    if ((jgg "ImageArraySingletonAnimationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "ImageArraySingletonAnimationInterfaceFactory__sinit" 1
    SingletonAnimationInterfaceFactory__clinit
    return 0
}
def ImageArraySingletonAnimationInterfaceFactory__initFields [this: int] {
    return 0
}
def ImageArraySingletonAnimationInterfaceFactory__init_1 [this: int, p_imageArray: int] {
    mut l_imageArray = $p_imageArray
    SingletonAnimationInterfaceFactory__init_1 $this (ImageArrayAnimation__new_2 $l_imageArray (AnimationBehavior__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArraySingletonAnimationInterfaceFactory__initFields $this
    return 0
}
def ImageArraySingletonAnimationInterfaceFactory__new_1 [p_imageArray: int] {
    ImageArraySingletonAnimationInterfaceFactory__clinit
    mut this = jnew $jcid_ImageArraySingletonAnimationInterfaceFactory $jsize_ImageArraySingletonAnimationInterfaceFactory
    ImageArraySingletonAnimationInterfaceFactory__init_1 $this $p_imageArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

