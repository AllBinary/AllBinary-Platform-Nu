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
# jclass ShaderManagerFactory extends Object
# jglobal ShaderManagerFactory__sinit int 0
# jglobal ShaderManagerFactory__sv_instance int 0
def ShaderManagerFactory__sget_instance [] {
    ShaderManagerFactory__clinit
    return (jgg "ShaderManagerFactory__sv_instance")
}
def ShaderManagerFactory__sset_instance [v: int] {
    ShaderManagerFactory__clinit
    jgs "ShaderManagerFactory__sv_instance" $v
    return $v
}
def ShaderManagerFactory__clinit [] {
    if ((jgg "ShaderManagerFactory__sinit") != 0) {
        return 0
    }
    jgs "ShaderManagerFactory__sinit" 1
    Object__clinit
    jgs "ShaderManagerFactory__sv_instance" (ShaderManagerFactory__new_0)
    return 0
}
def ShaderManagerFactory__initFields [this: int] {
    return 0
}
def ShaderManagerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ShaderManagerFactory__initFields $this)
}
def ShaderManagerFactory__new_0 [] {
    ShaderManagerFactory__clinit
    mut this = jnew $jcid_ShaderManagerFactory $jsize_ShaderManagerFactory
    ShaderManagerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShaderManagerFactory__s_getInstance_0 [] {
    ShaderManagerFactory__clinit
    return (ShaderManagerFactory__sget_instance)
    return 0
}
def ShaderManagerFactory__m_create_0 [this: int] {
    return (ShaderManager__s_getInstance_0)
    return 0
}

