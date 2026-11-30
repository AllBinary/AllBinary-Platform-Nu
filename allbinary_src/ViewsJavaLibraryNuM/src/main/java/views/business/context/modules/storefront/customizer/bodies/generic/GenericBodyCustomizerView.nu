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
# jpackage views.business.context.modules.storefront.customizer.bodies.generic
# jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
# jfield GenericBodyCustomizerView logUtil body
# jglobal GenericBodyCustomizerView__sinit int 0
# jglobal GenericBodyCustomizerView__sv_NAME int 0
def GenericBodyCustomizerView__sget_NAME [] {
    GenericBodyCustomizerView__clinit
    return (jgg "GenericBodyCustomizerView__sv_NAME")
}
def GenericBodyCustomizerView__sset_NAME [v: int] {
    GenericBodyCustomizerView__clinit
    jgs "GenericBodyCustomizerView__sv_NAME" $v
    return $v
}
def GenericBodyCustomizerView__clinit [] {
    if ((jgg "GenericBodyCustomizerView__sinit") != 0) {
        return 0
    }
    jgs "GenericBodyCustomizerView__sinit" 1
    HttpStoreComponentView__clinit
    jgs "GenericBodyCustomizerView__sv_NAME" (jr_str (jr_lit "jls_94b29531397ac579" [78 111 110 101]))
    return 0
}
def GenericBodyCustomizerView__initFields [this: int] {
    GenericBodyCustomizerView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericBodyCustomizerView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericBodyCustomizerView__initFields $this
    return 0
}
def GenericBodyCustomizerView__new_1 [p_transformInfoInterface: int] {
    GenericBodyCustomizerView__clinit
    mut this = jnew $jcid_GenericBodyCustomizerView $jsize_GenericBodyCustomizerView
    GenericBodyCustomizerView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericBodyCustomizerView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this (GenericBodyCustomizerView__uget_body $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addDomNodeInterface_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericBodyCustomizerView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_pageName = jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) (jm_getName_0 (jm_getTransformInfoInterface_0 $this)) (jm_getStoreName_0 (jm_getWeblisketSession_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_pageName) != 0) {
        $l_pageName = GenericBodyCustomizerView__sget_NAME
    }
    return (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (jgetf_NAME (PageData__s_getInstance_0)) $l_pageName)
    return 0
}
def GenericBodyCustomizerView__m_view_0 [this: int] {
    loop {
        jm_addDomNodeInterfaces_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_translate_1__hS (StoreTransformer__new_2 (GenericBodyCustomizerView__uget_abeClientInformation $this) (jm_getTransformInfoInterface_0 $this)) $l_success
        if ((jgg "jexc") != 0) {
            break
        }
        return (StringEscapeUtils__s_unescapeHtml3_1__hS $l_result)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (GenericBodyCustomizerView__uget_logUtil $this) (jgetf_EXCEPTION (GenericBodyCustomizerView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

