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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationInterfaceFactory extends Object
# jglobal ContextConfigurationInterfaceFactory__sinit int 0
# jglobal ContextConfigurationInterfaceFactory__sv_instance int 0
def ContextConfigurationInterfaceFactory__sget_instance [] {
    ContextConfigurationInterfaceFactory__clinit
    return (jgg "ContextConfigurationInterfaceFactory__sv_instance")
}
def ContextConfigurationInterfaceFactory__sset_instance [v: int] {
    ContextConfigurationInterfaceFactory__clinit
    jgs "ContextConfigurationInterfaceFactory__sv_instance" $v
    return $v
}
def ContextConfigurationInterfaceFactory__clinit [] {
    if ((jgg "ContextConfigurationInterfaceFactory__sinit") != 0) {
        return 0
    }
    jgs "ContextConfigurationInterfaceFactory__sinit" 1
    Object__clinit
    jgs "ContextConfigurationInterfaceFactory__sv_instance" (ContextConfigurationInterfaceFactory__new_0)
    return 0
}
def ContextConfigurationInterfaceFactory__initFields [this: int] {
    return 0
}
def ContextConfigurationInterfaceFactory__s_getInstance_0 [] {
    ContextConfigurationInterfaceFactory__clinit
    return (ContextConfigurationInterfaceFactory__sget_instance)
    return 0
}
def ContextConfigurationInterfaceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ContextConfigurationInterfaceFactory__initFields $this
    return 0
}
def ContextConfigurationInterfaceFactory__new_0 [] {
    ContextConfigurationInterfaceFactory__clinit
    mut this = jnew $jcid_ContextConfigurationInterfaceFactory $jsize_ContextConfigurationInterfaceFactory
    ContextConfigurationInterfaceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ContextConfigurationInterfaceFactory__m_getInstance_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_contextConfigurationData = ContextConfigurationData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_contextConfigurationNode = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME $l_contextConfigurationData) (jm_getChildNodes_0 $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getContextConfigurationInterface_0 (ContextConfigurationView__new_1 $l_contextConfigurationNode))
    return 0
}
def ContextConfigurationInterfaceFactory__m_getInstance_1__pS [this: int, p_contextName: int] {
    mut l_contextName = $p_contextName
    mut l_abPath = ContextConfigurationPathUtil__s_getAbPath_1__hS $l_contextName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_contextConfigurationData = ContextConfigurationData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_documentString = jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION $l_contextConfigurationData) (jgetf_ENCRYPTED_EXTENSION $l_contextConfigurationData)) $l_abPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_document = DomDocumentHelper__s_create_1__hS $l_documentString
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getInstance_1__hO $this $l_document)
    return 0
}

