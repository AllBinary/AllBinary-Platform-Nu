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
# jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
# jglobal AllBinaryFlickerAndroidImageRotationAnimation__sinit int 0
def AllBinaryFlickerAndroidImageRotationAnimation__clinit [] {
    if ((jgg "AllBinaryFlickerAndroidImageRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryFlickerAndroidImageRotationAnimation__sinit" 1
    ImageBaseRotationAnimation__clinit
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimation__initFields [this: int] {
    AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil $this (ImageModifierUtil__s_getInstanceOrCreate_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil $this (AndroidImageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix $this (Matrix__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimation__init_5 [this: int, p_originalImage: int, p_image: int, p_angleInfo: int, p_totalAngle: int, p_animationBehavior: int] {
    mut l_originalImage = $p_originalImage
    mut l_image = $p_image
    mut l_angleInfo = $p_angleInfo
    mut l_totalAngle = $p_totalAngle
    mut l_animationBehavior = $p_animationBehavior
    ImageBaseRotationAnimation__init_4 $this $l_image $l_angleInfo $l_totalAngle $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryFlickerAndroidImageRotationAnimation__initFields $this
    AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage $this $l_originalImage
    AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth $this (jishr (jm_getWidth_0 $l_image) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight $this (jishr (jm_getHeight_0 $l_image) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryFlickerAndroidImageRotationAnimation__uset_increment $this (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimation__new_5 [p_originalImage: int, p_image: int, p_angleInfo: int, p_totalAngle: int, p_animationBehavior: int] {
    AllBinaryFlickerAndroidImageRotationAnimation__clinit
    mut this = jnew $jcid_AllBinaryFlickerAndroidImageRotationAnimation $jsize_AllBinaryFlickerAndroidImageRotationAnimation
    AllBinaryFlickerAndroidImageRotationAnimation__init_5 $this $p_originalImage $p_image $p_angleInfo $p_totalAngle $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    mut l_changed = 0
    if (((jm_getBasicColorP_0 $this) == 0) or ((jm_intValue_0 (jm_getBasicColorP_0 $this)) != (jm_intValue_0 $l_basicColor))) {
        jm_setColor_4__hOUIO (AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil $this) (AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage $this) (jm_getImage_0 $this) 0 $l_basicColor
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_changed = 1
    }
    ImageBaseRotationAnimation__m_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_changed != 0) {
        jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix $this) (jd 0.0) (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth $this))) (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_updateImage_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    jm_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI [this: int, p_alpha: int] {
    mut l_alpha = $p_alpha
    mut l_changed = 0
    if ((AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP $this) != $l_alpha) {
        $l_changed = 1
    }
    ImageBaseRotationAnimation__m_setAlpha_1__hI $this $l_alpha
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAlpha_4__hOUIU (AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil $this) (AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage $this) (jm_getImage_0 $this) 0 (AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_changed != 0) {
        jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix $this) (jd 0.0) (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth $this))) (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_updateImage_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 [this: int] {
    ImageBaseRotationAnimation__m_nextRotation_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix $this) (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_increment $this))) (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth $this))) (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateImage_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 [this: int] {
    ImageBaseRotationAnimation__m_previousRotation_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix $this) (jd2f (jl2d (ji (0 - (AllBinaryFlickerAndroidImageRotationAnimation__uget_increment $this))))) (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth $this))) (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateImage_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0 [this: int] {
    jm_rotate_4__hUOOU (AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil $this) (jm_getImage_0 $this) (AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage $this) (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix $this) (jgetf_paint (AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    mut l_currentFrame = jm_getIndex_0 (AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setIndex_1__hI (AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newFrame = jm_getIndex_0 (AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_adjustAngle_1__hI (AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo $this) $l_newFrame
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix $this) (jd2f (jd ((jf (jd2f (jl2d (ji ($l_newFrame - $l_currentFrame))))) * (jf (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_increment $this))))))) (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth $this))) (jd2f (jl2d (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateImage_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

