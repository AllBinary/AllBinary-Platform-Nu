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
# jclass CustomItemsRequestHelperFactory extends TagHelperFactory
# jfield CustomItemsRequestHelperFactory logUtil
# jglobal CustomItemsRequestHelperFactory__sinit int 0
def CustomItemsRequestHelperFactory__clinit [] {
    if ((jgg "CustomItemsRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "CustomItemsRequestHelperFactory__sinit" 1
    TagHelperFactory__clinit
    return 0
}
def CustomItemsRequestHelperFactory__initFields [this: int] {
    CustomItemsRequestHelperFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomItemsRequestHelperFactory__init_0 [this: int] {
    TagHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomItemsRequestHelperFactory__initFields $this
    return 0
}
def CustomItemsRequestHelperFactory__new_0 [] {
    CustomItemsRequestHelperFactory__clinit
    mut this = jnew $jcid_CustomItemsRequestHelperFactory $jsize_CustomItemsRequestHelperFactory
    CustomItemsRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomItemsRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    loop {
        return (CustomItemsRequestHelper__new_2 $l_hashMap $l_pageContext)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CustomItemsRequestHelperFactory__uget_logUtil $this) (jgetf_EXCEPTION (CustomItemsRequestHelperFactory__uget_commonStrings $this)) $this (jgetf_GET_INSTANCE (CustomItemsRequestHelperFactory__uget_commonStrings $this)) $l_e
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

