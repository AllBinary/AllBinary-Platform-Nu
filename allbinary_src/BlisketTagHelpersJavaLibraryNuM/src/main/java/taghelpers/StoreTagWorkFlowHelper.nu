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
# jpackage taghelpers
# jclass StoreTagWorkFlowHelper extends TagHelper
# jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
# jglobal StoreTagWorkFlowHelper__sinit int 0
def StoreTagWorkFlowHelper__clinit [] {
    if ((jgg "StoreTagWorkFlowHelper__sinit") != 0) {
        return 0
    }
    jgs "StoreTagWorkFlowHelper__sinit" 1
    TagHelper__clinit
    return 0
}
def StoreTagWorkFlowHelper__initFields [this: int] {
    StoreTagWorkFlowHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreTagWorkFlowHelper__uset_abeClientInformation $this (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreTagWorkFlowHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreTagWorkFlowHelper__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (StoreTagWorkFlowHelper__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_92fc3bd93cfe52f7" [80 114 111 112 101 114 116 105 101 115 58 32])) (jm_toString_0 $l_hashMap)) $this (jr_str (jr_lit "jls_a95e8a1ad17d697d" [83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    StoreTagWorkFlowHelper__uset_storeWorkFlowInterface $this (jm_getInstance_3__hOOO (StoreTagWorkFlowFactory__s_getInstance_0) (StoreTagWorkFlowHelper__uget_abeClientInformation $this) $l_hashMap $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreTagWorkFlowHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    StoreTagWorkFlowHelper__clinit
    mut this = jnew $jcid_StoreTagWorkFlowHelper $jsize_StoreTagWorkFlowHelper
    StoreTagWorkFlowHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreTagWorkFlowHelper__m_process_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StoreTagWorkFlowHelper__uget_logUtil $this) (jr_str (jr_lit "jls_32ef4ece815499a4" [80 114 111 99 101 115 115])) $this (jgetf_PROCESS (StoreTagWorkFlowHelper__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return (jm_process_0 (StoreTagWorkFlowHelper__uget_storeWorkFlowInterface $this))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_fc61cd24d2fc7754" [70 97 105 108 101 100 32 116 111 32 112 114 111 99 101 115 115 32 119 111 114 107 102 108 111 119 58 32])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StoreTagWorkFlowHelper__uget_logUtil $this) (jgetf_EXCEPTION (StoreTagWorkFlowHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

