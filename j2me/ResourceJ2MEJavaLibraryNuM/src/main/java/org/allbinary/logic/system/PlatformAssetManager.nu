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
# jpackage org.allbinary.logic.system
# jclass PlatformAssetManager extends Object
# jglobal PlatformAssetManager__sinit int 0
# jglobal PlatformAssetManager__sv_instance int 0
def PlatformAssetManager__sget_instance [] {
    PlatformAssetManager__clinit
    return (jgg "PlatformAssetManager__sv_instance")
}
def PlatformAssetManager__sset_instance [v: int] {
    PlatformAssetManager__clinit
    jgs "PlatformAssetManager__sv_instance" $v
    return $v
}
def PlatformAssetManager__clinit [] {
    if ((jgg "PlatformAssetManager__sinit") != 0) {
        return 0
    }
    jgs "PlatformAssetManager__sinit" 1
    Object__clinit
    jgs "PlatformAssetManager__sv_instance" (PlatformAssetManager__new_0)
    return 0
}
def PlatformAssetManager__initFields [this: int] {
    return 0
}
def PlatformAssetManager__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlatformAssetManager__initFields $this)
}
def PlatformAssetManager__new_0 [] {
    PlatformAssetManager__clinit
    mut this = jnew $jcid_PlatformAssetManager $jsize_PlatformAssetManager
    PlatformAssetManager__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlatformAssetManager__s_getInstance_0 [] {
    PlatformAssetManager__clinit
    return (PlatformAssetManager__sget_instance)
    return 0
}
def PlatformAssetManager__m_getResourceAsStream_1__pS [this: int, p_resource: int] {
    mut l_resource = $p_resource
    mut l_resourceUtil = ResourceUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputStream = jm_getResourceAsStream_1__hS $l_resourceUtil $l_resource
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_inputStream
    return 0
}

