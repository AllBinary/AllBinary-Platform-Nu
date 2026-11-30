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
# jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    ImageScaleUtil__uset_imageUtil $this (ImageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__uset_imageJ2SEUtil $this (ImageJ2SEUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageScaleUtil__uset_imageCreationUtil $this (ImageCreationUtil__s_getInstance_0)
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
    mut l_image = 0
    if ($l_cached != 0) {
        $l_image = jm_get_3__hSII $l_imageCache (jr_classNameOf $this) (jr_d2i (jd2f (jd ((jf (jd2f (jl2d $l_width))) * (jf $l_scaleX))))) (jr_d2i (jd2f (jd ((jf (jd2f (jl2d $l_height))) * (jf $l_scaleY)))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        $l_image = jm_get_3__hSII $l_imageCache (jr_str (jr_lit "jls_8669453ad58809df" [99 114 101 97 116 101 73 109 97 103 101])) (jr_d2i (jd2f (jd ((jf (jd2f (jl2d $l_width))) * (jf $l_scaleX))))) (jr_d2i (jd2f (jd ((jf (jd2f (jl2d $l_height))) * (jf $l_scaleY)))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_scale_5__hOODDZ $this $l_originalImage $l_image $l_scaleX $l_scaleY 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_image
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
    if ((jr_dgt (jf (jd2f (jd ((jf $l_maxScaleX) * (jf (jd2f (jl2d (jm_getWidth_0 $l_originalImage)))))))) (jf (jd2f (jl2d (jm_getWidth_0 (jr_aget $l_originalImageArray 0)))))) or (jr_dgt (jf (jd2f (jd ((jf $l_maxScaleY) * (jf (jd2f (jl2d (jm_getHeight_0 $l_originalImage)))))))) (jf (jd2f (jl2d (jm_getHeight_0 (jr_aget $l_originalImageArray 0))))))) {
        jr_aset $l_originalImageArray 0 (jm_createImage_4__hIIDD (ImageScaleUtil__uget_imageCreationUtil $this) (jm_getWidth_0 $l_originalImage) (jm_getHeight_0 $l_originalImage) $l_maxScaleX $l_maxScaleY)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_scale_5__hOODDZ $this $l_originalImage (jr_aget $l_originalImageArray 0) $l_scaleX $l_scaleY 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageScaleUtil__m_scale_5__pOODDZ [this: int, p_originalImage: int, p_newMaxSizeImage: int, p_scaleX: int, p_scaleY: int, p_clear: int] {
    mut l_originalImage = $p_originalImage
    mut l_newMaxSizeImage = $p_newMaxSizeImage
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    mut l_clear = $p_clear
    mut l_bufferedImage = jm_getBufferedImage_1__hO (ImageScaleUtil__uget_imageUtil $this) $l_originalImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newBufferedImage = jm_getBufferedImage_1__hO (ImageScaleUtil__uget_imageUtil $this) $l_newMaxSizeImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_at = AffineTransform__s_getScaleInstance_2__hDD $l_scaleX $l_scaleY
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_g = jm_createGraphics_0 $l_newBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_clear != 0) {
        jm_setBackground_1__hU $l_g (jgetf_TRANSPARENT_COLOR (ImageScaleUtil__uget_imageJ2SEUtil $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_clearRect_4__hIIII $l_g 0 0 (jm_getWidth_0 $l_newBufferedImage) (jm_getHeight_0 $l_newBufferedImage)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_drawRenderedImage_2__hOO $l_g $l_bufferedImage $l_at
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_dispose_0 $l_g
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

