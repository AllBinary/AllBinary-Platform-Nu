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
# jfield ImageScaleUtil playnUtil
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
    ImageScaleUtil__uset_playnUtil $this (HTMLPlaynUtil__s_getInstance_0)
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
    return (jm_createImageInternal_3__hODD $this $l_originalImage $l_scaleX $l_scaleY)
    return 0
}
def ImageScaleUtil__m_createImageInternal_3__pODD [this: int, p_originalImage: int, p_scaleX: int, p_scaleY: int] {
    mut l_originalImage = $p_originalImage
    mut l_scaleX = $p_scaleX
    mut l_scaleY = $p_scaleY
    mut l_image = jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0) (jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jm_getWidth_0 $l_originalImage)))) * (jf $l_scaleX))))) (jr_d2i (jd2f (jd ((jf (jd2f (jl2d (jm_getHeight_0 $l_originalImage)))) * (jf $l_scaleY)))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_originalPlayNImage = 0
        if ((jm_isMutable_0 $l_originalImage) != 0) {
            mut l_originalHTMLImage = $l_originalImage
            $l_originalPlayNImage = jm_getImage_0 $l_originalHTMLImage
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            mut l_originalHTMLImage = $l_originalImage
            $l_originalPlayNImage = jm_getImage_0 $l_originalHTMLImage
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_htmlImage = $l_image
        mut l_canvasImage = jm_getImage_0 $l_htmlImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_canvas = jm_getCanvas_1__hO (ImageScaleUtil__uget_playnUtil $this) $l_canvasImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_drawScale_9__hOIIIIIIII $l_canvas $l_originalPlayNImage 0 0 (jm_getWidth_0 $l_image) (jm_getHeight_0 $l_image) 0 0 (jm_getWidth_0 $l_originalImage) (jm_getHeight_0 $l_originalImage)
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

