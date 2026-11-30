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
# jclass AdvertisementCampaignData extends Object
# jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
# jglobal AdvertisementCampaignData__sinit int 0
# jglobal AdvertisementCampaignData__sv_instance int 0
def AdvertisementCampaignData__sget_instance [] {
    AdvertisementCampaignData__clinit
    return (jgg "AdvertisementCampaignData__sv_instance")
}
def AdvertisementCampaignData__sset_instance [v: int] {
    AdvertisementCampaignData__clinit
    jgs "AdvertisementCampaignData__sv_instance" $v
    return $v
}
def AdvertisementCampaignData__clinit [] {
    if ((jgg "AdvertisementCampaignData__sinit") != 0) {
        return 0
    }
    jgs "AdvertisementCampaignData__sinit" 1
    Object__clinit
    jgs "AdvertisementCampaignData__sv_instance" (AdvertisementCampaignData__new_0)
    return 0
}
def AdvertisementCampaignData__initFields [this: int] {
    AdvertisementCampaignData__uset_NAME $this (jr_str (jr_lit "jls_ead7b2459f103878" [65 68 86 69 82 84 73 83 69 77 69 78 84 67 65 77 80 65 73 71 78 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementCampaignData__uset_DESCRIPTION $this (jr_str (jr_lit "jls_e77736de00330120" [65 68 86 69 82 84 73 83 69 77 69 78 84 67 65 77 80 65 73 71 78 95 68 69 83 67 82 73 80 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementCampaignData__uset_CONFIG $this (jr_str (jr_lit "jls_192d0797027f12f6" [65 68 86 69 82 84 73 83 69 77 69 78 84 67 65 77 80 65 73 71 78 95 67 79 78 70 73 71]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvertisementCampaignData__s_getInstance_0 [] {
    AdvertisementCampaignData__clinit
    return (AdvertisementCampaignData__sget_instance)
    return 0
}
def AdvertisementCampaignData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementCampaignData__initFields $this
    return 0
}
def AdvertisementCampaignData__new_0 [] {
    AdvertisementCampaignData__clinit
    mut this = jnew $jcid_AdvertisementCampaignData $jsize_AdvertisementCampaignData
    AdvertisementCampaignData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

