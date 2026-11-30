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
# jclass XmlOptionItemsEntityFactory extends Object
# jfield XmlOptionItemsEntityFactory logUtil
# jglobal XmlOptionItemsEntityFactory__sinit int 0
# jglobal XmlOptionItemsEntityFactory__sv_instance int 0
def XmlOptionItemsEntityFactory__sget_instance [] {
    XmlOptionItemsEntityFactory__clinit
    return (jgg "XmlOptionItemsEntityFactory__sv_instance")
}
def XmlOptionItemsEntityFactory__sset_instance [v: int] {
    XmlOptionItemsEntityFactory__clinit
    jgs "XmlOptionItemsEntityFactory__sv_instance" $v
    return $v
}
def XmlOptionItemsEntityFactory__clinit [] {
    if ((jgg "XmlOptionItemsEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "XmlOptionItemsEntityFactory__sinit" 1
    Object__clinit
    jgs "XmlOptionItemsEntityFactory__sv_instance" (XmlOptionItemsEntityFactory__new_0)
    return 0
}
def XmlOptionItemsEntityFactory__initFields [this: int] {
    XmlOptionItemsEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def XmlOptionItemsEntityFactory__s_getInstance_0 [] {
    XmlOptionItemsEntityFactory__clinit
    return (XmlOptionItemsEntityFactory__sget_instance)
    return 0
}
def XmlOptionItemsEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    XmlOptionItemsEntityFactory__initFields $this
    return 0
}
def XmlOptionItemsEntityFactory__new_0 [] {
    XmlOptionItemsEntityFactory__clinit
    mut this = jnew $jcid_XmlOptionItemsEntityFactory $jsize_XmlOptionItemsEntityFactory
    XmlOptionItemsEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 [this: int] {
    loop {
        return (XmlOptionItemsEntity__new_0)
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
            jm_put_4__hSOSU (XmlOptionItemsEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

