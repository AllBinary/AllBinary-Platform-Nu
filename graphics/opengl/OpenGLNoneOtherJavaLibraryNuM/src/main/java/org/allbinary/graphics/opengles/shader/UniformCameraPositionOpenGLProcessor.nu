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
# jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
# jglobal UniformCameraPositionOpenGLProcessor__sinit int 0
def UniformCameraPositionOpenGLProcessor__clinit [] {
    if ((jgg "UniformCameraPositionOpenGLProcessor__sinit") != 0) {
        return 0
    }
    jgs "UniformCameraPositionOpenGLProcessor__sinit" 1
    OpenGLObject3dProcessor__clinit
    return 0
}
def UniformCameraPositionOpenGLProcessor__initFields [this: int] {
    return 0
}
def UniformCameraPositionOpenGLProcessor__init_2 [this: int, p_shaderComposite: int, p_handleIndex: int] {
    mut l_shaderComposite = $p_shaderComposite
    mut l_handleIndex = $p_handleIndex
    OpenGLObject3dProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UniformCameraPositionOpenGLProcessor__initFields $this
    return 0
}
def UniformCameraPositionOpenGLProcessor__new_2 [p_shaderComposite: int, p_handleIndex: int] {
    UniformCameraPositionOpenGLProcessor__clinit
    mut this = jnew $jcid_UniformCameraPositionOpenGLProcessor $jsize_UniformCameraPositionOpenGLProcessor
    UniformCameraPositionOpenGLProcessor__init_2 $this $p_shaderComposite $p_handleIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UniformCameraPositionOpenGLProcessor__m_process_2__pOO [this: int, p_gl: int, p_anyType: int] {
    mut l_gl = $p_gl
    mut l_anyType = $p_anyType
    return 0
}

