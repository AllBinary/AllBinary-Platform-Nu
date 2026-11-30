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
# jpackage org.allbinary.logic.visual.transform
# jclass TransformFactory extends Object
# jfield TransformFactory logUtil commonStrings
# jglobal TransformFactory__sinit int 0
# jglobal TransformFactory__sv_instance int 0
def TransformFactory__sget_instance [] {
    TransformFactory__clinit
    return (jgg "TransformFactory__sv_instance")
}
def TransformFactory__sset_instance [v: int] {
    TransformFactory__clinit
    jgs "TransformFactory__sv_instance" $v
    return $v
}
def TransformFactory__clinit [] {
    if ((jgg "TransformFactory__sinit") != 0) {
        return 0
    }
    jgs "TransformFactory__sinit" 1
    Object__clinit
    jgs "TransformFactory__sv_instance" (TransformFactory__new_0)
    return 0
}
def TransformFactory__initFields [this: int] {
    TransformFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformFactory__s_getInstance_0 [] {
    TransformFactory__clinit
    return (TransformFactory__sget_instance)
    return 0
}
def TransformFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformFactory__initFields $this
    return 0
}
def TransformFactory__new_0 [] {
    TransformFactory__clinit
    mut this = jnew $jcid_TransformFactory $jsize_TransformFactory
    TransformFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformFactory__m_getInstance_3__pOSO [this: int, p_abeClientInformation: int, p_viewName: int, p_ownerTransformInfoInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_viewName = $p_viewName
    mut l_ownerTransformInfoInterface = $p_ownerTransformInfoInterface
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_9c06c952bcd7f63e" [67 114 101 97 116 105 110 103 32 84 114 97 110 115 102 111 114 109 58 32])) $l_viewName) $this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_ownerTransformInfoHttpInterface = $l_ownerTransformInfoInterface
        mut l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_transformInfoInterface = jm_get_3__hSUU $l_transformInfoEntity $l_viewName (jm_getPropertiesHashMap_0 $l_ownerTransformInfoHttpInterface) (jm_getPageContext_0 $l_ownerTransformInfoHttpInterface)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_transformInfoInterface == 0) {
            jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_4bfa44b23fa64ecc" [78 111 32 83 117 99 104 32 86 105 101 119 32 73 110 32 68 66 58 32])) $l_viewName))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_setChild_0 $l_transformInfoInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_anyType = jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0) $l_abeClientInformation $l_transformInfoInterface
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a9bc1a8e7b7810bb" [67 114 101 97 116 101 100 32 84 114 97 110 115 102 111 114 109 58 32])) $l_viewName) $this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_anyType
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TransformFactory__uget_logUtil $this) (jgetf_EXCEPTION (TransformFactory__uget_commonStrings $this)) $this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings $this)) $l_e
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
def TransformFactory__m_getInstance_3__pOOO [this: int, p_abeClientInformation: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    loop {
        mut l_transformInfoData = TransformInfoData__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_9c06c952bcd7f63e" [67 114 101 97 116 105 110 103 32 84 114 97 110 115 102 111 114 109 58 32])) (jr_strOf (jm_get_1__hS $l_propertiesHashMap (jgetf_NAME $l_transformInfoData)))) $this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_transformInfoInterface = jm_get_3__hOOO $l_transformInfoEntity (jm_get_1__hS $l_propertiesHashMap (jgetf_NAME $l_transformInfoData)) $l_propertiesHashMap $l_pageContext
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_transformInfoInterface != 0) {
            jm_override_1__hO $l_transformInfoInterface $l_propertiesHashMap
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            $l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO $l_propertiesHashMap $l_pageContext
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_anyType = jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0) $l_abeClientInformation $l_transformInfoInterface
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a9bc1a8e7b7810bb" [67 114 101 97 116 101 100 32 84 114 97 110 115 102 111 114 109 58 32])) (jr_strOf (jm_get_1__hS $l_propertiesHashMap (jgetf_NAME $l_transformInfoData)))) $this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_anyType
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7f2f4d2e94904c14" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1 $l_stringBuffer (jr_strOf (jm_get_1__hS $l_propertiesHashMap (jgetf_NAME (TransformInfoData__s_getInstance_0))))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_39851fc6b678604f" [45 62 84 114 97 110 115 102 111 114 109 70 97 99 116 111 114 121]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (TransformFactory__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings $this)) $l_e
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
def TransformFactory__m_getInstance_2__pOO [this: int, p_abeClientInformation: int, p_transformInfoInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_9c06c952bcd7f63e" [67 114 101 97 116 105 110 103 32 84 114 97 110 115 102 111 114 109 58 32])) (jm_getName_0 $l_transformInfoInterface)) $this (jr_str (jr_lit "jls_731edecff5ea2ac8" [103 101 116 73 110 115 116 97 110 99 101 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_anyType = jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0) $l_abeClientInformation $l_transformInfoInterface
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (TransformFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a9bc1a8e7b7810bb" [67 114 101 97 116 101 100 32 84 114 97 110 115 102 111 114 109 58 32])) (jm_getName_0 $l_transformInfoInterface)) $this (jr_str (jr_lit "jls_731edecff5ea2ac8" [103 101 116 73 110 115 116 97 110 99 101 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_anyType
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TransformFactory__uget_logUtil $this) (jgetf_EXCEPTION (TransformFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_731edecff5ea2ac8" [103 101 116 73 110 115 116 97 110 99 101 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41])) $l_e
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

