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
# jpackage org.allbinary.business.user.modules.customer.affiliate
# jclass AffiliateUser extends User
# jfield AffiliateUser affiliateSales
# jglobal AffiliateUser__sinit int 0
def AffiliateUser__clinit [] {
    if ((jgg "AffiliateUser__sinit") != 0) {
        return 0
    }
    jgs "AffiliateUser__sinit" 1
    User__clinit
    return 0
}
def AffiliateUser__initFields [this: int] {
    return 0
}
def AffiliateUser__init_0 [this: int] {
    User__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AffiliateUser__initFields $this
    AffiliateUser__uset_affiliateSales $this (AffiliateSales__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AffiliateUser__new_0 [] {
    AffiliateUser__clinit
    mut this = jnew $jcid_AffiliateUser $jsize_AffiliateUser
    AffiliateUser__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AffiliateUser__init_1 [this: int, p_userHashMap: int] {
    mut l_userHashMap = $p_userHashMap
    User__init_1 $this $l_userHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    AffiliateUser__initFields $this
    AffiliateUser__uset_affiliateSales $this (AffiliateSales__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AffiliateUser__new_1 [p_userHashMap: int] {
    AffiliateUser__clinit
    mut this = jnew $jcid_AffiliateUser $jsize_AffiliateUser
    AffiliateUser__init_1 $this $p_userHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AffiliateUser__m_validateSession_1__pO [this: int, p_weblisketSession: int] {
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
def AffiliateUser__m_updateSession_1__pO [this: int, p_weblisketSession: int] {
    mut l_weblisketSession = $p_weblisketSession
    jm_setStoreName_1__hU $l_weblisketSession (jm_getPermissions_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AffiliateUser__m_isSessionValid_0 [this: int] {
    return (jm_isValid_0 (AffiliateUser__uget_affiliateSales $this))
    return 0
}

