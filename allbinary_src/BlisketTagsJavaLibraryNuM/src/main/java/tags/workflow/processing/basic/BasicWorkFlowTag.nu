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
# jpackage tags.workflow.processing.basic
# jclass BasicWorkFlowTag extends StoreWorkFlowTag
# jfield BasicWorkFlowTag logUtil
# jglobal BasicWorkFlowTag__sinit int 0
def BasicWorkFlowTag__clinit [] {
    if ((jgg "BasicWorkFlowTag__sinit") != 0) {
        return 0
    }
    jgs "BasicWorkFlowTag__sinit" 1
    StoreWorkFlowTag__clinit
    return 0
}
def BasicWorkFlowTag__initFields [this: int] {
    BasicWorkFlowTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicWorkFlowTag__init_0 [this: int] {
    StoreWorkFlowTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicWorkFlowTag__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (BasicWorkFlowTag__uget_logUtil $this) (jgetf_START (BasicWorkFlowTag__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (BasicWorkFlowTag__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasicWorkFlowTag__new_0 [] {
    BasicWorkFlowTag__clinit
    mut this = jnew $jcid_BasicWorkFlowTag $jsize_BasicWorkFlowTag
    BasicWorkFlowTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicWorkFlowTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (BasicWorkFlowTag__uget_logUtil $this) (jgetf_START (BasicWorkFlowTag__uget_commonStrings $this)) $this (jgetf_DO_START_TAG (BasicWorkFlowTag__uget_tagStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (DynamicObjectData__sget_NAME) (jr_str (jr_lit "jls_66d8897ddbd05a27" [119 111 114 107 102 108 111 119 115 46 116 101 109 112 108 97 116 101 46 100 97 116 97 46 66 97 115 105 99 83 116 111 114 101 87 111 114 107 70 108 111 119]))
        if ((jgg "jexc") != 0) {
            break
        }
        return (StoreWorkFlowTag__m_doStartTag_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (BasicWorkFlowTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (BasicWorkFlowTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

