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
# jpackage org.allbinary.bundle.logic.system.loader
# jclass CryptServiceFactory extends Object implements ServiceFactory
# jfield CryptServiceFactory logUtil commonStrings cryptService
# jglobal CryptServiceFactory__sinit int 0
def CryptServiceFactory__clinit [] {
    if ((jgg "CryptServiceFactory__sinit") != 0) {
        return 0
    }
    jgs "CryptServiceFactory__sinit" 1
    Object__clinit
    return 0
}
def CryptServiceFactory__initFields [this: int] {
    CryptServiceFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CryptServiceFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CryptServiceFactory__uset_cryptService $this (CryptService__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CryptServiceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CryptServiceFactory__initFields $this
    return 0
}
def CryptServiceFactory__new_0 [] {
    CryptServiceFactory__clinit
    mut this = jnew $jcid_CryptServiceFactory $jsize_CryptServiceFactory
    CryptServiceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CryptServiceFactory__m_getService_2__pOO [this: int, p_bundle: int, p_registration: int] {
    mut l_bundle = $p_bundle
    mut l_registration = $p_registration
    jm_putF_3__hSOS (CryptServiceFactory__uget_logUtil $this) (jgetf_START (CryptServiceFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b2fafe0bcd56c223" [103 101 116 83 101 114 118 105 99 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CryptServiceFactory__uget_cryptService $this)
    return 0
}
def CryptServiceFactory__m_ungetService_3__pOOO [this: int, p_bundle: int, p_registration: int, p_service: int] {
    mut l_bundle = $p_bundle
    mut l_registration = $p_registration
    mut l_service = $p_service
    return 0
}

