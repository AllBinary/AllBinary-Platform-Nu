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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jclass BasicOptionItemsEntityFactory extends Object
# jfield BasicOptionItemsEntityFactory logUtil
# jglobal BasicOptionItemsEntityFactory__sinit int 0
# jglobal BasicOptionItemsEntityFactory__sv_instance int 0
def BasicOptionItemsEntityFactory__sget_instance [] {
    BasicOptionItemsEntityFactory__clinit
    return (jgg "BasicOptionItemsEntityFactory__sv_instance")
}
def BasicOptionItemsEntityFactory__sset_instance [v: int] {
    BasicOptionItemsEntityFactory__clinit
    jgs "BasicOptionItemsEntityFactory__sv_instance" $v
    return $v
}
def BasicOptionItemsEntityFactory__clinit [] {
    if ((jgg "BasicOptionItemsEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicOptionItemsEntityFactory__sinit" 1
    Object__clinit
    jgs "BasicOptionItemsEntityFactory__sv_instance" (BasicOptionItemsEntityFactory__new_0)
    return 0
}
def BasicOptionItemsEntityFactory__initFields [this: int] {
    BasicOptionItemsEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicOptionItemsEntityFactory__s_getInstance_0 [] {
    BasicOptionItemsEntityFactory__clinit
    return (BasicOptionItemsEntityFactory__sget_instance)
    return 0
}
def BasicOptionItemsEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicOptionItemsEntityFactory__initFields $this
    return 0
}
def BasicOptionItemsEntityFactory__new_0 [] {
    BasicOptionItemsEntityFactory__clinit
    mut this = jnew $jcid_BasicOptionItemsEntityFactory $jsize_BasicOptionItemsEntityFactory
    BasicOptionItemsEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 [this: int] {
    loop {
        return (BasicOptionItemsEntity__new_0)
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
            jm_put_4__hSOSU (BasicOptionItemsEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

