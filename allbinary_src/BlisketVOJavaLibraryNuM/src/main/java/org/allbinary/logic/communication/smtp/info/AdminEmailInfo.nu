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
# jclass AdminEmailInfo extends BasicEmailInfo
# jfield AdminEmailInfo logUtil
# jglobal AdminEmailInfo__sinit int 0
def AdminEmailInfo__clinit [] {
    if ((jgg "AdminEmailInfo__sinit") != 0) {
        return 0
    }
    jgs "AdminEmailInfo__sinit" 1
    BasicEmailInfo__clinit
    return 0
}
def AdminEmailInfo__initFields [this: int] {
    AdminEmailInfo__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminEmailInfo__init_2 [this: int, p_subject: int, p_textBody: int] {
    mut l_subject = $p_subject
    mut l_textBody = $p_textBody
    BasicEmailInfo__init_2 $this $l_subject $l_textBody
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdminEmailInfo__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (AdminEmailInfo__uget_logUtil $this) (jgetf_START $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdminEmailInfo__new_2 [p_subject: int, p_textBody: int] {
    AdminEmailInfo__clinit
    mut this = jnew $jcid_AdminEmailInfo $jsize_AdminEmailInfo
    AdminEmailInfo__init_2 $this $p_subject $p_textBody
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdminEmailInfo__m_init_0 [this: int] {
    mut l_adminConfigurationInterface = AdminConfiguration__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_contextConfigurationInterface = jm_getContextConfigurationInterface_0 $l_adminConfigurationInterface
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

