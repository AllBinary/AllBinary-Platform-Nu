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
# jpackage views.generic.user
# jclass UserView extends HttpStoreComponentView
# jfield UserView logUtil user
# jglobal UserView__sinit int 0
def UserView__clinit [] {
    if ((jgg "UserView__sinit") != 0) {
        return 0
    }
    jgs "UserView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def UserView__initFields [this: int] {
    UserView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserView__initFields $this
    return 0
}
def UserView__new_1 [p_transformInfoInterface: int] {
    UserView__clinit
    mut this = jnew $jcid_UserView $jsize_UserView
    UserView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this (UserDomNode__new_1 (UserView__uget_user $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UserView__m_view_0 [this: int] {
    loop {
        jm_addDomNodeInterfaces_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        return (HttpStoreComponentView__m_view_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (UserView__uget_logUtil $this) (jgetf_EXCEPTION (UserView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

