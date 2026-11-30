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
# jfield ImageRotationUtil imageJ2SERotationUtil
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
    ImageRotationUtil__uset_imageJ2SERotationUtil $this (ImageJ2SERotationUtil__s_getInstance_0)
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
def ImageRotationUtil__m_rotateImage_3__pOOI [this: int, p_originalImage: int, p_image: int, p_totalAngle: int] {
    mut l_originalImage = $p_originalImage
    mut l_image = $p_image
    mut l_totalAngle = $p_totalAngle
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_j2seImage = $l_image
        mut l_newBufferedImage = jm_getImage_0 $l_j2seImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_originalAwtImage = 0
        if ((jm_isMutable_0 $l_originalImage) != 0) {
            mut l_originalJ2SEImage = $l_originalImage
            $l_originalAwtImage = jm_getImage_0 $l_originalJ2SEImage
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            mut l_originalJ2SEImage = $l_originalImage
            $l_originalAwtImage = jm_getImage_0 $l_originalJ2SEImage
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_rotateImage_3__hOOI (ImageRotationUtil__uget_imageJ2SERotationUtil $this) $l_originalAwtImage $l_newBufferedImage $l_totalAngle
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        PreLogUtil__s_putOE_4__hSOSO (jr_str (jr_lit "jls_dea9fd9f3fc99b3a" [78 111 116 32 77 117 116 97 98 108 101])) $this (jr_str (jr_lit "jls_930c783b57b5d856" [103 101 116 82 111 116 97 116 101 100 73 109 97 103 101])) (Exception__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageRotationUtil__m_createRotatedImage_2__pOI [this: int, p_originalImage: int, p_rotationInDegrees: int] {
    mut l_originalImage = $p_originalImage
    mut l_rotationInDegrees = $p_rotationInDegrees
    mut l_image = jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0) (jm_getWidth_0 $l_originalImage) (jm_getHeight_0 $l_originalImage)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_originalAwtImage = 0
        if ((jm_isMutable_0 $l_originalImage) != 0) {
            mut l_originalJ2SEImage = $l_originalImage
            $l_originalAwtImage = jm_getImage_0 $l_originalJ2SEImage
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            mut l_originalJ2SEImage = $l_originalImage
            $l_originalAwtImage = jm_getImage_0 $l_originalJ2SEImage
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_j2seImage = $l_image
        mut l_newBufferedImage = jm_getImage_0 $l_j2seImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_bufferedImage = jm_createRotatedImage_3__hOOI (ImageRotationUtil__uget_imageJ2SERotationUtil $this) $l_originalAwtImage $l_newBufferedImage $l_rotationInDegrees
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

