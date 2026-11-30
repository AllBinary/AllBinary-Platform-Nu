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
# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfiguration extends Object implements FtpConfigurationInterface
# jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
# jglobal FtpConfiguration__sinit int 0
def FtpConfiguration__clinit [] {
    if ((jgg "FtpConfiguration__sinit") != 0) {
        return 0
    }
    jgs "FtpConfiguration__sinit" 1
    Object__clinit
    return 0
}
def FtpConfiguration__initFields [this: int] {
    return 0
}
def FtpConfiguration__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FtpConfiguration__initFields $this
    return 0
}
def FtpConfiguration__new_0 [] {
    FtpConfiguration__clinit
    mut this = jnew $jcid_FtpConfiguration $jsize_FtpConfiguration
    FtpConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FtpConfiguration__init_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FtpConfiguration__initFields $this
    FtpConfiguration__uset_ftpServer $this (jm_get_1__hS $l_hashMap (FtpConfigurationData__sget_SERVER))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FtpConfiguration__uset_ftpPath $this (jm_get_1__hS $l_hashMap (FtpConfigurationData__sget_PATH))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FtpConfiguration__uset_ftpUserName $this (jm_get_1__hS $l_hashMap (FtpConfigurationData__sget_USERNAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FtpConfiguration__uset_ftpPassword $this (jm_get_1__hS $l_hashMap (FtpConfigurationData__sget_PASSWORD))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FtpConfiguration__new_1 [p_hashMap: int] {
    FtpConfiguration__clinit
    mut this = jnew $jcid_FtpConfiguration $jsize_FtpConfiguration
    FtpConfiguration__init_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FtpConfiguration__m_getServer_0 [this: int] {
    return (FtpConfiguration__uget_ftpServer $this)
    return 0
}
def FtpConfiguration__m_getPath_0 [this: int] {
    return (FtpConfiguration__uget_ftpPath $this)
    return 0
}
def FtpConfiguration__m_getUserName_0 [this: int] {
    return (FtpConfiguration__uget_ftpUserName $this)
    return 0
}
def FtpConfiguration__m_getPassword_0 [this: int] {
    return (FtpConfiguration__uget_ftpPassword $this)
    return 0
}
def FtpConfiguration__m_setServer_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    FtpConfiguration__uset_ftpServer $this $l_value
    return 0
}
def FtpConfiguration__m_setPath_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    FtpConfiguration__uset_ftpPath $this $l_value
    return 0
}
def FtpConfiguration__m_setUserName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    FtpConfiguration__uset_ftpUserName $this $l_value
    return 0
}
def FtpConfiguration__m_setPassword_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    FtpConfiguration__uset_ftpPassword $this $l_value
    return 0
}

