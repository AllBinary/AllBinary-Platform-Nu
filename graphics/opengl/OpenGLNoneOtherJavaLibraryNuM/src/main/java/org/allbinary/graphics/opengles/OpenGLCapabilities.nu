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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLCapabilities extends Object
# jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
# jglobal OpenGLCapabilities__sinit int 0
# jglobal OpenGLCapabilities__sv_instance int 0
def OpenGLCapabilities__sget_instance [] {
    OpenGLCapabilities__clinit
    return (jgg "OpenGLCapabilities__sv_instance")
}
def OpenGLCapabilities__sset_instance [v: int] {
    OpenGLCapabilities__clinit
    jgs "OpenGLCapabilities__sv_instance" $v
    return $v
}
def OpenGLCapabilities__clinit [] {
    if ((jgg "OpenGLCapabilities__sinit") != 0) {
        return 0
    }
    jgs "OpenGLCapabilities__sinit" 1
    Object__clinit
    jgs "OpenGLCapabilities__sv_instance" (OpenGLCapabilities__new_0)
    return 0
}
def OpenGLCapabilities__initFields [this: int] {
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_1_0 $this (jr_str (jr_lit "jls_5b636640afa5aa68" [49 46 48]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_1_1 $this (jr_str (jr_lit "jls_a1ef1692795cc0bf" [49 46 49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_2_0 $this (jr_str (jr_lit "jls_7dd77b763caadff6" [50 46 48]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_3_0 $this (jr_str (jr_lit "jls_35df230b8e7b7b09" [51 46 48]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_3_1 $this (jr_str (jr_lit "jls_f3965c1a540ff099" [51 46 49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_3_2 $this (jr_str (jr_lit "jls_2b3fc55dbd3066bb" [51 46 50]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS $this (jr_str (jr_lit "jls_79c28f309d386b23" [57 57 57 46 57 57 57]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_glVersion $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_shaderVersion $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_glInstanceVersion $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__uset_maxTextureSize $this 64
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLCapabilities__s_getInstance_0 [] {
    OpenGLCapabilities__clinit
    return (OpenGLCapabilities__sget_instance)
    return 0
}
def OpenGLCapabilities__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLCapabilities__initFields $this
    return 0
}
def OpenGLCapabilities__new_0 [] {
    OpenGLCapabilities__clinit
    mut this = jnew $jcid_OpenGLCapabilities $jsize_OpenGLCapabilities
    OpenGLCapabilities__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLCapabilities__m_isInitialized_0 [this: int] {
    return 1
    return 0
}
def OpenGLCapabilities__m_initCapabilities_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    return 0
}
def OpenGLCapabilities__m_isGlExtensionDrawTexture_0 [this: int] {
    return 0
    return 0
}
def OpenGLCapabilities__m_getGlVersion_0 [this: int] {
    return (OpenGLCapabilities__uget_glVersion $this)
    return 0
}
def OpenGLCapabilities__m_isVertexBufferObjectSupport_0 [this: int] {
    return 0
    return 0
}
def OpenGLCapabilities__m_isTextureSizeValid_1__pI [this: int, p_widthAndHeight: int] {
    mut l_widthAndHeight = $p_widthAndHeight
    return 1
    return 0
}

