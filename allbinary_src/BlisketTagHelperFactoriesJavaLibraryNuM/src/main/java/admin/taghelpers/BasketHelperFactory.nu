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
# jpackage admin.taghelpers
# jclass BasketHelperFactory extends TagHelperFactory
# jfield BasketHelperFactory logUtil
# jglobal BasketHelperFactory__sinit int 0
def BasketHelperFactory__clinit [] {
    if ((jgg "BasketHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "BasketHelperFactory__sinit" 1
    TagHelperFactory__clinit
    return 0
}
def BasketHelperFactory__initFields [this: int] {
    BasketHelperFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasketHelperFactory__init_0 [this: int] {
    TagHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasketHelperFactory__initFields $this
    return 0
}
def BasketHelperFactory__new_0 [] {
    BasketHelperFactory__clinit
    mut this = jnew $jcid_BasketHelperFactory $jsize_BasketHelperFactory
    BasketHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasketHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    loop {
        return (BasketHelper__new_2 $l_hashMap $l_pageContext)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasketHelperFactory__uget_logUtil $this) (jgetf_EXCEPTION (BasketHelperFactory__uget_commonStrings $this)) $this (jgetf_GET_INSTANCE (BasketHelperFactory__uget_commonStrings $this)) $l_e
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

