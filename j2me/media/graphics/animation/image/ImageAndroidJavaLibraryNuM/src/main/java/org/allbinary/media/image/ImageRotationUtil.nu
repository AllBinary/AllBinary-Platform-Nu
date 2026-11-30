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
# jfield ImageRotationUtil matrix anchor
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
    ImageRotationUtil__uset_matrix $this (Matrix__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageRotationUtil__uset_anchor $this (Anchor__sget_TOP_LEFT)
    if ((jgg "jexc") != 0) {
        return 0
    }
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
    mut l_image = jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0) (jm_getWidth_0 $l_originalImage) (jm_getHeight_0 $l_originalImage)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_bitmap = jm_getBitmap_0 $l_image
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_width = jm_getWidth_0 $l_bitmap
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_height = jm_getHeight_0 $l_bitmap
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setRotate_3__hDDD (ImageRotationUtil__uget_matrix $this) (jd2f (jl2d $l_rotationInDegrees)) (jd2f (jl2d (jishr $l_width 1))) (jd2f (jl2d (jishr $l_height 1)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_canvas = jm_getCanvas_0 $l_image
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_concat_1__hO $l_canvas (ImageRotationUtil__uget_matrix $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_drawImage_4__hOIII (jm_getGraphics_0 $l_image) $l_originalImage 0 0 (ImageRotationUtil__uget_anchor $this)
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

