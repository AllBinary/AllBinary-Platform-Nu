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
# jpackage org.allbinary.data.tables.user.address.billing
# jclass BillingAddressesEntity extends StreetAddressesEntity
# jfield BillingAddressesEntity TABLENAME
# jglobal BillingAddressesEntity__sinit int 0
def BillingAddressesEntity__clinit [] {
    if ((jgg "BillingAddressesEntity__sinit") != 0) {
        return 0
    }
    jgs "BillingAddressesEntity__sinit" 1
    StreetAddressesEntity__clinit
    return 0
}
def BillingAddressesEntity__initFields [this: int] {
    BillingAddressesEntity__uset_TABLENAME $this (jr_str (jr_lit "jls_91f334fd25a702e6" [98 105 108 108 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BillingAddressesEntity__init_1 [this: int, p_userName: int] {
    mut l_userName = $p_userName
    StreetAddressesEntity__init_1 $this $l_userName
    if ((jgg "jexc") != 0) {
        return 0
    }
    BillingAddressesEntity__initFields $this
    BillingAddressesEntity__u_setTableName_1__hS $this (BillingAddressesEntity__uget_TABLENAME $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BillingAddressesEntity__new_1 [p_userName: int] {
    BillingAddressesEntity__clinit
    mut this = jnew $jcid_BillingAddressesEntity $jsize_BillingAddressesEntity
    BillingAddressesEntity__init_1 $this $p_userName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

