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
# jpackage org.allbinary.data.tables.user.quoterequest
# jclass QuoteRequestEntityFactory extends Object
# jfield QuoteRequestEntityFactory logUtil
# jglobal QuoteRequestEntityFactory__sinit int 0
# jglobal QuoteRequestEntityFactory__sv_instance int 0
def QuoteRequestEntityFactory__sget_instance [] {
    QuoteRequestEntityFactory__clinit
    return (jgg "QuoteRequestEntityFactory__sv_instance")
}
def QuoteRequestEntityFactory__sset_instance [v: int] {
    QuoteRequestEntityFactory__clinit
    jgs "QuoteRequestEntityFactory__sv_instance" $v
    return $v
}
def QuoteRequestEntityFactory__clinit [] {
    if ((jgg "QuoteRequestEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "QuoteRequestEntityFactory__sinit" 1
    Object__clinit
    jgs "QuoteRequestEntityFactory__sv_instance" (QuoteRequestEntityFactory__new_0)
    return 0
}
def QuoteRequestEntityFactory__initFields [this: int] {
    QuoteRequestEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def QuoteRequestEntityFactory__s_getInstance_0 [] {
    QuoteRequestEntityFactory__clinit
    return (QuoteRequestEntityFactory__sget_instance)
    return 0
}
def QuoteRequestEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    QuoteRequestEntityFactory__initFields $this
    return 0
}
def QuoteRequestEntityFactory__new_0 [] {
    QuoteRequestEntityFactory__clinit
    mut this = jnew $jcid_QuoteRequestEntityFactory $jsize_QuoteRequestEntityFactory
    QuoteRequestEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 [this: int] {
    loop {
        return (QuoteRequestEntity__new_0)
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
            jm_put_4__hSOSU (QuoteRequestEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

