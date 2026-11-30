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
# jclass ShaderInitializer extends Object
# jfield ShaderInitializer commonStrings
# jglobal ShaderInitializer__sinit int 0
# jglobal ShaderInitializer__sv_instance int 0
def ShaderInitializer__sget_instance [] {
    ShaderInitializer__clinit
    return (jgg "ShaderInitializer__sv_instance")
}
def ShaderInitializer__sset_instance [v: int] {
    ShaderInitializer__clinit
    jgs "ShaderInitializer__sv_instance" $v
    return $v
}
def ShaderInitializer__clinit [] {
    if ((jgg "ShaderInitializer__sinit") != 0) {
        return 0
    }
    jgs "ShaderInitializer__sinit" 1
    Object__clinit
    jgs "ShaderInitializer__sv_instance" (ShaderInitializer__new_0)
    return 0
}
def ShaderInitializer__initFields [this: int] {
    ShaderInitializer__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShaderInitializer__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ShaderInitializer__initFields $this)
}
def ShaderInitializer__new_0 [] {
    ShaderInitializer__clinit
    mut this = jnew $jcid_ShaderInitializer $jsize_ShaderInitializer
    ShaderInitializer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShaderInitializer__s_getInstance_0 [] {
    ShaderInitializer__clinit
    return (ShaderInitializer__sget_instance)
    return 0
}
def ShaderInitializer__m_init_3__pOAA [this: int, p_gl: int, p_shader: int, p_attributeArray: int] {
    mut l_gl = $p_gl
    mut l_shader = $p_shader
    mut l_attributeArray = $p_attributeArray
    return (-1)
    return 0
}

