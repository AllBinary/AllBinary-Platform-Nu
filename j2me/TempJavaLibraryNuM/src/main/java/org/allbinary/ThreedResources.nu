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
# jpackage org.allbinary
# jclass ThreedResources extends Object
# jglobal ThreedResources__sinit int 0
# jglobal ThreedResources__sv_threedResources int 0
def ThreedResources__sget_threedResources [] {
    ThreedResources__clinit
    return (jgg "ThreedResources__sv_threedResources")
}
def ThreedResources__sset_threedResources [v: int] {
    ThreedResources__clinit
    jgs "ThreedResources__sv_threedResources" $v
    return $v
}
def ThreedResources__clinit [] {
    if ((jgg "ThreedResources__sinit") != 0) {
        return 0
    }
    jgs "ThreedResources__sinit" 1
    Object__clinit
    jgs "ThreedResources__sv_threedResources" (ThreedResources__new_0)
    return 0
}
def ThreedResources__initFields [this: int] {
    return 0
}
def ThreedResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ThreedResources__initFields $this)
}
def ThreedResources__new_0 [] {
    ThreedResources__clinit
    mut this = jnew $jcid_ThreedResources $jsize_ThreedResources
    ThreedResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThreedResources__s_getThreedResources_0 [] {
    ThreedResources__clinit
    return (ThreedResources__sget_threedResources)
    return 0
}
def ThreedResources__m_add_0 [this: int] {
    return 0
}

