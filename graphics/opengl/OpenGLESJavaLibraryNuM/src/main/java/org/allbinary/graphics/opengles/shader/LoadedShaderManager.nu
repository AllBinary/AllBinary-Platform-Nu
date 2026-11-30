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
# jclass LoadedShaderManager extends Object
# jglobal LoadedShaderManager__sinit int 0
# jglobal LoadedShaderManager__sv_instance int 0
def LoadedShaderManager__sget_instance [] {
    LoadedShaderManager__clinit
    return (jgg "LoadedShaderManager__sv_instance")
}
def LoadedShaderManager__sset_instance [v: int] {
    LoadedShaderManager__clinit
    jgs "LoadedShaderManager__sv_instance" $v
    return $v
}
def LoadedShaderManager__clinit [] {
    if ((jgg "LoadedShaderManager__sinit") != 0) {
        return 0
    }
    jgs "LoadedShaderManager__sinit" 1
    Object__clinit
    jgs "LoadedShaderManager__sv_instance" (ShaderManager__new_2 (-1) (-1))
    return 0
}
def LoadedShaderManager__initFields [this: int] {
    return 0
}
def LoadedShaderManager__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LoadedShaderManager__initFields $this)
}
def LoadedShaderManager__new_0 [] {
    LoadedShaderManager__clinit
    mut this = jnew $jcid_LoadedShaderManager $jsize_LoadedShaderManager
    LoadedShaderManager__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LoadedShaderManager__s_getInstance_0 [] {
    LoadedShaderManager__clinit
    return (LoadedShaderManager__sget_instance)
    return 0
}

