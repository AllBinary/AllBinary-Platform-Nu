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
# jclass DownloadItemsRequestHelperFactory extends TagHelperFactory
# jfield DownloadItemsRequestHelperFactory logUtil
# jglobal DownloadItemsRequestHelperFactory__sinit int 0
def DownloadItemsRequestHelperFactory__clinit [] {
    if ((jgg "DownloadItemsRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "DownloadItemsRequestHelperFactory__sinit" 1
    TagHelperFactory__clinit
    return 0
}
def DownloadItemsRequestHelperFactory__initFields [this: int] {
    DownloadItemsRequestHelperFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadItemsRequestHelperFactory__init_0 [this: int] {
    TagHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadItemsRequestHelperFactory__initFields $this
    return 0
}
def DownloadItemsRequestHelperFactory__new_0 [] {
    DownloadItemsRequestHelperFactory__clinit
    mut this = jnew $jcid_DownloadItemsRequestHelperFactory $jsize_DownloadItemsRequestHelperFactory
    DownloadItemsRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownloadItemsRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    loop {
        return (DownloadItemsRequestHelper__new_2 $l_hashMap $l_pageContext)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (DownloadItemsRequestHelperFactory__uget_logUtil $this) (jgetf_EXCEPTION (DownloadItemsRequestHelperFactory__uget_commonStrings $this)) $this (jgetf_GET_INSTANCE (DownloadItemsRequestHelperFactory__uget_commonStrings $this)) $l_e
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

