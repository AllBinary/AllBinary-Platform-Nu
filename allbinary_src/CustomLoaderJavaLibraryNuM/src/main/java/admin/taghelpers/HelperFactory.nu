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
# jpackage admin.taghelpers
# jclass HelperFactory extends Object
# jfield HelperFactory logUtil
# jglobal HelperFactory__sinit int 0
def HelperFactory__clinit [] {
    if ((jgg "HelperFactory__sinit") != 0) {
        return 0
    }
    jgs "HelperFactory__sinit" 1
    Object__clinit
    return 0
}
def HelperFactory__initFields [this: int] {
    HelperFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HelperFactory__initFields $this
    return 0
}
def HelperFactory__new_0 [] {
    HelperFactory__clinit
    mut this = jnew $jcid_HelperFactory $jsize_HelperFactory
    HelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HelperFactory__s_getInstance_5__pOSSOO [p_abeClientInformation: int, p_factoryName: int, p_className: int, p_hashMap: int, p_httpServletRequest: int] {
    HelperFactory__clinit
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_factoryName = $p_factoryName
    mut l_className = $p_className
    mut l_hashMap = $p_hashMap
    mut l_httpServletRequest = $p_httpServletRequest
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_params = jr_newArray 2
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_classes = jr_newArray 2
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_abeFactory = AbeFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_classes 0 (jr_classNameOf $l_hashMap)
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_classes 1 (jm_getClass_2__hOS $l_abeFactory $l_abeClientInformation (jr_str (jr_lit "jls_e912df42fbb4384f" [106 97 118 97 120 46 115 101 114 118 108 101 116 46 104 116 116 112 46 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116])))
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_params 0 $l_hashMap
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_params 1 $l_httpServletRequest
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_anyType = jm_getInstance_4__hOSAA $l_abeFactory $l_abeClientInformation $l_className $l_classes $l_params
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_anyType
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_03d7c7fde54009cb" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 32 65 114 103 115 58 32 72 97 115 104 77 97 112 61])) (jm_toString_0 $l_hashMap)) (jr_str (jr_lit "jls_568fe8e3035ee671" [32 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 61]))) (jr_strOf $l_httpServletRequest)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSSSU $l_logUtil $l_error (jr_concat $l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d" [45 62 72 101 108 112 101 114 70 97 99 116 111 114 121]))) (jr_str (jr_lit "jls_3d382853bbb81515" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 83 116 114 105 110 103 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41])) $l_e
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
        mut l_error = jr_str (jr_lit "jls_bd12bf20f9f21ceb" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSSSU $l_logUtil $l_error (jr_concat $l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d" [45 62 72 101 108 112 101 114 70 97 99 116 111 114 121]))) (jr_str (jr_lit "jls_3d382853bbb81515" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 83 116 114 105 110 103 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41])) $l_e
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
def HelperFactory__s_getInstance_5__pOSSOO [p_abeClientInformation: int, p_factoryName: int, p_className: int, p_hashMap: int, p_pageContext: int] {
    HelperFactory__clinit
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_factoryName = $p_factoryName
    mut l_className = $p_className
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_params = jr_newArray 2
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_classes = jr_newArray 2
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_abeFactory = AbeFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_classes 0 (jr_classNameOf $l_hashMap)
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_classes 1 (jm_getClass_2__hOS $l_abeFactory $l_abeClientInformation (jr_str (jr_lit "jls_a9d13ba130eb6e27" [106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116])))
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
        mut l_anyType = jm_getInstance_4__hOSAA $l_abeFactory $l_abeClientInformation $l_className $l_classes $l_params
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_anyType
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_error = jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_03d7c7fde54009cb" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 32 65 114 103 115 58 32 72 97 115 104 77 97 112 61])) (jm_toString_0 $l_hashMap)) (jr_str (jr_lit "jls_e7dbfc456ad47832" [32 80 97 103 101 67 111 110 116 101 120 116 61]))) (jr_strOf $l_pageContext)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSSSU $l_logUtil $l_error (jr_concat $l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d" [45 62 72 101 108 112 101 114 70 97 99 116 111 114 121]))) (jr_str (jr_lit "jls_3d382853bbb81515" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 83 116 114 105 110 103 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41])) $l_e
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
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_concat $l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d" [45 62 72 101 108 112 101 114 70 97 99 116 111 114 121]))) (jr_str (jr_lit "jls_3d382853bbb81515" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 83 116 114 105 110 103 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41])) $l_e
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
def HelperFactory__s_getInstance_6__pOSSOOO [p_abeClientInformation: int, p_factoryName: int, p_className: int, p_hashMap: int, p_specialhashMap: int, p_pageContext: int] {
    HelperFactory__clinit
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_factoryName = $p_factoryName
    mut l_className = $p_className
    mut l_hashMap = $p_hashMap
    mut l_specialhashMap = $p_specialhashMap
    mut l_pageContext = $p_pageContext
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_params = jr_newArray 3
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_classes = jr_newArray 3
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_abeFactory = AbeFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_classes 0 (jr_classNameOf $l_hashMap)
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_classes 1 (jr_classNameOf $l_specialhashMap)
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_classes 2 (jm_getClass_2__hOS $l_abeFactory $l_abeClientInformation (jr_str (jr_lit "jls_a9d13ba130eb6e27" [106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116])))
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_params 0 $l_hashMap
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_params 1 $l_specialhashMap
        if ((jgg "jexc") != 0) {
            break
        }
        jr_aset $l_params 2 $l_pageContext
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_anyType = jm_getInstance_4__hOSAA $l_abeFactory $l_abeClientInformation $l_className $l_classes $l_params
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_anyType
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_error = jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_03d7c7fde54009cb" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 32 65 114 103 115 58 32 72 97 115 104 77 97 112 61])) (jm_toString_0 $l_hashMap)) (jr_str (jr_lit "jls_e7dbfc456ad47832" [32 80 97 103 101 67 111 110 116 101 120 116 61]))) (jr_strOf $l_pageContext)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSSSU $l_logUtil $l_error (jr_concat $l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d" [45 62 72 101 108 112 101 114 70 97 99 116 111 114 121]))) (jr_str (jr_lit "jls_3d382853bbb81515" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 83 116 114 105 110 103 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41])) $l_e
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
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_concat $l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d" [45 62 72 101 108 112 101 114 70 97 99 116 111 114 121]))) (jr_str (jr_lit "jls_3d382853bbb81515" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 83 116 114 105 110 103 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41])) $l_e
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
def HelperFactory__s_getInstance_3__pOSS [p_abeClientInformation: int, p_factoryName: int, p_className: int] {
    HelperFactory__clinit
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_factoryName = $p_factoryName
    mut l_className = $p_className
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_anyType = jm_getInstance_2__hOS (AbeFactory__s_getInstance_0) $l_abeClientInformation $l_className
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_anyType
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
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_concat $l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d" [45 62 72 101 108 112 101 114 70 97 99 116 111 114 121]))) (jr_str (jr_lit "jls_3d382853bbb81515" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 83 116 114 105 110 103 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41])) $l_e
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
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_concat $l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d" [45 62 72 101 108 112 101 114 70 97 99 116 111 114 121]))) (jr_str (jr_lit "jls_3d382853bbb81515" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 83 116 114 105 110 103 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41])) $l_e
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

