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
# jclass OpenGLESGL10Image extends OpenGLESImage
# jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
# jglobal OpenGLESGL10Image__sinit int 0
def OpenGLESGL10Image__clinit [] {
    if ((jgg "OpenGLESGL10Image__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESGL10Image__sinit" 1
    OpenGLESImage__clinit
    return 0
}
def OpenGLESGL10Image__initFields [this: int] {
    OpenGLESGL10Image__uset_textureVertexFloatBuffer $this (jm_asFloatBuffer_0 (jm_order_1__hU (ByteBuffer__s_allocateDirect_1__hI (ji ((ji (4 * 4)) * 2))) (ByteOrder__s_nativeOrder_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL10Image__uset_realOpenGLESImageDraw $this (OpenGLESGL10Image_1__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL10Image__uset_openGLESImageDraw $this (OpenGLESImageDraw__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESGL10Image__init_3 [this: int, p_image: int, p_bitmapFactory: int, p_textureFactory: int] {
    mut l_image = $p_image
    mut l_bitmapFactory = $p_bitmapFactory
    mut l_textureFactory = $p_textureFactory
    OpenGLESImage__init_3 $this $l_image $l_bitmapFactory $l_textureFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL10Image__initFields $this
    jm_initVertices_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESGL10Image__new_3 [p_image: int, p_bitmapFactory: int, p_textureFactory: int] {
    OpenGLESGL10Image__clinit
    mut this = jnew $jcid_OpenGLESGL10Image $jsize_OpenGLESGL10Image
    OpenGLESGL10Image__init_3 $this $p_image $p_bitmapFactory $p_textureFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESGL10Image__m_initVertices_0 [this: int] {
    jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer $this) (jd 0.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer $this) (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer $this) (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer $this) (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer $this) (jd 0.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer $this) (jd 0.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer $this) (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer $this) (jd 0.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_rewind_0 (OpenGLESGL10Image__uget_textureVertexFloatBuffer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESGL10Image__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    mut l_gl10 = $l_gl
    if ((OpenGLESImage__m_initTexture_1__hO $this $l_gl10) != 0) {
        jm_load_6__hOIIOIZ (OpenGLESGL10Image__uget_textureFactory $this) $l_gl10 (GL10__sget_GL_TEXTURE_2D) 0 $this 0 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_glDisable_1__hI $l_gl10 (GL10__sget_GL_TEXTURE_2D)
        if ((jgg "jexc") != 0) {
            return 0
        }
        OpenGLESGL10Image__uset_openGLESImageDraw $this (OpenGLESGL10Image__uget_realOpenGLESImageDraw $this)
        jm_logError_2__hOO (OpenGLLogUtil__s_getInstance_0) $l_gl10 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII [this: int, p_gl: int, p_viewHeight: int, p_x_src: int, p_y_src: int, p_width: int, p_height: int, p_x: int, p_y: int, p_z: int] {
    mut l_gl = $p_gl
    mut l_viewHeight = $p_viewHeight
    mut l_x_src = $p_x_src
    mut l_y_src = $p_y_src
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_drawRegion_9__hOIDDDDIII (OpenGLESGL10Image__uget_openGLESImageDraw $this) $l_gl $l_viewHeight $l_x_src $l_y_src $l_width $l_height $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESGL10Image__m_draw_4__pOIII [this: int, p_gl: int, p_x: int, p_y: int, p_z: int] {
    mut l_gl = $p_gl
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_draw_4__hOIII (OpenGLESGL10Image__uget_openGLESImageDraw $this) $l_gl $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
# jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
# jouter OpenGLESGL10Image_1 OpenGLESGL10Image
def OpenGLESGL10Image_1__clinit [] {
    return 0
}
def OpenGLESGL10Image_1__initFields [this: int] {
    OpenGLESGL10Image_1__uset_glUtil $this (GLUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL10Image_1__uset_displayInfoSingleton $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL10Image_1__uset_textureVertexFloatBuffer $this (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray $this (jr_newArray 8)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer $this (jm_asFloatBuffer_0 (jm_order_1__hU (ByteBuffer__s_allocateDirect_1__hI (ji ((ji (4 * 4)) * 2))) (ByteOrder__s_nativeOrder_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL10Image_1__uset_regionRectangleFloatArray $this (jr_arrayOfN [(jd 0.0) (jd 0.0) (jd 0.0) (jd 0.0) (jd 0.0) (jd 0.0) (jd 0.0) (jd 0.0) (jd 0.0) (jd 0.0) (jd 0.0) (jd 0.0)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer $this (jm_asFloatBuffer_0 (jm_order_1__hU (ByteBuffer__s_allocateDirect_1__hI (ji ((ji (4 * 4)) * 3))) (ByteOrder__s_nativeOrder_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL10Image_1__uset_openGLESImageProperties $this (OpenGLESGL10Image_1__uget_openGLESImageProperties $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESGL10Image_1__new_1 [p_jouter: int] {
    mut this = jnew $jcid_OpenGLESGL10Image_1 $jsize_OpenGLESGL10Image_1
    OpenGLESGL10Image_1__uset_jouter $this $p_jouter
    OpenGLESImageDraw__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESGL10Image_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII [this: int, p_gl: int, p_viewHeight: int, p_x_src: int, p_y_src: int, p_width: int, p_height: int, p_x: int, p_y: int, p_z: int] {
    mut l_gl = $p_gl
    mut l_viewHeight = $p_viewHeight
    mut l_x_src = $p_x_src
    mut l_y_src = $p_y_src
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    mut l_imageWidth = jm_getWidth_0 (OpenGLESGL10Image_1__uget_jouter $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageHeight = jm_getHeight_0 (OpenGLESGL10Image_1__uget_jouter $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 7 (jd2f (jl2d $l_viewHeight))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 1 (ji ((jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 7) - $l_height))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 3 $l_width
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 4 (jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 9 (jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 3)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 10 (jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 7)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 0 (jidiv $l_x_src $l_imageWidth)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 1 (jidiv (ji ($l_y_src + $l_height)) $l_imageHeight)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 2 (jidiv (ji ($l_x_src + $l_width)) $l_imageWidth)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 3 (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 4 (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 5 (jidiv $l_y_src $l_imageHeight)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 6 (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 2)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 7 (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 5)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_u_center = jd2f (jd (jr_ddiv (jf (jladd (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 0) (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 2))) (jf (jd 2.0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_v_center = jd2f (jd (jr_ddiv (jf (jladd (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 5) (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 1))) (jf (jd 2.0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_rotateUVs_4__hUDDD (OpenGLESGL10Image_1__uget_glUtil $this) (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) (jd2f (jl2d (ji (0 - (jgetf_angle (OpenGLESGL10Image_1__uget_openGLESImageProperties $this)))))) $l_u_center $l_v_center
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glPushMatrix_0 $l_gl
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageProcessor = OpenGLESGL10Image_1__uget_imageProcessor $this
    jm_translate_4__hUODD (OpenGLESGL10Image_1__uget_openGLESImageTranslate $this) $l_gl (OpenGLESGL10Image_1__uget_jouter $this) (jd2f (jl2d $l_x)) (jd2f (jl2d (ji (0 - $l_y))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_scale_3__hUDD $l_imageProcessor $l_gl (jgetf_scaleX (OpenGLESGL10Image_1__uget_openGLESImageProperties $this)) (jgetf_scaleY (OpenGLESGL10Image_1__uget_openGLESImageProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_colorMask_5__hUDDDD $l_imageProcessor $l_gl (jgetf_redf (OpenGLESGL10Image_1__uget_openGLESImageProperties $this)) (jgetf_greenf (OpenGLESGL10Image_1__uget_openGLESImageProperties $this)) (jgetf_bluef (OpenGLESGL10Image_1__uget_openGLESImageProperties $this)) (jgetf_alphaf (OpenGLESGL10Image_1__uget_openGLESImageProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_translate2_2__hUO (OpenGLESGL10Image_1__uget_openGLESImageTranslate $this) $l_gl (OpenGLESGL10Image_1__uget_jouter $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hU (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer $this) (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_position_2__hUI (OpenGLESGL10Image_1__uget_glUtil $this) (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glVertexPointer_4__hIIIU $l_gl 3 (GL10__sget_GL_FLOAT) 0 (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glEnableClientState_1__hI $l_gl (GL10__sget_GL_VERTEX_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glEnable_1__hI $l_gl (GL10__sget_GL_TEXTURE_2D)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glBindTexture_2__hII $l_gl (GL10__sget_GL_TEXTURE_2D) (jgetf_textureID (OpenGLESGL10Image_1__uget_openGLESImageProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glEnableClientState_1__hI $l_gl (GL10__sget_GL_TEXTURE_COORD_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hU (OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer $this) (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_position_2__hUI (OpenGLESGL10Image_1__uget_glUtil $this) (OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glTexCoordPointer_4__hIIIU $l_gl 2 (GL10__sget_GL_FLOAT) 0 (OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glDrawArrays_3__hIII $l_gl (GL10__sget_GL_TRIANGLE_STRIP) 0 4
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glDisableClientState_1__hI $l_gl (GL10__sget_GL_VERTEX_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glDisableClientState_1__hI $l_gl (GL10__sget_GL_TEXTURE_COORD_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glDisable_1__hI $l_gl (GL10__sget_GL_TEXTURE_2D)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glPopMatrix_0 $l_gl
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESGL10Image_1__m_draw_4__pOIII [this: int, p_gl: int, p_x: int, p_y: int, p_z: int] {
    mut l_gl = $p_gl
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    mut l_width = jm_getWidth_0 (OpenGLESGL10Image_1__uget_jouter $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jm_getHeight_0 (OpenGLESGL10Image_1__uget_jouter $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 7 (jd2f (jl2d (jm_getLastHeight_0 (OpenGLESGL10Image_1__uget_displayInfoSingleton $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 1 (ji ((jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 7) - $l_height))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 3 (jd2f (jl2d $l_width))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 4 (jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 9 (jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 3)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 10 (jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this) 7)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 0 (jd 0.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 1 (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 2 (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 3 (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 4 (jd 0.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 5 (jd 0.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 6 (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) 7 (jd 0.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glPushMatrix_0 $l_gl
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_translate_4__hUODD (OpenGLESGL10Image_1__uget_openGLESImageTranslate $this) $l_gl (OpenGLESGL10Image_1__uget_jouter $this) (jd2f (jl2d $l_x)) (jd2f (jl2d (ji (0 - $l_y))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageProcessor = OpenGLESGL10Image_1__uget_imageProcessor $this
    jm_scale_3__hUDD $l_imageProcessor $l_gl (jgetf_scaleX (OpenGLESGL10Image_1__uget_openGLESImageProperties $this)) (jgetf_scaleY (OpenGLESGL10Image_1__uget_openGLESImageProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_colorMask_5__hUDDDD $l_imageProcessor $l_gl (jgetf_redf (OpenGLESGL10Image_1__uget_openGLESImageProperties $this)) (jgetf_greenf (OpenGLESGL10Image_1__uget_openGLESImageProperties $this)) (jgetf_bluef (OpenGLESGL10Image_1__uget_openGLESImageProperties $this)) (jgetf_alphaf (OpenGLESGL10Image_1__uget_openGLESImageProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_translate2_2__hUO (OpenGLESGL10Image_1__uget_openGLESImageTranslate $this) $l_gl (OpenGLESGL10Image_1__uget_jouter $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hU (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer $this) (OpenGLESGL10Image_1__uget_regionRectangleFloatArray $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_position_2__hUI (OpenGLESGL10Image_1__uget_glUtil $this) (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glVertexPointer_4__hIIIU $l_gl 3 (GL10__sget_GL_FLOAT) 0 (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glEnableClientState_1__hI $l_gl (GL10__sget_GL_VERTEX_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glEnable_1__hI $l_gl (GL10__sget_GL_TEXTURE_2D)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glBindTexture_2__hII $l_gl (GL10__sget_GL_TEXTURE_2D) (jgetf_textureID (OpenGLESGL10Image_1__uget_openGLESImageProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glEnableClientState_1__hI $l_gl (GL10__sget_GL_TEXTURE_COORD_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_rotateUVs_4__hUDDD (OpenGLESGL10Image_1__uget_glUtil $this) (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this) (jd2f (jl2d (ji (0 - (jgetf_angle (OpenGLESGL10Image_1__uget_openGLESImageProperties $this)))))) (jd 0.5) (jd 0.5)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_position_2__hOI (OpenGLESGL10Image_1__uget_glUtil $this) (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_1__hU (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer $this) (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_position_2__hOI (OpenGLESGL10Image_1__uget_glUtil $this) (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glTexCoordPointer_4__hIIIO $l_gl 2 (GL10__sget_GL_FLOAT) 0 (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glDrawArrays_3__hIII $l_gl (GL10__sget_GL_TRIANGLE_STRIP) 0 4
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glDisableClientState_1__hI $l_gl (GL10__sget_GL_VERTEX_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glDisableClientState_1__hI $l_gl (GL10__sget_GL_TEXTURE_COORD_ARRAY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glDisable_1__hI $l_gl (GL10__sget_GL_TEXTURE_2D)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_glPopMatrix_0 $l_gl
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

