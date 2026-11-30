#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.image
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings alphaArray
# jglobal ImageModifierUtil__sinit int 0
def ImageModifierUtil__clinit [] {
    if ((jgg "ImageModifierUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageModifierUtil__sinit" 1
    Object__clinit
    return 0
}
def ImageModifierUtil__initFields [this: int] {
    ImageModifierUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageModifierUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageModifierUtil__uset_resourceCallbackStrings $this (ResourceCallbackStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageModifierUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageModifierUtil__initFields $this)
}
def ImageModifierUtil__new_0 [] {
    ImageModifierUtil__clinit
    mut this = jnew $jcid_ImageModifierUtil $jsize_ImageModifierUtil
    ImageModifierUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageModifierUtil__s_getInstanceOrCreate_0 [] {
    ImageModifierUtil__clinit
    return (ImageModifierUtil__new_0)
    return 0
}
def ImageModifierUtil__m_setColor_4__pOOIO [this: int, p_unusedOriginalImage: int, p_image: int, p_imageIndex: int, p_basicColor: int] {
    mut l_unusedOriginalImage = $p_unusedOriginalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_basicColor = $p_basicColor
    return 0
}
def ImageModifierUtil__m_changeColor_4__pOOIO [this: int, p_unusedOriginalImage: int, p_image: int, p_imageIndex: int, p_basicColor: int] {
    mut l_unusedOriginalImage = $p_unusedOriginalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_basicColor = $p_basicColor
    return 0
}
def ImageModifierUtil__m_setAlpha_4__pOOII [this: int, p_originalImage: int, p_image: int, p_imageIndex: int, p_alpha: int] {
    mut l_originalImage = $p_originalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_alpha = $p_alpha
    mut l_alphaF = jd2f (jl2d $l_alpha)
    mut l_alphaFloat = jd2f (jd (jr_ddiv (jf $l_alphaF) (jf (jd 255.0))))
    jm_setAlphaF_4__hOOID $this $l_originalImage $l_image $l_imageIndex $l_alphaFloat
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageModifierUtil__m_setAlphaF_4__pOOID [this: int, p_originalImage: int, p_image: int, p_imageIndex: int, p_alpha: int] {
    mut l_originalImage = $p_originalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_alpha = $p_alpha
    if ((jr_aget (ImageModifierUtil__uget_alphaArray $this) $l_imageIndex) != 0) {
        jr_aset (ImageModifierUtil__uget_alphaArray $this) $l_imageIndex 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setAlpha2_4__hOOID $this $l_originalImage $l_image $l_imageIndex $l_alpha
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageModifierUtil__m_setAlpha2_4__pOOID [this: int, p_originalImage: int, p_image: int, p_imageIndex: int, p_alpha: int] {
    mut l_originalImage = $p_originalImage
    mut l_image = $p_image
    mut l_imageIndex = $p_imageIndex
    mut l_alpha = $p_alpha
    mut l_htmlImage = $l_image
    mut l_canvasImage = jm_getImage_0 $l_htmlImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_originalPlaynImage = jm_getImage_0 $l_originalImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_canvas = jm_canvas_0 $l_canvasImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $l_canvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAlpha_1__hD $l_canvas $l_alpha
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawImage_3__hOII $l_canvas $l_originalPlaynImage 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageModifierUtil__m_setAlpha3_2__pOD [this: int, p_image: int, p_alpha: int] {
    mut l_image = $p_image
    mut l_alpha = $p_alpha
    mut l_alphaF = $l_alpha
    mut l_alphaFloat = jd2f (jd (jr_ddiv (jf $l_alphaF) (jf (jd 255.0))))
    mut l_htmlImage = $l_image
    mut l_canvasImage = jm_getImage_0 $l_htmlImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_canvas = jm_canvas_0 $l_canvasImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAlpha_1__hD $l_canvas $l_alphaFloat
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageModifierUtil__m_getImageArray_1__pA [this: int, p_originalImageArray: int] {
    mut l_originalImageArray = $p_originalImageArray
    mut l_size = jr_alen $l_originalImageArray
    ImageModifierUtil__uset_alphaArray $this (jr_newArray $l_size)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageArray = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N79743 = true
        loop {
            if (not $jfirst_N79743) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N79743 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset $l_imageArray $l_index (jr_aget $l_originalImageArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_handleImage_3__hAIO $this $l_imageArray $l_index (jr_aget $l_originalImageArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_imageArray
    return 0
}
def ImageModifierUtil__m_handleImage_3__pAIO [this: int, p_imageArray: int, p_index: int, p_image: int] {
    mut l_imageArray = $p_imageArray
    mut l_index = $p_index
    mut l_image = $p_image
    mut l_image3 = jm_getImage_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_image3 != 0) {
        if ((((jm_isReady_0 $l_image3) != 0) or ((jladd (jm_width_0 $l_image3) (jm_height_0 $l_image3)) <= 0)) or ((jm_getName_0 $l_image) == (jgetf_FROM_DATA (ImageModifierUtil__uget_resourceCallbackStrings $this)))) {
            jm_copy_4__hAIOO $this $l_imageArray $l_index $l_image $l_image3
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            mut l_callback = ImageModifierUtil_1__new_5 $this $l_image $l_imageArray $l_index $l_image3
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_addCallback_1__hO $l_image3 $l_callback
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        jm_putF_3__hSOS (ImageModifierUtil__uget_logUtil $this) (jr_concat (jgetf_NULL (ImageModifierUtil__uget_resourceCallbackStrings $this)) (jr_strOfBool (jm_isMutable_0 $l_image))) $this (jgetf_HANDLE_IMAGE (ImageModifierUtil__uget_resourceCallbackStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageModifierUtil__m_copy_4__pAIOO [this: int, p_imageArray: int, p_index: int, p_image: int, p_image3: int] {
    mut l_imageArray = $p_imageArray
    mut l_index = $p_index
    mut l_image = $p_image
    mut l_image3 = $p_image3
    loop {
        mut l_image2 = Image__s_createImageWH_2 (jm_width_0 $l_image3) (jm_height_0 $l_image3)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_graphics = jm_getGraphics_0 $l_image2
        if ((jgg "jexc") != 0) {
            break
        }
        jm_drawImage_4__hOIII $l_graphics $l_image 0 0 (Anchor__sget_TOP_LEFT)
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_imageArray $l_index $l_image2
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_putF_3__hSOS (ImageModifierUtil__uget_logUtil $this) (jr_concat (jgetf_EXCEPTION_LABEL (ImageModifierUtil__uget_commonStrings $this)) (jgetf_DONE (ImageModifierUtil__uget_resourceCallbackStrings $this))) $this (jgetf_HANDLE_IMAGE (ImageModifierUtil__uget_resourceCallbackStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageModifierUtil__m_reset_0 [this: int] {
    mut l_size = jr_alen (ImageModifierUtil__uget_alphaArray $this)
    if true {
        mut l_index = 0
        mut jfirst_N81621 = true
        loop {
            if (not $jfirst_N81621) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N81621 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset (ImageModifierUtil__uget_alphaArray $this) $l_index 1
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass ImageModifierUtil_1 extends Callback
# jfield ImageModifierUtil_1 jouter c_image c_imageArray c_index c_image3
# jouter ImageModifierUtil_1 ImageModifierUtil
def ImageModifierUtil_1__clinit [] {
    return 0
}
def ImageModifierUtil_1__initFields [this: int] {
    return 0
}
def ImageModifierUtil_1__new_5 [p_jouter: int, p_c_image: int, p_c_imageArray: int, p_c_index: int, p_c_image3: int] {
    mut this = jnew $jcid_ImageModifierUtil_1 $jsize_ImageModifierUtil_1
    ImageModifierUtil_1__uset_jouter $this $p_jouter
    ImageModifierUtil_1__uset_c_image $this $p_c_image
    ImageModifierUtil_1__uset_c_imageArray $this $p_c_imageArray
    ImageModifierUtil_1__uset_c_index $this $p_c_index
    ImageModifierUtil_1__uset_c_image3 $this $p_c_image3
    Callback__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageModifierUtil_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageModifierUtil_1__m_onSuccess_1__pO [this: int, p_resource: int] {
    mut l_resource = $p_resource
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS $l_logUtil (jr_concat (jgetf_DONE (ImageModifierUtil_1__uget_resourceCallbackStrings $this)) (jm_getName_0 (ImageModifierUtil_1__uget_c_image $this))) $this (jgetf_HANDLE_IMAGE (ImageModifierUtil_1__uget_resourceCallbackStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageModifierUtil_1__u_copy_4__hAIOO $this (ImageModifierUtil_1__uget_c_imageArray $this) (ImageModifierUtil_1__uget_c_index $this) (ImageModifierUtil_1__uget_c_image $this) (ImageModifierUtil_1__uget_c_image3 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageModifierUtil_1__m_onFailure_1__pO [this: int, p_e: int] {
    mut l_e = $p_e
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS $l_logUtil (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (ImageModifierUtil_1__uget_commonStrings $this))) (jgetf_ERROR (ImageModifierUtil_1__uget_resourceCallbackStrings $this))) (jm_getName_0 (ImageModifierUtil_1__uget_c_image $this)))) $this (jgetf_HANDLE_IMAGE (ImageModifierUtil_1__uget_resourceCallbackStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

