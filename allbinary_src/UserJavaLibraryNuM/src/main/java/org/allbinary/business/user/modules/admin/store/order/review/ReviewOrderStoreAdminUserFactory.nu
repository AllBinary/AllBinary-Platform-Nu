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
# jpackage org.allbinary.business.user.modules.admin.store.order.review
# jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal ReviewOrderStoreAdminUserFactory__sinit int 0
def ReviewOrderStoreAdminUserFactory__clinit [] {
    if ((jgg "ReviewOrderStoreAdminUserFactory__sinit") != 0) {
        return 0
    }
    jgs "ReviewOrderStoreAdminUserFactory__sinit" 1
    Object__clinit
    return 0
}
def ReviewOrderStoreAdminUserFactory__initFields [this: int] {
    return 0
}
def ReviewOrderStoreAdminUserFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ReviewOrderStoreAdminUserFactory__initFields $this
    return 0
}
def ReviewOrderStoreAdminUserFactory__new_0 [] {
    ReviewOrderStoreAdminUserFactory__clinit
    mut this = jnew $jcid_ReviewOrderStoreAdminUserFactory $jsize_ReviewOrderStoreAdminUserFactory
    ReviewOrderStoreAdminUserFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ReviewOrderStoreAdminUserFactory__m_getInstance_0 [this: int] {
    return (ReviewOrderStoreAdminUser__new_0)
    return 0
}
def ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    return (ReviewOrderStoreAdminUser__new_1 $l_hashMap)
    return 0
}

