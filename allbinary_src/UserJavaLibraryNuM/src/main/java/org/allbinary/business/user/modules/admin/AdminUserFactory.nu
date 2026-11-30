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
# jpackage org.allbinary.business.user.modules.admin
# jclass AdminUserFactory extends Object implements UserFactoryInterface
# jglobal AdminUserFactory__sinit int 0
def AdminUserFactory__clinit [] {
    if ((jgg "AdminUserFactory__sinit") != 0) {
        return 0
    }
    jgs "AdminUserFactory__sinit" 1
    Object__clinit
    return 0
}
def AdminUserFactory__initFields [this: int] {
    return 0
}
def AdminUserFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdminUserFactory__initFields $this
    return 0
}
def AdminUserFactory__new_0 [] {
    AdminUserFactory__clinit
    mut this = jnew $jcid_AdminUserFactory $jsize_AdminUserFactory
    AdminUserFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdminUserFactory__m_getInstance_0 [this: int] {
    return (AdminUser__new_0)
    return 0
}
def AdminUserFactory__m_getInstance_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    return (AdminUser__new_1 $l_hashMap)
    return 0
}

