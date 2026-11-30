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
# jpackage org.allbinary.data.tables.log
# jclass LogTableEntityFactory extends Object
# jfield LogTableEntityFactory logUtil
# jglobal LogTableEntityFactory__sinit int 0
# jglobal LogTableEntityFactory__sv_instance int 0
def LogTableEntityFactory__sget_instance [] {
    LogTableEntityFactory__clinit
    return (jgg "LogTableEntityFactory__sv_instance")
}
def LogTableEntityFactory__sset_instance [v: int] {
    LogTableEntityFactory__clinit
    jgs "LogTableEntityFactory__sv_instance" $v
    return $v
}
def LogTableEntityFactory__clinit [] {
    if ((jgg "LogTableEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "LogTableEntityFactory__sinit" 1
    Object__clinit
    jgs "LogTableEntityFactory__sv_instance" (LogTableEntityFactory__new_0)
    return 0
}
def LogTableEntityFactory__initFields [this: int] {
    LogTableEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LogTableEntityFactory__s_getInstance_0 [] {
    LogTableEntityFactory__clinit
    return (LogTableEntityFactory__sget_instance)
    return 0
}
def LogTableEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LogTableEntityFactory__initFields $this
    return 0
}
def LogTableEntityFactory__new_0 [] {
    LogTableEntityFactory__clinit
    mut this = jnew $jcid_LogTableEntityFactory $jsize_LogTableEntityFactory
    LogTableEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LogTableEntityFactory__m_getLogTableEntityInstance_0 [this: int] {
    loop {
        return (LogTableEntity__new_0)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (LogTableEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

