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
# jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
# jfield UsersView logUtil userVector
# jglobal UsersView__sinit int 0
def UsersView__clinit [] {
    if ((jgg "UsersView__sinit") != 0) {
        return 0
    }
    jgs "UsersView__sinit" 1
    HttpStoreComponentView__clinit
    return 0
}
def UsersView__initFields [this: int] {
    UsersView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UsersView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    UsersView__initFields $this
    return 0
}
def UsersView__new_1 [p_transformInfoInterface: int] {
    UsersView__clinit
    mut this = jnew $jcid_UsersView $jsize_UsersView
    UsersView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UsersView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        mut l_usersNode = jm_createElement_1__hS $l_document (UsersData__sget_NAME)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 (UsersView__uget_userVector $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N73523 = true
            loop {
                if (not $jfirst_N73523) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N73523 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_userInterface = jm_get_1__hI (UsersView__uget_userVector $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_userInterface != 0) {
                    mut l_node = jm_toXmlNode_1__hO (UserDomNode__new_1 $l_userInterface) $l_document
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_appendChild_1__hO $l_usersNode $l_node
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    jm_putF_3__hSOS (UsersView__uget_logUtil $this) (jr_str (jr_lit "jls_89a07ea1cf63bec3" [85 115 101 114 72 101 108 112 101 114])) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_usersNode
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (UsersView__uget_logUtil $this) (jgetf_FAILURE (UsersView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UsersView__m_addDomNodeInterfaces_0 [this: int] {
    jm_addDomNodeInterface_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UsersView__m_view_0 [this: int] {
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
            jm_put_4__hSOSU (UsersView__uget_logUtil $this) (jgetf_EXCEPTION (UsersView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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

