#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.device
# jclass NullGL10 extends Object implements GL10
# jglobal NullGL10__sinit int 0
# jglobal NullGL10__sv_NULL_GL10 int 0
def NullGL10__sget_NULL_GL10 [] {
    NullGL10__clinit
    return (jgg "NullGL10__sv_NULL_GL10")
}
def NullGL10__sset_NULL_GL10 [v: int] {
    NullGL10__clinit
    jgs "NullGL10__sv_NULL_GL10" $v
    return $v
}
def NullGL10__clinit [] {
    if ((jgg "NullGL10__sinit") != 0) {
        return 0
    }
    jgs "NullGL10__sinit" 1
    Object__clinit
    jgs "NullGL10__sv_NULL_GL10" (NullGL10__new_0)
    return 0
}
def NullGL10__initFields [this: int] {
    return 0
}
def NullGL10__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullGL10__initFields $this)
}
def NullGL10__new_0 [] {
    NullGL10__clinit
    mut this = jnew $jcid_NullGL10 $jsize_NullGL10
    NullGL10__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullGL10__m_glActiveTexture_1__pI [this: int, p_texture: int] {
    mut l_texture = $p_texture
    return 0
    return 0
}
def NullGL10__m_glAlphaFunc_2__pID [this: int, p_func: int, p_ref: int] {
    mut l_func = $p_func
    mut l_ref = $p_ref
    return 0
    return 0
}
def NullGL10__m_glAlphaFuncx_2__pII [this: int, p_func: int, p_ref: int] {
    mut l_func = $p_func
    mut l_ref = $p_ref
    return 0
}
def NullGL10__m_glBindTexture_2__pII [this: int, p_target: int, p_texture: int] {
    mut l_target = $p_target
    mut l_texture = $p_texture
    return 0
    return 0
}
def NullGL10__m_glBlendFunc_2__pII [this: int, p_sfactor: int, p_dfactor: int] {
    mut l_sfactor = $p_sfactor
    mut l_dfactor = $p_dfactor
    return 0
    return 0
}
def NullGL10__m_glClear_1__pI [this: int, p_mask: int] {
    mut l_mask = $p_mask
    return 0
    return 0
}
def NullGL10__m_glClearColor_4__pDDDD [this: int, p_red: int, p_green: int, p_blue: int, p_alpha: int] {
    mut l_red = $p_red
    mut l_green = $p_green
    mut l_blue = $p_blue
    mut l_alpha = $p_alpha
    return 0
    return 0
}
def NullGL10__m_glClearColorx_4__pIIII [this: int, p_red: int, p_green: int, p_blue: int, p_alpha: int] {
    mut l_red = $p_red
    mut l_green = $p_green
    mut l_blue = $p_blue
    mut l_alpha = $p_alpha
    return 0
}
def NullGL10__m_glClearDepthf_1__pD [this: int, p_depth: int] {
    mut l_depth = $p_depth
    return 0
    return 0
}
def NullGL10__m_glClearDepthx_1__pI [this: int, p_depth: int] {
    mut l_depth = $p_depth
    return 0
}
def NullGL10__m_glClearStencil_1__pI [this: int, p_s: int] {
    mut l_s = $p_s
    return 0
    return 0
}
def NullGL10__m_glClientActiveTexture_1__pI [this: int, p_texture: int] {
    mut l_texture = $p_texture
    return 0
    return 0
}
def NullGL10__m_glColor4f_4__pDDDD [this: int, p_red: int, p_green: int, p_blue: int, p_alpha: int] {
    mut l_red = $p_red
    mut l_green = $p_green
    mut l_blue = $p_blue
    mut l_alpha = $p_alpha
    return 0
    return 0
}
def NullGL10__m_glColor4x_4__pIIII [this: int, p_red: int, p_green: int, p_blue: int, p_alpha: int] {
    mut l_red = $p_red
    mut l_green = $p_green
    mut l_blue = $p_blue
    mut l_alpha = $p_alpha
    return 0
}
def NullGL10__m_glColorMask_4__pZZZZ [this: int, p_red: int, p_green: int, p_blue: int, p_alpha: int] {
    mut l_red = $p_red
    mut l_green = $p_green
    mut l_blue = $p_blue
    mut l_alpha = $p_alpha
    return 0
    return 0
}
def NullGL10__m_glColorPointer_4__pIIIO [this: int, p_size: int, p_type: int, p_stride: int, p_pointer: int] {
    mut l_size = $p_size
    mut l_type = $p_type
    mut l_stride = $p_stride
    mut l_pointer = $p_pointer
    return 0
    return 0
}
def NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO [this: int, p_target: int, p_level: int, p_internalformat: int, p_width: int, p_height: int, p_border: int, p_imageSize: int, p_data: int] {
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_internalformat = $p_internalformat
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_border = $p_border
    mut l_imageSize = $p_imageSize
    mut l_data = $p_data
    return 0
    return 0
}
def NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO [this: int, p_target: int, p_level: int, p_xoffset: int, p_yoffset: int, p_width: int, p_height: int, p_format: int, p_imageSize: int, p_data: int] {
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_xoffset = $p_xoffset
    mut l_yoffset = $p_yoffset
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_format = $p_format
    mut l_imageSize = $p_imageSize
    mut l_data = $p_data
    return 0
    return 0
}
def NullGL10__m_glCopyTexImage2D_8__pIIIIIIII [this: int, p_target: int, p_level: int, p_internalformat: int, p_x: int, p_y: int, p_width: int, p_height: int, p_border: int] {
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_internalformat = $p_internalformat
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_border = $p_border
    return 0
    return 0
}
def NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII [this: int, p_target: int, p_level: int, p_xoffset: int, p_yoffset: int, p_x: int, p_y: int, p_width: int, p_height: int] {
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_xoffset = $p_xoffset
    mut l_yoffset = $p_yoffset
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    return 0
    return 0
}
def NullGL10__m_glCullFace_1__pI [this: int, p_mode: int] {
    mut l_mode = $p_mode
    return 0
    return 0
}
def NullGL10__m_glDeleteTextures_3__pIAI [this: int, p_n: int, p_textures: int, p_offset: int] {
    mut l_n = $p_n
    mut l_textures = $p_textures
    mut l_offset = $p_offset
    return 0
    return 0
}
def NullGL10__m_glDeleteTextures_2__pIO [this: int, p_n: int, p_textures: int] {
    mut l_n = $p_n
    mut l_textures = $p_textures
    return 0
    return 0
}
def NullGL10__m_glDepthFunc_1__pI [this: int, p_func: int] {
    mut l_func = $p_func
    return 0
    return 0
}
def NullGL10__m_glDepthMask_1__pZ [this: int, p_flag: int] {
    mut l_flag = $p_flag
    return 0
    return 0
}
def NullGL10__m_glDepthRangef_2__pDD [this: int, p_zNear: int, p_zFar: int] {
    mut l_zNear = $p_zNear
    mut l_zFar = $p_zFar
    return 0
    return 0
}
def NullGL10__m_glDepthRangex_2__pII [this: int, p_zNear: int, p_zFar: int] {
    mut l_zNear = $p_zNear
    mut l_zFar = $p_zFar
    return 0
}
def NullGL10__m_glDisable_1__pI [this: int, p_cap: int] {
    mut l_cap = $p_cap
    return 0
    return 0
}
def NullGL10__m_glDisableClientState_1__pI [this: int, p_array: int] {
    mut l_array = $p_array
    return 0
    return 0
}
def NullGL10__m_glDrawArrays_3__pIII [this: int, p_mode: int, p_first: int, p_count: int] {
    mut l_mode = $p_mode
    mut l_first = $p_first
    mut l_count = $p_count
    return 0
    return 0
}
def NullGL10__m_glDrawElements_4__pIIIO [this: int, p_mode: int, p_count: int, p_type: int, p_indices: int] {
    mut l_mode = $p_mode
    mut l_count = $p_count
    mut l_type = $p_type
    mut l_indices = $p_indices
    return 0
    return 0
}
def NullGL10__m_glEnable_1__pI [this: int, p_cap: int] {
    mut l_cap = $p_cap
    return 0
    return 0
}
def NullGL10__m_glEnableClientState_1__pI [this: int, p_array: int] {
    mut l_array = $p_array
    return 0
    return 0
}
def NullGL10__m_glFinish_0 [this: int] {
    return 0
    return 0
}
def NullGL10__m_glFlush_0 [this: int] {
    return 0
    return 0
}
def NullGL10__m_glFogf_2__pID [this: int, p_pname: int, p_param: int] {
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
    return 0
}
def NullGL10__m_glFogfv_3__pIAI [this: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    return 0
    return 0
}
def NullGL10__m_glFogfv_2__pIO [this: int, p_pname: int, p_params: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    return 0
    return 0
}
def NullGL10__m_glFogx_2__pII [this: int, p_pname: int, p_param: int] {
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
}
def NullGL10__m_glFogxv_3__pIAI [this: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    return 0
}
def NullGL10__m_glFogxv_2__pIO [this: int, p_pname: int, p_params: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    return 0
}
def NullGL10__m_glFrontFace_1__pI [this: int, p_mode: int] {
    mut l_mode = $p_mode
    return 0
    return 0
}
def NullGL10__m_glFrustumf_6__pDDDDDD [this: int, p_left: int, p_right: int, p_bottom: int, p_top: int, p_zNear: int, p_zFar: int] {
    mut l_left = $p_left
    mut l_right = $p_right
    mut l_bottom = $p_bottom
    mut l_top = $p_top
    mut l_zNear = $p_zNear
    mut l_zFar = $p_zFar
    return 0
    return 0
}
def NullGL10__m_glFrustumx_6__pIIIIII [this: int, p_left: int, p_right: int, p_bottom: int, p_top: int, p_zNear: int, p_zFar: int] {
    mut l_left = $p_left
    mut l_right = $p_right
    mut l_bottom = $p_bottom
    mut l_top = $p_top
    mut l_zNear = $p_zNear
    mut l_zFar = $p_zFar
    return 0
}
def NullGL10__m_glGenTextures_3__pIAI [this: int, p_n: int, p_textures: int, p_offset: int] {
    mut l_n = $p_n
    mut l_textures = $p_textures
    mut l_offset = $p_offset
    return 0
    return 0
}
def NullGL10__m_glGenTextures_2__pIO [this: int, p_n: int, p_textures: int] {
    mut l_n = $p_n
    mut l_textures = $p_textures
    return 0
    return 0
}
def NullGL10__m_glGetError_0 [this: int] {
    return 0
    return 0
}
def NullGL10__m_glGetIntegerv_3__pIAI [this: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    return 0
    return 0
}
def NullGL10__m_glGetIntegerv_2__pIO [this: int, p_pname: int, p_params: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    return 0
    return 0
}
def NullGL10__m_glGetString_1__pI [this: int, p_name: int] {
    mut l_name = $p_name
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def NullGL10__m_glHint_2__pII [this: int, p_target: int, p_mode: int] {
    mut l_target = $p_target
    mut l_mode = $p_mode
    return 0
    return 0
}
def NullGL10__m_glLightModelf_2__pID [this: int, p_pname: int, p_param: int] {
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
    return 0
}
def NullGL10__m_glLightModelfv_3__pIAI [this: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    return 0
    return 0
}
def NullGL10__m_glLightModelfv_2__pIO [this: int, p_pname: int, p_params: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    return 0
    return 0
}
def NullGL10__m_glLightModelx_2__pII [this: int, p_pname: int, p_param: int] {
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
}
def NullGL10__m_glLightModelxv_3__pIAI [this: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    return 0
}
def NullGL10__m_glLightModelxv_2__pIO [this: int, p_pname: int, p_params: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    return 0
}
def NullGL10__m_glLightf_3__pIID [this: int, p_light: int, p_pname: int, p_param: int] {
    mut l_light = $p_light
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
    return 0
}
def NullGL10__m_glLightfv_4__pIIAI [this: int, p_light: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_light = $p_light
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    return 0
    return 0
}
def NullGL10__m_glLightfv_3__pIIO [this: int, p_light: int, p_pname: int, p_params: int] {
    mut l_light = $p_light
    mut l_pname = $p_pname
    mut l_params = $p_params
    return 0
    return 0
}
def NullGL10__m_glLightx_3__pIII [this: int, p_light: int, p_pname: int, p_param: int] {
    mut l_light = $p_light
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
}
def NullGL10__m_glLightxv_4__pIIAI [this: int, p_light: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_light = $p_light
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    return 0
}
def NullGL10__m_glLightxv_3__pIIO [this: int, p_light: int, p_pname: int, p_params: int] {
    mut l_light = $p_light
    mut l_pname = $p_pname
    mut l_params = $p_params
    return 0
}
def NullGL10__m_glLineWidth_1__pD [this: int, p_width: int] {
    mut l_width = $p_width
    return 0
    return 0
}
def NullGL10__m_glLineWidthx_1__pI [this: int, p_width: int] {
    mut l_width = $p_width
    return 0
}
def NullGL10__m_glLoadIdentity_0 [this: int] {
    return 0
    return 0
}
def NullGL10__m_glLoadMatrixf_2__pAI [this: int, p_m: int, p_offset: int] {
    mut l_m = $p_m
    mut l_offset = $p_offset
    return 0
    return 0
}
def NullGL10__m_glLoadMatrixf_1__pO [this: int, p_m: int] {
    mut l_m = $p_m
    return 0
    return 0
}
def NullGL10__m_glLoadMatrixx_2__pAI [this: int, p_m: int, p_offset: int] {
    mut l_m = $p_m
    mut l_offset = $p_offset
    return 0
}
def NullGL10__m_glLoadMatrixx_1__pO [this: int, p_m: int] {
    mut l_m = $p_m
    return 0
}
def NullGL10__m_glLogicOp_1__pI [this: int, p_opcode: int] {
    mut l_opcode = $p_opcode
    return 0
    return 0
}
def NullGL10__m_glMaterialf_3__pIID [this: int, p_face: int, p_pname: int, p_param: int] {
    mut l_face = $p_face
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
    return 0
}
def NullGL10__m_glMaterialfv_4__pIIAI [this: int, p_face: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_face = $p_face
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    return 0
    return 0
}
def NullGL10__m_glMaterialfv_3__pIIO [this: int, p_face: int, p_pname: int, p_params: int] {
    mut l_face = $p_face
    mut l_pname = $p_pname
    mut l_params = $p_params
    return 0
    return 0
}
def NullGL10__m_glMaterialx_3__pIII [this: int, p_face: int, p_pname: int, p_param: int] {
    mut l_face = $p_face
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
}
def NullGL10__m_glMaterialxv_4__pIIAI [this: int, p_face: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_face = $p_face
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    return 0
}
def NullGL10__m_glMaterialxv_3__pIIO [this: int, p_face: int, p_pname: int, p_params: int] {
    mut l_face = $p_face
    mut l_pname = $p_pname
    mut l_params = $p_params
    return 0
}
def NullGL10__m_glMatrixMode_1__pI [this: int, p_mode: int] {
    mut l_mode = $p_mode
    return 0
    return 0
}
def NullGL10__m_glMultMatrixf_2__pAI [this: int, p_m: int, p_offset: int] {
    mut l_m = $p_m
    mut l_offset = $p_offset
    return 0
    return 0
}
def NullGL10__m_glMultMatrixf_1__pO [this: int, p_m: int] {
    mut l_m = $p_m
    return 0
    return 0
}
def NullGL10__m_glMultMatrixx_2__pAI [this: int, p_m: int, p_offset: int] {
    mut l_m = $p_m
    mut l_offset = $p_offset
    return 0
}
def NullGL10__m_glMultMatrixx_1__pO [this: int, p_m: int] {
    mut l_m = $p_m
    return 0
}
def NullGL10__m_glMultiTexCoord4f_5__pIDDDD [this: int, p_target: int, p_s: int, p_t: int, p_r: int, p_q: int] {
    mut l_target = $p_target
    mut l_s = $p_s
    mut l_t = $p_t
    mut l_r = $p_r
    mut l_q = $p_q
    return 0
    return 0
}
def NullGL10__m_glMultiTexCoord4x_5__pIIIII [this: int, p_target: int, p_s: int, p_t: int, p_r: int, p_q: int] {
    mut l_target = $p_target
    mut l_s = $p_s
    mut l_t = $p_t
    mut l_r = $p_r
    mut l_q = $p_q
    return 0
}
def NullGL10__m_glNormal3f_3__pDDD [this: int, p_nx: int, p_ny: int, p_nz: int] {
    mut l_nx = $p_nx
    mut l_ny = $p_ny
    mut l_nz = $p_nz
    return 0
    return 0
}
def NullGL10__m_glNormal3x_3__pIII [this: int, p_nx: int, p_ny: int, p_nz: int] {
    mut l_nx = $p_nx
    mut l_ny = $p_ny
    mut l_nz = $p_nz
    return 0
}
def NullGL10__m_glNormalPointer_3__pIIO [this: int, p_type: int, p_stride: int, p_pointer: int] {
    mut l_type = $p_type
    mut l_stride = $p_stride
    mut l_pointer = $p_pointer
    return 0
    return 0
}
def NullGL10__m_glOrthof_6__pDDDDDD [this: int, p_left: int, p_right: int, p_bottom: int, p_top: int, p_zNear: int, p_zFar: int] {
    mut l_left = $p_left
    mut l_right = $p_right
    mut l_bottom = $p_bottom
    mut l_top = $p_top
    mut l_zNear = $p_zNear
    mut l_zFar = $p_zFar
    return 0
    return 0
}
def NullGL10__m_glOrthox_6__pIIIIII [this: int, p_left: int, p_right: int, p_bottom: int, p_top: int, p_zNear: int, p_zFar: int] {
    mut l_left = $p_left
    mut l_right = $p_right
    mut l_bottom = $p_bottom
    mut l_top = $p_top
    mut l_zNear = $p_zNear
    mut l_zFar = $p_zFar
    return 0
}
def NullGL10__m_glPixelStorei_2__pII [this: int, p_pname: int, p_param: int] {
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
    return 0
}
def NullGL10__m_glPointSize_1__pD [this: int, p_size: int] {
    mut l_size = $p_size
    return 0
    return 0
}
def NullGL10__m_glPointSizex_1__pI [this: int, p_size: int] {
    mut l_size = $p_size
    return 0
}
def NullGL10__m_glPolygonOffset_2__pDD [this: int, p_factor: int, p_units: int] {
    mut l_factor = $p_factor
    mut l_units = $p_units
    return 0
    return 0
}
def NullGL10__m_glPolygonOffsetx_2__pII [this: int, p_factor: int, p_units: int] {
    mut l_factor = $p_factor
    mut l_units = $p_units
    return 0
}
def NullGL10__m_glPopMatrix_0 [this: int] {
    return 0
    return 0
}
def NullGL10__m_glPushMatrix_0 [this: int] {
    return 0
    return 0
}
def NullGL10__m_glReadPixels_7__pIIIIIIO [this: int, p_x: int, p_y: int, p_width: int, p_height: int, p_format: int, p_type: int, p_pixels: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_format = $p_format
    mut l_type = $p_type
    mut l_pixels = $p_pixels
    return 0
    return 0
}
def NullGL10__m_glRotatef_4__pDDDD [this: int, p_angle: int, p_x: int, p_y: int, p_z: int] {
    mut l_angle = $p_angle
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return 0
    return 0
}
def NullGL10__m_glRotatex_4__pIIII [this: int, p_angle: int, p_x: int, p_y: int, p_z: int] {
    mut l_angle = $p_angle
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return 0
    return 0
}
def NullGL10__m_glSampleCoverage_2__pDZ [this: int, p_value: int, p_invert: int] {
    mut l_value = $p_value
    mut l_invert = $p_invert
    return 0
    return 0
}
def NullGL10__m_glSampleCoveragex_2__pIZ [this: int, p_value: int, p_invert: int] {
    mut l_value = $p_value
    mut l_invert = $p_invert
    return 0
}
def NullGL10__m_glScalef_3__pDDD [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return 0
    return 0
}
def NullGL10__m_glScalex_3__pIII [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return 0
    return 0
}
def NullGL10__m_glScissor_4__pIIII [this: int, p_x: int, p_y: int, p_width: int, p_height: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    return 0
    return 0
}
def NullGL10__m_glShadeModel_1__pI [this: int, p_mode: int] {
    mut l_mode = $p_mode
    return 0
    return 0
}
def NullGL10__m_glStencilFunc_3__pIII [this: int, p_func: int, p_ref: int, p_mask: int] {
    mut l_func = $p_func
    mut l_ref = $p_ref
    mut l_mask = $p_mask
    return 0
    return 0
}
def NullGL10__m_glStencilMask_1__pI [this: int, p_mask: int] {
    mut l_mask = $p_mask
    return 0
    return 0
}
def NullGL10__m_glStencilOp_3__pIII [this: int, p_fail: int, p_zfail: int, p_zpass: int] {
    mut l_fail = $p_fail
    mut l_zfail = $p_zfail
    mut l_zpass = $p_zpass
    return 0
    return 0
}
def NullGL10__m_glTexCoordPointer_4__pIIIO [this: int, p_size: int, p_type: int, p_stride: int, p_pointer: int] {
    mut l_size = $p_size
    mut l_type = $p_type
    mut l_stride = $p_stride
    mut l_pointer = $p_pointer
    return 0
    return 0
}
def NullGL10__m_glTexEnvf_3__pIID [this: int, p_target: int, p_pname: int, p_param: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
    return 0
}
def NullGL10__m_glTexEnvfv_4__pIIAI [this: int, p_target: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    return 0
    return 0
}
def NullGL10__m_glTexEnvfv_3__pIIO [this: int, p_target: int, p_pname: int, p_params: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    return 0
    return 0
}
def NullGL10__m_glTexEnvx_3__pIII [this: int, p_target: int, p_pname: int, p_param: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
}
def NullGL10__m_glTexEnvxv_4__pIIAI [this: int, p_target: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    return 0
}
def NullGL10__m_glTexEnvxv_3__pIIO [this: int, p_target: int, p_pname: int, p_params: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    return 0
}
def NullGL10__m_glTexImage2D_9__pIIIIIIIIO [this: int, p_target: int, p_level: int, p_internalformat: int, p_width: int, p_height: int, p_border: int, p_format: int, p_type: int, p_pixels: int] {
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_internalformat = $p_internalformat
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_border = $p_border
    mut l_format = $p_format
    mut l_type = $p_type
    mut l_pixels = $p_pixels
    return 0
    return 0
}
def NullGL10__m_glTexParameterf_3__pIID [this: int, p_target: int, p_pname: int, p_param: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
    return 0
}
def NullGL10__m_glTexParameterx_3__pIII [this: int, p_target: int, p_pname: int, p_param: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
}
def NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO [this: int, p_target: int, p_level: int, p_xoffset: int, p_yoffset: int, p_width: int, p_height: int, p_format: int, p_type: int, p_pixels: int] {
    mut l_target = $p_target
    mut l_level = $p_level
    mut l_xoffset = $p_xoffset
    mut l_yoffset = $p_yoffset
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_format = $p_format
    mut l_type = $p_type
    mut l_pixels = $p_pixels
    return 0
    return 0
}
def NullGL10__m_glTranslatef_3__pDDD [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return 0
    return 0
}
def NullGL10__m_glTranslatex_3__pIII [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    return 0
}
def NullGL10__m_glVertexPointer_4__pIIIO [this: int, p_size: int, p_type: int, p_stride: int, p_pointer: int] {
    mut l_size = $p_size
    mut l_type = $p_type
    mut l_stride = $p_stride
    mut l_pointer = $p_pointer
    return 0
    return 0
}
def NullGL10__m_glViewport_4__pIIII [this: int, p_x: int, p_y: int, p_width: int, p_height: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_width = $p_width
    mut l_height = $p_height
    return 0
    return 0
}

