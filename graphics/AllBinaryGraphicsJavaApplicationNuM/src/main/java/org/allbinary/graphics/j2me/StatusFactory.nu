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
# jpackage org.allbinary.graphics.j2me
# jclass StatusFactory extends Object
# jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
# jglobal StatusFactory__sinit int 0
# jglobal StatusFactory__sv_instance int 0
def StatusFactory__sget_instance [] {
    StatusFactory__clinit
    return (jgg "StatusFactory__sv_instance")
}
def StatusFactory__sset_instance [v: int] {
    StatusFactory__clinit
    jgs "StatusFactory__sv_instance" $v
    return $v
}
def StatusFactory__clinit [] {
    if ((jgg "StatusFactory__sinit") != 0) {
        return 0
    }
    jgs "StatusFactory__sinit" 1
    Object__clinit
    jgs "StatusFactory__sv_instance" (StatusFactory__new_0)
    return 0
}
def StatusFactory__initFields [this: int] {
    StatusFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StatusFactory__uset_SETSTATUS $this (jr_str (jr_lit "jls_b8dea85dbbee0f66" [115 101 116 83 116 97 116 117 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StatusFactory__uset_STATUS_LABEL $this (jr_str (jr_lit "jls_79daa430bf29e12d" [83 116 97 116 117 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StatusFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (StatusFactory__initFields $this)
}
def StatusFactory__new_0 [] {
    StatusFactory__clinit
    mut this = jnew $jcid_StatusFactory $jsize_StatusFactory
    StatusFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StatusFactory__s_getInstance_0 [] {
    StatusFactory__clinit
    return (StatusFactory__sget_instance)
    return 0
}
def StatusFactory__m_setStatusNoLog_1__pS [this: int, p_status: int] {
    mut l_status = $p_status
    jm_setText_1__hS (MyFrame__sget_statusJLabel) $l_status
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StatusFactory__m_setStatus_1__pS [this: int, p_status: int] {
    mut l_status = $p_status
    jm_setStatusNoLog_1__hS $this $l_status
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (StatusFactory__uget_logUtil $this) (jr_concat (StatusFactory__uget_STATUS_LABEL $this) $l_status) $this (StatusFactory__uget_SETSTATUS $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

