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
# jpackage org.allbinary.data.tables.user.address.shipping
# jclass ShippingAddressesEntity extends StreetAddressesEntity
# jfield ShippingAddressesEntity TABLENAME
# jglobal ShippingAddressesEntity__sinit int 0
def ShippingAddressesEntity__clinit [] {
    if ((jgg "ShippingAddressesEntity__sinit") != 0) {
        return 0
    }
    jgs "ShippingAddressesEntity__sinit" 1
    StreetAddressesEntity__clinit
    return 0
}
def ShippingAddressesEntity__initFields [this: int] {
    ShippingAddressesEntity__uset_TABLENAME $this (jr_str (jr_lit "jls_0cbf7a89315c51b7" [115 104 105 112 112 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingAddressesEntity__init_1 [this: int, p_userName: int] {
    mut l_userName = $p_userName
    StreetAddressesEntity__init_1 $this $l_userName
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShippingAddressesEntity__initFields $this
    ShippingAddressesEntity__u_setTableName_1__hS $this (ShippingAddressesEntity__uget_TABLENAME $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShippingAddressesEntity__new_1 [p_userName: int] {
    ShippingAddressesEntity__clinit
    mut this = jnew $jcid_ShippingAddressesEntity $jsize_ShippingAddressesEntity
    ShippingAddressesEntity__init_1 $this $p_userName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

