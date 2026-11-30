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
# jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
# jfield AdvertisementCampaign hashMap
# jglobal AdvertisementCampaign__sinit int 0
def AdvertisementCampaign__clinit [] {
    if ((jgg "AdvertisementCampaign__sinit") != 0) {
        return 0
    }
    jgs "AdvertisementCampaign__sinit" 1
    Object__clinit
    return 0
}
def AdvertisementCampaign__initFields [this: int] {
    return 0
}
def AdvertisementCampaign__init_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementCampaign__initFields $this
    AdvertisementCampaign__uset_hashMap $this $l_hashMap
    return 0
}
def AdvertisementCampaign__new_1 [p_hashMap: int] {
    AdvertisementCampaign__clinit
    mut this = jnew $jcid_AdvertisementCampaign $jsize_AdvertisementCampaign
    AdvertisementCampaign__init_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdvertisementCampaign__m_getComponent_0 [this: int] {
    return 0
    return 0
}
def AdvertisementCampaign__m_getName_0 [this: int] {
    return (jm_get_1__hS (AdvertisementCampaign__uget_hashMap $this) (jgetf_NAME (AdvertisementCampaignData__s_getInstance_0)))
    return 0
}
def AdvertisementCampaign__m_setComponentName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    jm_put_2__hSS (AdvertisementCampaign__uget_hashMap $this) (DynamicObjectData__sget_NAME) $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvertisementCampaign__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    jm_put_2__hSS (AdvertisementCampaign__uget_hashMap $this) (jgetf_NAME (AdvertisementCampaignData__s_getInstance_0)) $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvertisementCampaign__m_search_1__pO [this: int, p_advertisementSearchInterface: int] {
    mut l_advertisementSearchInterface = $p_advertisementSearchInterface
    return 0
    return 0
}

