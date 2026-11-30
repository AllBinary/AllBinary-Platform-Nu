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
# jpackage org.allbinary.business.user.modules.admin.store.order.ship
# jclass ShipOrderStoreAdminUser extends User
# jglobal ShipOrderStoreAdminUser__sinit int 0
def ShipOrderStoreAdminUser__clinit [] {
    if ((jgg "ShipOrderStoreAdminUser__sinit") != 0) {
        return 0
    }
    jgs "ShipOrderStoreAdminUser__sinit" 1
    User__clinit
    return 0
}
def ShipOrderStoreAdminUser__initFields [this: int] {
    return 0
}
def ShipOrderStoreAdminUser__init_0 [this: int] {
    User__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShipOrderStoreAdminUser__initFields $this
    return 0
}
def ShipOrderStoreAdminUser__new_0 [] {
    ShipOrderStoreAdminUser__clinit
    mut this = jnew $jcid_ShipOrderStoreAdminUser $jsize_ShipOrderStoreAdminUser
    ShipOrderStoreAdminUser__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShipOrderStoreAdminUser__init_1 [this: int, p_userHashMap: int] {
    mut l_userHashMap = $p_userHashMap
    User__init_1 $this $l_userHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShipOrderStoreAdminUser__initFields $this
    return 0
}
def ShipOrderStoreAdminUser__new_1 [p_userHashMap: int] {
    ShipOrderStoreAdminUser__clinit
    mut this = jnew $jcid_ShipOrderStoreAdminUser $jsize_ShipOrderStoreAdminUser
    ShipOrderStoreAdminUser__init_1 $this $p_userHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShipOrderStoreAdminUser__m_validateSession_1__pO [this: int, p_weblisketSession: int] {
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
def ShipOrderStoreAdminUser__m_updateSession_1__pO [this: int, p_weblisketSession: int] {
    mut l_weblisketSession = $p_weblisketSession
    jm_setStoreName_1__hU $l_weblisketSession (jm_getPermissions_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

