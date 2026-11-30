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
# jpackage org.allbinary.logic.io
# jclass AbIOSystem extends Object
# jfield AbIOSystem type
# jglobal AbIOSystem__sinit int 0
# jglobal AbIOSystem__sv_instance int 0
def AbIOSystem__sget_instance [] {
    AbIOSystem__clinit
    return (jgg "AbIOSystem__sv_instance")
}
def AbIOSystem__sset_instance [v: int] {
    AbIOSystem__clinit
    jgs "AbIOSystem__sv_instance" $v
    return $v
}
def AbIOSystem__clinit [] {
    if ((jgg "AbIOSystem__sinit") != 0) {
        return 0
    }
    jgs "AbIOSystem__sinit" 1
    Object__clinit
    jgs "AbIOSystem__sv_instance" (AbIOSystem__new_0)
    return 0
}
def AbIOSystem__initFields [this: int] {
    AbIOSystem__uset_type $this (jr_str (jr_lit "jls_975b0f48c7ec74f5" [106 97 118 97 46 105 111]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AbIOSystem__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AbIOSystem__initFields $this)
}
def AbIOSystem__new_0 [] {
    AbIOSystem__clinit
    mut this = jnew $jcid_AbIOSystem $jsize_AbIOSystem
    AbIOSystem__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AbIOSystem__s_getInstance_0 [] {
    AbIOSystem__clinit
    return (AbIOSystem__sget_instance)
    return 0
}
def AbIOSystem__m_getType_0 [this: int] {
    return (AbIOSystem__uget_type $this)
    return 0
}
def AbIOSystem__m_isType_1__pS [this: int, p_type: int] {
    mut l_type = $p_type
    if ((jm_compareTo_1__hS (AbIOSystem__uget_type $this) $l_type) == 0) {
        return 1
    } else {
        return 0
    }
    return 0
}

