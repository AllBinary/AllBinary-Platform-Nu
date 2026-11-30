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
# jclass ImageJ2SERotationUtil extends Object
# jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
# jglobal ImageJ2SERotationUtil__sinit int 0
# jglobal ImageJ2SERotationUtil__sv_instance int 0
def ImageJ2SERotationUtil__sget_instance [] {
    ImageJ2SERotationUtil__clinit
    return (jgg "ImageJ2SERotationUtil__sv_instance")
}
def ImageJ2SERotationUtil__sset_instance [v: int] {
    ImageJ2SERotationUtil__clinit
    jgs "ImageJ2SERotationUtil__sv_instance" $v
    return $v
}
def ImageJ2SERotationUtil__clinit [] {
    if ((jgg "ImageJ2SERotationUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageJ2SERotationUtil__sinit" 1
    Object__clinit
    jgs "ImageJ2SERotationUtil__sv_instance" (ImageJ2SERotationUtil__new_0)
    return 0
}
def ImageJ2SERotationUtil__initFields [this: int] {
    ImageJ2SERotationUtil__uset_imageUtil $this (ImageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageJ2SERotationUtil__uset_imageJ2SEUtil $this (ImageJ2SEUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageJ2SERotationUtil__uset_TWO_PIE $this (jd ((jf (jd 2.0)) * (jf (Math__sget_PI))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageJ2SERotationUtil__s_getInstance_0 [] {
    ImageJ2SERotationUtil__clinit
    return (ImageJ2SERotationUtil__sget_instance)
    return 0
}
def ImageJ2SERotationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageJ2SERotationUtil__initFields $this
    return 0
}
def ImageJ2SERotationUtil__new_0 [] {
    ImageJ2SERotationUtil__clinit
    mut this = jnew $jcid_ImageJ2SERotationUtil $jsize_ImageJ2SERotationUtil
    ImageJ2SERotationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageJ2SERotationUtil__m_getRotatedImage_2__pOI [this: int, p_bufferedImage: int, p_totalAngle: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_totalAngle = $p_totalAngle
    return (jm_getRotatedImageRadians_2__hOD $this $l_bufferedImage (jd (jr_ddiv (jf (jd ((jf (ImageJ2SERotationUtil__uget_TWO_PIE $this)) * (jf (jl2d $l_totalAngle))))) (jf (jd 360.0)))))
    return 0
}
def ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD [this: int, p_bufferedImage: int, p_radians: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_radians = $p_radians
    mut l_newBufferedImage = jm_create_2__hUU (ImageJ2SERotationUtil__uget_imageUtil $this) (jm_getWidth_1__hN $l_bufferedImage 0) (jm_getHeight_1__hN $l_bufferedImage 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_drawRotatedImageRadians_4__hOOUD $this $l_bufferedImage $l_newBufferedImage (jm_createGraphics_0 $l_newBufferedImage) $l_radians)
    return 0
}
def ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD [this: int, p_bufferedImage: int, p_newBufferedImage: int, p_g: int, p_radians: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_newBufferedImage = $p_newBufferedImage
    mut l_g = $p_g
    mut l_radians = $p_radians
    jm_rotate_3__hDUU $l_g $l_radians (jidiv (jm_getWidth_1__hN $l_newBufferedImage 0) 2) (jidiv (jm_getHeight_1__hN $l_newBufferedImage 0) 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawImage_6__hOIIUUN $l_g $l_bufferedImage 0 0 (jm_getWidth_1__hN $l_bufferedImage 0) (jm_getHeight_1__hN $l_bufferedImage 0) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_dispose_0 $l_g
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newBufferedImage
    return 0
}
def ImageJ2SERotationUtil__m_rotateImage_3__pOOI [this: int, p_bufferedImage: int, p_newBufferedImage: int, p_totalAngle: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_newBufferedImage = $p_newBufferedImage
    mut l_totalAngle = $p_totalAngle
    mut l_g = jm_createGraphics_0 $l_newBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBackground_1__hU $l_g (jgetf_TRANSPARENT_COLOR (ImageJ2SERotationUtil__uget_imageJ2SEUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clearRect_4__hIIII $l_g 0 0 (jm_getWidth_0 $l_newBufferedImage) (jm_getHeight_0 $l_newBufferedImage)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_drawRotatedImageRadians_4__hOOOD $this $l_bufferedImage $l_newBufferedImage $l_g (jd (jr_ddiv (jf (jd ((jf (ImageJ2SERotationUtil__uget_TWO_PIE $this)) * (jf (jl2d $l_totalAngle))))) (jf (jd 360.0)))))
    return 0
}
def ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI [this: int, p_bufferedImage: int, p_newBufferedImage: int, p_totalAngle: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_newBufferedImage = $p_newBufferedImage
    mut l_totalAngle = $p_totalAngle
    mut l_g = jm_createGraphics_0 $l_newBufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_drawRotatedImageRadians_4__hOOOD $this $l_bufferedImage $l_newBufferedImage $l_g (jd (jr_ddiv (jf (jd ((jf (ImageJ2SERotationUtil__uget_TWO_PIE $this)) * (jf (jl2d $l_totalAngle))))) (jf (jd 360.0)))))
    return 0
}
def ImageJ2SERotationUtil__m_getRotatedImages_3__pOII [this: int, p_bufferedImage: int, p_numberOfFrames: int, p_totalAngle: int] {
    mut l_bufferedImage = $p_bufferedImage
    mut l_numberOfFrames = $p_numberOfFrames
    mut l_totalAngle = $p_totalAngle
    mut l_bufferedImageArray = jr_newArray $l_numberOfFrames
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_arc = jd (jr_ddiv (jf (jd ((jf (ImageJ2SERotationUtil__uget_TWO_PIE $this)) * (jf (jl2d $l_totalAngle))))) (jf (jd 360.0)))
    mut l_size = jr_alen $l_bufferedImageArray
    if true {
        mut l_index = 0
        mut jfirst_N72905 = true
        loop {
            if (not $jfirst_N72905) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72905 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_radians = jd ((jf (jd (jr_ddiv (jf $l_arc) (jf (jl2d $l_size))))) * (jf (jl2d $l_index)))
            jr_aset $l_bufferedImageArray $l_index (jm_getRotatedImageRadians_2__hOD $this $l_bufferedImage $l_radians)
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
def ImageJ2SERotationUtil__m_createSpriteImage_1__pA [this: int, p_bufferedImageArray: int] {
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
    mut l_bufferedImage = jm_create_2__hUU (ImageJ2SERotationUtil__uget_imageUtil $this) (ji ((jm_getWidth_1__hN $l_firstBufferedImage 0) * $l_columns)) (ji ((jm_getHeight_1__hN $l_firstBufferedImage 0) * $l_rows))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_g = jm_createGraphics_0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_columnIndex = 0
    mut l_rowIndex = 0
    mut l_nextBufferedImage = 0
    if true {
        mut l_index = 0
        mut jfirst_N73792 = true
        loop {
            if (not $jfirst_N73792) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N73792 = false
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
            jm_drawImage_6__hOUUUUN $l_g $l_nextBufferedImage (ji ((jm_getWidth_1__hN $l_nextBufferedImage 0) * $l_columnIndex)) (ji ((jm_getHeight_1__hN $l_nextBufferedImage 0) * $l_rowIndex)) (jm_getWidth_1__hN $l_nextBufferedImage 0) (jm_getHeight_1__hN $l_nextBufferedImage 0) 0
            if ((jgg "jexc") != 0) {
                break
            }
            $l_columnIndex = ji ($l_columnIndex + 1)
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_dispose_0 $l_g
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_bufferedImage
    return 0
}

