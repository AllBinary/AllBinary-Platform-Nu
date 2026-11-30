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
# jpackage org.allbinary.business.user.modules.admin.store.customer
# jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal CustomerStoreAdminUserFactory__sinit int 0
def CustomerStoreAdminUserFactory__clinit [] {
    if ((jgg "CustomerStoreAdminUserFactory__sinit") != 0) {
        return 0
    }
    jgs "CustomerStoreAdminUserFactory__sinit" 1
    Object__clinit
    return 0
}
def CustomerStoreAdminUserFactory__initFields [this: int] {
    return 0
}
def CustomerStoreAdminUserFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomerStoreAdminUserFactory__initFields $this
    return 0
}
def CustomerStoreAdminUserFactory__new_0 [] {
    CustomerStoreAdminUserFactory__clinit
    mut this = jnew $jcid_CustomerStoreAdminUserFactory $jsize_CustomerStoreAdminUserFactory
    CustomerStoreAdminUserFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomerStoreAdminUserFactory__m_getInstance_0 [this: int] {
    return (CustomerStoreAdminUser__new_0)
    return 0
}
def CustomerStoreAdminUserFactory__m_getInstance_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    return (CustomerStoreAdminUser__new_1 $l_hashMap)
    return 0
}

