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
# jclass ShaderComposite extends Object
# jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
# jglobal ShaderComposite__sinit int 0
def ShaderComposite__clinit [] {
    if ((jgg "ShaderComposite__sinit") != 0) {
        return 0
    }
    jgs "ShaderComposite__sinit" 1
    Object__clinit
    return 0
}
def ShaderComposite__initFields [this: int] {
    ShaderComposite__uset_useProgramShaderOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_shaderMatrixOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_uniformLightPositionOpenGLProcessor $this (NullOpenGLTextureProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_uniformLightColorOpenGLProcessor $this (NullOpenGLTextureProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_uniformCameraPositionOpenGLProcessor $this (NullOpenGLTextureProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__uset_uniformTextureUnitOpenGLProcessor $this (NullOpenGLTextureProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShaderComposite__init_8 [this: int, p_requiresOpenGLVersion: int, p_shaderArray: int, p_compositeShaderUpdater: int, p_shaderInitializer: int, p_modelViewProjection: int, p_colorOpenGLProcessor: int, p_vertexOpenGLProcessor: int, p_disableProgramShaderOpenGLProcessor: int] {
    mut l_requiresOpenGLVersion = $p_requiresOpenGLVersion
    mut l_shaderArray = $p_shaderArray
    mut l_compositeShaderUpdater = $p_compositeShaderUpdater
    mut l_shaderInitializer = $p_shaderInitializer
    mut l_modelViewProjection = $p_modelViewProjection
    mut l_colorOpenGLProcessor = $p_colorOpenGLProcessor
    mut l_vertexOpenGLProcessor = $p_vertexOpenGLProcessor
    mut l_disableProgramShaderOpenGLProcessor = $p_disableProgramShaderOpenGLProcessor
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderComposite__initFields $this
    ShaderComposite__uset_requiresOpenGLVersion $this $l_requiresOpenGLVersion
    ShaderComposite__uset_shaderArray $this $l_shaderArray
    ShaderComposite__uset_shaderInitializer $this $l_shaderInitializer
    ShaderComposite__uset_compositeShaderUpdater $this $l_compositeShaderUpdater
    ShaderComposite__uset_modelViewProjection $this $l_modelViewProjection
    ShaderComposite__uset_colorOpenGLProcessor $this $l_colorOpenGLProcessor
    ShaderComposite__uset_vertexOpenGLProcessor $this $l_vertexOpenGLProcessor
    ShaderComposite__uset_disableProgramShaderOpenGLProcessor $this $l_disableProgramShaderOpenGLProcessor
    return 0
}
def ShaderComposite__new_8 [p_requiresOpenGLVersion: int, p_shaderArray: int, p_compositeShaderUpdater: int, p_shaderInitializer: int, p_modelViewProjection: int, p_colorOpenGLProcessor: int, p_vertexOpenGLProcessor: int, p_disableProgramShaderOpenGLProcessor: int] {
    ShaderComposite__clinit
    mut this = jnew $jcid_ShaderComposite $jsize_ShaderComposite
    ShaderComposite__init_8 $this $p_requiresOpenGLVersion $p_shaderArray $p_compositeShaderUpdater $p_shaderInitializer $p_modelViewProjection $p_colorOpenGLProcessor $p_vertexOpenGLProcessor $p_disableProgramShaderOpenGLProcessor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShaderComposite__m_init_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    ShaderComposite__uset_programHandle $this (jm_init_3__hOAU (ShaderComposite__uget_shaderInitializer $this) $l_gl (ShaderComposite__uget_shaderArray $this) (jgetf_attributeArray (ShaderComposite__uget_compositeShaderUpdater $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

