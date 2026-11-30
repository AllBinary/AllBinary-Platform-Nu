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
# jpackage org.allbinary.business.user.modules.admin
# jclass AdminUser extends User
# jglobal AdminUser__sinit int 0
def AdminUser__clinit [] {
    if ((jgg "AdminUser__sinit") != 0) {
        return 0
    }
    jgs "AdminUser__sinit" 1
    User__clinit
    return 0
}
def AdminUser__initFields [this: int] {
    return 0
}
def AdminUser__init_0 [this: int] {
    User__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdminUser__initFields $this
    return 0
}
def AdminUser__new_0 [] {
    AdminUser__clinit
    mut this = jnew $jcid_AdminUser $jsize_AdminUser
    AdminUser__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdminUser__init_1 [this: int, p_userHashMap: int] {
    mut l_userHashMap = $p_userHashMap
    User__init_1 $this $l_userHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdminUser__initFields $this
    return 0
}
def AdminUser__new_1 [p_userHashMap: int] {
    AdminUser__clinit
    mut this = jnew $jcid_AdminUser $jsize_AdminUser
    AdminUser__init_1 $this $p_userHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdminUser__m_validateSession_1__pO [this: int, p_weblisketSession: int] {
    mut l_weblisketSession = $p_weblisketSession
    User__m_validateSession_1__hO $this $l_weblisketSession
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateSession_1__hO $this $l_weblisketSession
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminUser__m_updateSession_1__pO [this: int, p_weblisketSession: int] {
    mut l_weblisketSession = $p_weblisketSession
    jm_setStoreName_1__hU $l_weblisketSession (jm_getPermissions_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

