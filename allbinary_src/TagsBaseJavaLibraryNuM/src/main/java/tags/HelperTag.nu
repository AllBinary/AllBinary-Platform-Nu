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
# jpackage tags
# jclass HelperTag extends PropertiesTag
# jfield HelperTag logUtil tagHelperFactoryInterface anyType
# jglobal HelperTag__sinit int 0
def HelperTag__clinit [] {
    if ((jgg "HelperTag__sinit") != 0) {
        return 0
    }
    jgs "HelperTag__sinit" 1
    PropertiesTag__clinit
    return 0
}
def HelperTag__initFields [this: int] {
    HelperTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HelperTag__init_1 [this: int, p_tagHelperFactoryInterface: int] {
    mut l_tagHelperFactoryInterface = $p_tagHelperFactoryInterface
    PropertiesTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HelperTag__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (HelperTag__uget_logUtil $this) (jgetf_START (HelperTag__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (HelperTag__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    HelperTag__uset_tagHelperFactoryInterface $this $l_tagHelperFactoryInterface
    return 0
}
def HelperTag__new_1 [p_tagHelperFactoryInterface: int] {
    HelperTag__clinit
    mut this = jnew $jcid_HelperTag $jsize_HelperTag
    HelperTag__init_1 $this $p_tagHelperFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HelperTag__m_setHelper_0 [this: int] {
    if ((HelperTag__uget_anyType $this) == 0) {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (HelperTag__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_773530032004e1b8" [67 114 101 97 116 105 110 103 32 84 97 103 72 101 108 112 101 114 32 119 105 116 104 58 32 10])) (jm_toString_0 (jm_getPropertiesHashMap_0 $this))) $this (jr_str (jr_lit "jls_045987f9acbdbe58" [100 111 83 116 97 114 116 84 97 103]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        HelperTag__uset_anyType $this (jm_getInstance_2__hUU (HelperTag__uget_tagHelperFactoryInterface $this) (jm_getPropertiesHashMap_0 $this) (HelperTag__uget_pageContext $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def HelperTag__m_getHelper_0 [this: int] {
    return (HelperTag__uget_anyType $this)
    return 0
}
def HelperTag__m_doEndTag_0 [this: int] {
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (HelperTag__uget_logUtil $this) (jr_str (jr_lit "jls_61e541a89152665c" [84 97 103 32 69 110 100 101 100])) $this (jr_str (jr_lit "jls_e1cd7938c942b134" [100 111 69 110 100 84 97 103]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    HelperTag__uset_anyType $this 0
    return (PropertiesTag__m_doEndTag_0 $this)
    return 0
}

