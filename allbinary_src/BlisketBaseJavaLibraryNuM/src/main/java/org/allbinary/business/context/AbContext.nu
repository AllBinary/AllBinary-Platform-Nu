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
# jpackage org.allbinary.business.context
# jclass AbContext extends Object
# jfield AbContext logUtil commonStrings propertiesHashMap pageContext
# jglobal AbContext__sinit int 0
def AbContext__clinit [] {
    if ((jgg "AbContext__sinit") != 0) {
        return 0
    }
    jgs "AbContext__sinit" 1
    Object__clinit
    return 0
}
def AbContext__initFields [this: int] {
    AbContext__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbContext__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbContext__init_2 [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbContext__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (AbContext__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252" [80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_propertiesHashMap)) $this (jgetf_CONSTRUCTOR (AbContext__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    AbContext__uset_propertiesHashMap $this $l_propertiesHashMap
    AbContext__uset_pageContext $this $l_pageContext
    return 0
}
def AbContext__new_2 [p_propertiesHashMap: int, p_pageContext: int] {
    AbContext__clinit
    mut this = jnew $jcid_AbContext $jsize_AbContext
    AbContext__init_2 $this $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbContext__m_getWeblisketSession_0 [this: int] {
    return (WeblisketSession__new_2 (AbContext__uget_propertiesHashMap $this) (AbContext__uget_pageContext $this))
    return 0
}
def AbContext__m_getPageContext_0 [this: int] {
    return (AbContext__uget_pageContext $this)
    return 0
}
def AbContext__m_getPropertiesHashMap_0 [this: int] {
    return (AbContext__uget_propertiesHashMap $this)
    return 0
}

