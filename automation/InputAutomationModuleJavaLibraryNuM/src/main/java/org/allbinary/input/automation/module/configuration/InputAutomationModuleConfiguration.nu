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
# jpackage org.allbinary.input.automation.module.configuration
# jclass InputAutomationModuleConfiguration extends Object
# jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
# jglobal InputAutomationModuleConfiguration__sinit int 0
def InputAutomationModuleConfiguration__clinit [] {
    if ((jgg "InputAutomationModuleConfiguration__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationModuleConfiguration__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationModuleConfiguration__initFields [this: int] {
    InputAutomationModuleConfiguration__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleConfiguration__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleConfiguration__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleConfiguration__initFields $this
    return 0
}
def InputAutomationModuleConfiguration__new_0 [] {
    InputAutomationModuleConfiguration__clinit
    mut this = jnew $jcid_InputAutomationModuleConfiguration $jsize_InputAutomationModuleConfiguration
    InputAutomationModuleConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationModuleConfiguration__init_2 [this: int, p_abeClientInformation: int, p_node: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleConfiguration__initFields $this
    jm_init_2__hOO $this $l_abeClientInformation $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleConfiguration__new_2 [p_abeClientInformation: int, p_node: int] {
    InputAutomationModuleConfiguration__clinit
    mut this = jnew $jcid_InputAutomationModuleConfiguration $jsize_InputAutomationModuleConfiguration
    InputAutomationModuleConfiguration__init_2 $this $p_abeClientInformation $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationModuleConfiguration__init_3 [this: int, p_abeClientInformation: int, p_name: int, p_className: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_name = $p_name
    mut l_className = $p_className
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleConfiguration__initFields $this
    jm_setName_1__hS $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setClassName_1__hS $this $l_className
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_1__hO $this $l_abeClientInformation
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleConfiguration__new_3 [p_abeClientInformation: int, p_name: int, p_className: int] {
    InputAutomationModuleConfiguration__clinit
    mut this = jnew $jcid_InputAutomationModuleConfiguration $jsize_InputAutomationModuleConfiguration
    InputAutomationModuleConfiguration__init_3 $this $p_abeClientInformation $p_name $p_className
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationModuleConfiguration__init_1 [this: int, p_inputAutomationModuleInterface: int] {
    mut l_inputAutomationModuleInterface = $p_inputAutomationModuleInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleConfiguration__initFields $this
    jm_setInputAutomationModuleInterface_1__hO $this $l_inputAutomationModuleInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setClassName_1__hS $this (jr_classNameOf (InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleConfiguration__new_1 [p_inputAutomationModuleInterface: int] {
    InputAutomationModuleConfiguration__clinit
    mut this = jnew $jcid_InputAutomationModuleConfiguration $jsize_InputAutomationModuleConfiguration
    InputAutomationModuleConfiguration__init_1 $this $p_inputAutomationModuleInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationModuleConfiguration__m_init_2__pOO [this: int, p_abeClientInformation: int, p_node: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_node = $p_node
    mut l_nodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_nodeList != 0) {
        mut l_classNameNode = DomSearchHelper__s_getNode_2__hSO (DynamicObjectData__sget_NAME) $l_nodeList
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_classNameNode != 0) {
            jm_setClassName_1__hS $this (DomNodeHelper__s_getTextNodeValue_1__hO $l_classNameNode)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_init_1__hO $this $l_abeClientInformation
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil $this) (jr_str (jr_lit "jls_6cc8399f78cc23ac" [67 108 97 115 115 32 78 111 100 101 32 78 117 108 108])) $this (jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil $this) (jr_concat (InputAutomationData__sget_NAME) (jr_str (jr_lit "jls_e73cf43d7e0f623e" [32 78 111 100 101 32 72 97 115 32 78 111 32 67 104 105 108 100 114 101 110]))) $this (jr_str (jr_lit "jls_2df6bd72b229b6d4" [67 111 110 116 114 117 99 116 111 114]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def InputAutomationModuleConfiguration__m_init_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    loop {
        jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb" [78 97 109 101 58 32])) (InputAutomationModuleConfiguration__u_getName_0 $this)) $this (jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_f95cfb631e762aa9" [67 108 97 115 115 78 97 109 101 58 32])) (InputAutomationModuleConfiguration__uget_className $this)) $this (jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setInputAutomationModuleInterface_1__hO $this (jm_getInstance_2__hOO (jm_getInstance_0 (AbeFactory__s_getInstance_0)) $l_abeClientInformation (InputAutomationModuleConfiguration__u_getClassName_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (InputAutomationModuleConfiguration__uget_logUtil $this) (jgetf_EXCEPTION (InputAutomationModuleConfiguration__uget_commonStrings $this)) $this (jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (RuntimeException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleConfiguration__m_toDomNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (InputAutomationModuleData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_classNameNode = ModDomHelper__s_createTextNode_3__hOSO $l_document (DynamicObjectData__sget_NAME) (jm_getClassName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_node $l_classNameNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def InputAutomationModuleConfiguration__m_getName_0 [this: int] {
    return (InputAutomationModuleConfiguration__uget_name $this)
    return 0
}
def InputAutomationModuleConfiguration__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb" [78 97 109 101 58 32])) $l_name) $this (jr_str (jr_lit "jls_d052f719fdfc2f25" [115 101 116 78 97 109 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleConfiguration__uset_name $this $l_name
    return 0
}
def InputAutomationModuleConfiguration__m_getClassName_0 [this: int] {
    return (InputAutomationModuleConfiguration__uget_className $this)
    return 0
}
def InputAutomationModuleConfiguration__m_setClassName_1__pS [this: int, p_className: int] {
    mut l_className = $p_className
    jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_1a92eb74f2674f1e" [67 108 97 115 115 78 97 109 101 32 58 32])) $l_className) $this (jr_str (jr_lit "jls_ae97a0f420211868" [115 101 116 67 108 97 115 115 78 97 109 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleConfiguration__uset_className $this $l_className
    return 0
}
def InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 [this: int] {
    return (InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface $this)
    return 0
}
def InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO [this: int, p_inputAutomationModuleInterface: int] {
    mut l_inputAutomationModuleInterface = $p_inputAutomationModuleInterface
    jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_332da6b54de7f64c" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 58 32])) (jr_strOf $l_inputAutomationModuleInterface)) $this (jr_str (jr_lit "jls_477161e3ec34e045" [115 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 73 110 116 101 114 102 97 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface $this $l_inputAutomationModuleInterface
    jm_setName_1__hS $this (jm_getName_0 (InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

