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
# jpackage tags.generic.inventory
# jclass InventoryTag extends StoreValidationTransformTag
# jfield InventoryTag logUtil
# jglobal InventoryTag__sinit int 0
def InventoryTag__clinit [] {
    if ((jgg "InventoryTag__sinit") != 0) {
        return 0
    }
    jgs "InventoryTag__sinit" 1
    StoreValidationTransformTag__clinit
    return 0
}
def InventoryTag__initFields [this: int] {
    InventoryTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryTag__init_0 [this: int] {
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryTag__initFields $this
    return 0
}
def InventoryTag__new_0 [] {
    InventoryTag__clinit
    mut this = jnew $jcid_InventoryTag $jsize_InventoryTag
    InventoryTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryTag__m_search_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (InventoryHelperFactory__new_0) (jm_getPropertiesHashMap_0 $this) (InventoryTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_addressHelperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_addressHelperClass (jr_str (jr_lit "jls_f2ca50c98471ebfb" [115 101 97 114 99 104])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext $this)) $l_result
        if ((jgg "jexc") != 0) {
            break
        }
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
        mut l_error = jr_str (jr_lit "jls_076ab197a027a3c4" [70 97 105 108 101 100 32 116 111 32 115 101 97 114 99 104 32 73 110 118 101 110 116 111 114 121 32 98 121 32 107 101 121 119 111 114 100])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InventoryTag__uget_logUtil $this) (jgetf_EXCEPTION (InventoryTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_994a50fb26ddef42" [115 101 97 114 99 104 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        loop {
            jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext $this)) (jr_concat $l_error (jr_str (jr_lit "jls_54c396abea489dc9" [60 98 114 62])))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext $this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_4c99d54b452638f7" [69 120 99 101 112 116 105 111 110 58 32])) (jr_strOf $l_e)) (jr_str (jr_lit "jls_54c396abea489dc9" [60 98 114 62])))
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e2 = (jgg "jexc")
            jgs "jexc" 0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_put_4__hSOSU (InventoryTag__uget_logUtil $this) (jr_str (jr_lit "jls_52ad7df9ea3b9a51" [69 120 99 101 112 116 105 111 110 32 105 110 32 69 120 99 101 112 116 105 111 110 32 72 97 110 100 108 105 110 103])) $this (jr_str (jr_lit "jls_994a50fb26ddef42" [115 101 97 114 99 104 40 41])) $l_e
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryTag__m_viewSummary_0 [this: int] {
    loop {
        mut l_anyType = jm_getInstance_2__hUU (InventoryHelperFactory__new_0) (jm_getPropertiesHashMap_0 $this) (InventoryTag__uget_pageContext $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_helperClass = jr_classNameOf $l_anyType
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_method = jm_getMethod_2__hSN $l_helperClass (jr_str (jr_lit "jls_b30a0144bd69797a" [118 105 101 119 83 117 109 109 97 114 121])) 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_invoke_2__hON $l_method $l_anyType 0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext $this)) $l_result
        if ((jgg "jexc") != 0) {
            break
        }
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
        mut l_error = jr_str (jr_lit "jls_66ac2beeb44dd319" [70 97 105 108 101 100 32 116 111 32 86 105 101 119 32 83 117 109 109 97 114 121])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InventoryTag__uget_logUtil $this) (jgetf_EXCEPTION (InventoryTag__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_062ac7531a3611a3" [118 105 101 119 83 117 109 109 97 114 121 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        loop {
            jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext $this)) (jr_concat $l_error (jr_str (jr_lit "jls_54c396abea489dc9" [60 98 114 62])))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext $this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_4c99d54b452638f7" [69 120 99 101 112 116 105 111 110 58 32])) (jr_strOf $l_e)) (jr_str (jr_lit "jls_54c396abea489dc9" [60 98 114 62])))
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e2 = (jgg "jexc")
            jgs "jexc" 0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_put_4__hSOSU (InventoryTag__uget_logUtil $this) (jr_str (jr_lit "jls_52ad7df9ea3b9a51" [69 120 99 101 112 116 105 111 110 32 105 110 32 69 120 99 101 112 116 105 111 110 32 72 97 110 100 108 105 110 103])) $this (jr_str (jr_lit "jls_5ab7783936295719" [118 105 101 119 83 117 109 109 97 114 121 40 41 41])) $l_e
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_getCommand_0 $this) != 0) {
            if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_SEARCH)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_ed5d7d87eb7bb88b" [66 97 115 105 99 32 83 101 97 114 99 104 32 73 110 118 101 110 116 111 114 121 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_9b98a47d5b08c6c9" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 105 110 118 101 110 116 111 114 121 46 65 117 116 111 83 101 97 114 99 104 86 97 108 105 100 97 116 105 111 110 73 110 118 101 110 116 111 114 121 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_search_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                return (InventoryTag__uget_EVAL_BODY_INCLUDE $this)
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_VIEWSUMMARY)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_790f48ddd8e56a46" [66 97 115 105 99 32 73 110 118 101 110 116 111 114 121 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_1c1633c2a435be45" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 105 110 118 101 110 116 111 114 121 46 65 117 116 111 86 97 108 105 100 97 116 105 111 110 73 110 118 101 110 116 111 114 121 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_viewSummary_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                return (InventoryTag__uget_EVAL_BODY_INCLUDE $this)
            } else if ((jm_compareTo_1__hU (jm_getCommand_0 $this) (GLOBALS2__sget_VIEW)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_790f48ddd8e56a46" [66 97 115 105 99 32 73 110 118 101 110 116 111 114 121 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_1c1633c2a435be45" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 105 110 118 101 110 116 111 114 121 46 65 117 116 111 86 97 108 105 100 97 116 105 111 110 73 110 118 101 110 116 111 114 121 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                return (StoreValidationTransformTag__m_doStartTag_0 $this)
            } else {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311" [78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32])) (jr_strOf (jm_getCommand_0 $this))))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd" [67 111 109 109 97 110 100 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (InventoryTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (InventoryTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (InventoryTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (InventoryTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

