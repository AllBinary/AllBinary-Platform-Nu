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
# jpackage org.allbinary.data.tables.context.module.storefronts
# jclass StoreFrontsEntityFactory extends Object
# jfield StoreFrontsEntityFactory logUtil
# jglobal StoreFrontsEntityFactory__sinit int 0
# jglobal StoreFrontsEntityFactory__sv_instance int 0
def StoreFrontsEntityFactory__sget_instance [] {
    StoreFrontsEntityFactory__clinit
    return (jgg "StoreFrontsEntityFactory__sv_instance")
}
def StoreFrontsEntityFactory__sset_instance [v: int] {
    StoreFrontsEntityFactory__clinit
    jgs "StoreFrontsEntityFactory__sv_instance" $v
    return $v
}
def StoreFrontsEntityFactory__clinit [] {
    if ((jgg "StoreFrontsEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontsEntityFactory__sinit" 1
    Object__clinit
    jgs "StoreFrontsEntityFactory__sv_instance" (StoreFrontsEntityFactory__new_0)
    return 0
}
def StoreFrontsEntityFactory__initFields [this: int] {
    StoreFrontsEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontsEntityFactory__s_getInstance_0 [] {
    StoreFrontsEntityFactory__clinit
    return (StoreFrontsEntityFactory__sget_instance)
    return 0
}
def StoreFrontsEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsEntityFactory__initFields $this
    return 0
}
def StoreFrontsEntityFactory__new_0 [] {
    StoreFrontsEntityFactory__clinit
    mut this = jnew $jcid_StoreFrontsEntityFactory $jsize_StoreFrontsEntityFactory
    StoreFrontsEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 [this: int] {
    loop {
        return (StoreFrontsEntity__new_0)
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
            jm_put_4__hSOSU (StoreFrontsEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

