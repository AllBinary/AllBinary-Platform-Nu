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
# jpackage org.allbinary.logic.system
# jclass SoftwareInformation extends Object
# jfield SoftwareInformation name shortName version
# jglobal SoftwareInformation__sinit int 0
def SoftwareInformation__clinit [] {
    if ((jgg "SoftwareInformation__sinit") != 0) {
        return 0
    }
    jgs "SoftwareInformation__sinit" 1
    Object__clinit
    return 0
}
def SoftwareInformation__initFields [this: int] {
    return 0
}
def SoftwareInformation__init_3 [this: int, p_name: int, p_version: int, p_shortName: int] {
    mut l_name = $p_name
    mut l_version = $p_version
    mut l_shortName = $p_shortName
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SoftwareInformation__initFields $this
    SoftwareInformation__uset_name $this $l_name
    SoftwareInformation__uset_version $this $l_version
    SoftwareInformation__uset_shortName $this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) $l_shortName) (KotlinUtil__s_getShortName_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SoftwareInformation__new_3 [p_name: int, p_version: int, p_shortName: int] {
    SoftwareInformation__clinit
    mut this = jnew $jcid_SoftwareInformation $jsize_SoftwareInformation
    SoftwareInformation__init_3 $this $p_name $p_version $p_shortName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SoftwareInformation__m_getName_0 [this: int] {
    return (SoftwareInformation__uget_name $this)
    return 0
}
def SoftwareInformation__m_getVersion_0 [this: int] {
    return (SoftwareInformation__uget_version $this)
    return 0
}
def SoftwareInformation__m_toShortString_0 [this: int] {
    return (SoftwareInformation__uget_shortName $this)
    return 0
}
def SoftwareInformation__m_toString_0 [this: int] {
    mut l_NAME = jr_str (jr_lit "jls_5e76f9640107b2bb" [78 97 109 101 58 32])
    mut l_VERSION = jr_str (jr_lit "jls_6984b40d515c75f5" [86 101 114 115 105 111 110 58 32])
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_NAME
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_VERSION
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getVersion_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

