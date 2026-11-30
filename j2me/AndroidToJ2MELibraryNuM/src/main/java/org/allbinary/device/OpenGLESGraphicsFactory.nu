#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.device
# jclass OpenGLESGraphicsFactory extends Object
# jglobal OpenGLESGraphicsFactory__sinit int 0
def OpenGLESGraphicsFactory__clinit [] {
    if ((jgg "OpenGLESGraphicsFactory__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESGraphicsFactory__sinit" 1
    Object__clinit
    return 0
}
def OpenGLESGraphicsFactory__initFields [this: int] {
    return 0
}
def OpenGLESGraphicsFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLESGraphicsFactory__initFields $this)
}
def OpenGLESGraphicsFactory__new_0 [] {
    OpenGLESGraphicsFactory__clinit
    mut this = jnew $jcid_OpenGLESGraphicsFactory $jsize_OpenGLESGraphicsFactory
    OpenGLESGraphicsFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 [this: int] {
    return (OpenGLESNullGraphicsFactory__s_getInstance_0)
    return 0
}

