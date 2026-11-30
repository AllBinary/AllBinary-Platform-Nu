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
# jpackage org.allbinary
# jclass AllBinaryAndroidGameInitializationUtil extends Object
# jglobal AllBinaryAndroidGameInitializationUtil__sinit int 0
def AllBinaryAndroidGameInitializationUtil__clinit [] {
    if ((jgg "AllBinaryAndroidGameInitializationUtil__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryAndroidGameInitializationUtil__sinit" 1
    Object__clinit
    return 0
}
def AllBinaryAndroidGameInitializationUtil__initFields [this: int] {
    return 0
}
def AllBinaryAndroidGameInitializationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AllBinaryAndroidGameInitializationUtil__initFields $this)
}
def AllBinaryAndroidGameInitializationUtil__new_0 [] {
    AllBinaryAndroidGameInitializationUtil__clinit
    mut this = jnew $jcid_AllBinaryAndroidGameInitializationUtil $jsize_AllBinaryAndroidGameInitializationUtil
    AllBinaryAndroidGameInitializationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryAndroidGameInitializationUtil__s_init_0 [] {
    AllBinaryAndroidGameInitializationUtil__clinit
    mut l_resourceUtil = ResourceUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_androidResources = AndroidResources__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addResource_2__hSU $l_resourceUtil (jgetf_INITFILENAME $l_licenseInitInfoUtil) (Integer__s_valueOf_1__hI (jgetf_licenseinitdata (jgetf_raw $l_androidResources)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addResource_2__hSU $l_resourceUtil (jgetf_FILE_NAME (PartnerIdentifierFileUtil__s_getInstance_0)) (Integer__s_valueOf_1__hI (jgetf_partner (jgetf_raw $l_androidResources)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addResource_2__hSU $l_resourceUtil (jgetf_ABOUT $l_licenseInitInfoUtil) (Integer__s_valueOf_1__hI (jgetf_about (jgetf_raw $l_androidResources)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

