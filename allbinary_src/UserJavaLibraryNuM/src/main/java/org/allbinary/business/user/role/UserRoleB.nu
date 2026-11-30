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
# jpackage org.allbinary.business.user.role
# jclass UserRoleB extends UserRole
# jglobal UserRoleB__sinit int 0
# jglobal UserRoleB__sv_roleVector int 0
def UserRoleB__sget_roleVector [] {
    UserRoleB__clinit
    return (jgg "UserRoleB__sv_roleVector")
}
def UserRoleB__sset_roleVector [v: int] {
    UserRoleB__clinit
    jgs "UserRoleB__sv_roleVector" $v
    return $v
}
def UserRoleB__clinit [] {
    if ((jgg "UserRoleB__sinit") != 0) {
        return 0
    }
    jgs "UserRoleB__sinit" 1
    UserRole__clinit
    jgs "UserRoleB__sv_roleVector" (BasicArrayListD__new_0)
    return 0
}
def UserRoleB__initFields [this: int] {
    return 0
}
def UserRoleB__init_2 [this: int, p_aBasicUserRole: int, p_aUserFactoryInterface: int] {
    mut l_aBasicUserRole = $p_aBasicUserRole
    mut l_aUserFactoryInterface = $p_aUserFactoryInterface
    UserRole__init_2 $this $l_aBasicUserRole $l_aUserFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserRoleB__initFields $this
    jm_add_1__hO (UserRoleB__sget_roleVector) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserRoleB__new_2 [p_aBasicUserRole: int, p_aUserFactoryInterface: int] {
    UserRoleB__clinit
    mut this = jnew $jcid_UserRoleB $jsize_UserRoleB
    UserRoleB__init_2 $this $p_aBasicUserRole $p_aUserFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserRoleB__s_getRole_1__pS [p_role: int] {
    UserRoleB__clinit
    mut l_role = $p_role
    UserRoleFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_role) != 0) { 0 } else { 1 }) != 0) {
        mut l_roleVector = UserRoleB__s_getAll_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_size = jm_size_0 $l_roleVector
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N68735 = true
            loop {
                if (not $jfirst_N68735) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N68735 = false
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
    }
    jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_754e8d1d719ef2b9" [85 110 97 98 108 101 32 116 111 32 103 101 116 32 114 111 108 101 32 45 32 85 110 107 110 111 119 110 32 82 111 108 101 32 61 32])) $l_role))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserRoleB__s_getAll_0 [] {
    UserRoleB__clinit
    UserRoleFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (UserRoleB__sget_roleVector)
    return 0
}

