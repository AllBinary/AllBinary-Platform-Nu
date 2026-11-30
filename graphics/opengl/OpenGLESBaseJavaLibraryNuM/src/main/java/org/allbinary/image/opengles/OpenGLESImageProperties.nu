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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageProperties extends Object
# jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
# jglobal OpenGLESImageProperties__sinit int 0
def OpenGLESImageProperties__clinit [] {
    if ((jgg "OpenGLESImageProperties__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESImageProperties__sinit" 1
    Object__clinit
    return 0
}
def OpenGLESImageProperties__initFields [this: int] {
    OpenGLESImageProperties__uset_textureID $this (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImageProperties__uset_scaleX $this (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImageProperties__uset_scaleY $this (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImageProperties__uset_scaleX2 $this (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImageProperties__uset_scaleY2 $this (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImageProperties__uset_redf $this (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImageProperties__uset_greenf $this (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImageProperties__uset_bluef $this (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImageProperties__uset_alphaf $this (jd 1.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESImageProperties__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLESImageProperties__initFields $this)
}
def OpenGLESImageProperties__new_0 [] {
    OpenGLESImageProperties__clinit
    mut this = jnew $jcid_OpenGLESImageProperties $jsize_OpenGLESImageProperties
    OpenGLESImageProperties__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

