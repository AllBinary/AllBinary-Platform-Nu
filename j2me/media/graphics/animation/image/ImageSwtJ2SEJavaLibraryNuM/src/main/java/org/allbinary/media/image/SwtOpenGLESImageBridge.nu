# Generated Code Do Not Modify
# jpackage org.allbinary.media.image
# jclass SwtOpenGLESImageBridge extends Object
# jglobal SwtOpenGLESImageBridge__sinit int 0
def SwtOpenGLESImageBridge__clinit [] {
    if ((jgg "SwtOpenGLESImageBridge__sinit") != 0) {
        return 0
    }
    jgs "SwtOpenGLESImageBridge__sinit" 1
    Object__clinit
    return 0
}
def SwtOpenGLESImageBridge__initFields [this: int] {
    return 0
}
def SwtOpenGLESImageBridge__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SwtOpenGLESImageBridge__initFields $this
    return 0
}
def SwtOpenGLESImageBridge__new_0 [] {
    SwtOpenGLESImageBridge__clinit
    mut this = jnew $jcid_SwtOpenGLESImageBridge $jsize_SwtOpenGLESImageBridge
    SwtOpenGLESImageBridge__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SwtOpenGLESImageBridge__s_addImage_2__pOO [p_util: int, p_image: int] {
    SwtOpenGLESImageBridge__clinit
    mut l_util = $p_util
    mut l_image = $p_image
    return (jm_addImage_1__hO $l_util $l_image)
    return 0
}
def SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO [p_util: int, p_image: int] {
    SwtOpenGLESImageBridge__clinit
    mut l_util = $p_util
    mut l_image = $p_image
    return (jm_isCustomScaling_1__hO $l_util $l_image)
    return 0
}
def SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO [p_image: int] {
    SwtOpenGLESImageBridge__clinit
    mut l_image = $p_image
    return $l_image
    return 0
}
def SwtOpenGLESImageBridge__s_getBitmapImage_1__pO [p_image: int] {
    SwtOpenGLESImageBridge__clinit
    mut l_image = $p_image
    return (jm_getImage_0 (jgetf_openGLBitmap $l_image))
    return 0
}
def SwtOpenGLESImageBridge__s_asImage_1__pO [p_image: int] {
    SwtOpenGLESImageBridge__clinit
    mut l_image = $p_image
    return $l_image
    return 0
}

