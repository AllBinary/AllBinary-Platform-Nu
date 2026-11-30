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
# jclass OpenGLESGraphicsCompositeFactory extends Object
# jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
# jglobal OpenGLESGraphicsCompositeFactory__sinit int 0
# jglobal OpenGLESGraphicsCompositeFactory__sv_instance int 0
def OpenGLESGraphicsCompositeFactory__sget_instance [] {
    OpenGLESGraphicsCompositeFactory__clinit
    return (jgg "OpenGLESGraphicsCompositeFactory__sv_instance")
}
def OpenGLESGraphicsCompositeFactory__sset_instance [v: int] {
    OpenGLESGraphicsCompositeFactory__clinit
    jgs "OpenGLESGraphicsCompositeFactory__sv_instance" $v
    return $v
}
def OpenGLESGraphicsCompositeFactory__clinit [] {
    if ((jgg "OpenGLESGraphicsCompositeFactory__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESGraphicsCompositeFactory__sinit" 1
    Object__clinit
    jgs "OpenGLESGraphicsCompositeFactory__sv_instance" (OpenGLESGraphicsCompositeFactory__new_0)
    return 0
}
def OpenGLESGraphicsCompositeFactory__initFields [this: int] {
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory $this (OpenGLESGraphicsFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESGraphicsCompositeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLESGraphicsCompositeFactory__initFields $this)
}
def OpenGLESGraphicsCompositeFactory__new_0 [] {
    OpenGLESGraphicsCompositeFactory__clinit
    mut this = jnew $jcid_OpenGLESGraphicsCompositeFactory $jsize_OpenGLESGraphicsCompositeFactory
    OpenGLESGraphicsCompositeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESGraphicsCompositeFactory__s_getInstance_0 [] {
    OpenGLESGraphicsCompositeFactory__clinit
    return (OpenGLESGraphicsCompositeFactory__sget_instance)
    return 0
}
def OpenGLESGraphicsCompositeFactory__m_set_1__pO [this: int, p_openGLESGraphicsFactory: int] {
    mut l_openGLESGraphicsFactory = $p_openGLESGraphicsFactory
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory $this $l_openGLESGraphicsFactory
    return 0
}
def OpenGLESGraphicsCompositeFactory__m_get_0 [this: int] {
    return (OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory $this)
    return 0
}

