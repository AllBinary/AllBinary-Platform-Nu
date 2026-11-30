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
# jclass OpenGLFeature extends Feature
# jglobal OpenGLFeature__sinit int 0
def OpenGLFeature__clinit [] {
    if ((jgg "OpenGLFeature__sinit") != 0) {
        return 0
    }
    jgs "OpenGLFeature__sinit" 1
    Feature__clinit
    return 0
}
def OpenGLFeature__initFields [this: int] {
    return 0
}
def OpenGLFeature__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Feature__init_1 $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLFeature__initFields $this
    return 0
}
def OpenGLFeature__new_1 [p_name: int] {
    OpenGLFeature__clinit
    mut this = jnew $jcid_OpenGLFeature $jsize_OpenGLFeature
    OpenGLFeature__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

