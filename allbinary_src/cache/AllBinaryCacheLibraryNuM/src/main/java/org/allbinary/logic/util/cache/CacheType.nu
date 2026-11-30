#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.logic.util.cache
# jclass CacheType extends Object
# jfield CacheType vendor type
# jglobal CacheType__sinit int 0
def CacheType__clinit [] {
    if ((jgg "CacheType__sinit") != 0) {
        return 0
    }
    jgs "CacheType__sinit" 1
    Object__clinit
    return 0
}
def CacheType__initFields [this: int] {
    return 0
}
def CacheType__init_2 [this: int, p_vendor: int, p_type: int] {
    mut l_vendor = $p_vendor
    mut l_type = $p_type
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CacheType__initFields $this
    CacheType__uset_vendor $this $l_vendor
    CacheType__uset_type $this $l_type
    return 0
}
def CacheType__new_2 [p_vendor: int, p_type: int] {
    CacheType__clinit
    mut this = jnew $jcid_CacheType $jsize_CacheType
    CacheType__init_2 $this $p_vendor $p_type
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CacheType__m_getVendor_0 [this: int] {
    return (CacheType__uget_vendor $this)
    return 0
}
def CacheType__m_getType_0 [this: int] {
    return (CacheType__uget_type $this)
    return 0
}
def CacheType__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_fd3a0b9b387cdf1c" [67 97 99 104 101 84 121 112 101 58 32 86 101 110 100 111 114 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getVendor_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_0af29f8e15d2fad5" [32 84 121 112 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (jm_getType_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

