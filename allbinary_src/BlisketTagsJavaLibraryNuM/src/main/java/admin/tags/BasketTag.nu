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
# jpackage admin.tags
# jclass BasketTag extends CustomTagSupport
# jfield BasketTag logUtil command storeName propertiesHashMap
# jglobal BasketTag__sinit int 0
def BasketTag__clinit [] {
    if ((jgg "BasketTag__sinit") != 0) {
        return 0
    }
    jgs "BasketTag__sinit" 1
    CustomTagSupport__clinit
    return 0
}
def BasketTag__initFields [this: int] {
    BasketTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasketTag__init_0 [this: int] {
    CustomTagSupport__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasketTag__initFields $this
    return 0
}
def BasketTag__new_0 [] {
    BasketTag__clinit
    mut this = jnew $jcid_BasketTag $jsize_BasketTag
    BasketTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasketTag__m_setCommand_1__pS [this: int, p_command: int] {
    mut l_command = $p_command
    BasketTag__uset_command $this $l_command
    return 0
}
def BasketTag__m_setStoreName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    BasketTag__uset_storeName $this $l_value
    return 0
}
def BasketTag__m_isBasketEmpty_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (BasketHelperFactory__new_0) (BasketTag__uget_propertiesHashMap $this) (BasketTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN (jr_classNameOf $l_anyType) (jr_str (jr_lit "jls_e42e3aafde928cb1" [105 115 66 97 115 107 101 116 69 109 112 116 121])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_emptyBoolean = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_booleanValue_0 $l_emptyBoolean)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasketTag__uget_logUtil $this) (jgetf_EXCEPTION (BasketTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_1574b9f78af2ea7e" [105 115 66 97 115 107 101 116 69 109 112 116 121 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 1
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasketTag__m_addItemToBasket_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (BasketRequestHelperFactory__new_0) (BasketTag__uget_propertiesHashMap $this) (BasketTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN (jr_classNameOf $l_anyType) (jr_str (jr_lit "jls_5022834ae6584c16" [97 100 100 73 116 101 109 84 111 66 97 115 107 101 116])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_emptyBoolean = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_booleanValue_0 $l_emptyBoolean)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_d95f985ee3c70b51" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 105 116 101 109 32 102 114 111 109 32 66 97 115 107 101 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasketTag__uget_logUtil $this) (jgetf_EXCEPTION (BasketTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_3e9d19e0c8159517" [97 100 100 73 116 101 109 84 111 66 97 115 107 101 116 40 41])) $l_e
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
def BasketTag__m_removeItemFromBasket_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (BasketRequestHelperFactory__new_0) (BasketTag__uget_propertiesHashMap $this) (BasketTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN (jr_classNameOf $l_anyType) (jr_str (jr_lit "jls_bc9a64f196274a68" [114 101 109 111 118 101 73 116 101 109 70 114 111 109 66 97 115 107 101 116])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_emptyBoolean = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_booleanValue_0 $l_emptyBoolean)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_1cebd462652cd177" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 105 116 101 109 32 102 114 111 109 32 66 97 115 107 101 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasketTag__uget_logUtil $this) (jgetf_EXCEPTION (BasketTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_748e145d968db9be" [114 101 109 111 118 101 73 116 101 109 70 114 111 109 66 97 115 107 101 116 40 41])) $l_e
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
def BasketTag__m_adjustBasket_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hOU (BasketRequestHelperFactory__new_0) (BasketTag__uget_propertiesHashMap $this) (BasketTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN (jr_classNameOf $l_anyType) (jr_str (jr_lit "jls_a9a26f9f6fdd6ddb" [97 100 106 117 115 116 66 97 115 107 101 116])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_emptyBoolean = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        return (jm_booleanValue_0 $l_emptyBoolean)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_155e4c707a658d9e" [70 97 105 108 101 100 32 116 111 32 65 100 106 117 115 116 32 66 97 115 107 101 116])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasketTag__uget_logUtil $this) (jgetf_EXCEPTION (BasketTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_afdc2ea485c0db38" [97 100 106 117 115 116 66 97 115 107 101 116 40 41])) $l_e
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
def BasketTag__m_doStartTag_0 [this: int] {
    loop {
        if ((BasketTag__uget_command $this) != 0) {
            BasketTag__uset_propertiesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSS (BasketTag__uget_propertiesHashMap $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (BasketTag__uget_storeName $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (BasketTag__uget_command $this) (BasketData__sget_INSERT)) == 0) {
                if ((if ((jm_addItemToBasket_0 $this) != 0) { 0 } else { 1 }) != 0) {
                    jm_println_1__hS (jm_getOut_0 (BasketTag__uget_pageContext $this)) (jr_str (jr_lit "jls_e327f29b0649e8f4" [73 116 101 109 32 105 115 32 110 111 116 32 99 117 114 114 101 110 116 108 121 32 98 101 105 110 103 32 115 111 108 100 46 60 112 47 62]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            } else if ((jm_compareTo_1__hS (BasketTag__uget_command $this) (BasketData__sget_DELETE)) == 0) {
                jm_removeItemFromBasket_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (BasketTag__uget_command $this) (BasketData__sget_ADJUST)) == 0) {
                jm_adjustBasket_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (BasketTag__uget_command $this) (BasketData__sget_ISEMPTY)) == 0) {
                if ((jm_isBasketEmpty_0 $this) != 0) {
                    return (BasketTag__uget_EVAL_BODY_INCLUDE $this)
                } else {
                    return (BasketTag__uget_SKIP_BODY $this)
                }
            }
        }
        return (BasketTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (BasketTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (BasketTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (BasketTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (BasketTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

