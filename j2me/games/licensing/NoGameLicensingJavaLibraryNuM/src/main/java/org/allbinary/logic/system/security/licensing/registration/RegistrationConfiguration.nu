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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass RegistrationConfiguration extends Object
# jfield RegistrationConfiguration registrationCode NAME
# jglobal RegistrationConfiguration__sinit int 0
# jglobal RegistrationConfiguration__sv_SINGLETON int 0
def RegistrationConfiguration__sget_SINGLETON [] {
    RegistrationConfiguration__clinit
    return (jgg "RegistrationConfiguration__sv_SINGLETON")
}
def RegistrationConfiguration__sset_SINGLETON [v: int] {
    RegistrationConfiguration__clinit
    jgs "RegistrationConfiguration__sv_SINGLETON" $v
    return $v
}
def RegistrationConfiguration__clinit [] {
    if ((jgg "RegistrationConfiguration__sinit") != 0) {
        return 0
    }
    jgs "RegistrationConfiguration__sinit" 1
    Object__clinit
    jgs "RegistrationConfiguration__sv_SINGLETON" (RegistrationConfiguration__new_0)
    return 0
}
def RegistrationConfiguration__initFields [this: int] {
    RegistrationConfiguration__uset_registrationCode $this (jr_str (jr_lit "jls_e3d0619ab103ed40" [78 111 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RegistrationConfiguration__uset_NAME $this (jr_str (jr_lit "jls_48e3c415f337daf3" [114 101 103 105 115 116 114 97 116 105 111 110 105 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RegistrationConfiguration__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RegistrationConfiguration__initFields $this
    return 0
}
def RegistrationConfiguration__new_0 [] {
    RegistrationConfiguration__clinit
    mut this = jnew $jcid_RegistrationConfiguration $jsize_RegistrationConfiguration
    RegistrationConfiguration__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RegistrationConfiguration__s_getInstance_0 [] {
    RegistrationConfiguration__clinit
    return (RegistrationConfiguration__sget_SINGLETON)
    return 0
}
def RegistrationConfiguration__m_read_0 [this: int] {
    return 0
}
def RegistrationConfiguration__m_write_0 [this: int] {
    return 0
}
def RegistrationConfiguration__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_append_1 (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_3b63dd50e795ef73" [82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58 32]))) (jr_strOf (jm_getRegistrationCode_0 $this))))
    return 0
}
def RegistrationConfiguration__m_setRegistrationCode_1__pS [this: int, p_registrationCode: int] {
    mut l_registrationCode = $p_registrationCode
    RegistrationConfiguration__uset_registrationCode $this $l_registrationCode
    return 0
}
def RegistrationConfiguration__m_getRegistrationCode_0 [this: int] {
    return (RegistrationConfiguration__uget_registrationCode $this)
    return 0
}

