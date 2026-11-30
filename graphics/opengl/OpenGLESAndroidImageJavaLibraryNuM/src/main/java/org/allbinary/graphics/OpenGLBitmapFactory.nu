# Generated Code Do Not Modify
# jpackage org.allbinary.graphics
# jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
# jfield OpenGLBitmapFactory ARGB_8888
# jglobal OpenGLBitmapFactory__sinit int 0
# jglobal OpenGLBitmapFactory__sv_instance int 0
def OpenGLBitmapFactory__sget_instance [] {
    OpenGLBitmapFactory__clinit
    return (jgg "OpenGLBitmapFactory__sv_instance")
}
def OpenGLBitmapFactory__sset_instance [v: int] {
    OpenGLBitmapFactory__clinit
    jgs "OpenGLBitmapFactory__sv_instance" $v
    return $v
}
def OpenGLBitmapFactory__clinit [] {
    if ((jgg "OpenGLBitmapFactory__sinit") != 0) {
        return 0
    }
    jgs "OpenGLBitmapFactory__sinit" 1
    PlatformBitmapBaseFactory__clinit
    jgs "OpenGLBitmapFactory__sv_instance" (OpenGLBitmapFactory__new_0)
    return 0
}
def OpenGLBitmapFactory__initFields [this: int] {
    OpenGLBitmapFactory__uset_ARGB_8888 $this (OpenGLBitmapConfig__new_1 (jgetf_ARGB_8888 (Bitmap__sget_Config)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLBitmapFactory__init_0 [this: int] {
    PlatformBitmapBaseFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLBitmapFactory__initFields $this)
}
def OpenGLBitmapFactory__new_0 [] {
    OpenGLBitmapFactory__clinit
    mut this = jnew $jcid_OpenGLBitmapFactory $jsize_OpenGLBitmapFactory
    OpenGLBitmapFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLBitmapFactory__s_getInstance_0 [] {
    OpenGLBitmapFactory__clinit
    return (OpenGLBitmapFactory__sget_instance)
    return 0
}
def OpenGLBitmapFactory__m_createBitmap_3__pIIO [this: int, p_width: int, p_height: int, p_config: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_config = $p_config
    return (OpenGLBitmap__new_1 (Bitmap__s_createBitmap_3__hIIU $l_width $l_height (jgetf_bitmapConfig $l_config)))
    return 0
}
def OpenGLBitmapFactory__m_decodeStream_1__pO [this: int, p_inputStream: int] {
    mut l_inputStream = $p_inputStream
    return (OpenGLBitmap__new_1 (BitmapFactory__s_decodeStream_1__hO $l_inputStream))
    return 0
}
def OpenGLBitmapFactory__m_createBitmap_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    return (OpenGLBitmap__new_1 (jm_getBitmap_0 $l_image))
    return 0
}

