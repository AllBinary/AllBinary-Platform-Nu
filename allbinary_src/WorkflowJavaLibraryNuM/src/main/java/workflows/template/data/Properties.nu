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
# jpackage workflows.template.data
# jclass Properties extends Object
# jfield Properties logUtil commonStrings propertiesHashMap
# jglobal Properties__sinit int 0
def Properties__clinit [] {
    if ((jgg "Properties__sinit") != 0) {
        return 0
    }
    jgs "Properties__sinit" 1
    Object__clinit
    return 0
}
def Properties__initFields [this: int] {
    Properties__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Properties__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Properties__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Properties__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (Properties__uget_logUtil $this) (jr_str (jr_lit "jls_50f73e4a7c64b2c5" [83 116 97 114 116 47 84 97 103])) $this (jgetf_CONSTRUCTOR (Properties__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    Properties__uset_propertiesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Properties__new_0 [] {
    Properties__clinit
    mut this = jnew $jcid_Properties $jsize_Properties
    Properties__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Properties__m_getPropertiesHashMap_0 [this: int] {
    return (Properties__uget_propertiesHashMap $this)
    return 0
}
def Properties__m_doEndTag_0 [this: int] {
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (Properties__uget_logUtil $this) (jr_str (jr_lit "jls_61e541a89152665c" [84 97 103 32 69 110 100 101 100])) $this (jr_str (jr_lit "jls_e1cd7938c942b134" [100 111 69 110 100 84 97 103]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    Properties__uset_propertiesHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TagSupport__sget_EVAL_PAGE)
    return 0
}

