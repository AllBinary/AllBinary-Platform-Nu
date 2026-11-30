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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
# jclass SpecialItemsEntityFactory extends Object
# jfield SpecialItemsEntityFactory logUtil
# jglobal SpecialItemsEntityFactory__sinit int 0
# jglobal SpecialItemsEntityFactory__sv_instance int 0
def SpecialItemsEntityFactory__sget_instance [] {
    SpecialItemsEntityFactory__clinit
    return (jgg "SpecialItemsEntityFactory__sv_instance")
}
def SpecialItemsEntityFactory__sset_instance [v: int] {
    SpecialItemsEntityFactory__clinit
    jgs "SpecialItemsEntityFactory__sv_instance" $v
    return $v
}
def SpecialItemsEntityFactory__clinit [] {
    if ((jgg "SpecialItemsEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "SpecialItemsEntityFactory__sinit" 1
    Object__clinit
    jgs "SpecialItemsEntityFactory__sv_instance" (SpecialItemsEntityFactory__new_0)
    return 0
}
def SpecialItemsEntityFactory__initFields [this: int] {
    SpecialItemsEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SpecialItemsEntityFactory__s_getInstance_0 [] {
    SpecialItemsEntityFactory__clinit
    return (SpecialItemsEntityFactory__sget_instance)
    return 0
}
def SpecialItemsEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpecialItemsEntityFactory__initFields $this
    return 0
}
def SpecialItemsEntityFactory__new_0 [] {
    SpecialItemsEntityFactory__clinit
    mut this = jnew $jcid_SpecialItemsEntityFactory $jsize_SpecialItemsEntityFactory
    SpecialItemsEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 [this: int] {
    loop {
        return (SpecialItemsEntity__new_0)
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
            jm_put_4__hSOSU (SpecialItemsEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

