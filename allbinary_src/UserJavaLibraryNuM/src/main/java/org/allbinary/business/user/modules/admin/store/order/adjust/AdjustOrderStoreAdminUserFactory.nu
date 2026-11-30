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
# jpackage org.allbinary.business.user.modules.admin.store.order.adjust
# jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal AdjustOrderStoreAdminUserFactory__sinit int 0
def AdjustOrderStoreAdminUserFactory__clinit [] {
    if ((jgg "AdjustOrderStoreAdminUserFactory__sinit") != 0) {
        return 0
    }
    jgs "AdjustOrderStoreAdminUserFactory__sinit" 1
    Object__clinit
    return 0
}
def AdjustOrderStoreAdminUserFactory__initFields [this: int] {
    return 0
}
def AdjustOrderStoreAdminUserFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdjustOrderStoreAdminUserFactory__initFields $this
    return 0
}
def AdjustOrderStoreAdminUserFactory__new_0 [] {
    AdjustOrderStoreAdminUserFactory__clinit
    mut this = jnew $jcid_AdjustOrderStoreAdminUserFactory $jsize_AdjustOrderStoreAdminUserFactory
    AdjustOrderStoreAdminUserFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdjustOrderStoreAdminUserFactory__m_getInstance_0 [this: int] {
    return (AdjustOrderStoreAdminUser__new_0)
    return 0
}
def AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    return (AdjustOrderStoreAdminUser__new_1 $l_hashMap)
    return 0
}

