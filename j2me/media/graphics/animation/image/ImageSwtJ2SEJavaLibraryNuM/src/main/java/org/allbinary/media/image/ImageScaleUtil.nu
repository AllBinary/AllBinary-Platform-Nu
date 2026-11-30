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
# jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
    ImageScaleUtil__uset_imageCopyUtil $this (ImageCopyUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__uset_gameFeatureFactory $this (GameFeatureFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__uset_features $this (Features__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__uset_NO_COPY $this (jr_str (jr_lit "jls_91f14997534c0b6f" [83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100]))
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
    if ((if ((jm_isFeature_1__hU (ImageScaleUtil__uget_features $this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageScaleUtil__uget_gameFeatureFactory $this))) != 0) { 0 } else { 1 }) != 0) {
        jm_putF_3__hSOS (ImageScaleUtil__uget_logUtil $this) (ImageScaleUtil__uget_NO_COPY $this) $this (jgetf_CONSTRUCTOR (ImageScaleUtil__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_originalImage
    }
    mut l_width = jm_getWidth_0 $l_originalImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getHeight_0 $l_originalImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scaleX = jd2f (jd (jr_ddiv (jf $l_scaleNominatorX) (jf $l_scaleDenominatorX)))
    mut l_scaleY = jd2f (jd (jr_ddiv (jf $l_scaleNominatorY) (jf $l_scaleDenominatorY)))
    mut l_scaledImage = jm_createImageWH_4__hOIIZ (ImageScaleUtil__uget_imageCopyUtil $this) $l_originalImage (jr_d2i (jd2f (jd ((jf $l_scaleX) * (jf (jd2f (jl2d $l_width))))))) (jr_d2i (jd2f (jd ((jf $l_scaleY) * (jf (jd2f (jl2d $l_height))))))) $l_mutable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_scaledImage
    return 0
}
def ImageScaleUtil__m_scale2_8__pOAAIDDDD [this: int, p_originalImage: int, p_originalImageArray: int, p_ximageToShowArray: int, p_unused: int, p_scaleX: int, p_scaleY: int, p_maxScaleX: int, p_maxScaleY: int] {
    mut l_originalImage = $p_originalImage
    mut l_originalImageArray = $p_originalImageArray
    mut l_ximageToShowArray = $p_ximageToShowArray
    mut l_unused = $p_unused
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    mut l_maxScaleX = $p_maxScaleX
    mut l_maxScaleY = $p_maxScaleY
    jm_scale_9__hOAAIDDDDZ $this $l_originalImage $l_originalImageArray $l_ximageToShowArray $l_unused $l_scaleX $l_scaleY $l_maxScaleX $l_maxScaleY 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageScaleUtil__m_scale_9__pOAAIDDDDZ [this: int, p_originalImage: int, p_originalImageArray: int, p_ximageToShowArray: int, p_unused: int, p_scaleX: int, p_scaleY: int, p_maxScaleX: int, p_maxScaleY: int, p_mutable: int] {
    mut l_originalImage = $p_originalImage
    mut l_originalImageArray = $p_originalImageArray
    mut l_ximageToShowArray = $p_ximageToShowArray
    mut l_unused = $p_unused
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    mut l_maxScaleX = $p_maxScaleX
    mut l_maxScaleY = $p_maxScaleY
    mut l_mutable = $p_mutable
    mut l_width = jm_getWidth_0 $l_originalImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getHeight_0 $l_originalImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scaledImage = jm_createImageWH_4__hOIIZ (ImageScaleUtil__uget_imageCopyUtil $this) $l_originalImage (jr_d2i (jd2f (jd ((jf $l_scaleX) * (jf (jd2f (jl2d $l_width))))))) (jr_d2i (jd2f (jd ((jf $l_scaleY) * (jf (jd2f (jl2d $l_height))))))) $l_mutable
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_originalImageArray 0 $l_scaledImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

