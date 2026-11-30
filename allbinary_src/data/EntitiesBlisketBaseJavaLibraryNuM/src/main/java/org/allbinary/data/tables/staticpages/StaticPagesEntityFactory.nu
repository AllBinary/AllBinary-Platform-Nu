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
# jpackage org.allbinary.data.tables.staticpages
# jclass StaticPagesEntityFactory extends Object
# jfield StaticPagesEntityFactory logUtil
# jglobal StaticPagesEntityFactory__sinit int 0
# jglobal StaticPagesEntityFactory__sv_instance int 0
def StaticPagesEntityFactory__sget_instance [] {
    StaticPagesEntityFactory__clinit
    return (jgg "StaticPagesEntityFactory__sv_instance")
}
def StaticPagesEntityFactory__sset_instance [v: int] {
    StaticPagesEntityFactory__clinit
    jgs "StaticPagesEntityFactory__sv_instance" $v
    return $v
}
def StaticPagesEntityFactory__clinit [] {
    if ((jgg "StaticPagesEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "StaticPagesEntityFactory__sinit" 1
    Object__clinit
    jgs "StaticPagesEntityFactory__sv_instance" (StaticPagesEntityFactory__new_0)
    return 0
}
def StaticPagesEntityFactory__initFields [this: int] {
    StaticPagesEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPagesEntityFactory__s_getInstance_0 [] {
    StaticPagesEntityFactory__clinit
    return (StaticPagesEntityFactory__sget_instance)
    return 0
}
def StaticPagesEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPagesEntityFactory__initFields $this
    return 0
}
def StaticPagesEntityFactory__new_0 [] {
    StaticPagesEntityFactory__clinit
    mut this = jnew $jcid_StaticPagesEntityFactory $jsize_StaticPagesEntityFactory
    StaticPagesEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 [this: int] {
    loop {
        return (StaticPagesEntity__new_0)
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
            jm_put_4__hSOSU (StaticPagesEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

