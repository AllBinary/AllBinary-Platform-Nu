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
# jclass NewWorkFlowFactory extends Object
# jfield NewWorkFlowFactory logUtil
# jglobal NewWorkFlowFactory__sinit int 0
# jglobal NewWorkFlowFactory__sv_instance int 0
def NewWorkFlowFactory__sget_instance [] {
    NewWorkFlowFactory__clinit
    return (jgg "NewWorkFlowFactory__sv_instance")
}
def NewWorkFlowFactory__sset_instance [v: int] {
    NewWorkFlowFactory__clinit
    jgs "NewWorkFlowFactory__sv_instance" $v
    return $v
}
def NewWorkFlowFactory__clinit [] {
    if ((jgg "NewWorkFlowFactory__sinit") != 0) {
        return 0
    }
    jgs "NewWorkFlowFactory__sinit" 1
    Object__clinit
    jgs "NewWorkFlowFactory__sv_instance" (NewWorkFlowFactory__new_0)
    return 0
}
def NewWorkFlowFactory__initFields [this: int] {
    NewWorkFlowFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NewWorkFlowFactory__s_getInstance_0 [] {
    NewWorkFlowFactory__clinit
    return (NewWorkFlowFactory__sget_instance)
    return 0
}
def NewWorkFlowFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NewWorkFlowFactory__initFields $this
    return 0
}
def NewWorkFlowFactory__new_0 [] {
    NewWorkFlowFactory__clinit
    mut this = jnew $jcid_NewWorkFlowFactory $jsize_NewWorkFlowFactory
    NewWorkFlowFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NewWorkFlowFactory__m_getInstance_3__pOOO [this: int, p_abeClientInformation: int, p_hashMap: int, p_pageContext: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    loop {
        mut l_className = jm_get_1__hS $l_hashMap (DynamicObjectData__sget_NAME)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_params = jr_newArray 2
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_classes = jr_newArray 2
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_classes 0 (jr_classNameOf $l_hashMap)
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_classes 1 (jm_getClass_2__hOS (AbeFactory__s_getInstance_0) $l_abeClientInformation (jr_str (jr_lit "jls_a9d13ba130eb6e27" [106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116])))
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_params 0 $l_hashMap
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_params 1 $l_pageContext
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_anyType = jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) $l_abeClientInformation $l_className $l_classes $l_params
        if ((jgg "jexc") != 0) {
            break
        }
        return (WorkFlowWrapper__new_1 $l_anyType)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_b3129053d04de288" [103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_b3129053d04de288" [103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41])) $l_e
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
def NewWorkFlowFactory__m_getInstance_2__pOS [this: int, p_abeClientInformation: int, p_className: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_className = $p_className
    loop {
        mut l_stringUtil = StringUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if (($l_className != 0) and ((jm_compareTo_1__hS $l_className (jgetf_EMPTY_STRING $l_stringUtil)) != 0)) {
            mut l_anyType = jm_getInstance_4__hOSNN (AbeFactory__s_getInstance_0) $l_abeClientInformation $l_className 0 0
            if ((jgg "jexc") != 0) {
                break
            }
            return (WorkFlowWrapper__new_1 $l_anyType)
        } else {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_c88c4131819340f7" [78 111 32 87 111 114 107 70 108 111 119 32 67 108 97 115 115 78 97 109 101])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

