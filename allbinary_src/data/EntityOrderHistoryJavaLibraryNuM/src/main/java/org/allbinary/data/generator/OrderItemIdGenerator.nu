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
# jclass OrderItemIdGenerator extends UniqueIdGenerator
# jfield OrderItemIdGenerator IDFILE
# jglobal OrderItemIdGenerator__sinit int 0
def OrderItemIdGenerator__clinit [] {
    if ((jgg "OrderItemIdGenerator__sinit") != 0) {
        return 0
    }
    jgs "OrderItemIdGenerator__sinit" 1
    UniqueIdGenerator__clinit
    return 0
}
def OrderItemIdGenerator__initFields [this: int] {
    OrderItemIdGenerator__uset_IDFILE $this (jr_str (jr_lit "jls_bbd49aef49519fe1" [111 114 100 101 114 105 116 101 109 73 100 46 117 110 113]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderItemIdGenerator__init_0 [this: int] {
    UniqueIdGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderItemIdGenerator__initFields $this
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
    jm_append_1__hS $l_stringBuffer (OrderItemIdGenerator__uget_IDFILE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (UniqueIdGenerator__sget_EXT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UniqueIdGenerator__m_setFile_2__hSS $this (jm_toString_0 $l_stringBuffer) (OrderItemIdGenerator__uget_IDFILE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderItemIdGenerator__new_0 [] {
    OrderItemIdGenerator__clinit
    mut this = jnew $jcid_OrderItemIdGenerator $jsize_OrderItemIdGenerator
    OrderItemIdGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

