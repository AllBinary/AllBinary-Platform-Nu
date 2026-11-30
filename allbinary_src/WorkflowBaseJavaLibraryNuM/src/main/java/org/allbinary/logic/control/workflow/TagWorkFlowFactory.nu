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
# jclass TagWorkFlowFactory extends Object
# jfield TagWorkFlowFactory logUtil
# jglobal TagWorkFlowFactory__sinit int 0
# jglobal TagWorkFlowFactory__sv_instance int 0
def TagWorkFlowFactory__sget_instance [] {
    TagWorkFlowFactory__clinit
    return (jgg "TagWorkFlowFactory__sv_instance")
}
def TagWorkFlowFactory__sset_instance [v: int] {
    TagWorkFlowFactory__clinit
    jgs "TagWorkFlowFactory__sv_instance" $v
    return $v
}
def TagWorkFlowFactory__clinit [] {
    if ((jgg "TagWorkFlowFactory__sinit") != 0) {
        return 0
    }
    jgs "TagWorkFlowFactory__sinit" 1
    Object__clinit
    jgs "TagWorkFlowFactory__sv_instance" (TagWorkFlowFactory__new_0)
    return 0
}
def TagWorkFlowFactory__initFields [this: int] {
    TagWorkFlowFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TagWorkFlowFactory__s_getInstance_0 [] {
    TagWorkFlowFactory__clinit
    return (TagWorkFlowFactory__sget_instance)
    return 0
}
def TagWorkFlowFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TagWorkFlowFactory__initFields $this
    return 0
}
def TagWorkFlowFactory__new_0 [] {
    TagWorkFlowFactory__clinit
    mut this = jnew $jcid_TagWorkFlowFactory $jsize_TagWorkFlowFactory
    TagWorkFlowFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TagWorkFlowFactory__m_getInstance_3__pOOO [this: int, p_abeClientInformation: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    loop {
        mut l_workFlowClassName = jm_get_1__hS $l_propertiesHashMap (DynamicObjectData__sget_NAME)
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
        jr_aset $l_classes 0 (jr_classNameOf $l_propertiesHashMap)
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_classes 1 (jm_getClass_2__hOS (AbeFactory__s_getInstance_0) $l_abeClientInformation (jr_str (jr_lit "jls_a9d13ba130eb6e27" [106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116])))
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_params 0 $l_propertiesHashMap
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_params 1 $l_pageContext
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) $l_abeClientInformation $l_workFlowClassName $l_classes $l_params)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_workFlowClassName = jm_get_1__hS $l_propertiesHashMap (DynamicObjectData__sget_NAME)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7f2f4d2e94904c14" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer $l_workFlowClassName
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4046b8e7ea8e484f" [45 62]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_classNameOf (TagWorkFlowFactory__sget_instance))
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (TagWorkFlowFactory__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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
            mut l_workFlowClassName = jm_get_1__hS $l_propertiesHashMap (DynamicObjectData__sget_NAME)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7f2f4d2e94904c14" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer $l_workFlowClassName
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4046b8e7ea8e484f" [45 62]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_classNameOf (TagWorkFlowFactory__sget_instance))
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (TagWorkFlowFactory__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

