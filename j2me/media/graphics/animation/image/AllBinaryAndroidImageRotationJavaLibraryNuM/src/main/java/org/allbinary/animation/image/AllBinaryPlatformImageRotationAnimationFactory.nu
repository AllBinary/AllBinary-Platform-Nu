#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
# jglobal AllBinaryPlatformImageRotationAnimationFactory__sinit int 0
def AllBinaryPlatformImageRotationAnimationFactory__clinit [] {
    if ((jgg "AllBinaryPlatformImageRotationAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryPlatformImageRotationAnimationFactory__sinit" 1
    AllBinaryAndroidImageRotationAnimationFactory__clinit
    return 0
}
def AllBinaryPlatformImageRotationAnimationFactory__initFields [this: int] {
    return 0
}
def AllBinaryPlatformImageRotationAnimationFactory__init_6 [this: int, p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int, p_resizeCanvasForRotation: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_angleIncrement = $p_angleIncrement
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    mut l_resizeCanvasForRotation = $p_resizeCanvasForRotation
    AllBinaryAndroidImageRotationAnimationFactory__init_6 $this $l_image $l_width $l_height $l_angleIncrement $l_animationBehaviorFactory $l_resizeCanvasForRotation
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryPlatformImageRotationAnimationFactory__initFields $this
    return 0
}
def AllBinaryPlatformImageRotationAnimationFactory__new_6 [p_image: int, p_width: int, p_height: int, p_angleIncrement: int, p_animationBehaviorFactory: int, p_resizeCanvasForRotation: int] {
    AllBinaryPlatformImageRotationAnimationFactory__clinit
    mut this = jnew $jcid_AllBinaryPlatformImageRotationAnimationFactory $jsize_AllBinaryPlatformImageRotationAnimationFactory
    AllBinaryPlatformImageRotationAnimationFactory__init_6 $this $p_image $p_width $p_height $p_angleIncrement $p_animationBehaviorFactory $p_resizeCanvasForRotation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

