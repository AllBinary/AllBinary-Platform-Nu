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
# jclass ImageArrayBaseRotationAnimation extends RotationAnimation
# jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
# jglobal ImageArrayBaseRotationAnimation__sinit int 0
def ImageArrayBaseRotationAnimation__clinit [] {
    if ((jgg "ImageArrayBaseRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "ImageArrayBaseRotationAnimation__sinit" 1
    RotationAnimation__clinit
    return 0
}
def ImageArrayBaseRotationAnimation__initFields [this: int] {
    ImageArrayBaseRotationAnimation__uset_imageModifierUtil $this (ImageModifierUtil__s_getInstanceOrCreate_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayBaseRotationAnimation__uset_imageArray $this (NullImage__sget_NULL_IMAGE_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayBaseRotationAnimation__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayBaseRotationAnimation__init_3 [this: int, p_originalImageArray: int, p_angleInfo: int, p_animationBehavior: int] {
    mut l_originalImageArray = $p_originalImageArray
    mut l_angleInfo = $p_angleInfo
    mut l_animationBehavior = $p_animationBehavior
    RotationAnimation__init_3 $this $l_angleInfo (CircularIndexUtil__s_createInstance_1__hI (jidiv 360 (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 $l_angleInfo)))) $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayBaseRotationAnimation__initFields $this
    ImageArrayBaseRotationAnimation__uset_originalImageArray $this $l_originalImageArray
    jm_setImageArray_1__hU $this (jm_getImageArray_1__hA (ImageArrayBaseRotationAnimation__uget_imageModifierUtil $this) $l_originalImageArray)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayBaseRotationAnimation__uset_currentImage $this (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray $this) (jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayBaseRotationAnimation__new_3 [p_originalImageArray: int, p_angleInfo: int, p_animationBehavior: int] {
    ImageArrayBaseRotationAnimation__clinit
    mut this = jnew $jcid_ImageArrayBaseRotationAnimation $jsize_ImageArrayBaseRotationAnimation
    ImageArrayBaseRotationAnimation__init_3 $this $p_originalImageArray $p_angleInfo $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageArrayBaseRotationAnimation__m_getAnimationSize_0 [this: int] {
    return (jm_getSize_0 $this)
    return 0
}
def ImageArrayBaseRotationAnimation__m_setAlpha_1__pI [this: int, p_alpha: int] {
    mut l_alpha = $p_alpha
    if ((ImageArrayBaseRotationAnimation__uget_alphaP $this) != $l_alpha) {
        RotationAnimation__m_setAlpha_1__hI $this $l_alpha
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_reset_0 (ImageArrayBaseRotationAnimation__uget_imageModifierUtil $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_index = jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setAlpha_4__hOOIU (ImageArrayBaseRotationAnimation__uget_imageModifierUtil $this) (jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray $this) $l_index) (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray $this) $l_index) $l_index (ImageArrayBaseRotationAnimation__uget_alphaP $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageArrayBaseRotationAnimation__m_nextRotation_0 [this: int] {
    RotationAnimation__m_nextRotation_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAlpha_4__hOOIU (ImageArrayBaseRotationAnimation__uget_imageModifierUtil $this) (jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray $this) $l_index) (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray $this) $l_index) $l_index (ImageArrayBaseRotationAnimation__uget_alphaP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayBaseRotationAnimation__uset_currentImage $this (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray $this) $l_index)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayBaseRotationAnimation__m_previousRotation_0 [this: int] {
    RotationAnimation__m_previousRotation_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAlpha_4__hOOIU (ImageArrayBaseRotationAnimation__uget_imageModifierUtil $this) (jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray $this) $l_index) (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray $this) $l_index) $l_index (ImageArrayBaseRotationAnimation__uget_alphaP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayBaseRotationAnimation__uset_currentImage $this (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray $this) $l_index)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayBaseRotationAnimation__m_setFrame_1__pI [this: int, p_index2: int] {
    mut l_index2 = $p_index2
    RotationAnimation__m_setFrame_1__hI $this $l_index2
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAlpha_4__hOOIU (ImageArrayBaseRotationAnimation__uget_imageModifierUtil $this) (jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray $this) $l_index) (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray $this) $l_index) $l_index (ImageArrayBaseRotationAnimation__uget_alphaP $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayBaseRotationAnimation__uset_currentImage $this (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray $this) $l_index)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayBaseRotationAnimation__m_setSequence_1__pA [this: int, p_sequence: int] {
    mut l_sequence = $p_sequence
    return 0
}
def ImageArrayBaseRotationAnimation__m_getSequence_0 [this: int] {
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0
}
def ImageArrayBaseRotationAnimation__m_setImageArray_1__pA [this: int, p_imageArray: int] {
    mut l_imageArray = $p_imageArray
    ImageArrayBaseRotationAnimation__uset_imageArray $this $l_imageArray
    ImageArrayBaseRotationAnimation__uset_totalFrames $this (jr_alen $l_imageArray)
    ImageArrayBaseRotationAnimation__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstance_1__hI (ImageArrayBaseRotationAnimation__uget_totalFrames $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayBaseRotationAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    jm_drawImage_4__hOIII $l_graphics (ImageArrayBaseRotationAnimation__uget_currentImage $this) $l_x $l_y (ImageArrayBaseRotationAnimation__uget_anchor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayBaseRotationAnimation__m_close_0 [this: int] {
    mut l_disposalUtil = DisposalUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size2 = jr_alen (ImageArrayBaseRotationAnimation__uget_imageArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N75155 = true
        loop {
            if (not $jfirst_N75155) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75155 = false
            if (not ($l_index < $l_size2)) {
                break
            }
            jm_disposeImage_1__hO $l_disposalUtil (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen (ImageArrayBaseRotationAnimation__uget_originalImageArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N75324 = true
        loop {
            if (not $jfirst_N75324) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75324 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_disposeImage_1__hO $l_disposalUtil (jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_disposeImage_1__hO $l_disposalUtil (ImageArrayBaseRotationAnimation__uget_currentImage $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayBaseRotationAnimation__m_finalize_0 [this: int] {
    mut l_disposalUtil = DisposalUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size2 = jr_alen (ImageArrayBaseRotationAnimation__uget_imageArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N75613 = true
        loop {
            if (not $jfirst_N75613) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75613 = false
            if (not ($l_index < $l_size2)) {
                break
            }
            jm_disposeImage_1__hO $l_disposalUtil (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen (ImageArrayBaseRotationAnimation__uget_originalImageArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N75782 = true
        loop {
            if (not $jfirst_N75782) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75782 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_disposeImage_1__hO $l_disposalUtil (jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray $this) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_disposeImage_1__hO $l_disposalUtil (ImageArrayBaseRotationAnimation__uget_currentImage $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

