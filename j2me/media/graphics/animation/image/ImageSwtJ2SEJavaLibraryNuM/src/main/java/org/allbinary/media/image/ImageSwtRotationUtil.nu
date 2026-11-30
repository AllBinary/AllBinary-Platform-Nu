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
# jclass ImageSwtRotationUtil extends Object
# jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
# jglobal ImageSwtRotationUtil__sinit int 0
# jglobal ImageSwtRotationUtil__sv_instance int 0
def ImageSwtRotationUtil__sget_instance [] {
    ImageSwtRotationUtil__clinit
    return (jgg "ImageSwtRotationUtil__sv_instance")
}
def ImageSwtRotationUtil__sset_instance [v: int] {
    ImageSwtRotationUtil__clinit
    jgs "ImageSwtRotationUtil__sv_instance" $v
    return $v
}
def ImageSwtRotationUtil__clinit [] {
    if ((jgg "ImageSwtRotationUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageSwtRotationUtil__sinit" 1
    Object__clinit
    jgs "ImageSwtRotationUtil__sv_instance" (ImageSwtRotationUtil__new_0)
    return 0
}
def ImageSwtRotationUtil__initFields [this: int] {
    ImageSwtRotationUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageSwtRotationUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageSwtRotationUtil__uset_imageUtil $this (ImageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageSwtRotationUtil__uset_gameFeatureFactory $this (GameFeatureFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageSwtRotationUtil__uset_features $this (Features__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageSwtRotationUtil__uset_NO_COPY $this (jr_str (jr_lit "jls_91f14997534c0b6f" [83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageSwtRotationUtil__s_getInstance_0 [] {
    ImageSwtRotationUtil__clinit
    return (ImageSwtRotationUtil__sget_instance)
    return 0
}
def ImageSwtRotationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageSwtRotationUtil__initFields $this
    return 0
}
def ImageSwtRotationUtil__new_0 [] {
    ImageSwtRotationUtil__clinit
    mut this = jnew $jcid_ImageSwtRotationUtil $jsize_ImageSwtRotationUtil
    ImageSwtRotationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageSwtRotationUtil__m_getRotatedImage_2__pOI [this: int, p_bufferedImage: int, p_totalAngle: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_totalAngle = $p_totalAngle
    if ((if ((jm_isFeature_1__hU (ImageSwtRotationUtil__uget_features $this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageSwtRotationUtil__uget_gameFeatureFactory $this))) != 0) { 0 } else { 1 }) != 0) {
        jm_putF_3__hSOS (ImageSwtRotationUtil__uget_logUtil $this) (ImageSwtRotationUtil__uget_NO_COPY $this) $this (jgetf_CONSTRUCTOR (ImageSwtRotationUtil__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_bufferedImage
    }
    return $l_bufferedImage
    return 0
}
def ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD [this: int, p_bufferedImage: int, p_newBufferedImage: int, p_gc: int, p_angle: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_newBufferedImage = $p_newBufferedImage
    mut l_gc = $p_gc
    mut l_angle = $p_angle
    if ((if ((jm_isFeature_1__hU (ImageSwtRotationUtil__uget_features $this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageSwtRotationUtil__uget_gameFeatureFactory $this))) != 0) { 0 } else { 1 }) != 0) {
        jm_putF_3__hSOS (ImageSwtRotationUtil__uget_logUtil $this) (ImageSwtRotationUtil__uget_NO_COPY $this) $this (jgetf_CONSTRUCTOR (ImageSwtRotationUtil__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_bufferedImage
    }
    return $l_bufferedImage
    return 0
}
def ImageSwtRotationUtil__m_rotateImage_4__pOOOI [this: int, p_originalSwtImage: int, p_newSwtImage: int, p_gc: int, p_totalAngle: int] {
    mut l_originalSwtImage = $p_originalSwtImage
    mut l_newSwtImage = $p_newSwtImage
    mut l_gc = $p_gc
    mut l_totalAngle = $p_totalAngle
    return (jm_getRotatedImage2_4__hOOOI $this $l_originalSwtImage $l_newSwtImage $l_gc $l_totalAngle)
    return 0
}
def ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI [this: int, p_bufferedImage: int, p_newSwtImage: int, p_gc: int, p_totalAngle: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_newSwtImage = $p_newSwtImage
    mut l_gc = $p_gc
    mut l_totalAngle = $p_totalAngle
    return (jm_getRotatedImage2_4__hOOOI $this $l_bufferedImage $l_newSwtImage $l_gc $l_totalAngle)
    return 0
}
def ImageSwtRotationUtil__m_getRotatedImages_3__pOII [this: int, p_bufferedImage: int, p_numberOfFrames: int, p_totalAngle: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_numberOfFrames = $p_numberOfFrames
    mut l_totalAngle = $p_totalAngle
    mut l_bufferedImageArray = jr_newArray $l_numberOfFrames
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_angle = 0
    mut l_size = jr_alen $l_bufferedImageArray
    if true {
        mut l_index = 0
        mut jfirst_N76485 = true
        loop {
            if (not $jfirst_N76485) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N76485 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_angle = ji ((jidiv $l_totalAngle $l_size) * $l_index)
            jr_aset $l_bufferedImageArray $l_index (jm_getRotatedImage_2__hOI $this $l_bufferedImage $l_angle)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_bufferedImageArray
    return 0
}
def ImageSwtRotationUtil__m_createSpriteImage_1__pA [this: int, p_bufferedImageArray: int] {
    mut l_bufferedImageArray = $p_bufferedImageArray
    mut l_columns = 9
    mut l_rows = 0
    mut l_size = jr_alen $l_bufferedImageArray
    if ($l_size < $l_columns) {
        $l_columns = $l_size
    }
    $l_rows = jidiv $l_size $l_columns
    if ((jirem $l_size $l_columns) != 0) {
        $l_rows = ji ($l_rows + 1)
    }
    mut l_firstBufferedImage = jr_aget $l_bufferedImageArray 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageData = jm_getImageData_0 $l_firstBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bufferedImage = jm_create_2__hII (ImageSwtRotationUtil__uget_imageUtil $this) (ji ((jgetf_width $l_imageData) * $l_columns)) (ji ((jgetf_height $l_imageData) * $l_rows))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gc = GC__new_1 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAntialias_1__hI $l_gc (SWT__sget_ON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setInterpolation_1__hI $l_gc (SWT__sget_HIGH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_columnIndex = 0
    mut l_rowIndex = 0
    mut l_nextBufferedImage = 0
    if true {
        mut l_index = 0
        mut jfirst_N77475 = true
        loop {
            if (not $jfirst_N77475) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N77475 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if (((jidiv $l_index 9) != 0) and ((jirem $l_index 9) == 0)) {
                $l_rowIndex = ji ($l_rowIndex + 1)
                $l_columnIndex = 0
            }
            $l_nextBufferedImage = jr_aget $l_bufferedImageArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_imageData = jm_getImageData_0 $l_nextBufferedImage
            if ((jgg "jexc") != 0) {
                break
            }
            jm_drawImage_9__hOIIUIIIII $l_gc $l_bufferedImage 0 0 (jgetf_width (jm_getBounds_0 $l_bufferedImage)) (jgetf_height (jm_getBounds_0 $l_bufferedImage)) (ji ((jgetf_width $l_imageData) * $l_columnIndex)) (ji ((jgetf_height $l_imageData) * $l_rowIndex)) (jgetf_width $l_imageData) (jgetf_height $l_imageData)
            if ((jgg "jexc") != 0) {
                break
            }
            $l_columnIndex = ji ($l_columnIndex + 1)
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_dispose_0 $l_gc
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_bufferedImage
    return 0
}

