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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileAction extends Object implements DomNodeInterface
# jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
# jglobal GenericProfileAction__sinit int 0
def GenericProfileAction__clinit [] {
    if ((jgg "GenericProfileAction__sinit") != 0) {
        return 0
    }
    jgs "GenericProfileAction__sinit" 1
    Object__clinit
    return 0
}
def GenericProfileAction__initFields [this: int] {
    GenericProfileAction__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfileAction__init_2 [this: int, p_genericProfileActionJPanel: int, p_node: int] {
    mut l_genericProfileActionJPanel = $p_genericProfileActionJPanel
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileAction__initFields $this
    mut l_actionNameNode = DomSearchHelper__s_getNode_2__hSU (GenericProfileActionData__sget_NAME) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_actionNameNode != 0) {
        GenericProfileAction__uset_name $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_actionNameNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_35a82b783e450de3" [80 114 111 102 105 108 101 32 65 99 116 105 111 110 32 78 97 109 101 32 78 111 100 101 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setGenericProfileActionScript_1__hO $this (GenericProfileActionScript__new_2 (GenericProfileAction__uget_genericProfileActionJPanel $this) $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfileAction__new_2 [p_genericProfileActionJPanel: int, p_node: int] {
    GenericProfileAction__clinit
    mut this = jnew $jcid_GenericProfileAction $jsize_GenericProfileAction
    GenericProfileAction__init_2 $this $p_genericProfileActionJPanel $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericProfileAction__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileAction__initFields $this
    GenericProfileAction__uset_name $this $l_name
    jm_setGenericProfileActionScript_1__hO $this (GenericProfileActionScript__new_1 (GenericProfileAction__uget_genericProfileActionJPanel $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfileAction__new_1 [p_name: int] {
    GenericProfileAction__clinit
    mut this = jnew $jcid_GenericProfileAction $jsize_GenericProfileAction
    GenericProfileAction__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericProfileAction__m_getName_0 [this: int] {
    return (GenericProfileAction__uget_name $this)
    return 0
}
def GenericProfileAction__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    GenericProfileAction__uset_name $this $l_name
    return 0
}
def GenericProfileAction__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (GenericProfileActionData__sget_NAME) (GenericProfileAction__uget_name $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (GenericProfileAction__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_hashMap)) $this (jr_str (jr_lit "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def GenericProfileAction__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO $l_document (GenericProfileActionData__sget_NAME) (jm_toHashMap_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO (GenericProfileAction__u_getGenericProfileActionScript_0 $this) $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def GenericProfileAction__m_getGenericProfileActionScript_0 [this: int] {
    return (GenericProfileAction__uget_genericProfileActionScript $this)
    return 0
}
def GenericProfileAction__m_setGenericProfileActionScript_1__pO [this: int, p_genericProfileActionScript: int] {
    mut l_genericProfileActionScript = $p_genericProfileActionScript
    GenericProfileAction__uset_genericProfileActionScript $this $l_genericProfileActionScript
    return 0
}

