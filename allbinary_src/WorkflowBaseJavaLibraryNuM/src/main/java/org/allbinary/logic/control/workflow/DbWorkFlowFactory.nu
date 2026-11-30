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
# jclass DbWorkFlowFactory extends Object
# jfield DbWorkFlowFactory logUtil
# jglobal DbWorkFlowFactory__sinit int 0
# jglobal DbWorkFlowFactory__sv_instance int 0
def DbWorkFlowFactory__sget_instance [] {
    DbWorkFlowFactory__clinit
    return (jgg "DbWorkFlowFactory__sv_instance")
}
def DbWorkFlowFactory__sset_instance [v: int] {
    DbWorkFlowFactory__clinit
    jgs "DbWorkFlowFactory__sv_instance" $v
    return $v
}
def DbWorkFlowFactory__clinit [] {
    if ((jgg "DbWorkFlowFactory__sinit") != 0) {
        return 0
    }
    jgs "DbWorkFlowFactory__sinit" 1
    Object__clinit
    jgs "DbWorkFlowFactory__sv_instance" (DbWorkFlowFactory__new_0)
    return 0
}
def DbWorkFlowFactory__initFields [this: int] {
    DbWorkFlowFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DbWorkFlowFactory__s_getInstance_0 [] {
    DbWorkFlowFactory__clinit
    return (DbWorkFlowFactory__sget_instance)
    return 0
}
def DbWorkFlowFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DbWorkFlowFactory__initFields $this
    return 0
}
def DbWorkFlowFactory__new_0 [] {
    DbWorkFlowFactory__clinit
    mut this = jnew $jcid_DbWorkFlowFactory $jsize_DbWorkFlowFactory
    DbWorkFlowFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DbWorkFlowFactory__m_getInstance_2__pOO [this: int, p_abeClientInformation: int, p_hashMap: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_hashMap = $p_hashMap
    loop {
        mut l_className = jm_get_1__hS $l_hashMap (DynamicObjectData__sget_NAME)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_params = jr_newArray 1
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_classes = jr_newArray 1
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_classes 0 (jr_classNameOf $l_hashMap)
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_params 0 $l_hashMap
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
            jm_put_4__hSOSU (DbWorkFlowFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_b3129053d04de288" [103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41])) $l_e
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
            jm_put_4__hSOSU (DbWorkFlowFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_b3129053d04de288" [103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41])) $l_e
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

