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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigType extends Object
# jfield LogConfigType logUtil name description
# jglobal LogConfigType__sinit int 0
# jglobal LogConfigType__sv_availableLogConfigTypes int 0
def LogConfigType__sget_availableLogConfigTypes [] {
    LogConfigType__clinit
    return (jgg "LogConfigType__sv_availableLogConfigTypes")
}
def LogConfigType__sset_availableLogConfigTypes [v: int] {
    LogConfigType__clinit
    jgs "LogConfigType__sv_availableLogConfigTypes" $v
    return $v
}
def LogConfigType__clinit [] {
    if ((jgg "LogConfigType__sinit") != 0) {
        return 0
    }
    jgs "LogConfigType__sinit" 1
    Object__clinit
    jgs "LogConfigType__sv_availableLogConfigTypes" (BasicArrayListD__new_0)
    return 0
}
def LogConfigType__initFields [this: int] {
    LogConfigType__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogConfigType__init_2 [this: int, p_name: int, p_description: int] {
    mut l_name = $p_name
    mut l_description = $p_description
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogConfigType__initFields $this
    LogConfigType__uset_name $this $l_name
    LogConfigType__uset_description $this $l_description
    jm_add_1__hO (LogConfigType__sget_availableLogConfigTypes) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogConfigType__new_2 [p_name: int, p_description: int] {
    LogConfigType__clinit
    mut this = jnew $jcid_LogConfigType $jsize_LogConfigType
    LogConfigType__init_2 $this $p_name $p_description
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LogConfigType__m_getName_0 [this: int] {
    return (LogConfigType__uget_name $this)
    return 0
}
def LogConfigType__m_getDescription_0 [this: int] {
    return (LogConfigType__uget_description $this)
    return 0
}
def LogConfigType__m_setName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    LogConfigType__uset_name $this $l_value
    return 0
}
def LogConfigType__m_setDescription_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    LogConfigType__uset_description $this $l_value
    return 0
}

