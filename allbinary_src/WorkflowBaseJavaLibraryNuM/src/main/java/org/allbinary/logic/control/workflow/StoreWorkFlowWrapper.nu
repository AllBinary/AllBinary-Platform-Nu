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
# jclass StoreWorkFlowWrapper extends WorkFlowWrapper
# jfield StoreWorkFlowWrapper logUtil
# jglobal StoreWorkFlowWrapper__sinit int 0
def StoreWorkFlowWrapper__clinit [] {
    if ((jgg "StoreWorkFlowWrapper__sinit") != 0) {
        return 0
    }
    jgs "StoreWorkFlowWrapper__sinit" 1
    WorkFlowWrapper__clinit
    return 0
}
def StoreWorkFlowWrapper__initFields [this: int] {
    StoreWorkFlowWrapper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreWorkFlowWrapper__init_1 [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    WorkFlowWrapper__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreWorkFlowWrapper__initFields $this
    return 0
}
def StoreWorkFlowWrapper__new_1 [p_anyType: int] {
    StoreWorkFlowWrapper__clinit
    mut this = jnew $jcid_StoreWorkFlowWrapper $jsize_StoreWorkFlowWrapper
    StoreWorkFlowWrapper__init_1 $this $p_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreWorkFlowWrapper__m_getStoreName_0 [this: int] {
    loop {
        mut l_helperClass = jr_classNameOf (jm_getWorkFlowObject_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jr_str (jr_lit "jls_c67a0fdc2f4d132c" [103 101 116 83 116 111 114 101 78 97 109 101])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hUN $l_method (jm_getWorkFlowObject_0 $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_e9ed866bf811803c" [82 101 102 108 101 99 116 105 111 110 32 69 120 99 101 112 116 105 111 110])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (StoreWorkFlowWrapper__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_26882788f0e9fb3b" [103 101 116 83 116 111 114 101 78 97 109 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow (Exception__new_1 $l_error)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

