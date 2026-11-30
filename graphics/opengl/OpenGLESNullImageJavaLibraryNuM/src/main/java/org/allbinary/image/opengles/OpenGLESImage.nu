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
# jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
# jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
# jglobal OpenGLESImage__sinit int 0
# jglobal OpenGLESImage__sv_NULL_OPENGL_IMAGE int 0
def OpenGLESImage__sget_NULL_OPENGL_IMAGE [] {
    OpenGLESImage__clinit
    return (jgg "OpenGLESImage__sv_NULL_OPENGL_IMAGE")
}
def OpenGLESImage__sset_NULL_OPENGL_IMAGE [v: int] {
    OpenGLESImage__clinit
    jgs "OpenGLESImage__sv_NULL_OPENGL_IMAGE" $v
    return $v
}
# jglobal OpenGLESImage__sv_texture2dList int 0
def OpenGLESImage__sget_texture2dList [] {
    OpenGLESImage__clinit
    return (jgg "OpenGLESImage__sv_texture2dList")
}
def OpenGLESImage__sset_texture2dList [v: int] {
    OpenGLESImage__clinit
    jgs "OpenGLESImage__sv_texture2dList" $v
    return $v
}
# jglobal OpenGLESImage__sv_TYPE int 0
def OpenGLESImage__sget_TYPE [] {
    OpenGLESImage__clinit
    return (jgg "OpenGLESImage__sv_TYPE")
}
def OpenGLESImage__sset_TYPE [v: int] {
    OpenGLESImage__clinit
    jgs "OpenGLESImage__sv_TYPE" $v
    return $v
}
def OpenGLESImage__clinit [] {
    if ((jgg "OpenGLESImage__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESImage__sinit" 1
    Image__clinit
    jgs "OpenGLESImage__sv_NULL_OPENGL_IMAGE" (OpenGLESImage__new_3 (NullImage__sget_NULL_IMAGE) (PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY) (PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY))
    jgs "OpenGLESImage__sv_texture2dList" (BasicArrayListD__new_0)
    jgs "OpenGLESImage__sv_TYPE" 4
    return 0
}
def OpenGLESImage__initFields [this: int] {
    OpenGLESImage__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImage__uset_openGLESImageProperties $this (OpenGLESImageProperties__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImage__uset_imageProcessor $this (OpenGLESImageProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImage__uset_openGLESImageTranslate $this (OpenGLESImageTranslate__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESImage__init_3 [this: int, p_image: int, p_bitmapFactory: int, p_textureFactory: int] {
    mut l_image = $p_image
    mut l_bitmapFactory = $p_bitmapFactory
    mut l_textureFactory = $p_textureFactory
    Image__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImage__initFields $this
    OpenGLESImage__uset_openGLBitmap $this (jm_createBitmap_1__hO $l_bitmapFactory $l_image)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImage__uset_textureFactory $this $l_textureFactory
    return 0
}
def OpenGLESImage__new_3 [p_image: int, p_bitmapFactory: int, p_textureFactory: int] {
    OpenGLESImage__clinit
    mut this = jnew $jcid_OpenGLESImage $jsize_OpenGLESImage
    OpenGLESImage__init_3 $this $p_image $p_bitmapFactory $p_textureFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESImage__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (OpenGLESImage__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESImage__m_initTexture_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    return 0
    return 0
}
def OpenGLESImage__m_drawRegion_9__pOIDDDDIII [this: int, p_gl: int, p_viewHeight: int, p_x_src: int, p_y_src: int, p_width: int, p_height: int, p_x: int, p_y: int, p_z: int] {
    mut l_gl = $p_gl
    mut l_viewHeight = $p_viewHeight
    mut l_x_src = $p_x_src
    mut l_y_src = $p_y_src
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return 0
}
def OpenGLESImage__m_draw_4__pOIII [this: int, p_gl: int, p_x: int, p_y: int, p_z: int] {
    mut l_gl = $p_gl
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return 0
}
def OpenGLESImage__m_getType_0 [this: int] {
    return (OpenGLESImage__sget_TYPE)
    return 0
}

