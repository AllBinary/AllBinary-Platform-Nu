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
# jpackage org.allbinary.image.opengles
# jclass OpenGLImageCache extends ImageCache
# jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
# jglobal OpenGLImageCache__sinit int 0
def OpenGLImageCache__clinit [] {
    if ((jgg "OpenGLImageCache__sinit") != 0) {
        return 0
    }
    jgs "OpenGLImageCache__sinit" 1
    ImageCache__clinit
    return 0
}
def OpenGLImageCache__initFields [this: int] {
    OpenGLImageCache__uset_imageCache $this (ImageCacheFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLImageCache__uset_preResourceImageUtil $this (PreResourceImageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLImageCache__uset_gl $this (NullGL10__sget_NULL_GL10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLImageCache__uset_lock $this (SynchObject__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLImageCache__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLImageCache__uset_renderer $this (AllBinaryRendererBase3__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLImageCache__init_0 [this: int] {
    ImageCache__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLImageCache__initFields $this
    return 0
}
def OpenGLImageCache__new_0 [] {
    OpenGLImageCache__clinit
    mut this = jnew $jcid_OpenGLImageCache $jsize_OpenGLImageCache
    OpenGLImageCache__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLImageCache__m_addListener_1__pO [this: int, p_renderer: int] {
    mut l_renderer = $p_renderer
    OpenGLImageCache__uset_renderer $this $l_renderer
    return 0
}
def OpenGLImageCache__m_update_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    OpenGLImageCache__uset_gl $this $l_gl
    if true {
        if true {
            mut l_index = ji ((jm_size_0 (OpenGLImageCache__uget_list $this)) - 1)
            mut jfirst_N77471 = true
            loop {
                if (not $jfirst_N77471) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N77471 = false
                if (not ($l_index >= 0)) {
                    break
                }
                mut l_openGLESImage = jr_aget (jgetf_objectArray (OpenGLImageCache__uget_list $this)) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_openGLESImage != (OpenGLESImage__sget_NULL_OPENGL_IMAGE)) {
                    jm_set_1__hO $l_openGLESImage $l_gl
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def OpenGLImageCache__m_createImage_3__pSII [this: int, p_caller: int, p_width: int, p_height: int] {
    mut l_caller = $p_caller
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_textureSize = $l_width
    if ($l_height > $l_width) {
        $l_textureSize = $l_height
    }
    while ((jirem $l_textureSize 4) != 0) {
        $l_textureSize = ji ($l_textureSize + 1)
    }
    $l_width = $l_textureSize
    $l_height = $l_textureSize
    mut l_image2 = jm_get_3__hSII (OpenGLImageCache__uget_imageCache $this) $l_caller $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_image = jm_encapsulate_1__hO (OpenGLImageCache__uget_preResourceImageUtil $this) $l_image2
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        if ($l_image != (NullImage__sget_NULL_IMAGE)) {
            jm_add_1__hO (OpenGLImageCache__uget_list $this) $l_image
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return $l_image
    return 0
}
def OpenGLImageCache__m_createImageFromInputStream_2__pOO [this: int, p_key: int, p_inputStream: int] {
    mut l_key = $p_key
    mut l_inputStream = $p_inputStream
    mut l_cachedImage = jm_getWithKey_1__hO (OpenGLImageCache__uget_imageCache $this) $l_key
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_image = jm_encapsulate_1__hO (OpenGLImageCache__uget_preResourceImageUtil $this) $l_cachedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        if ($l_image != (NullImage__sget_NULL_IMAGE)) {
            jm_add_1__hO (OpenGLImageCache__uget_list $this) $l_image
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return $l_image
    return 0
}
def OpenGLImageCache__m_getGlP_0 [this: int] {
    return (OpenGLImageCache__uget_gl $this)
    return 0
}
def OpenGLImageCache__m_init_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    loop {
        if true {
            if ((jm_contains_1__hO (OpenGLImageCache__uget_list $this) $l_image) != 0) {
                jthrow (RuntimeException__new_0)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_add_1__hO (OpenGLImageCache__uget_list $this) $l_image
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_add_1__hO (OpenGLImageCache__uget_renderer $this) $l_image
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (OpenGLImageCache__uget_logUtil $this) (jgetf_EXCEPTION (OpenGLImageCache__uget_commonStrings $this)) $this (jgetf_INIT (OpenGLImageCache__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

