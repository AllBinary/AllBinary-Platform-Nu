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
# jclass ImageRotationUtil extends Object
# jglobal ImageRotationUtil__sinit int 0
# jglobal ImageRotationUtil__sv_instance int 0
def ImageRotationUtil__sget_instance [] {
    ImageRotationUtil__clinit
    return (jgg "ImageRotationUtil__sv_instance")
}
def ImageRotationUtil__sset_instance [v: int] {
    ImageRotationUtil__clinit
    jgs "ImageRotationUtil__sv_instance" $v
    return $v
}
def ImageRotationUtil__clinit [] {
    if ((jgg "ImageRotationUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageRotationUtil__sinit" 1
    Object__clinit
    jgs "ImageRotationUtil__sv_instance" (ImageRotationUtil__new_0)
    return 0
}
def ImageRotationUtil__initFields [this: int] {
    return 0
}
def ImageRotationUtil__s_getInstance_0 [] {
    ImageRotationUtil__clinit
    return (ImageRotationUtil__sget_instance)
    return 0
}
def ImageRotationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageRotationUtil__initFields $this
    return 0
}
def ImageRotationUtil__new_0 [] {
    ImageRotationUtil__clinit
    mut this = jnew $jcid_ImageRotationUtil $jsize_ImageRotationUtil
    ImageRotationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageRotationUtil__m_createRotatedImage_2__pOI [this: int, p_originalImage: int, p_rotationInDegrees: int] {
    mut l_originalImage = $p_originalImage
    mut l_rotationInDegrees = $p_rotationInDegrees
    mut l_image = jm_getInstance_2__hII (ImageCreationUtil__s_getInstance_0) (jm_getWidth_0 $l_originalImage) (jm_getHeight_0 $l_originalImage)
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
        mut l_canvasSurface = jm_getCanvasSurface_1__hO $l_htmlImage $l_canvasImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_translate_2__hUU $l_canvasSurface (jidiv (jm_width_0 $l_originalPlayNImage) 2) (jidiv (jm_height_0 $l_originalPlayNImage) 2)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_rotate_1__hD $l_canvasSurface (jd2f (Math__s_toRadians_1 (jl2d $l_rotationInDegrees)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_drawImage_3__hOUU $l_canvasSurface $l_originalPlayNImage (jidiv (ji (0 - (jm_width_0 $l_originalPlayNImage))) 2) (jidiv (ji (0 - (jm_height_0 $l_originalPlayNImage))) 2)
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

