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
# jpackage org.allbinary.business.advertisement.search.category
# jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
# jfield BasicAdvertisementCategory categoryId
# jglobal BasicAdvertisementCategory__sinit int 0
def BasicAdvertisementCategory__clinit [] {
    if ((jgg "BasicAdvertisementCategory__sinit") != 0) {
        return 0
    }
    jgs "BasicAdvertisementCategory__sinit" 1
    Object__clinit
    return 0
}
def BasicAdvertisementCategory__initFields [this: int] {
    return 0
}
def BasicAdvertisementCategory__init_1 [this: int, p_categoryId: int] {
    mut l_categoryId = $p_categoryId
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicAdvertisementCategory__initFields $this
    BasicAdvertisementCategory__uset_categoryId $this $l_categoryId
    return 0
}
def BasicAdvertisementCategory__new_1 [p_categoryId: int] {
    BasicAdvertisementCategory__clinit
    mut this = jnew $jcid_BasicAdvertisementCategory $jsize_BasicAdvertisementCategory
    BasicAdvertisementCategory__init_1 $this $p_categoryId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicAdvertisementCategory__m_toString_0 [this: int] {
    return (BasicAdvertisementCategory__uget_categoryId $this)
    return 0
}

