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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass AuthorizationTypeFactory extends Object
# jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
# jglobal AuthorizationTypeFactory__sinit int 0
# jglobal AuthorizationTypeFactory__sv_instance int 0
def AuthorizationTypeFactory__sget_instance [] {
    AuthorizationTypeFactory__clinit
    return (jgg "AuthorizationTypeFactory__sv_instance")
}
def AuthorizationTypeFactory__sset_instance [v: int] {
    AuthorizationTypeFactory__clinit
    jgs "AuthorizationTypeFactory__sv_instance" $v
    return $v
}
def AuthorizationTypeFactory__clinit [] {
    if ((jgg "AuthorizationTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "AuthorizationTypeFactory__sinit" 1
    Object__clinit
    jgs "AuthorizationTypeFactory__sv_instance" (AuthorizationTypeFactory__new_0)
    return 0
}
def AuthorizationTypeFactory__initFields [this: int] {
    AuthorizationTypeFactory__uset_NONE $this (AuthorizationType__new_1 (jr_str (jr_lit "jls_94b29531397ac579" [78 111 110 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthorizationTypeFactory__uset_VOICE $this (AuthorizationType__new_1 (jr_str (jr_lit "jls_e1660db083e2520b" [86 111 105 99 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthorizationTypeFactory__uset_RETINAL $this (AuthorizationType__new_1 (jr_str (jr_lit "jls_05638529caa57c3e" [82 101 116 105 110 97 108])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthorizationTypeFactory__uset_IMAGE $this (AuthorizationType__new_1 (jr_str (jr_lit "jls_8769790bd895387c" [73 109 97 103 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthorizationTypeFactory__uset_DNA $this (AuthorizationType__new_1 (jr_str (jr_lit "jls_25fd6a0a902bcb4f" [68 78 65])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthorizationTypeFactory__uset_PRINT $this (AuthorizationType__new_1 (jr_str (jr_lit "jls_8c1c285a7d9ad9c3" [80 114 105 110 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthorizationTypeFactory__uset_CHIP $this (AuthorizationType__new_1 (jr_str (jr_lit "jls_632bfda41c69ef54" [67 104 105 112])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AuthorizationTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AuthorizationTypeFactory__initFields $this)
}
def AuthorizationTypeFactory__new_0 [] {
    AuthorizationTypeFactory__clinit
    mut this = jnew $jcid_AuthorizationTypeFactory $jsize_AuthorizationTypeFactory
    AuthorizationTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AuthorizationTypeFactory__s_getInstance_0 [] {
    AuthorizationTypeFactory__clinit
    return (AuthorizationTypeFactory__sget_instance)
    return 0
}

