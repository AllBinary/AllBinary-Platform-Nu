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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLVersionValidator extends Object
# jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
# jglobal OpenGLVersionValidator__sinit int 0
# jglobal OpenGLVersionValidator__sv_instance int 0
def OpenGLVersionValidator__sget_instance [] {
    OpenGLVersionValidator__clinit
    return (jgg "OpenGLVersionValidator__sv_instance")
}
def OpenGLVersionValidator__sset_instance [v: int] {
    OpenGLVersionValidator__clinit
    jgs "OpenGLVersionValidator__sv_instance" $v
    return $v
}
def OpenGLVersionValidator__clinit [] {
    if ((jgg "OpenGLVersionValidator__sinit") != 0) {
        return 0
    }
    jgs "OpenGLVersionValidator__sinit" 1
    Object__clinit
    jgs "OpenGLVersionValidator__sv_instance" (OpenGLVersionValidator__new_0)
    return 0
}
def OpenGLVersionValidator__initFields [this: int] {
    OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE $this (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLVersionValidator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLVersionValidator__initFields $this)
}
def OpenGLVersionValidator__new_0 [] {
    OpenGLVersionValidator__clinit
    mut this = jnew $jcid_OpenGLVersionValidator $jsize_OpenGLVersionValidator
    OpenGLVersionValidator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLVersionValidator__s_getInstance_0 [] {
    OpenGLVersionValidator__clinit
    return (OpenGLVersionValidator__sget_instance)
    return 0
}
def OpenGLVersionValidator__m_isGL31OrHigher_0 [this: int] {
    return 0
    return 0
}
def OpenGLVersionValidator__m_isAvailable_1__pS [this: int, p_glVersionRequired: int] {
    mut l_glVersionRequired = $p_glVersionRequired
    return 0
    return 0
}
def OpenGLVersionValidator__m_setShaderComposite_2__pOO [this: int, p_shaderComposite: int, p_anyType: int] {
    mut l_shaderComposite = $p_shaderComposite
    mut l_anyType = $p_anyType
    return 0
}

