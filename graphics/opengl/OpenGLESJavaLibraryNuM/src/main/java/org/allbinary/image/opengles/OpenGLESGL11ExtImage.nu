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
# jclass OpenGLESGL11ExtImage extends OpenGLESImage
# jfield OpenGLESGL11ExtImage logUtil a rectangle
# jglobal OpenGLESGL11ExtImage__sinit int 0
def OpenGLESGL11ExtImage__clinit [] {
    if ((jgg "OpenGLESGL11ExtImage__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESGL11ExtImage__sinit" 1
    OpenGLESImage__clinit
    return 0
}
def OpenGLESGL11ExtImage__initFields [this: int] {
    OpenGLESGL11ExtImage__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESGL11ExtImage__init_3 [this: int, p_image: int, p_bitmapFactory: int, p_textureFactory: int] {
    mut l_image = $p_image
    mut l_bitmapFactory = $p_bitmapFactory
    mut l_textureFactory = $p_textureFactory
    OpenGLESImage__init_3 $this $l_image $l_bitmapFactory $l_textureFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL11ExtImage__initFields $this
    jm_onDisplayChangeEvent_1__hU $this (jgetf_displayChangeEvent (DisplayInfoSingleton__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL11ExtImage__uset_rectangle $this (jr_arrayOfN [0 (jm_getHeight_0 $this) (jm_getWidth_0 $this) (ji (0 - (jm_getHeight_0 $this)))])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESGL11ExtImage__new_3 [p_image: int, p_bitmapFactory: int, p_textureFactory: int] {
    OpenGLESGL11ExtImage__clinit
    mut this = jnew $jcid_OpenGLESGL11ExtImage $jsize_OpenGLESGL11ExtImage
    OpenGLESGL11ExtImage__init_3 $this $p_image $p_bitmapFactory $p_textureFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO [this: int, p_displayChangeEvent: int] {
    mut l_displayChangeEvent = $p_displayChangeEvent
    loop {
        jm_putF_3__hSOS (OpenGLESGL11ExtImage__uget_logUtil $this) (jgetf_START (OpenGLESGL11ExtImage__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6f0d074cc9ee7961" [111 110 82 101 115 105 122 101]))
        if ((jgg "jexc") != 0) {
            break
        }
        OpenGLESGL11ExtImage__uset_a $this (ji ((jm_getLastHeight_0 (DisplayInfoSingleton__s_getInstance_0)) - (jm_getHeight_0 $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (OpenGLESGL11ExtImage__uget_logUtil $this) (jgetf_EXCEPTION (OpenGLESGL11ExtImage__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6f0d074cc9ee7961" [111 110 82 101 115 105 122 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESGL11ExtImage__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    jm_onDisplayChangeEvent_1__hU $this (jgetf_displayChangeEvent (DisplayInfoSingleton__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gl11 = $l_gl
    if ((OpenGLESImage__m_initTexture_1__hO $this $l_gl11) != 0) {
        jm_load_6__hOIIOIZ (OpenGLESGL11ExtImage__uget_textureFactory $this) $l_gl11 (GL10__sget_GL_TEXTURE_2D) 0 $this 0 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_glTexParameteriv_4__hIIAI $l_gl11 (GL10__sget_GL_TEXTURE_2D) (GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES) (OpenGLESGL11ExtImage__uget_rectangle $this) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_glDisable_1__hI $l_gl11 (GL10__sget_GL_TEXTURE_2D)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_logError_2__hOO (OpenGLLogUtil__s_getInstance_0) $l_gl11 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def OpenGLESGL11ExtImage__m_draw_4__pOIII [this: int, p_gl: int, p_x: int, p_y: int, p_z: int] {
    mut l_gl = $p_gl
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_glEnable_1__hI $l_gl (GL10__sget_GL_TEXTURE_2D)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glBindTexture_2__hII $l_gl (GL10__sget_GL_TEXTURE_2D) (jgetf_textureID (OpenGLESGL11ExtImage__uget_openGLESImageProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gl11Ext = $l_gl
    jm_glDrawTexfOES_5__hDDDDD $l_gl11Ext (jd2f (jl2d $l_x)) (jd2f (jl2d (ji ((OpenGLESGL11ExtImage__uget_a $this) - $l_y)))) (jd2f (jl2d $l_z)) (jd2f (jl2d (jm_getWidth_0 $this))) (jd2f (jl2d (jm_getHeight_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glDisable_1__hI $l_gl (GL10__sget_GL_TEXTURE_2D)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

