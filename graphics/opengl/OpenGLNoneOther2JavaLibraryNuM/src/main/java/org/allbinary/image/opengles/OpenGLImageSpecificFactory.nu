#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.image.opengles
# jclass OpenGLImageSpecificFactory extends Object
# jfield OpenGLImageSpecificFactory updating
# jglobal OpenGLImageSpecificFactory__sinit int 0
# jglobal OpenGLImageSpecificFactory__sv_instance int 0
def OpenGLImageSpecificFactory__sget_instance [] {
    OpenGLImageSpecificFactory__clinit
    return (jgg "OpenGLImageSpecificFactory__sv_instance")
}
def OpenGLImageSpecificFactory__sset_instance [v: int] {
    OpenGLImageSpecificFactory__clinit
    jgs "OpenGLImageSpecificFactory__sv_instance" $v
    return $v
}
def OpenGLImageSpecificFactory__clinit [] {
    if ((jgg "OpenGLImageSpecificFactory__sinit") != 0) {
        return 0
    }
    jgs "OpenGLImageSpecificFactory__sinit" 1
    Object__clinit
    jgs "OpenGLImageSpecificFactory__sv_instance" (OpenGLImageSpecificFactory__new_0)
    return 0
}
def OpenGLImageSpecificFactory__initFields [this: int] {
    OpenGLImageSpecificFactory__uset_updating $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLImageSpecificFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLImageSpecificFactory__initFields $this)
}
def OpenGLImageSpecificFactory__new_0 [] {
    OpenGLImageSpecificFactory__clinit
    mut this = jnew $jcid_OpenGLImageSpecificFactory $jsize_OpenGLImageSpecificFactory
    OpenGLImageSpecificFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLImageSpecificFactory__s_getInstance_0 [] {
    OpenGLImageSpecificFactory__clinit
    return (OpenGLImageSpecificFactory__sget_instance)
    return 0
}

