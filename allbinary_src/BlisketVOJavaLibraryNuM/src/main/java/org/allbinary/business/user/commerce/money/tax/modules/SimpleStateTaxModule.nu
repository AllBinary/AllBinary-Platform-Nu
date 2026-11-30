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
# jpackage org.allbinary.business.user.commerce.money.tax.modules
# jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
# jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
# jglobal SimpleStateTaxModule__sinit int 0
def SimpleStateTaxModule__clinit [] {
    if ((jgg "SimpleStateTaxModule__sinit") != 0) {
        return 0
    }
    jgs "SimpleStateTaxModule__sinit" 1
    Object__clinit
    return 0
}
def SimpleStateTaxModule__initFields [this: int] {
    SimpleStateTaxModule__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleStateTaxModule__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleStateTaxModule__uset_ALL $this (jgetf_STAR (CommonPhoneStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleStateTaxModule__uset_STATETAXPATH $this (jr_str (jr_lit "jls_b87be7612548fa86" [47 103 101 110 101 114 105 99 47 116 97 120 101 115 47]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleStateTaxModule__uset_STATETAXFILE $this (jr_str (jr_lit "jls_2a782f5316e943f3" [115 116 97 116 101 84 97 120 97 116 105 111 110 46 120 109 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SimpleStateTaxModule__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleStateTaxModule__initFields $this
    return 0
}
def SimpleStateTaxModule__new_0 [] {
    SimpleStateTaxModule__clinit
    mut this = jnew $jcid_SimpleStateTaxModule $jsize_SimpleStateTaxModule
    SimpleStateTaxModule__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimpleStateTaxModule__m_getTaxRate_2__pOO [this: int, p_streetAddress: int, p_storeFrontInterface: int] {
    mut l_streetAddress = $p_streetAddress
    mut l_storeFrontInterface = $p_storeFrontInterface
    SimpleStateTaxModule__uset_streetAddress $this $l_streetAddress
    SimpleStateTaxModule__uset_storeFrontInterface $this $l_storeFrontInterface
    mut l_fileAbPath = AbPath__new_2 (jr_concat (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jm_getName_0 (SimpleStateTaxModule__uget_storeFrontInterface $this))) (SimpleStateTaxModule__uget_STATETAXPATH $this)) (SimpleStateTaxModule__uget_STATETAXFILE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_data = jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0))) $l_fileAbPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleStateTaxModule__uset_document $this (DomDocumentHelper__s_create_1__hS $l_data)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAX (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (SimpleStateTaxModule__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b32f0a5dab8f8032" [84 97 120 32 68 111 99 58 32])) (XmlDocumentHelper__s_toString_1__hO (SimpleStateTaxModule__uget_document $this))) $this (jr_str (jr_lit "jls_4e06f77262537841" [103 101 116 84 97 120 82 97 116 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_state = jm_getState_0 (SimpleStateTaxModule__uget_streetAddress $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_country = jm_getCountry_0 (SimpleStateTaxModule__uget_streetAddress $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_state = jm_toUpperCase_0 $l_state
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nodeList = jm_getElementsByTagName_1__hS (SimpleStateTaxModule__uget_document $this) (TaxData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N72908 = true
        loop {
            if (not $jfirst_N72908) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72908 = false
            if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                break
            }
            mut l_node = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_taxNodeChildren = jm_getChildNodes_0 $l_node
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO (StreetAddressData__sget_NAME) $l_taxNodeChildren
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_taxableStreetAddress = StreetAddress__new_1 $l_streetAddressNode
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            if ((((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_country) != 0) { 0 } else { 1 }) != 0) and ((if ((jm_isEmpty_1__hS $l_stringValidationUtil (jm_getCountry_0 $l_taxableStreetAddress)) != 0) { 0 } else { 1 }) != 0)) and ((jm_compareTo_1__hS $l_country (jm_getCountry_0 $l_taxableStreetAddress)) == 0)) {
                if ((($l_state != 0) and ((jm_getState_0 $l_taxableStreetAddress) != 0)) and ((jm_compareTo_1__hS $l_state (jm_getState_0 $l_taxableStreetAddress)) == 0)) {
                    mut l_rateNode = DomSearchHelper__s_getNode_2__hSO (TaxData__sget_RATE) $l_taxNodeChildren
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_taxRate = DomNodeHelper__s_getTextNodeValue_1__hO $l_rateNode
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_taxRateFloat = Float__new_1 (jd ((jf (jm_floatValue_0 (Float__new_1 $l_taxRate))) * (jf (jd 0.01))))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return $l_taxRateFloat
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Float__new_1 0)
    return 0
}
def SimpleStateTaxModule__m_isValid_2__pOO [this: int, p_streetAddress: int, p_storeFrontInterface: int] {
    mut l_streetAddress = $p_streetAddress
    mut l_storeFrontInterface = $p_storeFrontInterface
    loop {
        SimpleStateTaxModule__uset_streetAddress $this $l_streetAddress
        SimpleStateTaxModule__uset_storeFrontInterface $this $l_storeFrontInterface
        mut l_fileAbPath = AbPath__new_2 (jr_concat (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jm_getName_0 (SimpleStateTaxModule__uget_storeFrontInterface $this))) (SimpleStateTaxModule__uget_STATETAXPATH $this)) (SimpleStateTaxModule__uget_STATETAXFILE $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_data = jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0))) $l_fileAbPath
        if ((jgg "jexc") != 0) {
            break
        }
        SimpleStateTaxModule__uset_document $this (DomDocumentHelper__s_create_1__hS $l_data)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAX (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (SimpleStateTaxModule__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b32f0a5dab8f8032" [84 97 120 32 68 111 99 58 32])) (XmlDocumentHelper__s_toString_1__hO (SimpleStateTaxModule__uget_document $this))) $this (jgetf_IS_VALID (SimpleStateTaxModule__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_country = jm_getCountry_0 (SimpleStateTaxModule__uget_streetAddress $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_rootNode = jm_item_1__hI (jm_getElementsByTagName_1__hS (SimpleStateTaxModule__uget_document $this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_nodeList = jm_getElementsByTagName_1__hS (SimpleStateTaxModule__uget_document $this) (TaxData__sget_NAME)
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N74525 = true
            loop {
                if (not $jfirst_N74525) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N74525 = false
                if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                    break
                }
                mut l_node = jm_item_1__hI $l_nodeList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_taxNodeChildren = jm_getChildNodes_0 $l_node
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO (StreetAddressData__sget_NAME) $l_taxNodeChildren
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAX (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    mut l_stringBuffer = StringMaker__new_0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_de99f43ab4430545" [83 116 114 101 101 116 65 100 100 114 101 115 115 32 78 111 100 101 58 32]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hU $l_stringBuffer (jm_getNodeName_0 $l_streetAddressNode)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_06241f176de8f913" [32 86 97 108 117 101 58 32]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hU $l_stringBuffer (jm_getNodeValue_0 $l_streetAddressNode)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_892e16946484736d" [32 78 117 109 98 101 114 32 79 102 32 67 104 105 108 100 114 101 110 58 32]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_appendint_1__hU $l_stringBuffer (ji (jm_getLength_0 (jm_getChildNodes_0 $l_streetAddressNode)))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_putF_3__hSOS (SimpleStateTaxModule__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (SimpleStateTaxModule__uget_commonStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                mut l_taxableStreetAddress = StreetAddress__new_1 $l_streetAddressNode
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_stringValidationUtil = StringValidationUtil__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_country) != 0) { 0 } else { 1 }) != 0) and ((if ((jm_isEmpty_1__hS $l_stringValidationUtil (jm_getCountry_0 $l_taxableStreetAddress)) != 0) { 0 } else { 1 }) != 0)) and ((jm_compareTo_1__hS (jm_getCountry_0 $l_taxableStreetAddress) (SimpleStateTaxModule__uget_ALL $this)) == 0)) {
                    return 1
                }
                if ((((if ((jm_isEmpty_1__hS $l_stringValidationUtil $l_country) != 0) { 0 } else { 1 }) != 0) and ((if ((jm_isEmpty_1__hS $l_stringValidationUtil (jm_getCountry_0 $l_taxableStreetAddress)) != 0) { 0 } else { 1 }) != 0)) and ((jm_compareTo_1__hS $l_country (jm_getCountry_0 $l_taxableStreetAddress)) == 0)) {
                    mut l_state = jm_getState_0 (SimpleStateTaxModule__uget_streetAddress $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ($l_state != 0) {
                        return 1
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return 0
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (SimpleStateTaxModule__uget_logUtil $this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101])) $this (jgetf_IS_VALID (SimpleStateTaxModule__uget_commonStrings $this)) $l_e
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

