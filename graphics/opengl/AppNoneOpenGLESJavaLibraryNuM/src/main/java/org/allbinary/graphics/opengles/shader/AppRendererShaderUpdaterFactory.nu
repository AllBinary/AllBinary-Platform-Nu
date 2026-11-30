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
# jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
# jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
# jglobal AppRendererShaderUpdaterFactory__sinit int 0
# jglobal AppRendererShaderUpdaterFactory__sv_instanceC int 0
def AppRendererShaderUpdaterFactory__sget_instanceC [] {
    AppRendererShaderUpdaterFactory__clinit
    return (jgg "AppRendererShaderUpdaterFactory__sv_instanceC")
}
def AppRendererShaderUpdaterFactory__sset_instanceC [v: int] {
    AppRendererShaderUpdaterFactory__clinit
    jgs "AppRendererShaderUpdaterFactory__sv_instanceC" $v
    return $v
}
def AppRendererShaderUpdaterFactory__clinit [] {
    if ((jgg "AppRendererShaderUpdaterFactory__sinit") != 0) {
        return 0
    }
    jgs "AppRendererShaderUpdaterFactory__sinit" 1
    ShaderUpdater__clinit
    jgs "AppRendererShaderUpdaterFactory__sv_instanceC" (AppRendererShaderUpdaterFactory__new_0)
    return 0
}
def AppRendererShaderUpdaterFactory__initFields [this: int] {
    AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AppRendererShaderUpdaterFactory__uset_shaderCompositeArray $this (AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AppRendererShaderUpdaterFactory__init_0 [this: int] {
    ShaderUpdater__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AppRendererShaderUpdaterFactory__initFields $this)
}
def AppRendererShaderUpdaterFactory__new_0 [] {
    AppRendererShaderUpdaterFactory__clinit
    mut this = jnew $jcid_AppRendererShaderUpdaterFactory $jsize_AppRendererShaderUpdaterFactory
    AppRendererShaderUpdaterFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AppRendererShaderUpdaterFactory__s_getInstance_0 [] {
    AppRendererShaderUpdaterFactory__clinit
    return (AppRendererShaderUpdaterFactory__sget_instanceC)
    return 0
}
def AppRendererShaderUpdaterFactory__m_getTestShaders_0 [this: int] {
    return (AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray $this)
    return 0
}
def AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO [this: int, p_object3d: int] {
    mut l_object3d = $p_object3d
    return 0
}

