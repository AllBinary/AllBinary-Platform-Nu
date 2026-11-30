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
# jpackage views.admin.workflow
# jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
# jfield WorkFlowsView logUtil workFlowsVector
# jglobal WorkFlowsView__sinit int 0
def WorkFlowsView__clinit [] {
    if ((jgg "WorkFlowsView__sinit") != 0) {
        return 0
    }
    jgs "WorkFlowsView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def WorkFlowsView__initFields [this: int] {
    WorkFlowsView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WorkFlowsView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowsView__initFields $this
    WorkFlowsView__uset_workFlowsVector $this (jm_get_1__hS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0)) (jm_getStoreName_0 (jm_getWeblisketSession_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WorkFlowsView__new_1 [p_transformInfoInterface: int] {
    WorkFlowsView__clinit
    mut this = jnew $jcid_WorkFlowsView $jsize_WorkFlowsView
    WorkFlowsView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WorkFlowsView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WorkFlowsView__m_view_0 [this: int] {
    loop {
        jm_addDomNodeInterfaces_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        return (HttpStoreComponentView__m_view_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (WorkFlowsView__uget_logUtil $this) (jgetf_EXCEPTION (WorkFlowsView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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
def WorkFlowsView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_node = jm_createElement_1__hS $l_document (jgetf_WORKFLOWS (WorkFlowData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 (WorkFlowsView__uget_workFlowsVector $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N71751 = true
            loop {
                if (not $jfirst_N71751) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71751 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_workFlowInterface = jm_get_1__hI (WorkFlowsView__uget_workFlowsVector $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_node
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (WorkFlowsView__uget_logUtil $this) (jgetf_EXCEPTION (WorkFlowsView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_dd783253a05324a0" [116 111 88 109 108 78 111 100 101 40 41])) $l_e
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

