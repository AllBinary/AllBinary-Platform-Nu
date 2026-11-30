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
# jpackage views.business.context.modules.storefront.customizer.generic.page
# jclass PageView extends HttpStoreComponentView
# jfield PageView logUtil
# jglobal PageView__sinit int 0
def PageView__clinit [] {
    if ((jgg "PageView__sinit") != 0) {
        return 0
    }
    jgs "PageView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def PageView__initFields [this: int] {
    PageView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PageView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    PageView__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (PageView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32])) (jm_getName_0 $l_transformInfoInterface)) $this (jgetf_CONSTRUCTOR (PageView__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def PageView__new_1 [p_transformInfoInterface: int] {
    PageView__clinit
    mut this = jnew $jcid_PageView $jsize_PageView
    PageView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PageView__m_view_0 [this: int] {
    loop {
        return (HttpStoreComponentView__m_view_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (PageView__uget_logUtil $this) (jgetf_EXCEPTION (PageView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

