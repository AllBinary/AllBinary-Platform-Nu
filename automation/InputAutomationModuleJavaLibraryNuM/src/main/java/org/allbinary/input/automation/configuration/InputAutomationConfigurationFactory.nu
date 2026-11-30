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
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationFactory extends Object
# jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
# jglobal InputAutomationConfigurationFactory__sinit int 0
# jglobal InputAutomationConfigurationFactory__sv_instance int 0
def InputAutomationConfigurationFactory__sget_instance [] {
    InputAutomationConfigurationFactory__clinit
    return (jgg "InputAutomationConfigurationFactory__sv_instance")
}
def InputAutomationConfigurationFactory__sset_instance [v: int] {
    InputAutomationConfigurationFactory__clinit
    jgs "InputAutomationConfigurationFactory__sv_instance" $v
    return $v
}
def InputAutomationConfigurationFactory__clinit [] {
    if ((jgg "InputAutomationConfigurationFactory__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationConfigurationFactory__sinit" 1
    Object__clinit
    jgs "InputAutomationConfigurationFactory__sv_instance" (InputAutomationConfigurationFactory__new_0)
    return 0
}
def InputAutomationConfigurationFactory__initFields [this: int] {
    InputAutomationConfigurationFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationConfigurationFactory__s_getInstance_0 [] {
    InputAutomationConfigurationFactory__clinit
    return (InputAutomationConfigurationFactory__sget_instance)
    return 0
}
def InputAutomationConfigurationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationConfigurationFactory__initFields $this
    return 0
}
def InputAutomationConfigurationFactory__new_0 [] {
    InputAutomationConfigurationFactory__clinit
    mut this = jnew $jcid_InputAutomationConfigurationFactory $jsize_InputAutomationConfigurationFactory
    InputAutomationConfigurationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationConfigurationFactory__m_init_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_INPUT_AUTOMATION_CONFIGURATION = jr_str (jr_lit "jls_3974a5d0c2d02b73" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110])
    mut l_file = InputAutomationConfiguration__s_getFile_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFile_0 $l_file) != 0) {
        jm_putF_3__hSSS $l_logUtil (jr_str (jr_lit "jls_90db73969626f88e" [76 111 97 100 105 110 103 67 111 110 102 105 103 117 114 97 116 105 111 110])) $l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_jaxbContext = JAXBContext__s_newInstance_1__hU (jr_str (jr_lit "jls_3974a5d0c2d02b73" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_unmarshaller = jm_createUnmarshaller_0 $l_jaxbContext
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_root = jm_unmarshal_2__hOU $l_unmarshaller (StreamSource__new_1 (FileInputStream__new_1 $l_file)) (jr_str (jr_lit "jls_3974a5d0c2d02b73" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration $this (jm_getValue_0 $l_root)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0 (InputAutomationConfigurationFactory__uget_inputAutomationConfiguration $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSSS $l_logUtil (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_7582b7cd784b829e" [105 115 73 110 115 116 97 108 108 101 100 58 32])) (jr_strOfBool (jm_isInstalled_0 (InputAutomationConfigurationFactory__uget_inputAutomationConfiguration $this)))) (jr_str (jr_lit "jls_5baa8312c3906bc5" [32 105 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 67 111 110 102 105 103 117 114 97 116 105 111 110 76 105 115 116 58 32]))) (jr_strOf $l_inputAutomationModuleConfigurationList)) $l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_inputAutomationModuleConfigurationList != 0) {
            mut l_size = jm_size_0 $l_inputAutomationModuleConfigurationList
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_inputAutomationModuleConfiguration = 0
            if true {
                mut l_index = 0
                mut jfirst_N78304 = true
                loop {
                    if (not $jfirst_N78304) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N78304 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    $l_inputAutomationModuleConfiguration = jm_get_1__hI $l_inputAutomationModuleConfigurationList $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_init_1__hO $l_inputAutomationModuleConfiguration $l_abeClientInformation
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_putF_3__hSSS $l_logUtil (jr_str (jr_lit "jls_786cb4b5f0e653df" [76 111 97 100 101 100 67 111 110 102 105 103 117 114 97 116 105 111 110])) $l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSSS $l_logUtil (jr_str (jr_lit "jls_9e6be77a21f5eaf2" [78 101 119 32 67 111 110 102 105 103 117 114 97 116 105 111 110])) $l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration $this (InputAutomationConfiguration__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

