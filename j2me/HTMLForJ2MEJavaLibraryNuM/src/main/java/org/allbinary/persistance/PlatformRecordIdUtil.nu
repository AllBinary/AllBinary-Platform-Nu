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
# jpackage org.allbinary.persistance
# jclass PlatformRecordIdUtil extends Object
# jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
# jglobal PlatformRecordIdUtil__sinit int 0
# jglobal PlatformRecordIdUtil__sv_instance int 0
def PlatformRecordIdUtil__sget_instance [] {
    PlatformRecordIdUtil__clinit
    return (jgg "PlatformRecordIdUtil__sv_instance")
}
def PlatformRecordIdUtil__sset_instance [v: int] {
    PlatformRecordIdUtil__clinit
    jgs "PlatformRecordIdUtil__sv_instance" $v
    return $v
}
def PlatformRecordIdUtil__clinit [] {
    if ((jgg "PlatformRecordIdUtil__sinit") != 0) {
        return 0
    }
    jgs "PlatformRecordIdUtil__sinit" 1
    Object__clinit
    jgs "PlatformRecordIdUtil__sv_instance" (PlatformRecordIdUtil__new_0)
    return 0
}
def PlatformRecordIdUtil__initFields [this: int] {
    PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME $this (jr_str (jr_lit "jls_cef66026ac6a040a" [72 84 77 76]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlatformRecordIdUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlatformRecordIdUtil__initFields $this)
}
def PlatformRecordIdUtil__new_0 [] {
    PlatformRecordIdUtil__clinit
    mut this = jnew $jcid_PlatformRecordIdUtil $jsize_PlatformRecordIdUtil
    PlatformRecordIdUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlatformRecordIdUtil__s_getInstance_0 [] {
    PlatformRecordIdUtil__clinit
    return (PlatformRecordIdUtil__sget_instance)
    return 0
}
def PlatformRecordIdUtil__m_getRecordId_2__pOS [this: int, p_abeClientInformation: int, p_baseRecordId: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_baseRecordId = $p_baseRecordId
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_toShortString_0 $l_abeClientInformation)) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) (PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME $this)) $l_baseRecordId))
    return 0
}

