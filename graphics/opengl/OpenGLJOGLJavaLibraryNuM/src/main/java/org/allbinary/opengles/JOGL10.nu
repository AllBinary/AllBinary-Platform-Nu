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
# jpackage org.allbinary.opengles
# jclass JOGL10 extends Object implements GL10
# jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
# jglobal JOGL10__sinit int 0
def JOGL10__clinit [] {
    if ((jgg "JOGL10__sinit") != 0) {
        return 0
    }
    jgs "JOGL10__sinit" 1
    Object__clinit
    return 0
}
def JOGL10__initFields [this: int] {
    JOGL10__uset_RED $this (jr_str (jr_lit "jls_bc1b89a2cc2adb8e" [114 101 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL10__uset_GREEN $this (jr_str (jr_lit "jls_5999d9e6b1d3362c" [32 103 114 101 101 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL10__uset_BLUE $this (jr_str (jr_lit "jls_25ecf1b385b0070c" [32 98 108 117 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL10__uset_ALPHA $this (jr_str (jr_lit "jls_ad802501bd0ab2fb" [32 97 108 112 104 97 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL10__uset_PNAME $this (jr_str (jr_lit "jls_5298270e1bfd6a64" [112 110 97 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL10__uset__PNAME $this (jr_str (jr_lit "jls_d775f79c09fd7601" [32 112 110 97 109 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL10__uset_PARAM $this (jr_str (jr_lit "jls_3fae1b6b37292806" [32 112 97 114 97 109 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL10__uset_PARAMS $this (jr_str (jr_lit "jls_95a76ddf9c97b77f" [32 112 97 114 97 109 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL10__uset_LIGHT $this (jr_str (jr_lit "jls_c79a45e32f9f4789" [108 105 103 104 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL10__uset_FACE $this (jr_str (jr_lit "jls_2c97917718a95fdc" [102 97 99 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL10__uset_TARGET $this (jr_str (jr_lit "jls_ccf39b125445f07f" [116 97 114 103 101 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__init_2 [this: int, p_gl: int, p_gl2: int] {
    mut l_gl = $p_gl
    mut l_gl2 = $p_gl2
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL10__initFields $this
    JOGL10__uset_gl10 $this $l_gl2
    JOGL10__uset_glu $this (GLU__s_createGLU_1__hO (JOGL10__uget_gl10 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL10__uset_GL_LINE $this (GL2__sget_GL_LINE)
    JOGL10__uset_GL_QUAD_STRIP $this (GL2__sget_GL_QUAD_STRIP)
    return 0
}
def JOGL10__new_2 [p_gl: int, p_gl2: int] {
    JOGL10__clinit
    mut this = jnew $jcid_JOGL10 $jsize_JOGL10
    JOGL10__init_2 $this $p_gl $p_gl2
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def JOGL10__m_getJOGLGL_0 [this: int] {
    return (JOGL10__uget_gl10 $this)
    return 0
}
def JOGL10__m_glActiveTexture_1__pI [this: int, p_texture: int] {
    mut l_texture = $p_texture
    jm_glActiveTexture_1__hI (JOGL10__uget_gl10 $this) $l_texture
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glAlphaFunc_2__pID [this: int, p_func: int, p_ref: int] {
    mut l_func = $p_func
    mut l_ref = $p_ref
    jm_glAlphaFunc_2__hID (JOGL10__uget_gl10 $this) $l_func $l_ref
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glBindTexture_2__pII [this: int, p_target: int, p_texture: int] {
    mut l_target = $p_target
    mut l_texture = $p_texture
    jm_glBindTexture_2__hII (JOGL10__uget_gl10 $this) $l_target $l_texture
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glBlendFunc_2__pII [this: int, p_sfactor: int, p_dfactor: int] {
    mut l_sfactor = $p_sfactor
    mut l_dfactor = $p_dfactor
    jm_glBlendFunc_2__hII (JOGL10__uget_gl10 $this) $l_sfactor $l_dfactor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glClear_1__pI [this: int, p_mask: int] {
    mut l_mask = $p_mask
    jm_glClear_1__hI (JOGL10__uget_gl10 $this) $l_mask
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glClearColor_4__pDDDD [this: int, p_red: int, p_green: int, p_blue: int, p_alpha: int] {
    mut l_red = $p_red
    mut l_green = $p_green
    mut l_blue = $p_blue
    mut l_alpha = $p_alpha
    jm_glClearColor_4__hDDDD (JOGL10__uget_gl10 $this) $l_red $l_green $l_blue $l_alpha
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glClearDepthf_1__pD [this: int, p_depth: int] {
    mut l_depth = $p_depth
    jm_glClearDepthf_1__hD (JOGL10__uget_gl10 $this) $l_depth
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glClearStencil_1__pI [this: int, p_s: int] {
    mut l_s = $p_s
    jm_glClearStencil_1__hI (JOGL10__uget_gl10 $this) $l_s
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glClientActiveTexture_1__pI [this: int, p_texture: int] {
    mut l_texture = $p_texture
    jm_glClientActiveTexture_1__hI (JOGL10__uget_gl10 $this) $l_texture
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glColor4f_4__pDDDD [this: int, p_red: int, p_green: int, p_blue: int, p_alpha: int] {
    mut l_red = $p_red
    mut l_green = $p_green
    mut l_blue = $p_blue
    mut l_alpha = $p_alpha
    jm_glColor4f_4__hDDDD (JOGL10__uget_gl10 $this) $l_red $l_green $l_blue $l_alpha
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glColorMask_4__pZZZZ [this: int, p_red: int, p_green: int, p_blue: int, p_alpha: int] {
    mut l_red = $p_red
    mut l_green = $p_green
    mut l_blue = $p_blue
    mut l_alpha = $p_alpha
    jm_glColorMask_4__hZZZZ (JOGL10__uget_gl10 $this) $l_red $l_green $l_blue $l_alpha
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glColorPointer_4__pIIIO [this: int, p_size: int, p_type: int, p_stride: int, p_pointer: int] {
    mut l_size = $p_size
    mut l_type = $p_type
    mut l_stride = $p_stride
    mut l_pointer = $p_pointer
    jm_glColorPointer_4__hIIIO (JOGL10__uget_gl10 $this) $l_size $l_type $l_stride $l_pointer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO [this: int, p_target: int, p_level: int, p_internalformat: int, p_width: int, p_height: int, p_border: int, p_imageSize: int, p_data: int] {
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_internalformat = $p_internalformat
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_border = $p_border
    mut l_imageSize = $p_imageSize
    mut l_data = $p_data
    jm_glCompressedTexImage2D_8__hIIIIIIIO (JOGL10__uget_gl10 $this) $l_target $l_level $l_internalformat $l_width $l_height $l_border $l_imageSize $l_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO [this: int, p_target: int, p_level: int, p_xoffset: int, p_yoffset: int, p_width: int, p_height: int, p_format: int, p_imageSize: int, p_data: int] {
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_xoffset = $p_xoffset
    mut l_yoffset = $p_yoffset
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_format = $p_format
    mut l_imageSize = $p_imageSize
    mut l_data = $p_data
    jm_glCompressedTexSubImage2D_9__hIIIIIIIIO (JOGL10__uget_gl10 $this) $l_target $l_level $l_xoffset $l_yoffset $l_width $l_height $l_format $l_imageSize $l_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glCopyTexImage2D_8__pIIIIIIII [this: int, p_target: int, p_level: int, p_internalformat: int, p_x: int, p_y: int, p_width: int, p_height: int, p_border: int] {
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_internalformat = $p_internalformat
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_border = $p_border
    jm_glCopyTexImage2D_8__hIIIIIIII (JOGL10__uget_gl10 $this) $l_target $l_level $l_internalformat $l_x $l_y $l_width $l_height $l_border
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII [this: int, p_target: int, p_level: int, p_xoffset: int, p_yoffset: int, p_x: int, p_y: int, p_width: int, p_height: int] {
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_xoffset = $p_xoffset
    mut l_yoffset = $p_yoffset
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    jm_glCopyTexSubImage2D_8__hIIIIIIII (JOGL10__uget_gl10 $this) $l_target $l_level $l_xoffset $l_yoffset $l_x $l_y $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glCullFace_1__pI [this: int, p_mode: int] {
    mut l_mode = $p_mode
    jm_glCullFace_1__hI (JOGL10__uget_gl10 $this) $l_mode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glDeleteTextures_3__pIAI [this: int, p_n: int, p_textures: int, p_offset: int] {
    mut l_n = $p_n
    mut l_textures = $p_textures
    mut l_offset = $p_offset
    jm_glDeleteTextures_3__hIAI (JOGL10__uget_gl10 $this) $l_n $l_textures $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glDeleteTextures_2__pIO [this: int, p_n: int, p_textures: int] {
    mut l_n = $p_n
    mut l_textures = $p_textures
    jm_glDeleteTextures_2__hIO (JOGL10__uget_gl10 $this) $l_n $l_textures
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glDepthFunc_1__pI [this: int, p_func: int] {
    mut l_func = $p_func
    jm_glDepthFunc_1__hI (JOGL10__uget_gl10 $this) $l_func
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glDepthMask_1__pZ [this: int, p_flag: int] {
    mut l_flag = $p_flag
    jm_glDepthMask_1__hZ (JOGL10__uget_gl10 $this) $l_flag
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glDepthRangef_2__pDD [this: int, p_zNear: int, p_zFar: int] {
    mut l_zNear = $p_zNear
    mut l_zFar = $p_zFar
    jm_glDepthRangef_2__hDD (JOGL10__uget_gl10 $this) $l_zNear $l_zFar
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glDisable_1__pI [this: int, p_cap: int] {
    mut l_cap = $p_cap
    jm_glDisable_1__hI (JOGL10__uget_gl10 $this) $l_cap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glDisableClientState_1__pI [this: int, p_array: int] {
    mut l_array = $p_array
    jm_glDisableClientState_1__hI (JOGL10__uget_gl10 $this) $l_array
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glDrawArrays_3__pIII [this: int, p_mode: int, p_first: int, p_count: int] {
    mut l_mode = $p_mode
    mut l_first = $p_first
    mut l_count = $p_count
    jm_glDrawArrays_3__hIII (JOGL10__uget_gl10 $this) $l_mode $l_first $l_count
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glDrawElements_4__pIIIO [this: int, p_mode: int, p_count: int, p_type: int, p_indices: int] {
    mut l_mode = $p_mode
    mut l_count = $p_count
    mut l_type = $p_type
    mut l_indices = $p_indices
    jm_glDrawElements_4__hIIIO (JOGL10__uget_gl10 $this) $l_mode $l_count $l_type $l_indices
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glEnable_1__pI [this: int, p_cap: int] {
    mut l_cap = $p_cap
    jm_glEnable_1__hI (JOGL10__uget_gl10 $this) $l_cap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glEnableClientState_1__pI [this: int, p_array: int] {
    mut l_array = $p_array
    jm_glEnableClientState_1__hI (JOGL10__uget_gl10 $this) $l_array
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glFinish_0 [this: int] {
    jm_glFinish_0 (JOGL10__uget_gl10 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glFlush_0 [this: int] {
    jm_glFlush_0 (JOGL10__uget_gl10 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glFogf_2__pID [this: int, p_pname: int, p_param: int] {
    mut l_pname = $p_pname
    mut l_param = $p_param
    jm_glFogf_2__hID (JOGL10__uget_gl10 $this) $l_pname $l_param
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glFogfv_3__pIAI [this: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glFogfv_3__hIAI (JOGL10__uget_gl10 $this) $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glFogfv_2__pIO [this: int, p_pname: int, p_params: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glFogfv_2__hIO (JOGL10__uget_gl10 $this) $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glFrontFace_1__pI [this: int, p_mode: int] {
    mut l_mode = $p_mode
    jm_glFrontFace_1__hI (JOGL10__uget_gl10 $this) $l_mode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glFrustumf_6__pDDDDDD [this: int, p_left: int, p_right: int, p_bottom: int, p_top: int, p_zNear: int, p_zFar: int] {
    mut l_left = $p_left
    mut l_right = $p_right
    mut l_bottom = $p_bottom
    mut l_top = $p_top
    mut l_zNear = $p_zNear
    mut l_zFar = $p_zFar
    jm_glFrustumf_6__hDDDDDD (JOGL10__uget_gl10 $this) $l_left $l_right $l_bottom $l_top $l_zNear $l_zFar
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glGenTextures_3__pIAI [this: int, p_n: int, p_textures: int, p_offset: int] {
    mut l_n = $p_n
    mut l_textures = $p_textures
    mut l_offset = $p_offset
    jm_glGenTextures_3__hIAI (JOGL10__uget_gl10 $this) $l_n $l_textures $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glGenTextures_2__pIO [this: int, p_n: int, p_textures: int] {
    mut l_n = $p_n
    mut l_textures = $p_textures
    jm_glGenTextures_2__hIO (JOGL10__uget_gl10 $this) $l_n $l_textures
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glGetError_0 [this: int] {
    return (jm_glGetError_0 (JOGL10__uget_gl10 $this))
    return 0
}
def JOGL10__m_glGetIntegerv_3__pIAI [this: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glGetIntegerv_3__hIAI (JOGL10__uget_gl10 $this) $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glGetIntegerv_2__pIO [this: int, p_pname: int, p_params: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glGetIntegerv_2__hIO (JOGL10__uget_gl10 $this) $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glGetString_1__pI [this: int, p_name: int] {
    mut l_name = $p_name
    return (jm_glGetString_1__hI (JOGL10__uget_gl10 $this) $l_name)
    return 0
}
def JOGL10__m_glHint_2__pII [this: int, p_target: int, p_mode: int] {
    mut l_target = $p_target
    mut l_mode = $p_mode
    jm_glHint_2__hII (JOGL10__uget_gl10 $this) $l_target $l_mode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glLightModelf_2__pID [this: int, p_pname: int, p_param: int] {
    mut l_pname = $p_pname
    mut l_param = $p_param
    jm_glLightModelf_2__hID (JOGL10__uget_gl10 $this) $l_pname $l_param
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glLightModelfv_3__pIAI [this: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glLightModelfv_3__hIAI (JOGL10__uget_gl10 $this) $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glLightModelfv_2__pIO [this: int, p_pname: int, p_params: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glLightModelfv_2__hIO (JOGL10__uget_gl10 $this) $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glLightf_3__pIID [this: int, p_light: int, p_pname: int, p_param: int] {
    mut l_light = $p_light
    mut l_pname = $p_pname
    mut l_param = $p_param
    jm_glLightf_3__hIID (JOGL10__uget_gl10 $this) $l_light $l_pname $l_param
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glLightfv_4__pIIAI [this: int, p_light: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_light = $p_light
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glLightfv_4__hIIAI (JOGL10__uget_gl10 $this) $l_light $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glLightfv_3__pIIO [this: int, p_light: int, p_pname: int, p_params: int] {
    mut l_light = $p_light
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glLightfv_3__hIIO (JOGL10__uget_gl10 $this) $l_light $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glLineWidth_1__pD [this: int, p_width: int] {
    mut l_width = $p_width
    jm_glLineWidth_1__hD (JOGL10__uget_gl10 $this) $l_width
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glLoadIdentity_0 [this: int] {
    jm_glLoadIdentity_0 (JOGL10__uget_gl10 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glLoadMatrixf_2__pAI [this: int, p_m: int, p_offset: int] {
    mut l_m = $p_m
    mut l_offset = $p_offset
    jm_glLoadMatrixf_2__hAI (JOGL10__uget_gl10 $this) $l_m $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glLoadMatrixf_1__pO [this: int, p_m: int] {
    mut l_m = $p_m
    jm_glLoadMatrixf_1__hO (JOGL10__uget_gl10 $this) $l_m
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glLogicOp_1__pI [this: int, p_opcode: int] {
    mut l_opcode = $p_opcode
    jm_glLogicOp_1__hI (JOGL10__uget_gl10 $this) $l_opcode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glMaterialf_3__pIID [this: int, p_face: int, p_pname: int, p_param: int] {
    mut l_face = $p_face
    mut l_pname = $p_pname
    mut l_param = $p_param
    jm_glMaterialf_3__hIID (JOGL10__uget_gl10 $this) $l_face $l_pname $l_param
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glMaterialfv_4__pIIAI [this: int, p_face: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_face = $p_face
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glMaterialfv_4__hIIAI (JOGL10__uget_gl10 $this) $l_face $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glMaterialfv_3__pIIO [this: int, p_face: int, p_pname: int, p_params: int] {
    mut l_face = $p_face
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glMaterialfv_3__hIIO (JOGL10__uget_gl10 $this) $l_face $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glMatrixMode_1__pI [this: int, p_mode: int] {
    mut l_mode = $p_mode
    jm_glMatrixMode_1__hI (JOGL10__uget_gl10 $this) $l_mode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glMultMatrixf_2__pAI [this: int, p_m: int, p_offset: int] {
    mut l_m = $p_m
    mut l_offset = $p_offset
    jm_glMultMatrixf_2__hAI (JOGL10__uget_gl10 $this) $l_m $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glMultMatrixf_1__pO [this: int, p_m: int] {
    mut l_m = $p_m
    jm_glMultMatrixf_1__hO (JOGL10__uget_gl10 $this) $l_m
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glMultiTexCoord4f_5__pIDDDD [this: int, p_target: int, p_s: int, p_t: int, p_r: int, p_q: int] {
    mut l_target = $p_target
    mut l_s = $p_s
    mut l_t = $p_t
    mut l_r = $p_r
    mut l_q = $p_q
    jm_glMultiTexCoord4f_5__hIDDDD (JOGL10__uget_gl10 $this) $l_target $l_s $l_t $l_r $l_q
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glNormal3f_3__pDDD [this: int, p_nx: int, p_ny: int, p_nz: int] {
    mut l_nx = $p_nx
    mut l_ny = $p_ny
    mut l_nz = $p_nz
    jm_glNormal3f_3__hDDD (JOGL10__uget_gl10 $this) $l_nx $l_ny $l_nz
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glNormalPointer_3__pIIO [this: int, p_type: int, p_stride: int, p_pointer: int] {
    mut l_type = $p_type
    mut l_stride = $p_stride
    mut l_pointer = $p_pointer
    jm_glNormalPointer_3__hIIO (JOGL10__uget_gl10 $this) $l_type $l_stride $l_pointer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glOrthof_6__pDDDDDD [this: int, p_left: int, p_right: int, p_bottom: int, p_top: int, p_zNear: int, p_zFar: int] {
    mut l_left = $p_left
    mut l_right = $p_right
    mut l_bottom = $p_bottom
    mut l_top = $p_top
    mut l_zNear = $p_zNear
    mut l_zFar = $p_zFar
    jm_glOrthof_6__hDDDDDD (JOGL10__uget_gl10 $this) $l_left $l_right $l_bottom $l_top $l_zNear $l_zFar
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glPixelStorei_2__pII [this: int, p_pname: int, p_param: int] {
    mut l_pname = $p_pname
    mut l_param = $p_param
    jm_glPixelStorei_2__hII (JOGL10__uget_gl10 $this) $l_pname $l_param
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glPointSize_1__pD [this: int, p_size: int] {
    mut l_size = $p_size
    jm_glPointSize_1__hD (JOGL10__uget_gl10 $this) $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glPolygonOffset_2__pDD [this: int, p_factor: int, p_units: int] {
    mut l_factor = $p_factor
    mut l_units = $p_units
    jm_glPolygonOffset_2__hDD (JOGL10__uget_gl10 $this) $l_factor $l_units
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glPopMatrix_0 [this: int] {
    jm_glPopMatrix_0 (JOGL10__uget_gl10 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glPushMatrix_0 [this: int] {
    jm_glPushMatrix_0 (JOGL10__uget_gl10 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glReadPixels_7__pIIIIIIO [this: int, p_x: int, p_y: int, p_width: int, p_height: int, p_format: int, p_type: int, p_pixels: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_format = $p_format
    mut l_type = $p_type
    mut l_pixels = $p_pixels
    jm_glReadPixels_7__hIIIIIIO (JOGL10__uget_gl10 $this) $l_x $l_y $l_width $l_height $l_format $l_type $l_pixels
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glRotatef_4__pDDDD [this: int, p_angle: int, p_x: int, p_y: int, p_z: int] {
    mut l_angle = $p_angle
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_glRotatef_4__hDDDD (JOGL10__uget_gl10 $this) $l_angle $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glRotatex_4__pIIII [this: int, p_angle: int, p_x: int, p_y: int, p_z: int] {
    mut l_angle = $p_angle
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_glRotatef_4__hIIII (JOGL10__uget_gl10 $this) $l_angle $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glSampleCoverage_2__pDZ [this: int, p_value: int, p_invert: int] {
    mut l_value = $p_value
    mut l_invert = $p_invert
    jm_glSampleCoverage_2__hDZ (JOGL10__uget_gl10 $this) $l_value $l_invert
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glScalef_3__pDDD [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_glScalef_3__hDDD (JOGL10__uget_gl10 $this) $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glScalex_3__pIII [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_glScalef_3__hIII (JOGL10__uget_gl10 $this) $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glScissor_4__pIIII [this: int, p_x: int, p_y: int, p_width: int, p_height: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    jm_glScissor_4__hIIII (JOGL10__uget_gl10 $this) $l_x $l_y $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glShadeModel_1__pI [this: int, p_mode: int] {
    mut l_mode = $p_mode
    jm_glShadeModel_1__hI (JOGL10__uget_gl10 $this) $l_mode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glStencilFunc_3__pIII [this: int, p_func: int, p_ref: int, p_mask: int] {
    mut l_func = $p_func
    mut l_ref = $p_ref
    mut l_mask = $p_mask
    jm_glStencilFunc_3__hIII (JOGL10__uget_gl10 $this) $l_func $l_ref $l_mask
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glStencilMask_1__pI [this: int, p_mask: int] {
    mut l_mask = $p_mask
    jm_glStencilMask_1__hI (JOGL10__uget_gl10 $this) $l_mask
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glStencilOp_3__pIII [this: int, p_fail: int, p_zfail: int, p_zpass: int] {
    mut l_fail = $p_fail
    mut l_zfail = $p_zfail
    mut l_zpass = $p_zpass
    jm_glStencilOp_3__hIII (JOGL10__uget_gl10 $this) $l_fail $l_zfail $l_zpass
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glTexCoordPointer_4__pIIIO [this: int, p_size: int, p_type: int, p_stride: int, p_pointer: int] {
    mut l_size = $p_size
    mut l_type = $p_type
    mut l_stride = $p_stride
    mut l_pointer = $p_pointer
    jm_glTexCoordPointer_4__hIIIO (JOGL10__uget_gl10 $this) $l_size $l_type $l_stride $l_pointer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glTexEnvf_3__pIID [this: int, p_target: int, p_pname: int, p_param: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_param = $p_param
    jm_glTexEnvf_3__hIID (JOGL10__uget_gl10 $this) $l_target $l_pname $l_param
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glTexEnvfv_4__pIIAI [this: int, p_target: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glTexEnvfv_4__hIIAI (JOGL10__uget_gl10 $this) $l_target $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glTexEnvfv_3__pIIO [this: int, p_target: int, p_pname: int, p_params: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glTexEnvfv_3__hIIO (JOGL10__uget_gl10 $this) $l_target $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glTexImage2D_9__pIIIIIIIIO [this: int, p_target: int, p_level: int, p_internalformat: int, p_width: int, p_height: int, p_border: int, p_format: int, p_type: int, p_pixels: int] {
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_internalformat = $p_internalformat
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_border = $p_border
    mut l_format = $p_format
    mut l_type = $p_type
    mut l_pixels = $p_pixels
    jm_glTexImage2D_9__hIIIIIIIIO (JOGL10__uget_gl10 $this) $l_target $l_level $l_internalformat $l_width $l_height $l_border $l_format $l_type $l_pixels
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glTexParameterf_3__pIID [this: int, p_target: int, p_pname: int, p_param: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_param = $p_param
    jm_glTexParameterf_3__hIID (JOGL10__uget_gl10 $this) $l_target $l_pname $l_param
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glTexParameteri_3__pIII [this: int, p_target: int, p_pname: int, p_param: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_param = $p_param
    jm_glTexParameteri_3__hIII (JOGL10__uget_gl10 $this) $l_target $l_pname $l_param
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO [this: int, p_target: int, p_level: int, p_xoffset: int, p_yoffset: int, p_width: int, p_height: int, p_format: int, p_type: int, p_pixels: int] {
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_xoffset = $p_xoffset
    mut l_yoffset = $p_yoffset
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_format = $p_format
    mut l_type = $p_type
    mut l_pixels = $p_pixels
    jm_glTexSubImage2D_9__hIIIIIIIIO (JOGL10__uget_gl10 $this) $l_target $l_level $l_xoffset $l_yoffset $l_width $l_height $l_format $l_type $l_pixels
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glTranslatef_3__pDDD [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_glTranslatef_3__hDDD (JOGL10__uget_gl10 $this) $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glVertexPointer_4__pIIIO [this: int, p_size: int, p_type: int, p_stride: int, p_pointer: int] {
    mut l_size = $p_size
    mut l_type = $p_type
    mut l_stride = $p_stride
    mut l_pointer = $p_pointer
    jm_glVertexPointer_4__hIIIO (JOGL10__uget_gl10 $this) $l_size $l_type $l_stride $l_pointer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glViewport_4__pIIII [this: int, p_x: int, p_y: int, p_width: int, p_height: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    jm_glViewport_4__hIIII (JOGL10__uget_gl10 $this) $l_x $l_y $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glBegin_1__pI [this: int, p_i: int] {
    mut l_i = $p_i
    jm_glBegin_1__hI (JOGL10__uget_gl10 $this) $l_i
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glEnd_0 [this: int] {
    jm_glEnd_0 (JOGL10__uget_gl10 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glVertex3f_3__pDDD [this: int, p_f: int, p_f2: int, p_f3: int] {
    mut l_f = $p_f
    mut l_f2 = $p_f2
    mut l_f3 = $p_f3
    jm_glVertex3f_3__hDDD (JOGL10__uget_gl10 $this) $l_f $l_f2 $l_f3
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL10__m_glPolygonMode_2__pII [this: int, p_i: int, p_i1: int] {
    mut l_i = $p_i
    mut l_i1 = $p_i1
    jm_glPolygonMode_2__hII (JOGL10__uget_gl10 $this) $l_i $l_i1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

