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
# jclass PropertiesTag extends CommandTag
# jfield PropertiesTag logUtil propertiesHashMap
# jglobal PropertiesTag__sinit int 0
def PropertiesTag__clinit [] {
    if ((jgg "PropertiesTag__sinit") != 0) {
        return 0
    }
    jgs "PropertiesTag__sinit" 1
    CommandTag__clinit
    return 0
}
def PropertiesTag__initFields [this: int] {
    PropertiesTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PropertiesTag__init_0 [this: int] {
    CommandTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PropertiesTag__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (PropertiesTag__uget_logUtil $this) (jgetf_START (PropertiesTag__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (PropertiesTag__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    PropertiesTag__uset_propertiesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PropertiesTag__new_0 [] {
    PropertiesTag__clinit
    mut this = jnew $jcid_PropertiesTag $jsize_PropertiesTag
    PropertiesTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PropertiesTag__m_getPropertiesHashMap_0 [this: int] {
    return (PropertiesTag__uget_propertiesHashMap $this)
    return 0
}
def PropertiesTag__m_doEndTag_0 [this: int] {
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (PropertiesTag__uget_logUtil $this) (jr_str (jr_lit "jls_61e541a89152665c" [84 97 103 32 69 110 100 101 100])) $this (jr_str (jr_lit "jls_e1cd7938c942b134" [100 111 69 110 100 84 97 103]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    PropertiesTag__uset_propertiesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PropertiesTag__uget_EVAL_PAGE $this)
    return 0
}

