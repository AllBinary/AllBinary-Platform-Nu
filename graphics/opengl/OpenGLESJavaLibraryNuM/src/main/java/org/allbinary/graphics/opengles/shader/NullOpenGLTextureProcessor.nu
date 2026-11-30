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
# jclass NullOpenGLTextureProcessor extends Object
# jglobal NullOpenGLTextureProcessor__sinit int 0
# jglobal NullOpenGLTextureProcessor__sv_instance int 0
def NullOpenGLTextureProcessor__sget_instance [] {
    NullOpenGLTextureProcessor__clinit
    return (jgg "NullOpenGLTextureProcessor__sv_instance")
}
def NullOpenGLTextureProcessor__sset_instance [v: int] {
    NullOpenGLTextureProcessor__clinit
    jgs "NullOpenGLTextureProcessor__sv_instance" $v
    return $v
}
def NullOpenGLTextureProcessor__clinit [] {
    if ((jgg "NullOpenGLTextureProcessor__sinit") != 0) {
        return 0
    }
    jgs "NullOpenGLTextureProcessor__sinit" 1
    Object__clinit
    jgs "NullOpenGLTextureProcessor__sv_instance" (OpenGLObject3dProcessor__new_0)
    return 0
}
def NullOpenGLTextureProcessor__initFields [this: int] {
    return 0
}
def NullOpenGLTextureProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullOpenGLTextureProcessor__initFields $this)
}
def NullOpenGLTextureProcessor__new_0 [] {
    NullOpenGLTextureProcessor__clinit
    mut this = jnew $jcid_NullOpenGLTextureProcessor $jsize_NullOpenGLTextureProcessor
    NullOpenGLTextureProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullOpenGLTextureProcessor__s_getInstance_0 [] {
    NullOpenGLTextureProcessor__clinit
    return (NullOpenGLTextureProcessor__sget_instance)
    return 0
}

