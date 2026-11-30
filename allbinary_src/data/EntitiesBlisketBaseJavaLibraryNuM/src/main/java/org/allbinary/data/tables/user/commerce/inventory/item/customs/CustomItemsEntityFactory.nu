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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
# jclass CustomItemsEntityFactory extends Object
# jfield CustomItemsEntityFactory logUtil
# jglobal CustomItemsEntityFactory__sinit int 0
# jglobal CustomItemsEntityFactory__sv_instance int 0
def CustomItemsEntityFactory__sget_instance [] {
    CustomItemsEntityFactory__clinit
    return (jgg "CustomItemsEntityFactory__sv_instance")
}
def CustomItemsEntityFactory__sset_instance [v: int] {
    CustomItemsEntityFactory__clinit
    jgs "CustomItemsEntityFactory__sv_instance" $v
    return $v
}
def CustomItemsEntityFactory__clinit [] {
    if ((jgg "CustomItemsEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "CustomItemsEntityFactory__sinit" 1
    Object__clinit
    jgs "CustomItemsEntityFactory__sv_instance" (CustomItemsEntityFactory__new_0)
    return 0
}
def CustomItemsEntityFactory__initFields [this: int] {
    CustomItemsEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomItemsEntityFactory__s_getInstance_0 [] {
    CustomItemsEntityFactory__clinit
    return (CustomItemsEntityFactory__sget_instance)
    return 0
}
def CustomItemsEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomItemsEntityFactory__initFields $this
    return 0
}
def CustomItemsEntityFactory__new_0 [] {
    CustomItemsEntityFactory__clinit
    mut this = jnew $jcid_CustomItemsEntityFactory $jsize_CustomItemsEntityFactory
    CustomItemsEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 [this: int] {
    loop {
        return (CustomItemsEntity__new_0)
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
            jm_put_4__hSOSU (CustomItemsEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

