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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil list
# jglobal OpenGLESImageExclusionUtil__sinit int 0
# jglobal OpenGLESImageExclusionUtil__sv_instance int 0
def OpenGLESImageExclusionUtil__sget_instance [] {
    OpenGLESImageExclusionUtil__clinit
    return (jgg "OpenGLESImageExclusionUtil__sv_instance")
}
def OpenGLESImageExclusionUtil__sset_instance [v: int] {
    OpenGLESImageExclusionUtil__clinit
    jgs "OpenGLESImageExclusionUtil__sv_instance" $v
    return $v
}
def OpenGLESImageExclusionUtil__clinit [] {
    if ((jgg "OpenGLESImageExclusionUtil__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESImageExclusionUtil__sinit" 1
    Object__clinit
    jgs "OpenGLESImageExclusionUtil__sv_instance" (OpenGLESImageExclusionUtil__new_0)
    return 0
}
def OpenGLESImageExclusionUtil__initFields [this: int] {
    OpenGLESImageExclusionUtil__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESImageExclusionUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLESImageExclusionUtil__initFields $this)
}
def OpenGLESImageExclusionUtil__new_0 [] {
    OpenGLESImageExclusionUtil__clinit
    mut this = jnew $jcid_OpenGLESImageExclusionUtil $jsize_OpenGLESImageExclusionUtil
    OpenGLESImageExclusionUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESImageExclusionUtil__s_getInstance_0 [] {
    OpenGLESImageExclusionUtil__clinit
    return (OpenGLESImageExclusionUtil__sget_instance)
    return 0
}
def OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    return 0
    return 0
}

