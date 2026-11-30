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
# jpackage views.business.context.modules.storefront
# jclass HttpStoreComponentView extends HttpComponentView
# jfield HttpStoreComponentView logUtil commonStrings
# jglobal HttpStoreComponentView__sinit int 0
def HttpStoreComponentView__clinit [] {
    if ((jgg "HttpStoreComponentView__sinit") != 0) {
        return 0
    }
    jgs "HttpStoreComponentView__sinit" 1
    HttpComponentView__clinit
    return 0
}
def HttpStoreComponentView__initFields [this: int] {
    HttpStoreComponentView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HttpStoreComponentView__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HttpStoreComponentView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    HttpStoreComponentView__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (HttpStoreComponentView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32])) (jm_getName_0 $l_transformInfoInterface)) $this (jgetf_CONSTRUCTOR (HttpStoreComponentView__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setTransformDocumentInterface_1__hU $this (TransformStoreDocumentFactory__s_getInstance_2__hUU (jm_getPageContext_0 $this) (jm_getWeblisketSession_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HttpStoreComponentView__new_1 [p_transformInfoInterface: int] {
    HttpStoreComponentView__clinit
    mut this = jnew $jcid_HttpStoreComponentView $jsize_HttpStoreComponentView
    HttpStoreComponentView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HttpStoreComponentView__m_view_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (HttpStoreComponentView__uget_logUtil $this) (jgetf_START (HttpStoreComponentView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ff60c592e56c3339" [118 105 101 119]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_toXmlDoc_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_translate_1__hS (StoreTransformer__new_2 (HttpStoreComponentView__uget_abeClientInformation $this) (jm_getTransformInfoInterface_0 $this)) $l_success
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (HttpStoreComponentView__uget_logUtil $this) (jgetf_EXCEPTION (HttpStoreComponentView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ff60c592e56c3339" [118 105 101 119])) $l_e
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

