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
# jpackage org.platform
# jclass ThreedObjResources extends Object
# jfield ThreedObjResources hashtable
# jglobal ThreedObjResources__sinit int 0
# jglobal ThreedObjResources__sv_instance int 0
def ThreedObjResources__sget_instance [] {
    ThreedObjResources__clinit
    return (jgg "ThreedObjResources__sv_instance")
}
def ThreedObjResources__sset_instance [v: int] {
    ThreedObjResources__clinit
    jgs "ThreedObjResources__sv_instance" $v
    return $v
}
def ThreedObjResources__clinit [] {
    if ((jgg "ThreedObjResources__sinit") != 0) {
        return 0
    }
    jgs "ThreedObjResources__sinit" 1
    Object__clinit
    jgs "ThreedObjResources__sv_instance" (ThreedObjResources__new_0)
    return 0
}
def ThreedObjResources__initFields [this: int] {
    ThreedObjResources__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ThreedObjResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ThreedObjResources__initFields $this)
}
def ThreedObjResources__new_0 [] {
    ThreedObjResources__clinit
    mut this = jnew $jcid_ThreedObjResources $jsize_ThreedObjResources
    ThreedObjResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThreedObjResources__s_getInstance_0 [] {
    ThreedObjResources__clinit
    return (ThreedObjResources__sget_instance)
    return 0
}
def ThreedObjResources__m_get_1__pS [this: int, p_resourceName: int] {
    mut l_resourceName = $p_resourceName
    mut l_resourceName2 = jm_get_1__hS (ThreedObjResources__uget_hashtable $this) $l_resourceName
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_resourceName2 != 0) {
        return $l_resourceName2
    }
    return $l_resourceName
    return 0
}

