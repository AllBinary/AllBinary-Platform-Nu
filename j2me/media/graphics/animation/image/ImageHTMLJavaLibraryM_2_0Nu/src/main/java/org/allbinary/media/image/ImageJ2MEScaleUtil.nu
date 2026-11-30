#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2023 AllBinary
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
# jclass ImageJ2MEScaleUtil extends Object
# jfield ImageJ2MEScaleUtil logUtil
# jglobal ImageJ2MEScaleUtil__sinit int 0
# jglobal ImageJ2MEScaleUtil__sv_instance int 0
def ImageJ2MEScaleUtil__sget_instance [] {
    ImageJ2MEScaleUtil__clinit
    return (jgg "ImageJ2MEScaleUtil__sv_instance")
}
def ImageJ2MEScaleUtil__sset_instance [v: int] {
    ImageJ2MEScaleUtil__clinit
    jgs "ImageJ2MEScaleUtil__sv_instance" $v
    return $v
}
def ImageJ2MEScaleUtil__clinit [] {
    if ((jgg "ImageJ2MEScaleUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageJ2MEScaleUtil__sinit" 1
    Object__clinit
    jgs "ImageJ2MEScaleUtil__sv_instance" (ImageJ2MEScaleUtil__new_0)
    return 0
}
def ImageJ2MEScaleUtil__initFields [this: int] {
    ImageJ2MEScaleUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageJ2MEScaleUtil__s_getInstance_0 [] {
    ImageJ2MEScaleUtil__clinit
    return (ImageJ2MEScaleUtil__sget_instance)
    return 0
}
def ImageJ2MEScaleUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageJ2MEScaleUtil__initFields $this
    return 0
}
def ImageJ2MEScaleUtil__new_0 [] {
    ImageJ2MEScaleUtil__clinit
    mut this = jnew $jcid_ImageJ2MEScaleUtil $jsize_ImageJ2MEScaleUtil
    ImageJ2MEScaleUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageJ2MEScaleUtil__m_scaleArray_3__pAII [this: int, p_images: int, p_width: int, p_height: int] {
    mut l_images = $p_images
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_scaledImages = jr_newArray (jr_alen $l_images)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = jr_alen $l_images
        mut jfirst_N77083 = true
        loop {
            $jfirst_N77083 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jr_aset $l_scaledImages $l_index (jm_scale_3__hOII $this (jr_aget $l_images $l_index) $l_width $l_height)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_scaledImages
    return 0
}
def ImageJ2MEScaleUtil__m_scale_3__pOII [this: int, p_image: int, p_width: int, p_height: int] {
    mut l_image = $p_image
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_originalPlayNImage = 0
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_originalHTMLImage = $l_image
        $l_originalPlayNImage = jm_getImage_0 $l_originalHTMLImage
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_originalHTMLImage = $l_image
        $l_originalPlayNImage = jm_getImage_0 $l_originalHTMLImage
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_scaledImage = Image__s_createImageWH_2__hII $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_htmlImage = $l_scaledImage
    mut l_scaledPlayNImage = jm_getImage_0 $l_htmlImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_canvas = jm_get_1__hO (jm_graphics_0 (PlayN__s_getInstance_0)) $l_scaledPlayNImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawScale_9__hOIIIIIIII $l_canvas $l_originalPlayNImage 0 0 (jm_getWidth_0 $l_scaledImage) (jm_getHeight_0 $l_scaledImage) 0 0 (jm_getWidth_0 $l_image) (jm_getHeight_0 $l_image)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_scaledImage
    return 0
}

