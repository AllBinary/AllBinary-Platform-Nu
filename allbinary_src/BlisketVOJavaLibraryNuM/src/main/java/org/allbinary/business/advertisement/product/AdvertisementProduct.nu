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
# jpackage org.allbinary.business.advertisement.product
# jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
# jfield AdvertisementProduct type link number constraint
# jglobal AdvertisementProduct__sinit int 0
def AdvertisementProduct__clinit [] {
    if ((jgg "AdvertisementProduct__sinit") != 0) {
        return 0
    }
    jgs "AdvertisementProduct__sinit" 1
    Object__clinit
    return 0
}
def AdvertisementProduct__initFields [this: int] {
    return 0
}
def AdvertisementProduct__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementProduct__initFields $this
    return 0
}
def AdvertisementProduct__new_0 [] {
    AdvertisementProduct__clinit
    mut this = jnew $jcid_AdvertisementProduct $jsize_AdvertisementProduct
    AdvertisementProduct__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdvertisementProduct__m_getType_0 [this: int] {
    return (AdvertisementProduct__uget_type $this)
    return 0
}
def AdvertisementProduct__m_getLink_0 [this: int] {
    return (AdvertisementProduct__uget_link $this)
    return 0
}
def AdvertisementProduct__m_getNumber_0 [this: int] {
    return (AdvertisementProduct__uget_number $this)
    return 0
}
def AdvertisementProduct__m_getTwoDimensionalConstraint_0 [this: int] {
    return (AdvertisementProduct__uget_constraint $this)
    return 0
}

