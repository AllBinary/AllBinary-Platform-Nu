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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationInterfaceFactory extends Object
# jglobal UserConfigurationInterfaceFactory__sinit int 0
# jglobal UserConfigurationInterfaceFactory__sv_configurationName int 0
def UserConfigurationInterfaceFactory__sget_configurationName [] {
    UserConfigurationInterfaceFactory__clinit
    return (jgg "UserConfigurationInterfaceFactory__sv_configurationName")
}
def UserConfigurationInterfaceFactory__sset_configurationName [v: int] {
    UserConfigurationInterfaceFactory__clinit
    jgs "UserConfigurationInterfaceFactory__sv_configurationName" $v
    return $v
}
def UserConfigurationInterfaceFactory__clinit [] {
    if ((jgg "UserConfigurationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "UserConfigurationInterfaceFactory__sinit" 1
    Object__clinit
    jgs "UserConfigurationInterfaceFactory__sv_configurationName" (jr_str (jr_lit "jls_ac6a2e84e37f6ead" [68 101 102 97 117 108 116 85 115 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110]))
    return 0
}
def UserConfigurationInterfaceFactory__initFields [this: int] {
    return 0
}
def UserConfigurationInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserConfigurationInterfaceFactory__initFields $this
    return 0
}
def UserConfigurationInterfaceFactory__new_0 [] {
    UserConfigurationInterfaceFactory__clinit
    mut this = jnew $jcid_UserConfigurationInterfaceFactory $jsize_UserConfigurationInterfaceFactory
    UserConfigurationInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserConfigurationInterfaceFactory__s_getInstance_1__pO [p_document: int] {
    UserConfigurationInterfaceFactory__clinit
    mut l_document = $p_document
    mut l_configurationNode = DomSearchHelper__s_getNode_2__hSU (UserConfigurationData__sget_NAME) (jm_getChildNodes_0 $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getUserConfigurationInterface_0 (UserConfigurationView__new_1 $l_configurationNode))
    return 0
}
def UserConfigurationInterfaceFactory__s_getInstance_1__pO [p_userRole: int] {
    UserConfigurationInterfaceFactory__clinit
    mut l_userRole = $p_userRole
    mut l_abPath = AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_USERCONFIGURATIONPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jr_concat (jr_concat (jr_concat (UserConfigurationInterfaceFactory__sget_configurationName) (jm_toString_0 $l_userRole)) (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))) (UserConfigurationData__sget_UNCRYPTED_EXTENSION))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_documentString = jm_get_1__hO (CryptFileReader__new_2 (UserConfigurationData__sget_UNCRYPTED_EXTENSION) (UserConfigurationData__sget_ENCRYPTED_EXTENSION)) $l_abPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_document = DomDocumentHelper__s_create_1__hS $l_documentString
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (UserConfigurationInterfaceFactory__s_getInstance_1__hO $l_document)
    return 0
}
def UserConfigurationInterfaceFactory__s_getInstance_0 [] {
    UserConfigurationInterfaceFactory__clinit
    return (UserConfiguration__new_0)
    return 0
}

