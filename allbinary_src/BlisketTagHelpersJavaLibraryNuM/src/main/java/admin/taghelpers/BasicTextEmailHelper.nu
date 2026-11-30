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
# jpackage admin.taghelpers
# jclass BasicTextEmailHelper extends TagHelper
# jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
# jglobal BasicTextEmailHelper__sinit int 0
def BasicTextEmailHelper__clinit [] {
    if ((jgg "BasicTextEmailHelper__sinit") != 0) {
        return 0
    }
    jgs "BasicTextEmailHelper__sinit" 1
    TagHelper__clinit
    return 0
}
def BasicTextEmailHelper__initFields [this: int] {
    BasicTextEmailHelper__uset_abeClientInformation $this (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicTextEmailHelper__init_2 [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTextEmailHelper__initFields $this
    BasicTextEmailHelper__uset_pageContext $this $l_pageContext
    BasicTextEmailHelper__uset_hashMap $this $l_hashMap
    return 0
}
def BasicTextEmailHelper__new_2 [p_hashMap: int, p_pageContext: int] {
    BasicTextEmailHelper__clinit
    mut this = jnew $jcid_BasicTextEmailHelper $jsize_BasicTextEmailHelper
    BasicTextEmailHelper__init_2 $this $p_hashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicTextEmailHelper__m_send_0 [this: int] {
    mut l_adminEmailSubject = jm_get_1__hS (BasicTextEmailHelper__uget_hashMap $this) (jr_str (jr_lit "jls_4de6d3773bdf6403" [83 117 98 106 101 99 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adminEmailTextBody = jm_get_1__hS (BasicTextEmailHelper__uget_hashMap $this) (jr_str (jr_lit "jls_480d753369c210de" [66 111 100 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adminBasicEmailInfo = AdminEmailInfo__new_2 $l_adminEmailSubject $l_adminEmailTextBody
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adminEmailInfo = EmailInfo__new_1 $l_adminBasicEmailInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_adminUserEmailEventHandler = jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (BasicTextEmailHelper__uget_abeClientInformation $this) (UserEmailEventNameData__sget_INSTALLER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_receiveEmailInfo_2__hUO $l_adminUserEmailEventHandler (UserEmailEventNameData__sget_INSTALLER) $l_adminEmailInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

