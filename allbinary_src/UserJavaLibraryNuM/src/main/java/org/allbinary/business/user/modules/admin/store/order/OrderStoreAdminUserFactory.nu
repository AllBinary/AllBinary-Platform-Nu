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
# jpackage org.allbinary.business.user.modules.admin.store.order
# jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal OrderStoreAdminUserFactory__sinit int 0
def OrderStoreAdminUserFactory__clinit [] {
    if ((jgg "OrderStoreAdminUserFactory__sinit") != 0) {
        return 0
    }
    jgs "OrderStoreAdminUserFactory__sinit" 1
    Object__clinit
    return 0
}
def OrderStoreAdminUserFactory__initFields [this: int] {
    return 0
}
def OrderStoreAdminUserFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderStoreAdminUserFactory__initFields $this
    return 0
}
def OrderStoreAdminUserFactory__new_0 [] {
    OrderStoreAdminUserFactory__clinit
    mut this = jnew $jcid_OrderStoreAdminUserFactory $jsize_OrderStoreAdminUserFactory
    OrderStoreAdminUserFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderStoreAdminUserFactory__m_getInstance_0 [this: int] {
    return (OrderStoreAdminUser__new_0)
    return 0
}
def OrderStoreAdminUserFactory__m_getInstance_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    return (OrderStoreAdminUser__new_1 $l_hashMap)
    return 0
}

