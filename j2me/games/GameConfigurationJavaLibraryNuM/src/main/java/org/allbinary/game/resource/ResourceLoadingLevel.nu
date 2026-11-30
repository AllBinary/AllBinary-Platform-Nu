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
# jpackage org.allbinary.game.resource
# jclass ResourceLoadingLevel extends Object
# jfield ResourceLoadingLevel name level
# jglobal ResourceLoadingLevel__sinit int 0
def ResourceLoadingLevel__clinit [] {
    if ((jgg "ResourceLoadingLevel__sinit") != 0) {
        return 0
    }
    jgs "ResourceLoadingLevel__sinit" 1
    Object__clinit
    return 0
}
def ResourceLoadingLevel__initFields [this: int] {
    return 0
}
def ResourceLoadingLevel__init_2 [this: int, p_name: int, p_level: int] {
    mut l_name = $p_name
    mut l_level = $p_level
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceLoadingLevel__initFields $this
    ResourceLoadingLevel__uset_name $this $l_name
    ResourceLoadingLevel__uset_level $this $l_level
    return 0
}
def ResourceLoadingLevel__new_2 [p_name: int, p_level: int] {
    ResourceLoadingLevel__clinit
    mut this = jnew $jcid_ResourceLoadingLevel $jsize_ResourceLoadingLevel
    ResourceLoadingLevel__init_2 $this $p_name $p_level
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ResourceLoadingLevel__m_getLevel_0 [this: int] {
    return (ResourceLoadingLevel__uget_level $this)
    return 0
}
def ResourceLoadingLevel__m_getName_0 [this: int] {
    return (ResourceLoadingLevel__uget_name $this)
    return 0
}

