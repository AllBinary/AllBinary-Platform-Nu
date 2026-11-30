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
# jpackage org.allbinary.business.advertisement.thumbnail
# jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
# jfield AdvertisementThumbnail imageFileName imageUrl constraint
# jglobal AdvertisementThumbnail__sinit int 0
def AdvertisementThumbnail__clinit [] {
    if ((jgg "AdvertisementThumbnail__sinit") != 0) {
        return 0
    }
    jgs "AdvertisementThumbnail__sinit" 1
    Object__clinit
    return 0
}
def AdvertisementThumbnail__initFields [this: int] {
    return 0
}
def AdvertisementThumbnail__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementThumbnail__initFields $this
    return 0
}
def AdvertisementThumbnail__new_0 [] {
    AdvertisementThumbnail__clinit
    mut this = jnew $jcid_AdvertisementThumbnail $jsize_AdvertisementThumbnail
    AdvertisementThumbnail__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdvertisementThumbnail__m_getFileName_0 [this: int] {
    return (AdvertisementThumbnail__uget_imageFileName $this)
    return 0
}
def AdvertisementThumbnail__m_getUrl_0 [this: int] {
    return (AdvertisementThumbnail__uget_imageUrl $this)
    return 0
}
def AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 [this: int] {
    return (AdvertisementThumbnail__uget_constraint $this)
    return 0
}

