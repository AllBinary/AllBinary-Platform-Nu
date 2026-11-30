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
# jpackage org.allbinary.animation.image.sprite
# jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
# jglobal AllBinarySpriteRotationAnimationFactory__sinit int 0
def AllBinarySpriteRotationAnimationFactory__clinit [] {
    if ((jgg "AllBinarySpriteRotationAnimationFactory__sinit") != 0) {
        return 0
    }
    jgs "AllBinarySpriteRotationAnimationFactory__sinit" 1
    BaseImageAnimationFactory__clinit
    return 0
}
def AllBinarySpriteRotationAnimationFactory__initFields [this: int] {
    AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil $this (AnimationFactorySpriteScaleUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO [p_image: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    AllBinarySpriteRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    mut l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7 $l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jishr (jm_getHeight_0 $l_image) 2) (jishr (jm_getHeight_0 $l_image) 2) 0 0 $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initWH_2__hII $l_spriteRotationAnimationFactory $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_spriteRotationAnimationFactory
    return 0
}
def AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO [p_image: int, p_animationBehaviorFactory: int] {
    AllBinarySpriteRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    return (AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO $l_image 0 0 $l_animationBehaviorFactory)
    return 0
}
def AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO [p_image: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    AllBinarySpriteRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    mut l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7 $l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jm_getHeight_0 $l_image) (jm_getHeight_0 $l_image) 0 0 $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_2__hII $l_spriteRotationAnimationFactory $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_spriteRotationAnimationFactory
    return 0
}
def AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO [p_image: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    AllBinarySpriteRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    mut l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7 $l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jishr (jm_getHeight_0 $l_image) 2) (jishr (jm_getHeight_0 $l_image) 2) 0 0 $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_2__hII $l_spriteRotationAnimationFactory $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_spriteRotationAnimationFactory
    return 0
}
def AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO [p_image: int, p_animationBehaviorFactory: int] {
    AllBinarySpriteRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    return (AllBinarySpriteRotationAnimationFactory__new_7 $l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jishr (jm_getHeight_0 $l_image) 2) (jishr (jm_getHeight_0 $l_image) 2) 0 0 $l_animationBehaviorFactory)
    return 0
}
def AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO [p_image: int, p_animationBehaviorFactory: int] {
    AllBinarySpriteRotationAnimationFactory__clinit
    mut l_image = $p_image
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    return (AllBinarySpriteRotationAnimationFactory__new_7 $l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jm_getHeight_0 $l_image) (jm_getHeight_0 $l_image) 0 0 $l_animationBehaviorFactory)
    return 0
}
def AllBinarySpriteRotationAnimationFactory__init_7 [this: int, p_image: int, p_sequenceArray: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    mut l_image = $p_image
    mut l_sequenceArray = $p_sequenceArray
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_animationBehaviorFactory = $p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7 $this $l_image $l_sequenceArray $l_width $l_height $l_dx $l_dy $l_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinarySpriteRotationAnimationFactory__initFields $this
    if ($l_animationBehaviorFactory == (AnimationBehaviorFactory__s_getInstance_0)) {
        ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_1fe83860bc76887c" [85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121])) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllBinarySpriteRotationAnimationFactory__new_7 [p_image: int, p_sequenceArray: int, p_width: int, p_height: int, p_dx: int, p_dy: int, p_animationBehaviorFactory: int] {
    AllBinarySpriteRotationAnimationFactory__clinit
    mut this = jnew $jcid_AllBinarySpriteRotationAnimationFactory $jsize_AllBinarySpriteRotationAnimationFactory
    AllBinarySpriteRotationAnimationFactory__init_7 $this $p_image $p_sequenceArray $p_width $p_height $p_dx $p_dy $p_animationBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinarySpriteRotationAnimationFactory__m_init_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    jsetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dx
    jsetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) $l_dy
    return 0
}
def AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII [this: int, p_dx: int, p_dy: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    jm_init_2__hII $this $l_dx $l_dy
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) (ji ((jgetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) + (jidiv (ji (0 - (jgetf_width (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)))) 5)))
    jsetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this) (ji ((jgetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) + (jidiv (ji (0 - (jgetf_height (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)))) 5)))
    return 0
}
def AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI [this: int, p_instanceId: int] {
    mut l_instanceId = $p_instanceId
    mut l_sprite = jm_createImage_5__hUIIII (AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil $this) (jm_getImage_0 $this) (jgetf_width (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_height (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_scaleWidth (AllBinarySpriteRotationAnimationFactory__uget_scaleProperties $this)) (jgetf_scaleHeight (AllBinarySpriteRotationAnimationFactory__uget_scaleProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jgetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0) or ((jgetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) != 0)) {
        return (AllBinaryAdjustedSpriteRotationAnimation__new_5 $l_sprite (jm_getImage_0 $this) (jgetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jgetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor $this)) (jm_getOrCreateInstance_0 (AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    } else {
        return (AllBinarySpriteRotationAnimation__new_3 $l_sprite (jm_getImage_0 $this) (jm_getOrCreateInstance_0 (AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory $this)))
    }
    return 0
}
def AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    return (jm_getInstance_1__hI $this 0)
    return 0
}

