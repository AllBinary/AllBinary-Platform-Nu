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
# jclass StaticPagesHelperFactory extends TagHelperFactory
# jfield StaticPagesHelperFactory logUtil
# jglobal StaticPagesHelperFactory__sinit int 0
def StaticPagesHelperFactory__clinit [] {
    if ((jgg "StaticPagesHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "StaticPagesHelperFactory__sinit" 1
    TagHelperFactory__clinit
    return 0
}
def StaticPagesHelperFactory__initFields [this: int] {
    StaticPagesHelperFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPagesHelperFactory__init_0 [this: int] {
    TagHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPagesHelperFactory__initFields $this
    return 0
}
def StaticPagesHelperFactory__new_0 [] {
    StaticPagesHelperFactory__clinit
    mut this = jnew $jcid_StaticPagesHelperFactory $jsize_StaticPagesHelperFactory
    StaticPagesHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StaticPagesHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    loop {
        return (StaticPagesHelper__new_2 $l_hashMap $l_pageContext)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StaticPagesHelperFactory__uget_logUtil $this) (jgetf_EXCEPTION (StaticPagesHelperFactory__uget_commonStrings $this)) $this (jgetf_GET_INSTANCE (StaticPagesHelperFactory__uget_commonStrings $this)) $l_e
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

