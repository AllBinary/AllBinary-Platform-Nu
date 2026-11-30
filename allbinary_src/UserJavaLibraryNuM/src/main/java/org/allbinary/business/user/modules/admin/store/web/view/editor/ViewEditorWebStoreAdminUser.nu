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
# jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
# jclass ViewEditorWebStoreAdminUser extends User
# jglobal ViewEditorWebStoreAdminUser__sinit int 0
def ViewEditorWebStoreAdminUser__clinit [] {
    if ((jgg "ViewEditorWebStoreAdminUser__sinit") != 0) {
        return 0
    }
    jgs "ViewEditorWebStoreAdminUser__sinit" 1
    User__clinit
    return 0
}
def ViewEditorWebStoreAdminUser__initFields [this: int] {
    return 0
}
def ViewEditorWebStoreAdminUser__init_0 [this: int] {
    User__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewEditorWebStoreAdminUser__initFields $this
    return 0
}
def ViewEditorWebStoreAdminUser__new_0 [] {
    ViewEditorWebStoreAdminUser__clinit
    mut this = jnew $jcid_ViewEditorWebStoreAdminUser $jsize_ViewEditorWebStoreAdminUser
    ViewEditorWebStoreAdminUser__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ViewEditorWebStoreAdminUser__init_1 [this: int, p_userHashMap: int] {
    mut l_userHashMap = $p_userHashMap
    User__init_1 $this $l_userHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewEditorWebStoreAdminUser__initFields $this
    return 0
}
def ViewEditorWebStoreAdminUser__new_1 [p_userHashMap: int] {
    ViewEditorWebStoreAdminUser__clinit
    mut this = jnew $jcid_ViewEditorWebStoreAdminUser $jsize_ViewEditorWebStoreAdminUser
    ViewEditorWebStoreAdminUser__init_1 $this $p_userHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ViewEditorWebStoreAdminUser__m_validateSession_1__pO [this: int, p_weblisketSession: int] {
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
def ViewEditorWebStoreAdminUser__m_updateSession_1__pO [this: int, p_weblisketSession: int] {
    mut l_weblisketSession = $p_weblisketSession
    jm_setStoreName_1__hU $l_weblisketSession (jm_getPermissions_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

