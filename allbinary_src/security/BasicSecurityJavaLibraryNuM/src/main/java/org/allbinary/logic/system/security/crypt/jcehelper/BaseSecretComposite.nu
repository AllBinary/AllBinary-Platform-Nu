#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BaseSecretComposite extends Object
# jglobal BaseSecretComposite__sinit int 0
# jglobal BaseSecretComposite__sv_NULL_SECRET_COMPOSITE int 0
def BaseSecretComposite__sget_NULL_SECRET_COMPOSITE [] {
    BaseSecretComposite__clinit
    return (jgg "BaseSecretComposite__sv_NULL_SECRET_COMPOSITE")
}
def BaseSecretComposite__sset_NULL_SECRET_COMPOSITE [v: int] {
    BaseSecretComposite__clinit
    jgs "BaseSecretComposite__sv_NULL_SECRET_COMPOSITE" $v
    return $v
}
def BaseSecretComposite__clinit [] {
    if ((jgg "BaseSecretComposite__sinit") != 0) {
        return 0
    }
    jgs "BaseSecretComposite__sinit" 1
    Object__clinit
    jgs "BaseSecretComposite__sv_NULL_SECRET_COMPOSITE" (BaseSecretComposite__new_0)
    return 0
}
def BaseSecretComposite__initFields [this: int] {
    return 0
}
def BaseSecretComposite__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BaseSecretComposite__initFields $this)
}
def BaseSecretComposite__new_0 [] {
    BaseSecretComposite__clinit
    mut this = jnew $jcid_BaseSecretComposite $jsize_BaseSecretComposite
    BaseSecretComposite__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseSecretComposite__m_encrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    return (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))
    return 0
}
def BaseSecretComposite__m_decrypt_1__pA [this: int, p_array: int] {
    mut l_array = $p_array
    return (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))
    return 0
}

