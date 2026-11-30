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
# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderUpdater extends Object
# jfield ShaderUpdater commonStrings rendererStrings
# jglobal ShaderUpdater__sinit int 0
# jglobal ShaderUpdater__sv_instance int 0
def ShaderUpdater__sget_instance [] {
    ShaderUpdater__clinit
    return (jgg "ShaderUpdater__sv_instance")
}
def ShaderUpdater__sset_instance [v: int] {
    ShaderUpdater__clinit
    jgs "ShaderUpdater__sv_instance" $v
    return $v
}
def ShaderUpdater__clinit [] {
    if ((jgg "ShaderUpdater__sinit") != 0) {
        return 0
    }
    jgs "ShaderUpdater__sinit" 1
    Object__clinit
    jgs "ShaderUpdater__sv_instance" (ShaderUpdater__new_0)
    return 0
}
def ShaderUpdater__initFields [this: int] {
    ShaderUpdater__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderUpdater__uset_rendererStrings $this (RendererStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShaderUpdater__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ShaderUpdater__initFields $this)
}
def ShaderUpdater__new_0 [] {
    ShaderUpdater__clinit
    mut this = jnew $jcid_ShaderUpdater $jsize_ShaderUpdater
    ShaderUpdater__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShaderUpdater__s_getInstance_0 [] {
    ShaderUpdater__clinit
    return (ShaderUpdater__sget_instance)
    return 0
}
def ShaderUpdater__m_onSurfaceCreated_2__pOO [this: int, p_gl: int, p_eglConfig: int] {
    mut l_gl = $p_gl
    mut l_eglConfig = $p_eglConfig
    return 0
}

