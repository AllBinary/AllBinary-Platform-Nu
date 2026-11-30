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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeatureUtil extends Object
# jglobal OpenGLFeatureUtil__sinit int 0
# jglobal OpenGLFeatureUtil__sv_instance int 0
def OpenGLFeatureUtil__sget_instance [] {
    OpenGLFeatureUtil__clinit
    return (jgg "OpenGLFeatureUtil__sv_instance")
}
def OpenGLFeatureUtil__sset_instance [v: int] {
    OpenGLFeatureUtil__clinit
    jgs "OpenGLFeatureUtil__sv_instance" $v
    return $v
}
def OpenGLFeatureUtil__clinit [] {
    if ((jgg "OpenGLFeatureUtil__sinit") != 0) {
        return 0
    }
    jgs "OpenGLFeatureUtil__sinit" 1
    Object__clinit
    jgs "OpenGLFeatureUtil__sv_instance" (OpenGLFeatureUtil__new_0)
    return 0
}
def OpenGLFeatureUtil__initFields [this: int] {
    return 0
}
def OpenGLFeatureUtil__s_getInstance_0 [] {
    OpenGLFeatureUtil__clinit
    return (OpenGLFeatureUtil__sget_instance)
    return 0
}
def OpenGLFeatureUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLFeatureUtil__initFields $this
    return 0
}
def OpenGLFeatureUtil__new_0 [] {
    OpenGLFeatureUtil__clinit
    mut this = jnew $jcid_OpenGLFeatureUtil $jsize_OpenGLFeatureUtil
    OpenGLFeatureUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLFeatureUtil__m_isAnyThreed_0 [this: int] {
    return 0
    return 0
}

