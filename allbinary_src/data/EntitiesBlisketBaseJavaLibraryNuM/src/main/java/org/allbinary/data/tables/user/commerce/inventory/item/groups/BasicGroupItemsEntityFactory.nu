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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
# jclass BasicGroupItemsEntityFactory extends Object
# jfield BasicGroupItemsEntityFactory logUtil
# jglobal BasicGroupItemsEntityFactory__sinit int 0
# jglobal BasicGroupItemsEntityFactory__sv_instance int 0
def BasicGroupItemsEntityFactory__sget_instance [] {
    BasicGroupItemsEntityFactory__clinit
    return (jgg "BasicGroupItemsEntityFactory__sv_instance")
}
def BasicGroupItemsEntityFactory__sset_instance [v: int] {
    BasicGroupItemsEntityFactory__clinit
    jgs "BasicGroupItemsEntityFactory__sv_instance" $v
    return $v
}
def BasicGroupItemsEntityFactory__clinit [] {
    if ((jgg "BasicGroupItemsEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicGroupItemsEntityFactory__sinit" 1
    Object__clinit
    jgs "BasicGroupItemsEntityFactory__sv_instance" (BasicGroupItemsEntityFactory__new_0)
    return 0
}
def BasicGroupItemsEntityFactory__initFields [this: int] {
    BasicGroupItemsEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGroupItemsEntityFactory__s_getInstance_0 [] {
    BasicGroupItemsEntityFactory__clinit
    return (BasicGroupItemsEntityFactory__sget_instance)
    return 0
}
def BasicGroupItemsEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsEntityFactory__initFields $this
    return 0
}
def BasicGroupItemsEntityFactory__new_0 [] {
    BasicGroupItemsEntityFactory__clinit
    mut this = jnew $jcid_BasicGroupItemsEntityFactory $jsize_BasicGroupItemsEntityFactory
    BasicGroupItemsEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 [this: int] {
    loop {
        return (BasicGroupItemsEntity__new_0)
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
            jm_put_4__hSOSU (BasicGroupItemsEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

