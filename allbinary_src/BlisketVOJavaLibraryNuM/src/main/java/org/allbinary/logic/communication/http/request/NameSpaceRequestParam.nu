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
# jpackage org.allbinary.logic.communication.http.request
# jclass NameSpaceRequestParam extends Object
# jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
# jglobal NameSpaceRequestParam__sinit int 0
def NameSpaceRequestParam__clinit [] {
    if ((jgg "NameSpaceRequestParam__sinit") != 0) {
        return 0
    }
    jgs "NameSpaceRequestParam__sinit" 1
    Object__clinit
    return 0
}
def NameSpaceRequestParam__initFields [this: int] {
    NameSpaceRequestParam__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NameSpaceRequestParam__init_2 [this: int, p_nameSpace: int, p_value: int] {
    mut l_nameSpace = $p_nameSpace
    mut l_value = $p_value
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NameSpaceRequestParam__initFields $this
    NameSpaceRequestParam__uset_nameSpaceVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NameSpaceRequestParam__uset_nameSpacePropertiesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    NameSpaceRequestParam__uset_value $this $l_value
    mut l_beginIndex = jm_indexOf_1__hS $l_nameSpace (NameSpaceRequestParamData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_beginIndex < 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_aab555995762ea61" [78 111 116 32 97 32 78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_packages = jm_substring_1__hI $l_nameSpace (ji ((ji ($l_beginIndex + (jm_length_0 (NameSpaceRequestParamData__sget_NAME)))) + (jm_length_0 (NameSpaceRequestParamData__sget_SEP))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sepTokenizer = Tokenizer__new_1 (NameSpaceRequestParamData__sget_SEP)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nameSpaceWithPropertiesVector = jm_getTokensFromString_2__hSO $l_sepTokenizer $l_packages (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_0a8f57f9cc70a5d7" [10 83 101 112 32 84 111 107 101 110 115 58 32])) (jm_toString_0 $l_nameSpaceWithPropertiesVector)) $this (jr_str (jr_lit "jls_0a2d77e0a4713c7c" [78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116 80 97 114 97 109 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_nameSpaceAndPropertiesTokenizer = Tokenizer__new_1 (NameSpaceRequestParamData__sget_PROPERTIES)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_packageIndex = 0
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = 0
    mut l_size = jm_size_0 $l_nameSpaceWithPropertiesVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ($l_index < $l_size) {
        let jtmp_1 = $l_index
        $l_index = (ji ($l_index + 1))
        mut l_nameSpaceWithProperties = jm_get_1__hI $l_nameSpaceWithPropertiesVector $jtmp_1
        if ((jgg "jexc") != 0) {
            break
        }
        jm_clear_0 $l_list
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_nameSpaceAndPropertiesVector = jm_getTokensFromString_2__hSO $l_nameSpaceAndPropertiesTokenizer $l_nameSpaceWithProperties $l_list
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a2ac3271c7214bc7" [10 80 97 99 107 97 103 101 78 97 109 101 32 97 110 100 32 80 97 99 107 97 103 101 78 97 109 101 32 80 114 111 112 101 114 116 105 101 115 32 84 111 107 101 110 115 58 32])) (jm_toString_0 $l_nameSpaceAndPropertiesVector)) $this (jr_str (jr_lit "jls_0a2d77e0a4713c7c" [78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116 80 97 114 97 109 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_size_0 $l_nameSpaceAndPropertiesVector) > 0) {
            mut l_packageName = jm_get_1__hI $l_nameSpaceAndPropertiesVector 0
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_packageName == 0) {
                jthrow (Exception__new_1 (jr_str (jr_lit "jls_ba0afe76a9849e62" [80 97 99 107 97 103 101 32 78 97 109 101 32 73 115 32 78 117 108 108])))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_add_1__hS (NameSpaceRequestParam__uget_nameSpaceVector $this) $l_packageName
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_size_0 $l_nameSpaceAndPropertiesVector) > 1) {
                mut l_properties = jm_get_1__hI $l_nameSpaceAndPropertiesVector 1
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_packagePropertiesHashMap = jm_generatePackagePropertiesHashMap_1__hS $this $l_properties
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_put_2__hSO (NameSpaceRequestParam__uget_nameSpacePropertiesHashMap $this) (jr_strOfLong $l_packageIndex) $l_packagePropertiesHashMap
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            $l_packageIndex = ji ($l_packageIndex + 1)
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_25e3fa42bd0b694d" [78 97 109 101 83 112 97 99 101 58 32])) (jm_toString_0 (NameSpaceRequestParam__uget_nameSpaceVector $this))) $this (jr_str (jr_lit "jls_0a2d77e0a4713c7c" [78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116 80 97 114 97 109 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def NameSpaceRequestParam__new_2 [p_nameSpace: int, p_value: int] {
    NameSpaceRequestParam__clinit
    mut this = jnew $jcid_NameSpaceRequestParam $jsize_NameSpaceRequestParam
    NameSpaceRequestParam__init_2 $this $p_nameSpace $p_value
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NameSpaceRequestParam__m_getPackages_0 [this: int] {
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_25e3fa42bd0b694d" [78 97 109 101 83 112 97 99 101 58 32])) (jm_toString_0 (NameSpaceRequestParam__uget_nameSpaceVector $this))) $this (jr_str (jr_lit "jls_31221af992857054" [103 101 116 80 97 99 107 97 103 101 115 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (NameSpaceRequestParam__uget_nameSpaceVector $this)
    return 0
}
def NameSpaceRequestParam__m_getPackageProperties_1__pI [this: int, p_packageIndex: int] {
    mut l_packageIndex = $p_packageIndex
    mut l_packagePropertiesHashMap = jm_get_1__hS (NameSpaceRequestParam__uget_nameSpacePropertiesHashMap $this) (jr_strOfLong $l_packageIndex)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_packagePropertiesHashMap == 0) {
        $l_packagePropertiesHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_7d2f343be55fc00f" [80 97 99 107 97 103 101 32 80 114 111 112 101 114 116 105 101 115 58 32])) (jm_toString_0 $l_packagePropertiesHashMap)) $this (jr_str (jr_lit "jls_fcaaa65a3a46ee00" [103 101 116 80 97 99 107 97 103 101 115 80 114 111 112 101 114 116 105 101 115 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_packagePropertiesHashMap
    return 0
}
def NameSpaceRequestParam__m_getValue_0 [this: int] {
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_537c604a830d33cd" [10 86 97 108 117 101 58 32])) (NameSpaceRequestParam__uget_value $this)) $this (jr_str (jr_lit "jls_0604fc0d969c73ea" [103 101 116 86 97 108 117 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (NameSpaceRequestParam__uget_value $this)
    return 0
}
def NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS [this: int, p_properties: int] {
    mut l_properties = $p_properties
    mut l_propertiesTokenizer = Tokenizer__new_1 (NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_packagePropertiesHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_propertyVector = jm_getTokensFromString_2__hSO $l_propertiesTokenizer $l_properties (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_propertyTokenizer = Tokenizer__new_1 (jgetf_EQUALS (HtmlNameMathData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = 0
    mut l_size = jm_size_0 $l_propertyVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    while ($l_index < $l_size) {
        mut l_property = jm_get_1__hI $l_propertyVector $l_index
        if ((jgg "jexc") != 0) {
            break
        }
        jm_clear_0 $l_list
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_propertyNameValueVector = jm_getTokensFromString_2__hSO $l_propertyTokenizer $l_property $l_list
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_index2 = 0
        while ($l_index2 < (jm_size_0 $l_propertyNameValueVector)) {
            let jtmp_2 = $l_index2
            $l_index2 = (ji ($l_index2 + 1))
            mut l_propertyName = jm_get_1__hI $l_propertyNameValueVector $jtmp_2
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_size_0 $l_propertyNameValueVector) > 1) {
                let jtmp_3 = $l_index2
                $l_index2 = (ji ($l_index2 + 1))
                mut l_propertyValue = jm_get_1__hI $l_propertyNameValueVector $jtmp_3
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_7d214824b9afee27" [10 80 114 111 112 101 114 116 121 32 78 97 109 101 58 32])) $l_propertyName) (jr_str (jr_lit "jls_3751220451bf3a02" [10 80 114 111 112 101 114 116 121 32 86 97 108 117 101 58 32]))) $l_propertyValue) $this (jr_str (jr_lit "jls_7a183e8c3e641085" [103 101 110 101 114 97 116 101 80 97 99 107 97 103 101 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                jm_put_2__hSS $l_packagePropertiesHashMap $l_propertyName $l_propertyValue
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_put_2__hSS $l_packagePropertiesHashMap $l_propertyName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_packagePropertiesHashMap
    return 0
}

