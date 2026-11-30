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
# jpackage org.allbinary.logic.control.workflow
# jclass RequestWorkFlowFactory extends Object
# jglobal RequestWorkFlowFactory__sinit int 0
def RequestWorkFlowFactory__clinit [] {
    if ((jgg "RequestWorkFlowFactory__sinit") != 0) {
        return 0
    }
    jgs "RequestWorkFlowFactory__sinit" 1
    Object__clinit
    return 0
}
def RequestWorkFlowFactory__initFields [this: int] {
    return 0
}
def RequestWorkFlowFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RequestWorkFlowFactory__initFields $this
    return 0
}
def RequestWorkFlowFactory__new_0 [] {
    RequestWorkFlowFactory__clinit
    mut this = jnew $jcid_RequestWorkFlowFactory $jsize_RequestWorkFlowFactory
    RequestWorkFlowFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RequestWorkFlowFactory__s_getInstance_4__pOOOO [p_request: int, p_response: int, p_servletConfig: int, p_servletContext: int] {
    RequestWorkFlowFactory__clinit
    mut l_request = $p_request
    mut l_response = $p_response
    mut l_servletConfig = $p_servletConfig
    mut l_servletContext = $p_servletContext
    mut l_httpRequest = $l_request
    mut l_requestCommand = jm_getPathInfo_0 $l_httpRequest
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = jm_indexOf_1__hS $l_requestCommand (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeName = jm_substring_2__hII $l_requestCommand 0 $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_requestName = jm_substring_2__hII $l_requestCommand $l_index (jm_length_0 $l_requestCommand)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_get_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0)) $l_requestName $l_storeName)
    return 0
}
def RequestWorkFlowFactory__s_getInstance_2__pOO [p_hashMap: int, p_pageContext: int] {
    RequestWorkFlowFactory__clinit
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    mut l_workFlowName = jm_getParameter_1__hS (jm_getRequest_0 $l_pageContext) (jgetf_NAME (WorkFlowData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_weblisketSession = WeblisketSession__new_2 $l_hashMap $l_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeName = jm_getStoreName_0 $l_weblisketSession
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_get_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0)) $l_workFlowName $l_storeName)
    return 0
}

