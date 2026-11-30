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
# jpackage org.allbinary.logic.system.os.android
# jclass AndroidSystemProperties extends Object
# jfield AndroidSystemProperties commonStrings
# jglobal AndroidSystemProperties__sinit int 0
# jglobal AndroidSystemProperties__sv_SINGLETON int 0
def AndroidSystemProperties__sget_SINGLETON [] {
    AndroidSystemProperties__clinit
    return (jgg "AndroidSystemProperties__sv_SINGLETON")
}
def AndroidSystemProperties__sset_SINGLETON [v: int] {
    AndroidSystemProperties__clinit
    jgs "AndroidSystemProperties__sv_SINGLETON" $v
    return $v
}
def AndroidSystemProperties__clinit [] {
    if ((jgg "AndroidSystemProperties__sinit") != 0) {
        return 0
    }
    jgs "AndroidSystemProperties__sinit" 1
    Object__clinit
    jgs "AndroidSystemProperties__sv_SINGLETON" (AndroidSystemProperties__new_1 (jm_getContext_0 (ResourceUtil__s_getInstance_0)))
    return 0
}
def AndroidSystemProperties__initFields [this: int] {
    AndroidSystemProperties__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidSystemProperties__s_getInstance_0 [] {
    AndroidSystemProperties__clinit
    return (AndroidSystemProperties__sget_SINGLETON)
    return 0
}
def AndroidSystemProperties__init_1 [this: int, p_context: int] {
    mut l_context = $p_context
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidSystemProperties__initFields $this
    return 0
}
def AndroidSystemProperties__new_1 [p_context: int] {
    AndroidSystemProperties__clinit
    mut this = jnew $jcid_AndroidSystemProperties $jsize_AndroidSystemProperties
    AndroidSystemProperties__init_1 $this $p_context
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidSystemProperties__m_getDeviceId_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def AndroidSystemProperties__m_getDeviceSoftwareVersion_0 [this: int] {
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings $this))
    return 0
}
def AndroidSystemProperties__m_getLine1Number_0 [this: int] {
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings $this))
    return 0
}
def AndroidSystemProperties__m_getNetworkCountryIso_0 [this: int] {
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings $this))
    return 0
}
def AndroidSystemProperties__m_getNetworkOperator_0 [this: int] {
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings $this))
    return 0
}
def AndroidSystemProperties__m_getNetworkOperatorName_0 [this: int] {
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings $this))
    return 0
}
def AndroidSystemProperties__m_getSimCountryIso_0 [this: int] {
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings $this))
    return 0
}
def AndroidSystemProperties__m_getSimOperator_0 [this: int] {
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings $this))
    return 0
}
def AndroidSystemProperties__m_getSimOperatorName_0 [this: int] {
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings $this))
    return 0
}
def AndroidSystemProperties__m_getSimSerialNumber_0 [this: int] {
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings $this))
    return 0
}
def AndroidSystemProperties__m_getSubscriberId_0 [this: int] {
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings $this))
    return 0
}
def AndroidSystemProperties__m_getVoiceMailAlphaTag_0 [this: int] {
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings $this))
    return 0
}
def AndroidSystemProperties__m_getVoiceMailNumber_0 [this: int] {
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings $this))
    return 0
}
def AndroidSystemProperties__m_getNetworkType_0 [this: int] {
    return (-1)
    return 0
}
def AndroidSystemProperties__m_getPhoneType_0 [this: int] {
    return (-1)
    return 0
}
def AndroidSystemProperties__m_getBoard_0 [this: int] {
    return (Build__sget_BOARD)
    return 0
}
def AndroidSystemProperties__m_getBrand_0 [this: int] {
    return (Build__sget_BRAND)
    return 0
}
def AndroidSystemProperties__m_getDevice_0 [this: int] {
    return (Build__sget_DEVICE)
    return 0
}
def AndroidSystemProperties__m_getFingerprint_0 [this: int] {
    return (Build__sget_FINGERPRINT)
    return 0
}
def AndroidSystemProperties__m_getHost_0 [this: int] {
    return (Build__sget_HOST)
    return 0
}
def AndroidSystemProperties__m_getId_0 [this: int] {
    return (Build__sget_ID)
    return 0
}
def AndroidSystemProperties__m_getModel_0 [this: int] {
    return (Build__sget_MODEL)
    return 0
}
def AndroidSystemProperties__m_getProduct_0 [this: int] {
    return (Build__sget_PRODUCT)
    return 0
}
def AndroidSystemProperties__m_getTags_0 [this: int] {
    return (Build__sget_TAGS)
    return 0
}
def AndroidSystemProperties__m_getTime_0 [this: int] {
    return (Build__sget_TIME)
    return 0
}
def AndroidSystemProperties__m_getType_0 [this: int] {
    return (Build__sget_TYPE)
    return 0
}
def AndroidSystemProperties__m_getUser_0 [this: int] {
    return (Build__sget_USER)
    return 0
}

