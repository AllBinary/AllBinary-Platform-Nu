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
# jclass AuthorizationType extends Object
# jfield AuthorizationType name
# jglobal AuthorizationType__sinit int 0
def AuthorizationType__clinit [] {
    if ((jgg "AuthorizationType__sinit") != 0) {
        return 0
    }
    jgs "AuthorizationType__sinit" 1
    Object__clinit
    return 0
}
def AuthorizationType__initFields [this: int] {
    return 0
}
def AuthorizationType__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthorizationType__initFields $this
    AuthorizationType__uset_name $this $l_name
    return 0
}
def AuthorizationType__new_1 [p_name: int] {
    AuthorizationType__clinit
    mut this = jnew $jcid_AuthorizationType $jsize_AuthorizationType
    AuthorizationType__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AuthorizationType__m_toString_0 [this: int] {
    return (AuthorizationType__uget_name $this)
    return 0
}

