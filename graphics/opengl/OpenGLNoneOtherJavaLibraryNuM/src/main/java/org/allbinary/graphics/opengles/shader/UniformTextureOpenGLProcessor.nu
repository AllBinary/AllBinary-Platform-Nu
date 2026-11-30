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
# jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
# jglobal UniformTextureOpenGLProcessor__sinit int 0
def UniformTextureOpenGLProcessor__clinit [] {
    if ((jgg "UniformTextureOpenGLProcessor__sinit") != 0) {
        return 0
    }
    jgs "UniformTextureOpenGLProcessor__sinit" 1
    OpenGLObject3dProcessor__clinit
    return 0
}
def UniformTextureOpenGLProcessor__initFields [this: int] {
    return 0
}
def UniformTextureOpenGLProcessor__init_2 [this: int, p_shaderComposite: int, p_handleIndex: int] {
    mut l_shaderComposite = $p_shaderComposite
    mut l_handleIndex = $p_handleIndex
    OpenGLObject3dProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UniformTextureOpenGLProcessor__initFields $this
    return 0
}
def UniformTextureOpenGLProcessor__new_2 [p_shaderComposite: int, p_handleIndex: int] {
    UniformTextureOpenGLProcessor__clinit
    mut this = jnew $jcid_UniformTextureOpenGLProcessor $jsize_UniformTextureOpenGLProcessor
    UniformTextureOpenGLProcessor__init_2 $this $p_shaderComposite $p_handleIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UniformTextureOpenGLProcessor__m_process_3__pOOI [this: int, p_gl: int, p_unused: int, p_index: int] {
    mut l_gl = $p_gl
    mut l_unused = $p_unused
    mut l_index = $p_index
    return 0
}

