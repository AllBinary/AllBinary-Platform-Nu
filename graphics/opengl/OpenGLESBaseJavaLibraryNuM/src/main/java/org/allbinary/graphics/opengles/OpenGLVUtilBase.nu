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
# jclass OpenGLVUtilBase extends Object
# jglobal OpenGLVUtilBase__sinit int 0
def OpenGLVUtilBase__clinit [] {
    if ((jgg "OpenGLVUtilBase__sinit") != 0) {
        return 0
    }
    jgs "OpenGLVUtilBase__sinit" 1
    Object__clinit
    return 0
}
def OpenGLVUtilBase__initFields [this: int] {
    return 0
}
def OpenGLVUtilBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLVUtilBase__initFields $this)
}
def OpenGLVUtilBase__new_0 [] {
    OpenGLVUtilBase__clinit
    mut this = jnew $jcid_OpenGLVUtilBase $jsize_OpenGLVUtilBase
    OpenGLVUtilBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLVUtilBase__m_glTexEnvix_4__pOIII [this: int, p_gl: int, p_target: int, p_pname: int, p_param: int] {
    mut l_gl = $p_gl
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
}
def OpenGLVUtilBase__m_glTexParameterix_4__pOIII [this: int, p_gl: int, p_target: int, p_pname: int, p_param: int] {
    mut l_gl = $p_gl
    mut l_target = $p_target
    mut l_pname = $p_pname
    mut l_param = $p_param
    return 0
}
def OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ [this: int, p_gl: int, p_textureId: int, p_target: int, p_generateMipMap: int] {
    mut l_gl = $p_gl
    mut l_textureId = $p_textureId
    mut l_target = $p_target
    mut l_generateMipMap = $p_generateMipMap
    return 0
}

