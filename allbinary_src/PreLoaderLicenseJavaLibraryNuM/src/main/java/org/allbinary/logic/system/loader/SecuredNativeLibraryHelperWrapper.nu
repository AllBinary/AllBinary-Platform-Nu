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
# jpackage org.allbinary.logic.system.loader
# jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
# jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
# jglobal SecuredNativeLibraryHelperWrapper__sinit int 0
def SecuredNativeLibraryHelperWrapper__clinit [] {
    if ((jgg "SecuredNativeLibraryHelperWrapper__sinit") != 0) {
        return 0
    }
    jgs "SecuredNativeLibraryHelperWrapper__sinit" 1
    NativeLibraryHelperWrapper__clinit
    return 0
}
def SecuredNativeLibraryHelperWrapper__initFields [this: int] {
    return 0
}
def SecuredNativeLibraryHelperWrapper__init_1 [this: int, p_securedNativeLibraryInterface: int] {
    mut l_securedNativeLibraryInterface = $p_securedNativeLibraryInterface
    NativeLibraryHelperWrapper__init_1 $this (jm_getLibraryName_0 $l_securedNativeLibraryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SecuredNativeLibraryHelperWrapper__initFields $this
    SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface $this $l_securedNativeLibraryInterface
    return 0
}
def SecuredNativeLibraryHelperWrapper__new_1 [p_securedNativeLibraryInterface: int] {
    SecuredNativeLibraryHelperWrapper__clinit
    mut this = jnew $jcid_SecuredNativeLibraryHelperWrapper $jsize_SecuredNativeLibraryHelperWrapper
    SecuredNativeLibraryHelperWrapper__init_1 $this $p_securedNativeLibraryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SecuredNativeLibraryHelperWrapper__m_unlock_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    return (jm_unlock_1__hS (SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface $this) (jm_getKey_2__hOS (AbKeys__s_getInstance_0) $l_abeClientInformation (jm_getName_0 (SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface $this))))
    return 0
}

