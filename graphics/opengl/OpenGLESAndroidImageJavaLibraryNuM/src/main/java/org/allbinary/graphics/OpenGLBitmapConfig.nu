#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.graphics
# jclass OpenGLBitmapConfig extends Object
# jfield OpenGLBitmapConfig bitmapConfig
# jglobal OpenGLBitmapConfig__sinit int 0
def OpenGLBitmapConfig__clinit [] {
    if ((jgg "OpenGLBitmapConfig__sinit") != 0) {
        return 0
    }
    jgs "OpenGLBitmapConfig__sinit" 1
    Object__clinit
    return 0
}
def OpenGLBitmapConfig__initFields [this: int] {
    return 0
}
def OpenGLBitmapConfig__init_1 [this: int, p_bitmapConfig: int] {
    mut l_bitmapConfig = $p_bitmapConfig
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLBitmapConfig__initFields $this
    OpenGLBitmapConfig__uset_bitmapConfig $this $l_bitmapConfig
    return 0
}
def OpenGLBitmapConfig__new_1 [p_bitmapConfig: int] {
    OpenGLBitmapConfig__clinit
    mut this = jnew $jcid_OpenGLBitmapConfig $jsize_OpenGLBitmapConfig
    OpenGLBitmapConfig__init_1 $this $p_bitmapConfig
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

