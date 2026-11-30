# Generated Code Do Not Modify
# jpackage org.allbinary.graphics
# jclass OpenGLBitmap extends PlatformBitmapBase
# jfield OpenGLBitmap bitmap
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
    OpenGLBitmap__uset_bitmap $this $l_bitmap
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
def OpenGLBitmap__m_getPixels_7__pAIIIIII [this: int, p_pixels: int, p_offset: int, p_stride: int, p_x: int, p_y: int, p_width: int, p_height: int] {
    mut l_pixels = $p_pixels
    mut l_offset = $p_offset
    mut l_stride = $p_stride
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    jm_getPixels_7__hAIIIIII (OpenGLBitmap__uget_bitmap $this) $l_pixels $l_offset $l_stride $l_x $l_y $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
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
    jm_setPixels_7__hAIIIIII (OpenGLBitmap__uget_bitmap $this) $l_pixels $l_offset $l_stride $l_x $l_y $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLBitmap__m_getWidth_0 [this: int] {
    return (jm_getWidth_0 (OpenGLBitmap__uget_bitmap $this))
    return 0
}
def OpenGLBitmap__m_getHeight_0 [this: int] {
    return (jm_getHeight_0 (OpenGLBitmap__uget_bitmap $this))
    return 0
}
def OpenGLBitmap__m_recycle_0 [this: int] {
    jm_recycle_0 (OpenGLBitmap__uget_bitmap $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

