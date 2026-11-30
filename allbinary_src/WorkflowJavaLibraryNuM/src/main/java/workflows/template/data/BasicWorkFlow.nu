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
# jpackage workflows.template.data
# jclass BasicWorkFlow extends Object implements WorkFlowInterface
# jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
# jglobal BasicWorkFlow__sinit int 0
def BasicWorkFlow__clinit [] {
    if ((jgg "BasicWorkFlow__sinit") != 0) {
        return 0
    }
    jgs "BasicWorkFlow__sinit" 1
    Object__clinit
    return 0
}
def BasicWorkFlow__initFields [this: int] {
    BasicWorkFlow__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWorkFlow__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWorkFlow__uset_abeClientInformation $this (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWorkFlow__init_2 [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWorkFlow__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_WORKFLOW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (BasicWorkFlow__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_92fc3bd93cfe52f7" [80 114 111 112 101 114 116 105 101 115 58 32])) (jm_toString_0 $l_propertiesHashMap)) $this (jr_str (jr_lit "jls_3c183235393cdff9" [66 97 115 105 99 87 111 114 107 70 108 111 119 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    BasicWorkFlow__uset_propertiesHashMap $this $l_propertiesHashMap
    BasicWorkFlow__uset_pageContext $this $l_pageContext
    BasicWorkFlow__uset_validationDomNodeInterface $this (jm_getInstance_3__hOOO (TransformFactory__s_getInstance_0) (BasicWorkFlow__uget_abeClientInformation $this) $l_propertiesHashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWorkFlow__new_2 [p_propertiesHashMap: int, p_pageContext: int] {
    BasicWorkFlow__clinit
    mut this = jnew $jcid_BasicWorkFlow $jsize_BasicWorkFlow
    BasicWorkFlow__init_2 $this $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicWorkFlow__m_getName_0 [this: int] {
    return (jm_get_1__hS (jm_getPropertiesHashMap_0 $this) (jgetf_NAME (WorkFlowData__s_getInstance_0)))
    return 0
}
def BasicWorkFlow__m_getPropertiesHashMap_0 [this: int] {
    return (BasicWorkFlow__uget_propertiesHashMap $this)
    return 0
}
def BasicWorkFlow__m_getPageContext_0 [this: int] {
    return (BasicWorkFlow__uget_pageContext $this)
    return 0
}
def BasicWorkFlow__m_process_0 [this: int] {
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_WORKFLOW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (BasicWorkFlow__uget_logUtil $this) (jgetf_START (BasicWorkFlow__uget_commonStrings $this)) $this (jgetf_PROCESS (BasicWorkFlow__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_booleanValue_0 (jm_isValid_0 (BasicWorkFlow__uget_validationDomNodeInterface $this))) != 0) {
        jm_print_1__hS (jm_getOut_0 (BasicWorkFlow__uget_pageContext $this)) (jm_view_0 (BasicWorkFlow__uget_validationDomNodeInterface $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (Integer__s_valueOf_1__hU (TagSupport__sget_EVAL_BODY_INCLUDE))
    } else {
        jm_print_1__hS (jm_getOut_0 (BasicWorkFlow__uget_pageContext $this)) (jm_validationInfo_0 (BasicWorkFlow__uget_validationDomNodeInterface $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (Integer__s_valueOf_1__hU (TagSupport__sget_SKIP_BODY))
    }
    return 0
}

