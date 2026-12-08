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
# jpackage tags.generic
# jclass GenericViewTag extends TransformTag
# jfield GenericViewTag logUtil output file
# jglobal GenericViewTag__sinit int 0
def GenericViewTag__clinit [] {
    if ((jgg "GenericViewTag__sinit") != 0) {
        return 0
    }
    jgs "GenericViewTag__sinit" 1
    TransformTag__clinit
    return 0
}
def GenericViewTag__initFields [this: int] {
    GenericViewTag__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericViewTag__init_0 [this: int] {
    TransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericViewTag__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (GenericViewTag__uget_logUtil $this) (jgetf_START (GenericViewTag__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (GenericViewTag__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GenericViewTag__new_0 [] {
    GenericViewTag__clinit
    mut this = jnew $jcid_GenericViewTag $jsize_GenericViewTag
    GenericViewTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericViewTag__m_setOutput_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    GenericViewTag__uset_output $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_NAME (InputOutputTypeData__s_getInstance_0)) (GenericViewTag__uget_output $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericViewTag__m_setFile_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    GenericViewTag__uset_file $this $l_value
    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_FILE (InputOutputTypeData__s_getInstance_0)) (GenericViewTag__uget_file $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

