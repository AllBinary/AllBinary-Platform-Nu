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
# jclass PlatformShaderComposite extends ShaderComposite
# jglobal PlatformShaderComposite__sinit int 0
def PlatformShaderComposite__clinit [] {
    if ((jgg "PlatformShaderComposite__sinit") != 0) {
        return 0
    }
    jgs "PlatformShaderComposite__sinit" 1
    ShaderComposite__clinit
    return 0
}
def PlatformShaderComposite__initFields [this: int] {
    return 0
}
def PlatformShaderComposite__init_7 [this: int, p_requiresOpenGLVersion: int, p_shaderArray: int, p_compositeShaderUpdater: int, p_shaderInitializer: int, p_modelViewProjection: int, p_colorOpenGLProcessor: int, p_vertexOpenGLProcessor: int] {
    mut l_requiresOpenGLVersion = $p_requiresOpenGLVersion
    mut l_shaderArray = $p_shaderArray
    mut l_compositeShaderUpdater = $p_compositeShaderUpdater
    mut l_shaderInitializer = $p_shaderInitializer
    mut l_modelViewProjection = $p_modelViewProjection
    mut l_colorOpenGLProcessor = $p_colorOpenGLProcessor
    mut l_vertexOpenGLProcessor = $p_vertexOpenGLProcessor
    ShaderComposite__init_8 $this $l_requiresOpenGLVersion $l_shaderArray $l_compositeShaderUpdater $l_shaderInitializer $l_modelViewProjection $l_colorOpenGLProcessor $l_vertexOpenGLProcessor (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlatformShaderComposite__initFields $this
    return 0
}
def PlatformShaderComposite__new_7 [p_requiresOpenGLVersion: int, p_shaderArray: int, p_compositeShaderUpdater: int, p_shaderInitializer: int, p_modelViewProjection: int, p_colorOpenGLProcessor: int, p_vertexOpenGLProcessor: int] {
    PlatformShaderComposite__clinit
    mut this = jnew $jcid_PlatformShaderComposite $jsize_PlatformShaderComposite
    PlatformShaderComposite__init_7 $this $p_requiresOpenGLVersion $p_shaderArray $p_compositeShaderUpdater $p_shaderInitializer $p_modelViewProjection $p_colorOpenGLProcessor $p_vertexOpenGLProcessor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

