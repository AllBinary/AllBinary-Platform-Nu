#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.business.user.role
# jclass BasicUserRoles extends Object
# jfield BasicUserRoles roleVector
# jglobal BasicUserRoles__sinit int 0
# jglobal BasicUserRoles__sv_instance int 0
def BasicUserRoles__sget_instance [] {
    BasicUserRoles__clinit
    return (jgg "BasicUserRoles__sv_instance")
}
def BasicUserRoles__sset_instance [v: int] {
    BasicUserRoles__clinit
    jgs "BasicUserRoles__sv_instance" $v
    return $v
}
def BasicUserRoles__clinit [] {
    if ((jgg "BasicUserRoles__sinit") != 0) {
        return 0
    }
    jgs "BasicUserRoles__sinit" 1
    Object__clinit
    jgs "BasicUserRoles__sv_instance" (BasicUserRoles__new_0)
    return 0
}
def BasicUserRoles__initFields [this: int] {
    BasicUserRoles__uset_roleVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicUserRoles__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicUserRoles__initFields $this)
}
def BasicUserRoles__new_0 [] {
    BasicUserRoles__clinit
    mut this = jnew $jcid_BasicUserRoles $jsize_BasicUserRoles
    BasicUserRoles__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicUserRoles__s_getInstance_0 [] {
    BasicUserRoles__clinit
    return (BasicUserRoles__sget_instance)
    return 0
}
def BasicUserRoles__m_getRole_1__pS [this: int, p_role: int] {
    mut l_role = $p_role
    mut l_roleVector = jm_getAll_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_roleVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66691 = true
        loop {
            if (not $jfirst_N66691) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66691 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_userRole = jm_get_1__hI $l_roleVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS $l_role (jm_toString_0 $l_userRole)) == 0) {
                return $l_userRole
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_ddef91348ef751aa" [85 110 97 98 108 101 32 116 111 32 103 101 116 32 114 111 108 101 32 45 32 85 110 107 110 111 119 110 32 82 111 108 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicUserRoles__m_getAll_0 [this: int] {
    return (BasicUserRoles__uget_roleVector $this)
    return 0
}

