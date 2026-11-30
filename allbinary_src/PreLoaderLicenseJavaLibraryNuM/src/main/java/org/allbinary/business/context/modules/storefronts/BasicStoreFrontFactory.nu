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
# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFrontFactory extends Object
# jfield BasicStoreFrontFactory logUtil
# jglobal BasicStoreFrontFactory__sinit int 0
# jglobal BasicStoreFrontFactory__sv_instance int 0
def BasicStoreFrontFactory__sget_instance [] {
    BasicStoreFrontFactory__clinit
    return (jgg "BasicStoreFrontFactory__sv_instance")
}
def BasicStoreFrontFactory__sset_instance [v: int] {
    BasicStoreFrontFactory__clinit
    jgs "BasicStoreFrontFactory__sv_instance" $v
    return $v
}
def BasicStoreFrontFactory__clinit [] {
    if ((jgg "BasicStoreFrontFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicStoreFrontFactory__sinit" 1
    Object__clinit
    jgs "BasicStoreFrontFactory__sv_instance" (BasicStoreFrontFactory__new_0)
    return 0
}
def BasicStoreFrontFactory__initFields [this: int] {
    BasicStoreFrontFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicStoreFrontFactory__s_getInstance_0 [] {
    BasicStoreFrontFactory__clinit
    return (BasicStoreFrontFactory__sget_instance)
    return 0
}
def BasicStoreFrontFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicStoreFrontFactory__initFields $this
    return 0
}
def BasicStoreFrontFactory__new_0 [] {
    BasicStoreFrontFactory__clinit
    mut this = jnew $jcid_BasicStoreFrontFactory $jsize_BasicStoreFrontFactory
    BasicStoreFrontFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicStoreFrontFactory__m_getInstance_1__pS [this: int, p_storeName: int] {
    mut l_storeName = $p_storeName
    loop {
        mut l_storeFronts = BasicStoreFrontsEntity__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_getStoreFrontInterface_1__hS $l_storeFronts $l_storeName)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (BasicStoreFrontFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

