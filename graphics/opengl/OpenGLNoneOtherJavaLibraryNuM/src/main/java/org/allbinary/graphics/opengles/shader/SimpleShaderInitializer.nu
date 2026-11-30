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
# jclass SimpleShaderInitializer extends ShaderInitializer
# jglobal SimpleShaderInitializer__sinit int 0
# jglobal SimpleShaderInitializer__sv_instanceC int 0
def SimpleShaderInitializer__sget_instanceC [] {
    SimpleShaderInitializer__clinit
    return (jgg "SimpleShaderInitializer__sv_instanceC")
}
def SimpleShaderInitializer__sset_instanceC [v: int] {
    SimpleShaderInitializer__clinit
    jgs "SimpleShaderInitializer__sv_instanceC" $v
    return $v
}
def SimpleShaderInitializer__clinit [] {
    if ((jgg "SimpleShaderInitializer__sinit") != 0) {
        return 0
    }
    jgs "SimpleShaderInitializer__sinit" 1
    ShaderInitializer__clinit
    jgs "SimpleShaderInitializer__sv_instanceC" (SimpleShaderInitializer__new_0)
    return 0
}
def SimpleShaderInitializer__initFields [this: int] {
    return 0
}
def SimpleShaderInitializer__init_0 [this: int] {
    ShaderInitializer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SimpleShaderInitializer__initFields $this)
}
def SimpleShaderInitializer__new_0 [] {
    SimpleShaderInitializer__clinit
    mut this = jnew $jcid_SimpleShaderInitializer $jsize_SimpleShaderInitializer
    SimpleShaderInitializer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimpleShaderInitializer__s_getInstance_0 [] {
    SimpleShaderInitializer__clinit
    return (SimpleShaderInitializer__sget_instanceC)
    return 0
}

