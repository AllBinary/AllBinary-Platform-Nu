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
# jclass CustomLoaderHelper extends Object
# jfield CustomLoaderHelper logUtil commonStrings
# jglobal CustomLoaderHelper__sinit int 0
def CustomLoaderHelper__clinit [] {
    if ((jgg "CustomLoaderHelper__sinit") != 0) {
        return 0
    }
    jgs "CustomLoaderHelper__sinit" 1
    Object__clinit
    return 0
}
def CustomLoaderHelper__initFields [this: int] {
    CustomLoaderHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomLoaderHelper__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomLoaderHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomLoaderHelper__initFields $this
    return 0
}
def CustomLoaderHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    CustomLoaderHelper__clinit
    mut this = jnew $jcid_CustomLoaderHelper $jsize_CustomLoaderHelper
    CustomLoaderHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomLoaderHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomLoaderHelper__initFields $this
    return 0
}
def CustomLoaderHelper__new_0 [] {
    CustomLoaderHelper__clinit
    mut this = jnew $jcid_CustomLoaderHelper $jsize_CustomLoaderHelper
    CustomLoaderHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomLoaderHelper__m_getWebappPath_0 [this: int] {
    loop {
        return (URLGLOBALS__s_getWebappPath_0)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomLoaderHelper__m_setWebappPath_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    loop {
        mut l_urlGlobals = AppUrlGlobals__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setWebappPath_1__hS $l_urlGlobals $l_path
        if ((jgg "jexc") != 0) {
            break
        }
        URLGLOBALS__s_init_1__hO $l_urlGlobals
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CustomLoaderHelper__uget_logUtil $this) (jgetf_EXCEPTION (CustomLoaderHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_dafe6a938b229573" [115 101 116 87 101 98 97 112 112 80 97 116 104 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

