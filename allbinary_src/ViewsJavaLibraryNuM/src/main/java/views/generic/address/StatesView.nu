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
# jpackage views.generic.address
# jclass StatesView extends Object implements DomNodeInterface
# jfield StatesView logUtil commonStrings
# jglobal StatesView__sinit int 0
def StatesView__clinit [] {
    if ((jgg "StatesView__sinit") != 0) {
        return 0
    }
    jgs "StatesView__sinit" 1
    Object__clinit
    return 0
}
def StatesView__initFields [this: int] {
    StatesView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StatesView__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StatesView__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StatesView__initFields $this
    return 0
}
def StatesView__new_0 [] {
    StatesView__clinit
    mut this = jnew $jcid_StatesView $jsize_StatesView
    StatesView__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StatesView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_node = jm_createElement_1__hS $l_document (StreetAddressData__sget_STATES)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_statesFile = jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_LINEDATAPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jr_str (jr_lit "jls_bf296107bbb32ab0" [115 116 97 116 101 115 46 116 120 116]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_lineReader = LineReader__new_1 $l_statesFile
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_hasNext_0 $l_lineReader) != 0) {
            mut l_option = jm_next_0 $l_lineReader
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document (StreetAddressData__sget_STATE) $l_option)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_node
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StatesView__uget_logUtil $this) (jgetf_FAILURE (StatesView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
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

