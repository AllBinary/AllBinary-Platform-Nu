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
# jpackage org.allbinary.business.user.modules.customer.affiliate
# jclass AffiliateUserFactory extends Object implements UserFactoryInterface
# jglobal AffiliateUserFactory__sinit int 0
def AffiliateUserFactory__clinit [] {
    if ((jgg "AffiliateUserFactory__sinit") != 0) {
        return 0
    }
    jgs "AffiliateUserFactory__sinit" 1
    Object__clinit
    return 0
}
def AffiliateUserFactory__initFields [this: int] {
    return 0
}
def AffiliateUserFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AffiliateUserFactory__initFields $this
    return 0
}
def AffiliateUserFactory__new_0 [] {
    AffiliateUserFactory__clinit
    mut this = jnew $jcid_AffiliateUserFactory $jsize_AffiliateUserFactory
    AffiliateUserFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AffiliateUserFactory__m_getInstance_0 [this: int] {
    return (AffiliateUser__new_0)
    return 0
}
def AffiliateUserFactory__m_getInstance_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    return (AffiliateUser__new_1 $l_hashMap)
    return 0
}

