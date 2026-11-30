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
# jclass OpenGLVUtil extends OpenGLVUtilBase
# jglobal OpenGLVUtil__sinit int 0
# jglobal OpenGLVUtil__sv_instance int 0
def OpenGLVUtil__sget_instance [] {
    OpenGLVUtil__clinit
    return (jgg "OpenGLVUtil__sv_instance")
}
def OpenGLVUtil__sset_instance [v: int] {
    OpenGLVUtil__clinit
    jgs "OpenGLVUtil__sv_instance" $v
    return $v
}
def OpenGLVUtil__clinit [] {
    if ((jgg "OpenGLVUtil__sinit") != 0) {
        return 0
    }
    jgs "OpenGLVUtil__sinit" 1
    OpenGLVUtilBase__clinit
    jgs "OpenGLVUtil__sv_instance" (OpenGLVUtil__new_0)
    return 0
}
def OpenGLVUtil__initFields [this: int] {
    return 0
}
def OpenGLVUtil__init_0 [this: int] {
    OpenGLVUtilBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLVUtil__initFields $this)
}
def OpenGLVUtil__new_0 [] {
    OpenGLVUtil__clinit
    mut this = jnew $jcid_OpenGLVUtil $jsize_OpenGLVUtil
    OpenGLVUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLVUtil__s_getInstance_0 [] {
    OpenGLVUtil__clinit
    return (OpenGLVUtil__sget_instance)
    return 0
}

