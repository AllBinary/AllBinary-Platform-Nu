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
# jpackage org.allbinary.media.image
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
# jglobal ImageScaleUtil__sinit int 0
# jglobal ImageScaleUtil__sv_instance int 0
def ImageScaleUtil__sget_instance [] {
    ImageScaleUtil__clinit
    return (jgg "ImageScaleUtil__sv_instance")
}
def ImageScaleUtil__sset_instance [v: int] {
    ImageScaleUtil__clinit
    jgs "ImageScaleUtil__sv_instance" $v
    return $v
}
def ImageScaleUtil__clinit [] {
    if ((jgg "ImageScaleUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageScaleUtil__sinit" 1
    Object__clinit
    jgs "ImageScaleUtil__sv_instance" (ImageScaleUtil__new_0)
    return 0
}
def ImageScaleUtil__initFields [this: int] {
    ImageScaleUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__uset_imageBasicArrayList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__uset_scaledImageBasicArrayList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__uset_scaleXBasicArrayList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__uset_scaleYBasicArrayList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageScaleUtil__s_getInstance_0 [] {
    ImageScaleUtil__clinit
    return (ImageScaleUtil__sget_instance)
    return 0
}
def ImageScaleUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__initFields $this
    return 0
}
def ImageScaleUtil__new_0 [] {
    ImageScaleUtil__clinit
    mut this = jnew $jcid_ImageScaleUtil $jsize_ImageScaleUtil
    ImageScaleUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageScaleUtil__m_createImage2_7__pOODDDDZ [this: int, p_imageCache: int, p_originalImage: int, p_scaleNominatorX: int, p_scaleDenominatorX: int, p_scaleNominatorY: int, p_scaleDenominatorY: int, p_cached: int] {
    mut l_imageCache = $p_imageCache
    mut l_originalImage = $p_originalImage
    mut l_scaleNominatorX = $p_scaleNominatorX
    mut l_scaleDenominatorX = $p_scaleDenominatorX
    mut l_scaleNominatorY = $p_scaleNominatorY
    mut l_scaleDenominatorY = $p_scaleDenominatorY
    mut l_cached = $p_cached
    return (jm_createImage3_8__hOODDDDZZ $this $l_imageCache $l_originalImage $l_scaleNominatorX $l_scaleDenominatorX $l_scaleNominatorY $l_scaleDenominatorY $l_cached 1)
    return 0
}
def ImageScaleUtil__m_createImage3_8__pOODDDDZZ [this: int, p_imageCache: int, p_originalImage: int, p_scaleNominatorX: int, p_scaleDenominatorX: int, p_scaleNominatorY: int, p_scaleDenominatorY: int, p_cached: int, p_mutable: int] {
    mut l_imageCache = $p_imageCache
    mut l_originalImage = $p_originalImage
    mut l_scaleNominatorX = $p_scaleNominatorX
    mut l_scaleDenominatorX = $p_scaleDenominatorX
    mut l_scaleNominatorY = $p_scaleNominatorY
    mut l_scaleDenominatorY = $p_scaleDenominatorY
    mut l_cached = $p_cached
    mut l_mutable = $p_mutable
    mut l_scaleX = jd2f (jd (jr_ddiv (jf $l_scaleNominatorX) (jf $l_scaleDenominatorX)))
    mut l_scaleY = jd2f (jd (jr_ddiv (jf $l_scaleNominatorY) (jf $l_scaleDenominatorY)))
    return (jm_createImage_5__hOODDZ $this $l_imageCache $l_originalImage $l_scaleX $l_scaleY $l_cached)
    return 0
}
def ImageScaleUtil__m_createImage_5__pOODDZ [this: int, p_imageCache: int, p_originalImage: int, p_scaleX: int, p_scaleY: int, p_cached: int] {
    mut l_imageCache = $p_imageCache
    mut l_originalImage = $p_originalImage
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    mut l_cached = $p_cached
    mut l_originalAndroidImage = $l_originalImage
    mut l_originalBitmap = jm_getBitmap_0 $l_originalAndroidImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jm_getWidth_0 $l_originalBitmap)))) * (jf $l_scaleX))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jm_getHeight_0 $l_originalBitmap)))) * (jf $l_scaleY))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = jm_indexOf_1__hO (ImageScaleUtil__uget_imageBasicArrayList $this) $l_originalImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_alreadyAvailable = 0
    if ($l_index >= 0) {
        mut l_scaleX2Float = jm_get_1__hI (ImageScaleUtil__uget_scaleXBasicArrayList $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_scaleX2 = jm_floatValue_0 $l_scaleX2Float
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_scaleY2Float = jm_get_1__hI (ImageScaleUtil__uget_scaleYBasicArrayList $this) $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_scaleY2 = jm_floatValue_0 $l_scaleY2Float
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jr_deq (jf $l_scaleX2) (jf $l_scaleX)) and (jr_deq (jf $l_scaleY2) (jf $l_scaleY))) {
            $l_alreadyAvailable = 1
        }
    }
    if ($l_alreadyAvailable != 0) {
        return (jm_get_1__hI (ImageScaleUtil__uget_scaledImageBasicArrayList $this) $l_index)
    } else {
        mut l_scaledImage = jm_getScaledImage_7__hOODDIIZ $this $l_imageCache $l_originalImage $l_scaleX $l_scaleY $l_width $l_height $l_cached
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (ImageScaleUtil__uget_imageBasicArrayList $this) $l_originalImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (ImageScaleUtil__uget_scaledImageBasicArrayList $this) $l_scaledImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hD (ImageScaleUtil__uget_scaleXBasicArrayList $this) $l_scaleX
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hD (ImageScaleUtil__uget_scaleYBasicArrayList $this) $l_scaleY
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_scaledImage
    }
    return 0
}
def ImageScaleUtil__m_getScaledImage_7__pOODDIIZ [this: int, p_imageCache: int, p_originalImage: int, p_scaleX: int, p_scaleY: int, p_width: int, p_height: int, p_cached: int] {
    mut l_imageCache = $p_imageCache
    mut l_originalImage = $p_originalImage
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_cached = $p_cached
    mut l_image = NullImage__sget_NULL_IMAGE
    if ($l_cached != 0) {
        $l_image = jm_get_3__hSII $l_imageCache (jr_classNameOf $this) $l_width $l_height
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        $l_image = jm_get_3__hSII $l_imageCache (jgetf_CREATE_IMAGE (ImageScaleUtil__uget_commonStrings $this)) $l_width $l_height
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_matrix = Matrix__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_scale_4__hOODD $this $l_image $l_matrix $l_scaleX $l_scaleY
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_drawImage_4__hOIII (jm_getGraphics_0 $l_image) $l_originalImage 0 0 (ImageScaleUtil__uget_anchor $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_image
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_dea9fd9f3fc99b3a" [78 111 116 32 77 117 116 97 98 108 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageScaleUtil__m_scale_4__pOODD [this: int, p_image: int, p_matrix: int, p_scaleX: int, p_scaleY: int] {
    mut l_image = $p_image
    mut l_matrix = $p_matrix
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    jm_setScale_2__hDD $l_matrix $l_scaleX $l_scaleY
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_canvas = jm_getCanvas_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_concat_1__hO $l_canvas $l_matrix
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

