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
# jpackage org.allbinary.data.generator
# jclass QuoteRequestIdGenerator extends UniqueIdGenerator
# jfield QuoteRequestIdGenerator IDFILE
# jglobal QuoteRequestIdGenerator__sinit int 0
def QuoteRequestIdGenerator__clinit [] {
    if ((jgg "QuoteRequestIdGenerator__sinit") != 0) {
        return 0
    }
    jgs "QuoteRequestIdGenerator__sinit" 1
    UniqueIdGenerator__clinit
    return 0
}
def QuoteRequestIdGenerator__initFields [this: int] {
    QuoteRequestIdGenerator__uset_IDFILE $this (jr_str (jr_lit "jls_3589e649ad6de2ca" [113 117 111 116 101 114 101 113 117 101 115 116 73 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def QuoteRequestIdGenerator__init_0 [this: int] {
    UniqueIdGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    QuoteRequestIdGenerator__initFields $this
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getMainPath_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (QuoteRequestIdGenerator__uget_IDFILE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (UniqueIdGenerator__sget_EXT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UniqueIdGenerator__m_setFile_2__hSS $this (jm_toString_0 $l_stringBuffer) (QuoteRequestIdGenerator__uget_IDFILE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def QuoteRequestIdGenerator__new_0 [] {
    QuoteRequestIdGenerator__clinit
    mut this = jnew $jcid_QuoteRequestIdGenerator $jsize_QuoteRequestIdGenerator
    QuoteRequestIdGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

