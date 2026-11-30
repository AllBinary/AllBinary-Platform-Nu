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
# jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
# jfield PaymentGatewayIdGenerator IDFILE
# jglobal PaymentGatewayIdGenerator__sinit int 0
def PaymentGatewayIdGenerator__clinit [] {
    if ((jgg "PaymentGatewayIdGenerator__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewayIdGenerator__sinit" 1
    UniqueIdGenerator__clinit
    return 0
}
def PaymentGatewayIdGenerator__initFields [this: int] {
    PaymentGatewayIdGenerator__uset_IDFILE $this (jr_str (jr_lit "jls_aafea90e69651581" [112 97 121 109 101 110 116 103 97 116 101 119 97 121 73 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayIdGenerator__init_0 [this: int] {
    UniqueIdGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewayIdGenerator__initFields $this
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
    jm_append_1__hS $l_stringBuffer (PaymentGatewayIdGenerator__uget_IDFILE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (UniqueIdGenerator__sget_EXT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UniqueIdGenerator__m_setFile_2__hSS $this (jm_toString_0 $l_stringBuffer) (PaymentGatewayIdGenerator__uget_IDFILE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentGatewayIdGenerator__new_0 [] {
    PaymentGatewayIdGenerator__clinit
    mut this = jnew $jcid_PaymentGatewayIdGenerator $jsize_PaymentGatewayIdGenerator
    PaymentGatewayIdGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

