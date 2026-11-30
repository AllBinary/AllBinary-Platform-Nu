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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
# jclass DownloadItemsEntityFactory extends Object
# jfield DownloadItemsEntityFactory logUtil
# jglobal DownloadItemsEntityFactory__sinit int 0
# jglobal DownloadItemsEntityFactory__sv_instance int 0
def DownloadItemsEntityFactory__sget_instance [] {
    DownloadItemsEntityFactory__clinit
    return (jgg "DownloadItemsEntityFactory__sv_instance")
}
def DownloadItemsEntityFactory__sset_instance [v: int] {
    DownloadItemsEntityFactory__clinit
    jgs "DownloadItemsEntityFactory__sv_instance" $v
    return $v
}
def DownloadItemsEntityFactory__clinit [] {
    if ((jgg "DownloadItemsEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "DownloadItemsEntityFactory__sinit" 1
    Object__clinit
    jgs "DownloadItemsEntityFactory__sv_instance" (DownloadItemsEntityFactory__new_0)
    return 0
}
def DownloadItemsEntityFactory__initFields [this: int] {
    DownloadItemsEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadItemsEntityFactory__s_getInstance_0 [] {
    DownloadItemsEntityFactory__clinit
    return (DownloadItemsEntityFactory__sget_instance)
    return 0
}
def DownloadItemsEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadItemsEntityFactory__initFields $this
    return 0
}
def DownloadItemsEntityFactory__new_0 [] {
    DownloadItemsEntityFactory__clinit
    mut this = jnew $jcid_DownloadItemsEntityFactory $jsize_DownloadItemsEntityFactory
    DownloadItemsEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 [this: int] {
    loop {
        return (DownloadItemsEntity__new_0)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (DownloadItemsEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

