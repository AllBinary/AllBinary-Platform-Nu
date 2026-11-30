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
# jpackage org.allbinary.business.init.db
# jclass DbInitInfo extends DbConnectionInfo
# jglobal DbInitInfo__sinit int 0
def DbInitInfo__clinit [] {
    if ((jgg "DbInitInfo__sinit") != 0) {
        return 0
    }
    jgs "DbInitInfo__sinit" 1
    DbConnectionInfo__clinit
    return 0
}
def DbInitInfo__initFields [this: int] {
    return 0
}
def DbInitInfo__init_2 [this: int, p_initFileName: int, p_read: int] {
    mut l_initFileName = $p_initFileName
    mut l_read = $p_read
    DbConnectionInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DbInitInfo__initFields $this
    return 0
}
def DbInitInfo__new_2 [p_initFileName: int, p_read: int] {
    DbInitInfo__clinit
    mut this = jnew $jcid_DbInitInfo $jsize_DbInitInfo
    DbInitInfo__init_2 $this $p_initFileName $p_read
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DbInitInfo__m_getUrl_0 [this: int] {
    mut l_url = DbConnectionInfo__m_getUrl_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_9b7bf1f1acb33b8a" [85 114 108 58 32])) $l_url) $this (jr_str (jr_lit "jls_394837f868976292" [103 101 116 85 114 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_url
    return 0
}
def DbInitInfo__m_write_0 [this: int] {
    return 0
}
def DbInitInfo__m_load_0 [this: int] {
    return 0
}
def DbInitInfo__m_setHasRead_1__pZ [this: int, p_value: int] {
    mut l_value = $p_value
    return 0
}

