# Generated Code Do Not Modify
# jpackage org.allbinary.graphics
# jclass OpenGLBitmap extends PlatformBitmapBase
# jfield OpenGLBitmap image
# jglobal OpenGLBitmap__sinit int 0
def OpenGLBitmap__clinit [] {
    if ((jgg "OpenGLBitmap__sinit") != 0) {
        return 0
    }
    jgs "OpenGLBitmap__sinit" 1
    PlatformBitmapBase__clinit
    return 0
}
def OpenGLBitmap__initFields [this: int] {
    return 0
}
def OpenGLBitmap__init_1 [this: int, p_bitmap: int] {
    mut l_bitmap = $p_bitmap
    PlatformBitmapBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLBitmap__initFields $this
    OpenGLBitmap__uset_image $this $l_bitmap
    return 0
}
def OpenGLBitmap__new_1 [p_bitmap: int] {
    OpenGLBitmap__clinit
    mut this = jnew $jcid_OpenGLBitmap $jsize_OpenGLBitmap
    OpenGLBitmap__init_1 $this $p_bitmap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLBitmap__m_getImage_0 [this: int] {
    return (OpenGLBitmap__uget_image $this)
    return 0
}
def OpenGLBitmap__m_getDepth_0 [this: int] {
    if ((jm_isMutable_0 (OpenGLBitmap__uget_image $this)) != 0) {
        mut l_mutableImage = OpenGLBitmap__uget_image $this
        return (jm_getDepth_0 $l_mutableImage)
    } else {
        mut l_immutableImage = OpenGLBitmap__uget_image $this
        return (jm_getDepth_0 $l_immutableImage)
    }
    return 0
}
def OpenGLBitmap__m_getPixels_7__pAIIIIII [this: int, p_pixels: int, p_offset: int, p_stride: int, p_x: int, p_y: int, p_width: int, p_height: int] {
    mut l_pixels = $p_pixels
    mut l_offset = $p_offset
    mut l_stride = $p_stride
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    if ((jm_isMutable_0 (OpenGLBitmap__uget_image $this)) != 0) {
        mut l_mutableImage = OpenGLBitmap__uget_image $this
        jm_getRGB_7__hAIIIIII $l_mutableImage $l_pixels $l_offset $l_stride $l_x $l_y $l_width $l_height
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_immutableImage = OpenGLBitmap__uget_image $this
        jm_getRGB_7__hAIIIIII $l_immutableImage $l_pixels $l_offset $l_stride $l_x $l_y $l_width $l_height
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def OpenGLBitmap__m_setPixels_7__pAIIIIII [this: int, p_pixels: int, p_offset: int, p_stride: int, p_x: int, p_y: int, p_width: int, p_height: int] {
    mut l_pixels = $p_pixels
    mut l_offset = $p_offset
    mut l_stride = $p_stride
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    jm_setRGB2_7__hAIIIIII (OpenGLBitmap__uget_image $this) $l_pixels $l_offset $l_height $l_x $l_y $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLBitmap__m_getWidth_0 [this: int] {
    return (jm_getWidth_0 (OpenGLBitmap__uget_image $this))
    return 0
}
def OpenGLBitmap__m_getHeight_0 [this: int] {
    return (jm_getHeight_0 (OpenGLBitmap__uget_image $this))
    return 0
}
def OpenGLBitmap__m_recycle_0 [this: int] {
    jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (OpenGLBitmap__uget_image $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

