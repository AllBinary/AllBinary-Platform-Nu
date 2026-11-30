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
# jclass NullShaderComposite extends ShaderComposite
# jglobal NullShaderComposite__sinit int 0
# jglobal NullShaderComposite__sv_instance int 0
def NullShaderComposite__sget_instance [] {
    NullShaderComposite__clinit
    return (jgg "NullShaderComposite__sv_instance")
}
def NullShaderComposite__sset_instance [v: int] {
    NullShaderComposite__clinit
    jgs "NullShaderComposite__sv_instance" $v
    return $v
}
def NullShaderComposite__clinit [] {
    if ((jgg "NullShaderComposite__sinit") != 0) {
        return 0
    }
    jgs "NullShaderComposite__sinit" 1
    ShaderComposite__clinit
    jgs "NullShaderComposite__sv_instance" (NullShaderComposite_1__new_9 0 (jgetf_VERSION_2_0 (OpenGLCapabilities__s_getInstance_0)) (jr_arrayOfN [(Shader__new_0) (Shader__new_0)]) (CompositeShaderUpdater__s_getInstance_0) (ShaderInitializer__s_getInstance_0) (ModelViewProjection__s_getInstance_0) (NullOpenGLProcessorFactory__s_getInstance_0) (NullOpenGLProcessorFactory__s_getInstance_0) (NullOpenGLProcessorFactory__s_getInstance_0))
    return 0
}
def NullShaderComposite__initFields [this: int] {
    return 0
}
def NullShaderComposite__s_getInstance_0 [] {
    NullShaderComposite__clinit
    return (NullShaderComposite__sget_instance)
    return 0
}
def NullShaderComposite__init_8 [this: int, p_requiresOpenGLVersion: int, p_shaderArray: int, p_compositeShaderUpdater: int, p_shaderInitializer: int, p_modelViewProjection: int, p_colorOpenGLProcessor: int, p_vertexOpenGLProcessor: int, p_disableProgramShaderOpenGLProcessor: int] {
    mut l_requiresOpenGLVersion = $p_requiresOpenGLVersion
    mut l_shaderArray = $p_shaderArray
    mut l_compositeShaderUpdater = $p_compositeShaderUpdater
    mut l_shaderInitializer = $p_shaderInitializer
    mut l_modelViewProjection = $p_modelViewProjection
    mut l_colorOpenGLProcessor = $p_colorOpenGLProcessor
    mut l_vertexOpenGLProcessor = $p_vertexOpenGLProcessor
    mut l_disableProgramShaderOpenGLProcessor = $p_disableProgramShaderOpenGLProcessor
    ShaderComposite__init_8 $this $l_requiresOpenGLVersion $l_shaderArray $l_compositeShaderUpdater $l_shaderInitializer $l_modelViewProjection $l_colorOpenGLProcessor $l_vertexOpenGLProcessor $l_disableProgramShaderOpenGLProcessor
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullShaderComposite__initFields $this
    NullShaderComposite__uset_useProgramShaderOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullShaderComposite__new_8 [p_requiresOpenGLVersion: int, p_shaderArray: int, p_compositeShaderUpdater: int, p_shaderInitializer: int, p_modelViewProjection: int, p_colorOpenGLProcessor: int, p_vertexOpenGLProcessor: int, p_disableProgramShaderOpenGLProcessor: int] {
    NullShaderComposite__clinit
    mut this = jnew $jcid_NullShaderComposite $jsize_NullShaderComposite
    NullShaderComposite__init_8 $this $p_requiresOpenGLVersion $p_shaderArray $p_compositeShaderUpdater $p_shaderInitializer $p_modelViewProjection $p_colorOpenGLProcessor $p_vertexOpenGLProcessor $p_disableProgramShaderOpenGLProcessor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
# jclass NullShaderComposite_1 extends NullShaderComposite
# jfield NullShaderComposite_1 jouter
# jouter NullShaderComposite_1 NullShaderComposite
def NullShaderComposite_1__clinit [] {
    return 0
}
def NullShaderComposite_1__initFields [this: int] {
    return 0
}
def NullShaderComposite_1__new_9 [p_jouter: int, a1: int, a2: int, a3: int, a4: int, a5: int, a6: int, a7: int, a8: int] {
    mut this = jnew $jcid_NullShaderComposite_1 $jsize_NullShaderComposite_1
    NullShaderComposite_1__uset_jouter $this $p_jouter
    NullShaderComposite__init_8 $this $a1 $a2 $a3 $a4 $a5 $a6 $a7 $a8
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullShaderComposite_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullShaderComposite_1__m_init_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    return 0
}

