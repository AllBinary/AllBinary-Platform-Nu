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
# jpackage org.allbinary.data.tables.workflow
# jclass WorkFlowEntityFactory extends Object
# jfield WorkFlowEntityFactory logUtil
# jglobal WorkFlowEntityFactory__sinit int 0
# jglobal WorkFlowEntityFactory__sv_instance int 0
def WorkFlowEntityFactory__sget_instance [] {
    WorkFlowEntityFactory__clinit
    return (jgg "WorkFlowEntityFactory__sv_instance")
}
def WorkFlowEntityFactory__sset_instance [v: int] {
    WorkFlowEntityFactory__clinit
    jgs "WorkFlowEntityFactory__sv_instance" $v
    return $v
}
def WorkFlowEntityFactory__clinit [] {
    if ((jgg "WorkFlowEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "WorkFlowEntityFactory__sinit" 1
    Object__clinit
    jgs "WorkFlowEntityFactory__sv_instance" (WorkFlowEntityFactory__new_0)
    return 0
}
def WorkFlowEntityFactory__initFields [this: int] {
    WorkFlowEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WorkFlowEntityFactory__s_getInstance_0 [] {
    WorkFlowEntityFactory__clinit
    return (WorkFlowEntityFactory__sget_instance)
    return 0
}
def WorkFlowEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowEntityFactory__initFields $this
    return 0
}
def WorkFlowEntityFactory__new_0 [] {
    WorkFlowEntityFactory__clinit
    mut this = jnew $jcid_WorkFlowEntityFactory $jsize_WorkFlowEntityFactory
    WorkFlowEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WorkFlowEntityFactory__m_create2_0 [this: int] {
    loop {
        return (WorkFlowEntity__new_0)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (WorkFlowEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

