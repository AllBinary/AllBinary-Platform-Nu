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
# jpackage org.allbinary.business.advertisement.campaign
# jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
# jfield AdvertisementCampaigns advertisementsVector
# jglobal AdvertisementCampaigns__sinit int 0
def AdvertisementCampaigns__clinit [] {
    if ((jgg "AdvertisementCampaigns__sinit") != 0) {
        return 0
    }
    jgs "AdvertisementCampaigns__sinit" 1
    Object__clinit
    return 0
}
def AdvertisementCampaigns__initFields [this: int] {
    return 0
}
def AdvertisementCampaigns__init_1 [this: int, p_vector: int] {
    mut l_vector = $p_vector
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementCampaigns__initFields $this
    AdvertisementCampaigns__uset_advertisementsVector $this (AdvertisementCampaigns__uget_advertisementsVector $this)
    return 0
}
def AdvertisementCampaigns__new_1 [p_vector: int] {
    AdvertisementCampaigns__clinit
    mut this = jnew $jcid_AdvertisementCampaigns $jsize_AdvertisementCampaigns
    AdvertisementCampaigns__init_1 $this $p_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdvertisementCampaigns__m_add_1__pO [this: int, p_advertisementInterface: int] {
    mut l_advertisementInterface = $p_advertisementInterface
    jm_add_1__hO (AdvertisementCampaigns__uget_advertisementsVector $this) $l_advertisementInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvertisementCampaigns__m_get_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (jm_get_1__hI (AdvertisementCampaigns__uget_advertisementsVector $this) $l_index)
    return 0
}
def AdvertisementCampaigns__m_size_0 [this: int] {
    return (jm_size_0 (AdvertisementCampaigns__uget_advertisementsVector $this))
    return 0
}
def AdvertisementCampaigns__m_isEnabled_0 [this: int] {
    return 1
    return 0
}
def AdvertisementCampaigns__m_search_1__pO [this: int, p_advertisementSearchInterface: int] {
    mut l_advertisementSearchInterface = $p_advertisementSearchInterface
    return 0
    return 0
}

