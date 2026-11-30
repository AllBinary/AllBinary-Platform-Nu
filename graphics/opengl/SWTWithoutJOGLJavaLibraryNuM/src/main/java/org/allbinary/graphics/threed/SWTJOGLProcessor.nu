#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.threed
# jclass SWTJOGLProcessor extends Object implements Runnable
# jfield SWTJOGLProcessor glHolder
# jglobal SWTJOGLProcessor__sinit int 0
# jglobal SWTJOGLProcessor__sv_instance int 0
def SWTJOGLProcessor__sget_instance [] {
    SWTJOGLProcessor__clinit
    return (jgg "SWTJOGLProcessor__sv_instance")
}
def SWTJOGLProcessor__sset_instance [v: int] {
    SWTJOGLProcessor__clinit
    jgs "SWTJOGLProcessor__sv_instance" $v
    return $v
}
def SWTJOGLProcessor__clinit [] {
    if ((jgg "SWTJOGLProcessor__sinit") != 0) {
        return 0
    }
    jgs "SWTJOGLProcessor__sinit" 1
    Object__clinit
    jgs "SWTJOGLProcessor__sv_instance" (SWTJOGLProcessor__new_0)
    return 0
}
def SWTJOGLProcessor__initFields [this: int] {
    SWTJOGLProcessor__uset_glHolder $this (SWTJOGLProcessor_1__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SWTJOGLProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SWTJOGLProcessor__initFields $this)
}
def SWTJOGLProcessor__new_0 [] {
    SWTJOGLProcessor__clinit
    mut this = jnew $jcid_SWTJOGLProcessor $jsize_SWTJOGLProcessor
    SWTJOGLProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SWTJOGLProcessor__s_getInstance_0 [] {
    SWTJOGLProcessor__clinit
    return (SWTJOGLProcessor__sget_instance)
    return 0
}
def SWTJOGLProcessor__m_init_2__pOO [this: int, p_display: int, p_comp: int] {
    mut l_display = $p_display
    mut l_comp = $p_comp
    return 0
}
def SWTJOGLProcessor__m_isHolderCreated_0 [this: int] {
    return (jgetf_isCreated (SWTJOGLProcessor__uget_glHolder $this))
    return 0
}
def SWTJOGLProcessor__m_setRenderer_1__pO [this: int, p_renderer: int] {
    mut l_renderer = $p_renderer
    return 0
}
def SWTJOGLProcessor__m_isJOGL_0 [this: int] {
    return 0
    return 0
}
def SWTJOGLProcessor__m_createSurface_0 [this: int] {
    return 0
}
def SWTJOGLProcessor__m_onSurfaceCreated_0 [this: int] {
    return 0
}
def SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO [this: int, p_event: int] {
    mut l_event = $p_event
    return 0
}
def SWTJOGLProcessor__m_onSurfaceChanged_0 [this: int] {
    return 0
}
def SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII [this: int, p_width: int, p_height: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    return 0
}
def SWTJOGLProcessor__m_addListener_0 [this: int] {
    return 0
}
def SWTJOGLProcessor__m_addListeners_1__pO [this: int, p_midlet: int] {
    mut l_midlet = $p_midlet
    return 0
}
def SWTJOGLProcessor__m_run_0 [this: int] {
    return 0
}
def SWTJOGLProcessor__m_clear_0 [this: int] {
    return 0
}
def SWTJOGLProcessor__m_setCustom_3__pIID [this: int, p_width: int, p_height: int, p_ratio: int] {
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_ratio = $p_ratio
    return 0
}
def SWTJOGLProcessor__m_setRatioProcessor_1__pO [this: int, p_ratioProcessor: int] {
    mut l_ratioProcessor = $p_ratioProcessor
    return 0
}
def SWTJOGLProcessor__m_charWidth_2__pOC [this: int, p_font: int, p_ch: int] {
    mut l_font = $p_font
    mut l_ch = $p_ch
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SWTJOGLProcessor__m_charsWidth_4__pOAII [this: int, p_font: int, p_ch: int, p_offset: int, p_length: int] {
    mut l_font = $p_font
    mut l_ch = $p_ch
    mut l_offset = $p_offset
    mut l_length = $p_length
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SWTJOGLProcessor__m_stringWidth_2__pOS [this: int, p_font: int, p_str: int] {
    mut l_font = $p_font
    mut l_str = $p_str
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SWTJOGLProcessor__m_substringWidth_4__pOSII [this: int, p_font: int, p_str: int, p_offset: int, p_len: int] {
    mut l_font = $p_font
    mut l_str = $p_str
    mut l_offset = $p_offset
    mut l_len = $p_len
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass SWTJOGLProcessor_1 extends GLHolder
# jfield SWTJOGLProcessor_1 jouter
# jouter SWTJOGLProcessor_1 SWTJOGLProcessor
def SWTJOGLProcessor_1__clinit [] {
    return 0
}
def SWTJOGLProcessor_1__initFields [this: int] {
    return 0
}
def SWTJOGLProcessor_1__new_1 [p_jouter: int] {
    mut this = jnew $jcid_SWTJOGLProcessor_1 $jsize_SWTJOGLProcessor_1
    SWTJOGLProcessor_1__uset_jouter $this $p_jouter
    GLHolder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SWTJOGLProcessor_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SWTJOGLProcessor_1__m_run_1__pO [this: int, p_renderer: int] {
    mut l_renderer = $p_renderer
    return 0
}

