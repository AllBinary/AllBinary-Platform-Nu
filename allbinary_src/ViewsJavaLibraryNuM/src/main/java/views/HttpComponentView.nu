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
# jpackage views
# jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
# jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
# jglobal HttpComponentView__sinit int 0
def HttpComponentView__clinit [] {
    if ((jgg "HttpComponentView__sinit") != 0) {
        return 0
    }
    jgs "HttpComponentView__sinit" 1
    TransformInfoHttpComposite__clinit
    return 0
}
def HttpComponentView__initFields [this: int] {
    HttpComponentView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HttpComponentView__uset_abeClientInformation $this (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HttpComponentView__uset_NO_TYPE $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HttpComponentView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    TransformInfoHttpComposite__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    HttpComponentView__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (HttpComponentView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32])) (jm_getName_0 $l_transformInfoInterface)) $this (jgetf_CONSTRUCTOR (HttpComponentView__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    HttpComponentView__uset_domNodeInterfaceVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTransformDocumentInterface_1__hU $this (TransformHttpRequestDocumentFactory__s_getInstance_2__hUU (jm_getPageContext_0 $this) (jm_getWeblisketSession_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HttpComponentView__new_1 [p_transformInfoInterface: int] {
    HttpComponentView__clinit
    mut this = jnew $jcid_HttpComponentView $jsize_HttpComponentView
    HttpComponentView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HttpComponentView__m_getTypeId_0 [this: int] {
    return (HttpComponentView__uget_NO_TYPE $this)
    return 0
}
def HttpComponentView__m_getTransformDocumentInterface_0 [this: int] {
    return (HttpComponentView__uget_transformDocumentInterface $this)
    return 0
}
def HttpComponentView__m_setTransformDocumentInterface_1__pO [this: int, p_transformDocumentInterface: int] {
    mut l_transformDocumentInterface = $p_transformDocumentInterface
    HttpComponentView__uset_transformDocumentInterface $this $l_transformDocumentInterface
    return 0
}
def HttpComponentView__m_addDomNodeInterface_1__pO [this: int, p_domNodeInterface: int] {
    mut l_domNodeInterface = $p_domNodeInterface
    jm_add_1__hO (HttpComponentView__uget_domNodeInterfaceVector $this) $l_domNodeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HttpComponentView__m_toXmlDoc_0 [this: int] {
    loop {
        mut l_size = jm_size_0 (HttpComponentView__uget_domNodeInterfaceVector $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N72441 = true
            loop {
                if (not $jfirst_N72441) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N72441 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_domNodeInterface = jm_get_1__hI (HttpComponentView__uget_domNodeInterfaceVector $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_appendChild_1__hU (jm_getBaseNode_0 (HttpComponentView__uget_transformDocumentInterface $this)) (jm_toXmlNode_1__hU $l_domNodeInterface (jm_getDoc_0 (HttpComponentView__uget_transformDocumentInterface $this)))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_getDoc_0 (jm_getTransformDocumentInterface_0 $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (HttpComponentView__uget_logUtil $this) (jgetf_EXCEPTION (HttpComponentView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_2518b2036f90294a" [116 111 88 109 108 68 111 99 40 41])) $l_e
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
def HttpComponentView__m_getDoc_0 [this: int] {
    mut l_document = jm_getDataDocument_0 (jm_getTransformInfoInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = DomNodeHelper__s_getFirstChildElement_1__hO $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_node != 0) {
        mut l_dataNode = jm_importNode_2__hOZ (jm_getDoc_0 (jm_getTransformDocumentInterface_0 $this)) $l_node 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_dataNode != 0) {
            jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 $this)) $l_dataNode
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return (jm_getDoc_0 (jm_getTransformDocumentInterface_0 $this))
    return 0
}
def HttpComponentView__m_view_0 [this: int] {
    loop {
        jm_toXmlDoc_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = XmlDocumentHelper__s_toString_1__hO (jm_getDoc_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_translate_1__hS (BasicTransformer__new_2 (HttpComponentView__uget_abeClientInformation $this) (jm_getTransformInfoInterface_0 $this)) $l_success
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (HttpComponentView__uget_logUtil $this) (jgetf_EXCEPTION (HttpComponentView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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
def HttpComponentView__m_getTransformInfoInterface_0 [this: int] {
    return (TransformInfoHttpComposite__m_getTransformInfoInterface_0 $this)
    return 0
}

