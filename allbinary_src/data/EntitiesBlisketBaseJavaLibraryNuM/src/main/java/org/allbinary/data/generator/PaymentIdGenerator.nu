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
# jclass PaymentIdGenerator extends UniqueIdGenerator
# jfield PaymentIdGenerator IDFILE
# jglobal PaymentIdGenerator__sinit int 0
def PaymentIdGenerator__clinit [] {
    if ((jgg "PaymentIdGenerator__sinit") != 0) {
        return 0
    }
    jgs "PaymentIdGenerator__sinit" 1
    UniqueIdGenerator__clinit
    return 0
}
def PaymentIdGenerator__initFields [this: int] {
    PaymentIdGenerator__uset_IDFILE $this (jr_str (jr_lit "jls_92806189681a54a3" [112 97 121 109 101 110 116 73 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentIdGenerator__init_0 [this: int] {
    UniqueIdGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentIdGenerator__initFields $this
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
    jm_append_1__hS $l_stringBuffer (PaymentIdGenerator__uget_IDFILE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (UniqueIdGenerator__sget_EXT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UniqueIdGenerator__m_setFile_2__hSS $this (jm_toString_0 $l_stringBuffer) (PaymentIdGenerator__uget_IDFILE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentIdGenerator__new_0 [] {
    PaymentIdGenerator__clinit
    mut this = jnew $jcid_PaymentIdGenerator $jsize_PaymentIdGenerator
    PaymentIdGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

