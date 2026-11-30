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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfile extends Object
# jfield GenericProfile logUtil name vector genericProfileActions
# jglobal GenericProfile__sinit int 0
def GenericProfile__clinit [] {
    if ((jgg "GenericProfile__sinit") != 0) {
        return 0
    }
    jgs "GenericProfile__sinit" 1
    Object__clinit
    return 0
}
def GenericProfile__initFields [this: int] {
    GenericProfile__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfile__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfile__initFields $this
    jm_setName_1__hS $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfile__uset_vector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (GenericProfile__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb" [78 97 109 101 58 32])) (jm_getName_0 $this)) (jr_str (jr_lit "jls_d5d83e041301c7d1" [32 67 104 105 108 100 32 78 111 100 101 115 58 32]))) (jr_strOf (jm_getLength_0 $l_nodeList))) $this (jr_str (jr_lit "jls_2df6bd72b229b6d4" [67 111 110 116 114 117 99 116 111 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71119 = true
        loop {
            if (not $jfirst_N71119) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71119 = false
            if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                break
            }
            mut l_profileNode = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_profileNode) (GenericProfileDataWorkerData__sget_NAME)) == 0) {
                mut l_genericProfileDataWorkerType = GenericProfileDataWorkerType__s_getInstance_1__hO $l_profileNode
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (GenericProfile__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_f757c29dedc478d8" [65 100 100 105 110 103 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32])) (jm_toString_0 $l_genericProfileDataWorkerType)) $this (jr_str (jr_lit "jls_2df6bd72b229b6d4" [67 111 110 116 114 117 99 116 111 114]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO (GenericProfile__uget_vector $this) $l_genericProfileDataWorkerType
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfile__new_1 [p_node: int] {
    GenericProfile__clinit
    mut this = jnew $jcid_GenericProfile $jsize_GenericProfile
    GenericProfile__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericProfile__init_b_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfile__initFields $this
    jm_setName_1__hS $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfile__uset_vector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfile__new_b_1 [p_name: int] {
    GenericProfile__clinit
    mut this = jnew $jcid_GenericProfile $jsize_GenericProfile
    GenericProfile__init_b_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 [this: int] {
    return (GenericProfile__uget_vector $this)
    return 0
}
def GenericProfile__m_add_1__pO [this: int, p_genericProfileDataWorkerType: int] {
    mut l_genericProfileDataWorkerType = $p_genericProfileDataWorkerType
    if ((if ((jm_contains_1__hO (GenericProfile__uget_vector $this) $l_genericProfileDataWorkerType) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (GenericProfile__uget_vector $this) $l_genericProfileDataWorkerType
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GenericProfile__m_remove_1__pO [this: int, p_genericProfileDataWorkerType: int] {
    mut l_genericProfileDataWorkerType = $p_genericProfileDataWorkerType
    jm_remove_1__hO (GenericProfile__uget_vector $this) $l_genericProfileDataWorkerType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfile__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = ModDomHelper__s_createTextNode_3__hOSS $l_document (GenericProfileData__sget_NAME) (GenericProfile__uget_name $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (GenericProfile__uget_vector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71978 = true
        loop {
            if (not $jfirst_N71978) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71978 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_genericProfileDataWorkerType = jm_get_1__hI (GenericProfile__uget_vector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_genericProfileDataWorkerType $l_document)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def GenericProfile__m_getName_0 [this: int] {
    return (GenericProfile__uget_name $this)
    return 0
}
def GenericProfile__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    GenericProfile__uset_name $this $l_name
    return 0
}
def GenericProfile__m_getGenericProfileActions_0 [this: int] {
    return (GenericProfile__uget_genericProfileActions $this)
    return 0
}
def GenericProfile__m_setGenericProfileActions_1__pO [this: int, p_genericProfileActions: int] {
    mut l_genericProfileActions = $p_genericProfileActions
    GenericProfile__uset_genericProfileActions $this $l_genericProfileActions
    return 0
}

