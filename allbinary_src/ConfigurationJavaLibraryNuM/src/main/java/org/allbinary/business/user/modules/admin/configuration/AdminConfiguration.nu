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
# jpackage org.allbinary.business.user.modules.admin.configuration
# jclass AdminConfiguration extends Object implements AdminConfigurationInterface
# jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
# jglobal AdminConfiguration__sinit int 0
def AdminConfiguration__clinit [] {
    if ((jgg "AdminConfiguration__sinit") != 0) {
        return 0
    }
    jgs "AdminConfiguration__sinit" 1
    Object__clinit
    return 0
}
def AdminConfiguration__initFields [this: int] {
    AdminConfiguration__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdminConfiguration__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminConfiguration__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdminConfiguration__initFields $this
    jm_putF_3__hSOS (AdminConfiguration__uget_logUtil $this) (jgetf_START (AdminConfiguration__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (AdminConfiguration__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdminConfiguration__uset_contextConfigurationInterface $this (jm_getInstance_1__hS (ContextConfigurationInterfaceFactory__s_getInstance_0) (AdminConfigurationData__sget_CONTEXTNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminConfiguration__new_0 [] {
    AdminConfiguration__clinit
    mut this = jnew $jcid_AdminConfiguration $jsize_AdminConfiguration
    AdminConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdminConfiguration__init_1 [this: int, p_request: int] {
    mut l_request = $p_request
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdminConfiguration__initFields $this
    jm_putF_3__hSOS (AdminConfiguration__uget_logUtil $this) (jgetf_START (AdminConfiguration__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (AdminConfiguration__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_1__hU $this (jm_toHashMap_0 (RequestParams__new_1 $l_request))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminConfiguration__new_1 [p_request: int] {
    AdminConfiguration__clinit
    mut this = jnew $jcid_AdminConfiguration $jsize_AdminConfiguration
    AdminConfiguration__init_1 $this $p_request
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdminConfiguration__init_b_1 [this: int, p_storeHashMap: int] {
    mut l_storeHashMap = $p_storeHashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdminConfiguration__initFields $this
    jm_putF_3__hSOS (AdminConfiguration__uget_logUtil $this) (jgetf_START (AdminConfiguration__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (AdminConfiguration__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_1__hO $this $l_storeHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminConfiguration__new_b_1 [p_storeHashMap: int] {
    AdminConfiguration__clinit
    mut this = jnew $jcid_AdminConfiguration $jsize_AdminConfiguration
    AdminConfiguration__init_b_1 $this $p_storeHashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdminConfiguration__m_getFormData_1__pO [this: int, p_storeHashMap: int] {
    mut l_storeHashMap = $p_storeHashMap
    jm_putF_3__hSOS (AdminConfiguration__uget_logUtil $this) (jgetf_START (AdminConfiguration__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_daefb3d9787ba8bf" [103 101 116 70 111 114 109 68 97 116 97]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setContextConfigurationInterface_1__hO $this (ContextConfiguration__new_1 $l_storeHashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminConfiguration__m_write_0 [this: int] {
    mut l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cryptFileWriter = CryptFileWriter__new_2 (jgetf_UNCRYPTED_EXTENSION (ContextConfigurationData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (ContextConfigurationData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_2__hUU $l_cryptFileWriter (ContextConfigurationPathUtil__s_getAbPath_1__hS (AdminConfigurationData__sget_CONTEXTNAME)) (jm_toXmlDoc_0 $l_contextConfigurationDomDocumentMapping)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminConfiguration__m_getContextConfigurationInterface_0 [this: int] {
    return (AdminConfiguration__uget_contextConfigurationInterface $this)
    return 0
}
def AdminConfiguration__m_setContextConfigurationInterface_1__pO [this: int, p_contextConfigurationInterface: int] {
    mut l_contextConfigurationInterface = $p_contextConfigurationInterface
    AdminConfiguration__uset_contextConfigurationInterface $this $l_contextConfigurationInterface
    return 0
}

