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
# jpackage org.allbinary.logic.visual.transform.generator
# jclass TransformGeneratorUtil extends Object
# jfield TransformGeneratorUtil logUtil
# jglobal TransformGeneratorUtil__sinit int 0
# jglobal TransformGeneratorUtil__sv_instance int 0
def TransformGeneratorUtil__sget_instance [] {
    TransformGeneratorUtil__clinit
    return (jgg "TransformGeneratorUtil__sv_instance")
}
def TransformGeneratorUtil__sset_instance [v: int] {
    TransformGeneratorUtil__clinit
    jgs "TransformGeneratorUtil__sv_instance" $v
    return $v
}
def TransformGeneratorUtil__clinit [] {
    if ((jgg "TransformGeneratorUtil__sinit") != 0) {
        return 0
    }
    jgs "TransformGeneratorUtil__sinit" 1
    Object__clinit
    jgs "TransformGeneratorUtil__sv_instance" (TransformGeneratorUtil__new_0)
    return 0
}
def TransformGeneratorUtil__initFields [this: int] {
    TransformGeneratorUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformGeneratorUtil__s_getInstance_0 [] {
    TransformGeneratorUtil__clinit
    return (TransformGeneratorUtil__sget_instance)
    return 0
}
def TransformGeneratorUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformGeneratorUtil__initFields $this
    return 0
}
def TransformGeneratorUtil__new_0 [] {
    TransformGeneratorUtil__clinit
    mut this = jnew $jcid_TransformGeneratorUtil $jsize_TransformGeneratorUtil
    TransformGeneratorUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformGeneratorUtil__m_generate_3__pOOO [this: int, p_abeClientInformation: int, p_transformInfoInterface: int, p_ownerTransformInfoInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_ownerTransformInfoInterface = $p_ownerTransformInfoInterface
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformGeneratorUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_f13661c91bf4ef9e" [71 101 110 101 114 97 116 105 110 103 32 86 105 101 119 58 32])) (jm_getName_0 $l_transformInfoInterface)) $this (jr_str (jr_lit "jls_9589b49b5825ffb9" [103 101 110 101 114 97 116 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_componentInterface = jm_getInstance_3__hOSO (TransformFactory__s_getInstance_0) $l_abeClientInformation (jm_getName_0 $l_transformInfoInterface) $l_ownerTransformInfoInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_view_0 $l_componentInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_httpTransformInfoInterface = jm_getTransformInfoInterface_0 $l_componentInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inputOutputTypeData = InputOutputTypeData__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_indexOf_1__hS $l_result (jr_str (jr_lit "jls_853d6515fb9730a2" [60 72 84 77 76 62]))) >= 0) {
            jm_put_2__hSS (jm_getPropertiesHashMap_0 $l_httpTransformInfoInterface) (jgetf_NAME $l_inputOutputTypeData) (jgetf_DEFAULT $l_inputOutputTypeData)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_put_2__hSS (jm_getPropertiesHashMap_0 $l_httpTransformInfoInterface) (jgetf_NAME $l_inputOutputTypeData) (jgetf_DEFAULT_FRAGMENT $l_inputOutputTypeData)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_process_1__hS (StoreFileGenerator__new_1 (jm_getTransformInfoInterface_0 $l_componentInterface)) $l_result
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TransformGeneratorUtil__uget_logUtil $this) (jr_str (jr_lit "jls_195212baa5fa7fe0" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 97 32 118 105 101 119])) $this (jr_str (jr_lit "jls_9589b49b5825ffb9" [103 101 110 101 114 97 116 101 40 41])) $l_e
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
def TransformGeneratorUtil__m_generate_3__pOOO [this: int, p_abeClientInformation: int, p_transformInfoDomNode: int, p_ownerTransformInfoInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoDomNode = $p_transformInfoDomNode
    mut l_ownerTransformInfoInterface = $p_ownerTransformInfoInterface
    jm_generate_3__hOUO $this $l_abeClientInformation (jm_getTransformInfoInterface_0 $l_transformInfoDomNode) $l_ownerTransformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

