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
# jclass JOGL11 extends JOGL10 implements GL11
# jfield JOGL11 gl11
# jglobal JOGL11__sinit int 0
def JOGL11__clinit [] {
    if ((jgg "JOGL11__sinit") != 0) {
        return 0
    }
    jgs "JOGL11__sinit" 1
    JOGL10__clinit
    return 0
}
def JOGL11__initFields [this: int] {
    return 0
}
def JOGL11__init_1 [this: int, p_gl: int] {
    mut l_gl = $p_gl
    JOGL11__init_2 $this $l_gl $l_gl
    return 0
}
def JOGL11__new_1 [p_gl: int] {
    JOGL11__clinit
    mut this = jnew $jcid_JOGL11 $jsize_JOGL11
    JOGL11__init_1 $this $p_gl
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def JOGL11__init_2 [this: int, p_gl: int, p_gl2: int] {
    mut l_gl = $p_gl
    mut l_gl2 = $p_gl2
    JOGL10__init_2 $this $l_gl $l_gl2
    if ((jgg "jexc") != 0) {
        return 0
    }
    JOGL11__initFields $this
    JOGL11__uset_gl11 $this (JOGL11__u_getJOGLGL_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__new_2 [p_gl: int, p_gl2: int] {
    JOGL11__clinit
    mut this = jnew $jcid_JOGL11 $jsize_JOGL11
    JOGL11__init_2 $this $p_gl $p_gl2
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def JOGL11__m_glBindBuffer_2__pII [this: int, p_target: int, p_buffer: int] {
    mut l_target = $p_target
    mut l_buffer = $p_buffer
    jm_glBindBuffer_2__hII (JOGL11__uget_gl11 $this) $l_target $l_buffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glBufferData_4__pIIOI [this: int, p_target: int, p_size: int, p_data: int, p_usage: int] {
    mut l_target = $p_target
    mut l_size = $p_size
    mut l_data = $p_data
    mut l_usage = $p_usage
    jm_glBufferData_4__hIIOI (JOGL11__uget_gl11 $this) $l_target $l_size $l_data $l_usage
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glBufferSubData_4__pIIIO [this: int, p_target: int, p_offset: int, p_size: int, p_data: int] {
    mut l_target = $p_target
    mut l_offset = $p_offset
    mut l_size = $p_size
    mut l_data = $p_data
    jm_glBufferSubData_4__hIIIO (JOGL11__uget_gl11 $this) $l_target $l_offset $l_size $l_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glClipPlanef_3__pIAI [this: int, p_plane: int, p_equation: int, p_offset: int] {
    mut l_plane = $p_plane
    mut l_equation = $p_equation
    mut l_offset = $p_offset
    jm_glClipPlanef_3__hIAI (JOGL11__uget_gl11 $this) $l_plane $l_equation $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glClipPlanef_2__pIO [this: int, p_plane: int, p_equation: int] {
    mut l_plane = $p_plane
    mut l_equation = $p_equation
    jm_glClipPlanef_2__hIO (JOGL11__uget_gl11 $this) $l_plane $l_equation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glColor4ub_4__pIIII [this: int, p_red: int, p_green: int, p_blue: int, p_alpha: int] {
    mut l_red = $p_red
    mut l_green = $p_green
    mut l_blue = $p_blue
    mut l_alpha = $p_alpha
    jm_glColor4ub_4__hIIII (JOGL11__uget_gl11 $this) $l_red $l_green $l_blue $l_alpha
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glColorPointer_4__pIIII [this: int, p_size: int, p_type: int, p_stride: int, p_offset: int] {
    mut l_size = $p_size
    mut l_type = $p_type
    mut l_stride = $p_stride
    mut l_offset = $p_offset
    jm_glColorPointer_4__hIIII (JOGL11__uget_gl11 $this) $l_size $l_type $l_stride $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glDeleteBuffers_3__pIAI [this: int, p_n: int, p_buffers: int, p_offset: int] {
    mut l_n = $p_n
    mut l_buffers = $p_buffers
    mut l_offset = $p_offset
    jm_glDeleteBuffers_3__hIAI (JOGL11__uget_gl11 $this) $l_n $l_buffers $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glDeleteBuffers_2__pIO [this: int, p_n: int, p_buffers: int] {
    mut l_n = $p_n
    mut l_buffers = $p_buffers
    jm_glDeleteBuffers_2__hIO (JOGL11__uget_gl11 $this) $l_n $l_buffers
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glDrawElements_4__pIIII [this: int, p_mode: int, p_count: int, p_type: int, p_offset: int] {
    mut l_mode = $p_mode
    mut l_count = $p_count
    mut l_type = $p_type
    mut l_offset = $p_offset
    jm_glDrawElements_4__hIIII (JOGL11__uget_gl11 $this) $l_mode $l_count $l_type $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGenBuffers_3__pIAI [this: int, p_n: int, p_buffers: int, p_offset: int] {
    mut l_n = $p_n
    mut l_buffers = $p_buffers
    mut l_offset = $p_offset
    jm_glGenBuffers_3__hIAI (JOGL11__uget_gl11 $this) $l_n $l_buffers $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGenBuffers_2__pIO [this: int, p_n: int, p_buffers: int] {
    mut l_n = $p_n
    mut l_buffers = $p_buffers
    jm_glGenBuffers_2__hIO (JOGL11__uget_gl11 $this) $l_n $l_buffers
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetBufferParameteriv_4__pIIAI [this: int, p_target: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glGetBufferParameteriv_4__hIIAI (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetBufferParameteriv_3__pIIO [this: int, p_target: int, p_pname: int, p_params: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glGetBufferParameteriv_3__hIIO (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetClipPlanef_3__pIAI [this: int, p_pname: int, p_eqn: int, p_offset: int] {
    mut l_pname = $p_pname
    mut l_eqn = $p_eqn
    mut l_offset = $p_offset
    jm_glGetClipPlanef_3__hIAI (JOGL11__uget_gl11 $this) $l_pname $l_eqn $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetClipPlanef_2__pIO [this: int, p_pname: int, p_eqn: int] {
    mut l_pname = $p_pname
    mut l_eqn = $p_eqn
    jm_glGetClipPlanef_2__hIO (JOGL11__uget_gl11 $this) $l_pname $l_eqn
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetFloatv_3__pIAI [this: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glGetFloatv_3__hIAI (JOGL11__uget_gl11 $this) $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetFloatv_2__pIO [this: int, p_pname: int, p_params: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glGetFloatv_2__hIO (JOGL11__uget_gl11 $this) $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetLightfv_4__pIIAI [this: int, p_light: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_light = $p_light
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glGetLightfv_4__hIIAI (JOGL11__uget_gl11 $this) $l_light $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetLightfv_3__pIIO [this: int, p_light: int, p_pname: int, p_params: int] {
    mut l_light = $p_light
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glGetLightfv_3__hIIO (JOGL11__uget_gl11 $this) $l_light $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetMaterialfv_4__pIIAI [this: int, p_face: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_face = $p_face
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glGetMaterialfv_4__hIIAI (JOGL11__uget_gl11 $this) $l_face $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetMaterialfv_3__pIIO [this: int, p_face: int, p_pname: int, p_params: int] {
    mut l_face = $p_face
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glGetMaterialfv_3__hIIO (JOGL11__uget_gl11 $this) $l_face $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetTexEnviv_4__pIIAI [this: int, p_env: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_env = $p_env
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glGetTexEnviv_4__hIIAI (JOGL11__uget_gl11 $this) $l_env $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetTexEnviv_3__pIIO [this: int, p_env: int, p_pname: int, p_params: int] {
    mut l_env = $p_env
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glGetTexEnviv_3__hIIO (JOGL11__uget_gl11 $this) $l_env $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetTexParameterfv_4__pIIAI [this: int, p_target: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glGetTexParameterfv_4__hIIAI (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetTexParameterfv_3__pIIO [this: int, p_target: int, p_pname: int, p_params: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glGetTexParameterfv_3__hIIO (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetTexParameteriv_4__pIIAI [this: int, p_target: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glGetTexParameteriv_4__hIIAI (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glGetTexParameteriv_3__pIIO [this: int, p_target: int, p_pname: int, p_params: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glGetTexParameteriv_3__hIIO (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glIsBuffer_1__pI [this: int, p_buffer: int] {
    mut l_buffer = $p_buffer
    return (jm_glIsBuffer_1__hI (JOGL11__uget_gl11 $this) $l_buffer)
    return 0
}
def JOGL11__m_glIsEnabled_1__pI [this: int, p_cap: int] {
    mut l_cap = $p_cap
    return (jm_glIsEnabled_1__hI (JOGL11__uget_gl11 $this) $l_cap)
    return 0
}
def JOGL11__m_glIsTexture_1__pI [this: int, p_texture: int] {
    mut l_texture = $p_texture
    return (jm_glIsTexture_1__hI (JOGL11__uget_gl11 $this) $l_texture)
    return 0
}
def JOGL11__m_glNormalPointer_3__pIII [this: int, p_type: int, p_stride: int, p_offset: int] {
    mut l_type = $p_type
    mut l_stride = $p_stride
    mut l_offset = $p_offset
    jm_glNormalPointer_3__hIII (JOGL11__uget_gl11 $this) $l_type $l_stride $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glPointParameterf_2__pID [this: int, p_pname: int, p_param: int] {
    mut l_pname = $p_pname
    mut l_param = $p_param
    jm_glPointParameterf_2__hID (JOGL11__uget_gl11 $this) $l_pname $l_param
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glPointParameterfv_3__pIAI [this: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glPointParameterfv_3__hIAI (JOGL11__uget_gl11 $this) $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glPointParameterfv_2__pIO [this: int, p_pname: int, p_params: int] {
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glPointParameterfv_2__hIO (JOGL11__uget_gl11 $this) $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glTexCoordPointer_4__pIIII [this: int, p_size: int, p_type: int, p_stride: int, p_offset: int] {
    mut l_size = $p_size
    mut l_type = $p_type
    mut l_stride = $p_stride
    mut l_offset = $p_offset
    jm_glTexCoordPointer_4__hIIII (JOGL11__uget_gl11 $this) $l_size $l_type $l_stride $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glTexEnvi_3__pIII [this: int, p_target: int, p_pname: int, p_param: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_param = $p_param
    jm_glTexEnvi_3__hIII (JOGL11__uget_gl11 $this) $l_target $l_pname $l_param
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glTexEnviv_4__pIIAI [this: int, p_target: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glTexEnviv_4__hIIAI (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glTexEnviv_3__pIIO [this: int, p_target: int, p_pname: int, p_params: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glTexEnviv_3__hIIO (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glTexParameterfv_4__pIIAI [this: int, p_target: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glTexParameterfv_4__hIIAI (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glTexParameterfv_3__pIIO [this: int, p_target: int, p_pname: int, p_params: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glTexParameterfv_3__hIIO (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glTexParameteri_3__pIII [this: int, p_target: int, p_pname: int, p_param: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_param = $p_param
    jm_glTexParameteri_3__hIII (JOGL11__uget_gl11 $this) $l_target $l_pname $l_param
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glTexParameteriv_4__pIIAI [this: int, p_target: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glTexParameteriv_4__hIIAI (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glTexParameteriv_3__pIIO [this: int, p_target: int, p_pname: int, p_params: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    jm_glTexParameteriv_3__hIIO (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glTexParameterxv_4__pIIAI [this: int, p_target: int, p_pname: int, p_params: int, p_offset: int] {
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_params = $p_params
    mut l_offset = $p_offset
    jm_glTexParameteriv_4__hIIAI (JOGL11__uget_gl11 $this) $l_target $l_pname $l_params $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JOGL11__m_glVertexPointer_4__pIIII [this: int, p_size: int, p_type: int, p_stride: int, p_offset: int] {
    mut l_size = $p_size
    mut l_type = $p_type
    mut l_stride = $p_stride
    mut l_offset = $p_offset
    jm_glVertexPointer_4__hIIII (JOGL11__uget_gl11 $this) $l_size $l_type $l_stride $l_offset
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

