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
# jpackage org.allbinary.logic.communication.smtp.info
# jclass StoreEmailInfo extends BasicEmailInfo
# jfield StoreEmailInfo logUtil storeFrontInterface
# jglobal StoreEmailInfo__sinit int 0
def StoreEmailInfo__clinit [] {
    if ((jgg "StoreEmailInfo__sinit") != 0) {
        return 0
    }
    jgs "StoreEmailInfo__sinit" 1
    BasicEmailInfo__clinit
    return 0
}
def StoreEmailInfo__initFields [this: int] {
    StoreEmailInfo__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreEmailInfo__init_3 [this: int, p_storeFrontInterface: int, p_subject: int, p_textBody: int] {
    mut l_storeFrontInterface = $p_storeFrontInterface
    mut l_subject = $p_subject
    mut l_textBody = $p_textBody
    BasicEmailInfo__init_2 $this $l_subject $l_textBody
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreEmailInfo__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (StoreEmailInfo__uget_logUtil $this) (jgetf_START $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    StoreEmailInfo__uset_storeFrontInterface $this $l_storeFrontInterface
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreEmailInfo__new_3 [p_storeFrontInterface: int, p_subject: int, p_textBody: int] {
    StoreEmailInfo__clinit
    mut this = jnew $jcid_StoreEmailInfo $jsize_StoreEmailInfo
    StoreEmailInfo__init_3 $this $p_storeFrontInterface $p_subject $p_textBody
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreEmailInfo__m_init_0 [this: int] {
    mut l_contextConfigurationInterface = jm_getContextConfigurationInterface_0 (StoreEmailInfo__uget_storeFrontInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0 $l_contextConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setEmailServerConfigurationInterface_1__hO $this $l_emailServerConfigurationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

