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
# jpackage org.allbinary.business.advertisement
# jclass Advertisement extends Object implements AdvertisementInterface
# jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
# jglobal Advertisement__sinit int 0
def Advertisement__clinit [] {
    if ((jgg "Advertisement__sinit") != 0) {
        return 0
    }
    jgs "Advertisement__sinit" 1
    Object__clinit
    return 0
}
def Advertisement__initFields [this: int] {
    return 0
}
def Advertisement__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Advertisement__initFields $this
    Advertisement__uset_displayInBrowserContraintsInterface $this 0
    return 0
}
def Advertisement__new_0 [] {
    Advertisement__clinit
    mut this = jnew $jcid_Advertisement $jsize_Advertisement
    Advertisement__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Advertisement__m_getArtist_0 [this: int] {
    return (Advertisement__uget_artist $this)
    return 0
}
def Advertisement__m_setArtist_1__pS [this: int, p_artist: int] {
    mut l_artist = $p_artist
    Advertisement__uset_artist $this $l_artist
    return 0
}
def Advertisement__m_getArtistLink_0 [this: int] {
    return (Advertisement__uget_artistLink $this)
    return 0
}
def Advertisement__m_setArtistLink_1__pS [this: int, p_artistLink: int] {
    mut l_artistLink = $p_artistLink
    Advertisement__uset_artistLink $this $l_artistLink
    return 0
}
def Advertisement__m_getTitle_0 [this: int] {
    return (Advertisement__uget_title $this)
    return 0
}
def Advertisement__m_setTitle_1__pS [this: int, p_title: int] {
    mut l_title = $p_title
    Advertisement__uset_title $this $l_title
    return 0
}
def Advertisement__m_getDateAdded_0 [this: int] {
    return (Advertisement__uget_dateAdded $this)
    return 0
}
def Advertisement__m_setDateAdded_1__pS [this: int, p_dateAdded: int] {
    mut l_dateAdded = $p_dateAdded
    Advertisement__uset_dateAdded $this $l_dateAdded
    return 0
}
def Advertisement__m_getDirectory_0 [this: int] {
    return (Advertisement__uget_directory $this)
    return 0
}
def Advertisement__m_setDirectory_1__pS [this: int, p_directory: int] {
    mut l_directory = $p_directory
    Advertisement__uset_directory $this $l_directory
    return 0
}
def Advertisement__m_getFramedLink_0 [this: int] {
    return (Advertisement__uget_framedLink $this)
    return 0
}
def Advertisement__m_setFramedLink_1__pS [this: int, p_framedLink: int] {
    mut l_framedLink = $p_framedLink
    Advertisement__uset_framedLink $this $l_framedLink
    return 0
}
def Advertisement__m_getListPrice_0 [this: int] {
    return (Advertisement__uget_listPrice $this)
    return 0
}
def Advertisement__m_setListPrice_1__pO [this: int, p_listPrice: int] {
    mut l_listPrice = $p_listPrice
    Advertisement__uset_listPrice $this $l_listPrice
    return 0
}
def Advertisement__m_getOurPrice_0 [this: int] {
    return (Advertisement__uget_ourPrice $this)
    return 0
}
def Advertisement__m_setOurPrice_1__pO [this: int, p_ourPrice: int] {
    mut l_ourPrice = $p_ourPrice
    Advertisement__uset_ourPrice $this $l_ourPrice
    return 0
}
def Advertisement__m_getRank_0 [this: int] {
    return (Advertisement__uget_rank $this)
    return 0
}
def Advertisement__m_setRank_1__pI [this: int, p_rank: int] {
    mut l_rank = $p_rank
    Advertisement__uset_rank $this $l_rank
    return 0
}
def Advertisement__m_getImage_0 [this: int] {
    return (Advertisement__uget_image $this)
    return 0
}
def Advertisement__m_setImage_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    Advertisement__uset_image $this $l_image
    return 0
}
def Advertisement__m_getProduct_0 [this: int] {
    return (Advertisement__uget_product $this)
    return 0
}
def Advertisement__m_setProduct_1__pO [this: int, p_product: int] {
    mut l_product = $p_product
    Advertisement__uset_product $this $l_product
    return 0
}
def Advertisement__m_getThumbnail_0 [this: int] {
    return (Advertisement__uget_thumbnail $this)
    return 0
}
def Advertisement__m_setThumbnail_1__pO [this: int, p_thumbnail: int] {
    mut l_thumbnail = $p_thumbnail
    Advertisement__uset_thumbnail $this $l_thumbnail
    return 0
}
def Advertisement__m_getDisplayInBrowserContraintsInterface_0 [this: int] {
    return (Advertisement__uget_displayInBrowserContraintsInterface $this)
    return 0
}

