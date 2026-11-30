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
# jclass InputAutomationModuleConfigurations extends Object
# jfield InputAutomationModuleConfigurations logUtil hashMap
# jglobal InputAutomationModuleConfigurations__sinit int 0
def InputAutomationModuleConfigurations__clinit [] {
    if ((jgg "InputAutomationModuleConfigurations__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationModuleConfigurations__sinit" 1
    Object__clinit
    return 0
}
def InputAutomationModuleConfigurations__initFields [this: int] {
    InputAutomationModuleConfigurations__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleConfigurations__init_2 [this: int, p_abeClientInformation: int, p_file: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_file = $p_file
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleConfigurations__initFields $this
    jm_setHashMap_1__hO $this (HashMap__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_bytes = jr_newArray 100000
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_idFile = FileInputStream__new_1 $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_length = jm_read_1__hA $l_idFile $l_bytes
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_data = jr_newString1 $l_bytes
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_endIndex = String__m_lastIndexOfChar_1 $l_data 62
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_document = DomDocumentHelper__s_create_1__hS (jm_substring_2__hII $l_data 0 (ji ($l_endIndex + 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nodeList = jm_getElementsByTagName_1__hS $l_document (NewInputAutomationModulesData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getLength_0 $l_nodeList) > 0) {
        mut l_nameNodeList = jm_getElementsByTagName_1__hS $l_document (InputAutomationModuleData__sget_NAME)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (InputAutomationModuleConfigurations__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_864b58f81fb9eb53" [78 117 109 98 101 114 32 79 102 32 77 111 100 117 108 101 40 115 41 32 83 112 101 99 105 102 105 101 100 58 32])) (jr_strOf (jm_getLength_0 $l_nameNodeList))) $this (jr_str (jr_lit "jls_2df6bd72b229b6d4" [67 111 110 116 114 117 99 116 111 114]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N78286 = true
            loop {
                if (not $jfirst_N78286) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N78286 = false
                if (not ($l_index < (jm_getLength_0 $l_nameNodeList))) {
                    break
                }
                mut l_node = jm_item_1__hI $l_nameNodeList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO $this (InputAutomationModuleConfiguration__new_2 $l_abeClientInformation $l_node)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def InputAutomationModuleConfigurations__new_2 [p_abeClientInformation: int, p_file: int] {
    InputAutomationModuleConfigurations__clinit
    mut this = jnew $jcid_InputAutomationModuleConfigurations $jsize_InputAutomationModuleConfigurations
    InputAutomationModuleConfigurations__init_2 $this $p_abeClientInformation $p_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationModuleConfigurations__init_b_2 [this: int, p_abeClientInformation: int, p_document: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_document = $p_document
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleConfigurations__initFields $this
    jm_setHashMap_1__hO $this (HashMap__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nameNodeList = jm_getElementsByTagName_1__hS $l_document (InputAutomationModuleData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (InputAutomationModuleConfigurations__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_864b58f81fb9eb53" [78 117 109 98 101 114 32 79 102 32 77 111 100 117 108 101 40 115 41 32 83 112 101 99 105 102 105 101 100 58 32])) (jr_strOf (jm_getLength_0 $l_nameNodeList))) $this (jr_str (jr_lit "jls_2df6bd72b229b6d4" [67 111 110 116 114 117 99 116 111 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N78722 = true
        loop {
            if (not $jfirst_N78722) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N78722 = false
            if (not ($l_index < (jm_getLength_0 $l_nameNodeList))) {
                break
            }
            mut l_node = jm_item_1__hI $l_nameNodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $this (InputAutomationModuleConfiguration__new_2 $l_abeClientInformation $l_node)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleConfigurations__new_b_2 [p_abeClientInformation: int, p_document: int] {
    InputAutomationModuleConfigurations__clinit
    mut this = jnew $jcid_InputAutomationModuleConfigurations $jsize_InputAutomationModuleConfigurations
    InputAutomationModuleConfigurations__init_b_2 $this $p_abeClientInformation $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationModuleConfigurations__init_1 [this: int, p_inputAutomationModuleConfigurationList: int] {
    mut l_inputAutomationModuleConfigurationList = $p_inputAutomationModuleConfigurationList
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleConfigurations__initFields $this
    jm_setHashMap_1__hO $this (HashMap__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_inputAutomationModuleConfigurationList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputAutomationModuleConfiguration = 0
    if true {
        mut l_index = 0
        mut jfirst_N79094 = true
        loop {
            if (not $jfirst_N79094) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N79094 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_inputAutomationModuleConfiguration = jm_get_1__hI $l_inputAutomationModuleConfigurationList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $this $l_inputAutomationModuleConfiguration
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleConfigurations__new_1 [p_inputAutomationModuleConfigurationList: int] {
    InputAutomationModuleConfigurations__clinit
    mut this = jnew $jcid_InputAutomationModuleConfigurations $jsize_InputAutomationModuleConfigurations
    InputAutomationModuleConfigurations__init_1 $this $p_inputAutomationModuleConfigurationList
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationModuleConfigurations__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationModuleConfigurations__initFields $this
    jm_setHashMap_1__hO $this (HashMap__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleConfigurations__new_0 [] {
    InputAutomationModuleConfigurations__clinit
    mut this = jnew $jcid_InputAutomationModuleConfigurations $jsize_InputAutomationModuleConfigurations
    InputAutomationModuleConfigurations__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationModuleConfigurations__m_add_1__pO [this: int, p_inputAutomationModuleConfiguration: int] {
    mut l_inputAutomationModuleConfiguration = $p_inputAutomationModuleConfiguration
    jm_put_2__hSO (jm_getHashMap_0 $this) (jm_getClassName_0 $l_inputAutomationModuleConfiguration) $l_inputAutomationModuleConfiguration
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleConfigurations__m_remove_1__pO [this: int, p_inputAutomationModuleConfiguration: int] {
    mut l_inputAutomationModuleConfiguration = $p_inputAutomationModuleConfiguration
    jm_remove_1__hS (jm_getHashMap_0 $this) (jm_getClassName_0 $l_inputAutomationModuleConfiguration)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationModuleConfigurations__m_getHashMap_0 [this: int] {
    return (InputAutomationModuleConfigurations__uget_hashMap $this)
    return 0
}
def InputAutomationModuleConfigurations__m_setHashMap_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    InputAutomationModuleConfigurations__uset_hashMap $this $l_hashMap
    return 0
}

