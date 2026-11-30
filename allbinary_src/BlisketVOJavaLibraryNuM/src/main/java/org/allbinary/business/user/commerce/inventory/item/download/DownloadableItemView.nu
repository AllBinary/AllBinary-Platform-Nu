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
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemView extends Object implements DomNodeInterface
# jfield DownloadableItemView logUtil commonStrings downloadableItem
# jglobal DownloadableItemView__sinit int 0
def DownloadableItemView__clinit [] {
    if ((jgg "DownloadableItemView__sinit") != 0) {
        return 0
    }
    jgs "DownloadableItemView__sinit" 1
    Object__clinit
    return 0
}
def DownloadableItemView__initFields [this: int] {
    DownloadableItemView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItemView__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadableItemView__init_1 [this: int, p_downloadableItem: int] {
    mut l_downloadableItem = $p_downloadableItem
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItemView__initFields $this
    DownloadableItemView__uset_downloadableItem $this $l_downloadableItem
    return 0
}
def DownloadableItemView__new_1 [p_downloadableItem: int] {
    DownloadableItemView__clinit
    mut this = jnew $jcid_DownloadableItemView $jsize_DownloadableItemView
    DownloadableItemView__init_1 $this $p_downloadableItem
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownloadableItemView__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (DownloadableItemView__uget_logUtil $this) (jgetf_START (DownloadableItemView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_hashMap = jm_toHashMap_0 (DownloadableItemView__uget_downloadableItem $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalTime = jm_longValue_0 (jm_getValidTime_0 (DownloadableItemView__uget_downloadableItem $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_calendar = Calendar__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_year = jm_get_1__hI $l_calendar (Calendar__sget_YEAR)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_month = jm_get_1__hI $l_calendar (Calendar__sget_MONTH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_day = jm_get_1__hI $l_calendar (Calendar__sget_DAY_OF_MONTH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hour = jm_get_1__hI $l_calendar (Calendar__sget_HOUR)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_minute = jm_get_1__hI $l_calendar (Calendar__sget_MINUTE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_second = jm_get_1__hI $l_calendar (Calendar__sget_SECOND)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTimeInMillis_1__hL $l_calendar (jladd (jm_getTimeInMillis_0 $l_calendar) $l_totalTime)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yearDelta = jm_get_1__hI $l_calendar (Calendar__sget_YEAR)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_monthDelta = jm_get_1__hI $l_calendar (Calendar__sget_MONTH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_dayDelta = jm_get_1__hI $l_calendar (Calendar__sget_DAY_OF_MONTH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hourDelta = jm_get_1__hI $l_calendar (Calendar__sget_HOUR)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_minuteDelta = jm_get_1__hI $l_calendar (Calendar__sget_MINUTE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_secondDelta = jm_get_1__hI $l_calendar (Calendar__sget_SECOND)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSU $l_hashMap (DownloadItemData__sget_VALID_TIME_YEARS) (Integer__s_valueOf_1__hI (ji ($l_yearDelta - $l_year)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSU $l_hashMap (DownloadItemData__sget_VALID_TIME_MONTHS) (Integer__s_valueOf_1__hI (ji ($l_monthDelta - $l_month)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSU $l_hashMap (DownloadItemData__sget_VALID_TIME_DAYS) (Integer__s_valueOf_1__hI (ji ($l_dayDelta - $l_day)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSU $l_hashMap (DownloadItemData__sget_VALID_TIME_HOURS) (Integer__s_valueOf_1__hI (ji ($l_hourDelta - $l_hour)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSU $l_hashMap (DownloadItemData__sget_VALID_TIME_MINUTES) (Integer__s_valueOf_1__hI (ji ($l_minuteDelta - $l_minute)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSU $l_hashMap (DownloadItemData__sget_VALID_TIME_SECONDS) (Integer__s_valueOf_1__hI (ji ($l_secondDelta - $l_second)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_keySet = jm_keySet_0 $l_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_node = jm_createElement_1__hS $l_document (DownloadItemData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nameArray = jm_toArray_0 $l_keySet
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_nameArray
    if true {
        mut l_index = 0
        mut jfirst_N72093 = true
        loop {
            if (not $jfirst_N72093) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72093 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_name = jr_aget $l_nameArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_value = jm_get_1__hS $l_hashMap $l_name
            if ((jgg "jexc") != 0) {
                break
            }
            $l_value = jm_getNonNull_1__hS $l_stringUtil $l_value
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (ModDomHelper__s_createNameValueNodes_3__hOSS $l_document $l_name $l_value)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def DownloadableItemView__m_toXmlDoc_0 [this: int] {
    return 0
    return 0
}
def DownloadableItemView__m_view_0 [this: int] {
    return 0
    return 0
}

