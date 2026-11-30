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
# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
# jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
# jglobal StoreFrontUsersStatistics__sinit int 0
def StoreFrontUsersStatistics__clinit [] {
    if ((jgg "StoreFrontUsersStatistics__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontUsersStatistics__sinit" 1
    Object__clinit
    return 0
}
def StoreFrontUsersStatistics__initFields [this: int] {
    return 0
}
def StoreFrontUsersStatistics__init_1 [this: int, p_storeFrontInterface: int] {
    mut l_storeFrontInterface = $p_storeFrontInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontUsersStatistics__initFields $this
    StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userEntityInterface = UserEntityFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_userVector = jm_getCustomers_0 $l_userEntityInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontUsersStatistics__uset_totalNumberOfUsers $this (Long__new_1 (jm_size_0 $l_userVector))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_userVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70029 = true
        loop {
            if (not $jfirst_N70029) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70029 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_userInterface = jm_get_1__hI $l_userVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_nextUserRole = jm_getRole_0 $l_userInterface
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_currentNumberOfUsersForRole = jm_getNewTotal_1__hO $this $l_nextUserRole
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hOO (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap $this) $l_nextUserRole $l_currentNumberOfUsersForRole
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontUsersStatistics__new_1 [p_storeFrontInterface: int] {
    StoreFrontUsersStatistics__clinit
    mut this = jnew $jcid_StoreFrontUsersStatistics $jsize_StoreFrontUsersStatistics
    StoreFrontUsersStatistics__init_1 $this $p_storeFrontInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontUsersStatistics__m_getNewTotal_1__pO [this: int, p_userRole: int] {
    mut l_userRole = $p_userRole
    mut l_numberOfUsersForRoleLong = jm_get_1__hO (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap $this) $l_userRole
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_numberOfUsersForRoleLong == 0) {
        $l_numberOfUsersForRoleLong = Long__new_1 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (Long__new_1 (jladd (jm_longValue_0 $l_numberOfUsersForRoleLong) 1))
    return 0
}
def StoreFrontUsersStatistics__m_getNumberOfUsers_0 [this: int] {
    return (StoreFrontUsersStatistics__uget_totalNumberOfUsers $this)
    return 0
}
def StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS [this: int, p_role: int] {
    mut l_role = $p_role
    mut l_totalForRole = jm_get_1__hS (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap $this) $l_role
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_totalForRole
    return 0
}
def StoreFrontUsersStatistics__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (jgetf_NUMBEROFUSERS (StoreFrontUsersStatisticsData__s_getInstance_0)) (jm_toString_0 (jm_getNumberOfUsers_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_setOfUserRoles = jm_keySet_0 (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nextUserRole = 0
    mut l_userRoleArray = jm_toArray_0 $l_setOfUserRoles
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_userRoleArray
    if true {
        mut l_index = 0
        mut jfirst_N71049 = true
        loop {
            if (not $jfirst_N71049) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71049 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_nextUserRole = jr_aget $l_userRoleArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_totalForRole = jm_get_1__hO (StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap $this) $l_nextUserRole
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hSS $l_hashMap (jm_toString_0 $l_nextUserRole) (jm_toString_0 $l_totalForRole)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def StoreFrontUsersStatistics__m_toVector_0 [this: int] {
    return 0
    return 0
}
def StoreFrontUsersStatistics__m_getKey_0 [this: int] {
    return 0
    return 0
}

