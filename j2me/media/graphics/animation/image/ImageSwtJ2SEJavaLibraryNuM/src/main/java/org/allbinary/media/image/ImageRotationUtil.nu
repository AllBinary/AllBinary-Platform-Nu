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
# jfield ImageRotationUtil imageSwtRotationUtil features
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
    ImageRotationUtil__uset_imageSwtRotationUtil $this (ImageSwtRotationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageRotationUtil__uset_features $this (Features__s_getInstance_0)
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
    mut l_originalImage2 = $l_originalImage
    if ((jm_isFeature_1__hU (ImageRotationUtil__uget_features $this) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) != 0) {
        if ((jm_getType_0 $l_image) >= (OpenGLESImage__sget_TYPE)) {
            mut l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO $l_image
            if ((jgg "jexc") != 0) {
                return 0
            }
            jsetf_angle (jgetf_openGLESImageProperties $l_openGLESImage) $l_totalAngle
            return 0
        } else {
            PreLogUtil__s_put_3__hSOS (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_4832bb2fe9bcde73" [79 112 101 110 71 76 32 98 117 116 32 105 109 97 103 101 32 105 115 58 32])) (jr_strOf $l_image)) (jr_str (jr_lit "jls_ca6451ae0fd4fbb2" [32 116 121 112 101 58 32]))) (jr_strOfLong (jm_getType_0 $l_image))) $this (jr_str (jr_lit "jls_6f8419cba30b520d" [114 111 116 97 116 101 73 109 97 103 101]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    mut l_originalSwtImage = jm_getImage_0 $l_originalImage2
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gc = 0
    mut l_copySwtImage = 0
    if ((jm_isMutable_0 $l_image) != 0) {
        mut l_swtImage = $l_image
        $l_copySwtImage = jm_getImage_0 $l_swtImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_gc = jm_getGc_0 $l_swtImage
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_rotateImage_4__hOOOI (ImageRotationUtil__uget_imageSwtRotationUtil $this) $l_originalSwtImage $l_copySwtImage $l_gc $l_totalAngle
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_d7e2dea8601c1bb7" [78 111 32 114 111 116 97 116 105 111 110 32 102 111 114 58 32])) (jm_toString_0 $l_image)) $this (jr_str (jr_lit "jls_6f8419cba30b520d" [114 111 116 97 116 101 73 109 97 103 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ImageRotationUtil__m_createRotatedImage_2__pOI [this: int, p_originalImage: int, p_rotationInDegrees: int] {
    mut l_originalImage = $p_originalImage
    mut l_rotationInDegrees = $p_rotationInDegrees
    return $l_originalImage
    return 0
}

