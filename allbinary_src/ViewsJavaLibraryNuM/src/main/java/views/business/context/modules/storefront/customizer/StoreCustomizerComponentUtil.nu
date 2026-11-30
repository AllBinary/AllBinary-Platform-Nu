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
# jpackage views.business.context.modules.storefront.customizer
# jclass StoreCustomizerComponentUtil extends Object
# jfield StoreCustomizerComponentUtil logUtil
# jglobal StoreCustomizerComponentUtil__sinit int 0
# jglobal StoreCustomizerComponentUtil__sv_instance int 0
def StoreCustomizerComponentUtil__sget_instance [] {
    StoreCustomizerComponentUtil__clinit
    return (jgg "StoreCustomizerComponentUtil__sv_instance")
}
def StoreCustomizerComponentUtil__sset_instance [v: int] {
    StoreCustomizerComponentUtil__clinit
    jgs "StoreCustomizerComponentUtil__sv_instance" $v
    return $v
}
def StoreCustomizerComponentUtil__clinit [] {
    if ((jgg "StoreCustomizerComponentUtil__sinit") != 0) {
        return 0
    }
    jgs "StoreCustomizerComponentUtil__sinit" 1
    Object__clinit
    jgs "StoreCustomizerComponentUtil__sv_instance" (StoreCustomizerComponentUtil__new_0)
    return 0
}
def StoreCustomizerComponentUtil__initFields [this: int] {
    StoreCustomizerComponentUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreCustomizerComponentUtil__s_getInstance_0 [] {
    StoreCustomizerComponentUtil__clinit
    return (StoreCustomizerComponentUtil__sget_instance)
    return 0
}
def StoreCustomizerComponentUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreCustomizerComponentUtil__initFields $this
    return 0
}
def StoreCustomizerComponentUtil__new_0 [] {
    StoreCustomizerComponentUtil__clinit
    mut this = jnew $jcid_StoreCustomizerComponentUtil $jsize_StoreCustomizerComponentUtil
    StoreCustomizerComponentUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreCustomizerComponentUtil__m_generate_2__pOO [this: int, p_abeClientInformation: int, p_transformInfoInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (StoreCustomizerComponentUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_10fdcf08011e0425" [71 101 110 101 114 97 116 105 110 103 32 77 111 100 105 102 105 101 100 32 86 105 101 119 115 32 70 111 114 58 32])) (jm_getName_0 $l_transformInfoInterface)) $this (jr_str (jr_lit "jls_c9897aae90b01a92" [103 101 110 101 114 97 116 101 77 111 100 105 102 105 101 100 86 105 101 119 115 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_customizerUtil = CustomizerUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_allCustomizedViews = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO $l_customizerUtil $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_allCustomizedViews
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70557 = true
        loop {
            if (not $jfirst_N70557) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70557 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_nextTransformInfoInterface = jm_get_1__hI $l_allCustomizedViews $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_allViewsToBeModified = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO $l_customizerUtil $l_transformInfoInterface $l_nextTransformInfoInterface
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (StoreCustomizerComponentUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ce1c894d587bb54c" [86 105 101 119 32 111 114 32 99 111 109 112 111 110 101 110 116 32 116 104 97 116 32 119 97 115 32 109 111 100 105 102 105 101 100 32 98 121 32 97 32 67 117 115 116 111 109 105 122 101 114 58 32])) (jm_getName_0 $l_nextTransformInfoInterface)) $this (jr_str (jr_lit "jls_c9897aae90b01a92" [103 101 110 101 114 97 116 101 77 111 100 105 102 105 101 100 86 105 101 119 115 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_generate_3__hOOO $this $l_abeClientInformation $l_transformInfoInterface $l_allViewsToBeModified
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def StoreCustomizerComponentUtil__m_generate_3__pOOO [this: int, p_abeClientInformation: int, p_transformInfoInterface: int, p_allViewsToBeModifiedVector: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_allViewsToBeModifiedVector = $p_allViewsToBeModifiedVector
    mut l_customizerUtil = CustomizerUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_allViewsToBeModifiedVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71134 = true
        loop {
            if (not $jfirst_N71134) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71134 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_nextTransformInfoInterface = jm_get_1__hI $l_allViewsToBeModifiedVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_specifiedTransformInfoInterface = jm_getTransformInfoInterfaceToCustomize_2__hOO $l_customizerUtil $l_transformInfoInterface $l_nextTransformInfoInterface
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (StoreCustomizerComponentUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_767702c7d2af2b39" [82 101 116 114 105 101 118 101 100 58 32])) (jm_getName_0 $l_specifiedTransformInfoInterface)) $this (jr_str (jr_lit "jls_c9897aae90b01a92" [103 101 110 101 114 97 116 101 77 111 100 105 102 105 101 100 86 105 101 119 115 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_generate_3__hOOO (TransformGeneratorUtil__s_getInstance_0) $l_abeClientInformation $l_nextTransformInfoInterface $l_specifiedTransformInfoInterface
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

