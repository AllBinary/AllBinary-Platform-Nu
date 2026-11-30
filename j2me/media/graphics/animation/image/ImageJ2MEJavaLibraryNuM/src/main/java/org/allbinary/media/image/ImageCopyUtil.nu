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
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
# jglobal ImageCopyUtil__sinit int 0
# jglobal ImageCopyUtil__sv_instance int 0
def ImageCopyUtil__sget_instance [] {
    ImageCopyUtil__clinit
    return (jgg "ImageCopyUtil__sv_instance")
}
def ImageCopyUtil__sset_instance [v: int] {
    ImageCopyUtil__clinit
    jgs "ImageCopyUtil__sv_instance" $v
    return $v
}
def ImageCopyUtil__clinit [] {
    if ((jgg "ImageCopyUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageCopyUtil__sinit" 1
    Object__clinit
    jgs "ImageCopyUtil__sv_instance" (ImageCopyUtil__new_0)
    return 0
}
def ImageCopyUtil__initFields [this: int] {
    ImageCopyUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_imageCreationUtil $this (ImageCreationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_gameFeatureFactory $this (GameFeatureFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_features $this (Features__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__uset_NO_COPY $this (jr_str (jr_lit "jls_ea9129e27073dd47" [74 50 77 69 32 100 111 101 115 32 110 111 116 32 110 101 101 100 32 116 111 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageCopyUtil__s_getInstance_0 [] {
    ImageCopyUtil__clinit
    return (ImageCopyUtil__sget_instance)
    return 0
}
def ImageCopyUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageCopyUtil__initFields $this
    return 0
}
def ImageCopyUtil__new_0 [] {
    ImageCopyUtil__clinit
    mut this = jnew $jcid_ImageCopyUtil $jsize_ImageCopyUtil
    ImageCopyUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageCopyUtil__m_createImageForRotation_1__pO [this: int, p_originalImage: int] {
    mut l_originalImage = $p_originalImage
    return (jm_createImage_1__hO $this $l_originalImage)
    return 0
}
def ImageCopyUtil__m_createImage_1__pO [this: int, p_originalImage: int] {
    mut l_originalImage = $p_originalImage
    if ((if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features $this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory $this))) != 0) { 0 } else { 1 }) != 0) {
        jm_put_4__hSOSO (ImageCopyUtil__uget_logUtil $this) (ImageCopyUtil__uget_NO_COPY $this) $this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings $this)) (Exception__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_originalImage
    }
    mut l_image = jm_createImageWH_2__hII (ImageCopyUtil__uget_imageCreationUtil $this) (jm_getWidth_0 $l_originalImage) (jm_getHeight_0 $l_originalImage)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isMutable_0 $l_image) != 0) {
        jm_drawImage_4__hOIII (jm_getGraphics_0 $l_image) $l_originalImage 0 0 (ImageCopyUtil__uget_anchor $this)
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
def ImageCopyUtil__m_createImageScale_3__pODZ [this: int, p_originalImage: int, p_canvasScale: int, p_resize: int] {
    mut l_originalImage = $p_originalImage
    mut l_canvasScale = $p_canvasScale
    mut l_resize = $p_resize
    if ((if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features $this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory $this))) != 0) { 0 } else { 1 }) != 0) {
        jm_put_4__hSOSO (ImageCopyUtil__uget_logUtil $this) (ImageCopyUtil__uget_NO_COPY $this) $this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings $this)) (Exception__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_originalImage
    }
    mut l_newWidth = jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jm_getWidth_0 $l_originalImage)))) * (jf $l_canvasScale))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newHeight = jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jm_getHeight_0 $l_originalImage)))) * (jf $l_canvasScale))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_resize != 0) {
        if ($l_newWidth < $l_newHeight) {
            $l_newWidth = $l_newHeight
        }
        if ($l_newHeight < $l_newWidth) {
            $l_newHeight = $l_newWidth
        }
    }
    mut l_image = jm_createImageWH_2__hII (ImageCopyUtil__uget_imageCreationUtil $this) $l_newWidth $l_newHeight
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_halfWidthDelta = jidiv (ji ($l_newWidth - (jm_getWidth_0 $l_originalImage))) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_halfHeightDelta = jidiv (ji ($l_newHeight - (jm_getHeight_0 $l_originalImage))) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_graphics = jm_getGraphics_0 $l_image
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_drawImage_4__hOIII $l_graphics $l_originalImage $l_halfWidthDelta $l_halfHeightDelta (ImageCopyUtil__uget_anchor $this)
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

