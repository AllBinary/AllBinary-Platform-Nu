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
# jclass ModelViewProjection extends Object
# jglobal ModelViewProjection__sinit int 0
# jglobal ModelViewProjection__sv_instance int 0
def ModelViewProjection__sget_instance [] {
    ModelViewProjection__clinit
    return (jgg "ModelViewProjection__sv_instance")
}
def ModelViewProjection__sset_instance [v: int] {
    ModelViewProjection__clinit
    jgs "ModelViewProjection__sv_instance" $v
    return $v
}
def ModelViewProjection__clinit [] {
    if ((jgg "ModelViewProjection__sinit") != 0) {
        return 0
    }
    jgs "ModelViewProjection__sinit" 1
    Object__clinit
    jgs "ModelViewProjection__sv_instance" (ModelViewProjection__new_0)
    return 0
}
def ModelViewProjection__initFields [this: int] {
    return 0
}
def ModelViewProjection__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ModelViewProjection__initFields $this)
}
def ModelViewProjection__new_0 [] {
    ModelViewProjection__clinit
    mut this = jnew $jcid_ModelViewProjection $jsize_ModelViewProjection
    ModelViewProjection__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ModelViewProjection__s_getInstance_0 [] {
    ModelViewProjection__clinit
    return (ModelViewProjection__sget_instance)
    return 0
}
def ModelViewProjection__m_get_0 [this: int] {
    return (jgetf_NULL_FLOAT_ARRAY (NullUtil__s_getInstance_0))
    return 0
}

