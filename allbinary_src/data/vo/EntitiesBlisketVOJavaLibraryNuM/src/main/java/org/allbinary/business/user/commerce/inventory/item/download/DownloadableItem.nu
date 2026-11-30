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
# jclass DownloadableItem extends Object
# jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
# jglobal DownloadableItem__sinit int 0
def DownloadableItem__clinit [] {
    if ((jgg "DownloadableItem__sinit") != 0) {
        return 0
    }
    jgs "DownloadableItem__sinit" 1
    Object__clinit
    return 0
}
def DownloadableItem__initFields [this: int] {
    return 0
}
def DownloadableItem__init_1 [this: int, p_id: int] {
    mut l_id = $p_id
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__initFields $this
    mut l_EMPTY_STRING = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_id $this (jm_getNext_0 (ProductIdGenerator__new_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_basicItemId $this $l_id
    DownloadableItem__uset_enabled $this (jgetf_YES (EntryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_system $this (jr_str (jr_lit "jls_23722357ed4b9b90" [74 97 118 97]))
    DownloadableItem__uset_platform $this (jr_str (jr_lit "jls_a9e74461cf426477" [65 110 100 114 111 105 100]))
    DownloadableItem__uset_specialName $this $l_EMPTY_STRING
    DownloadableItem__uset_version $this $l_EMPTY_STRING
    DownloadableItem__uset_changes $this $l_EMPTY_STRING
    DownloadableItem__uset_licenseFile $this $l_EMPTY_STRING
    DownloadableItem__uset_file $this $l_EMPTY_STRING
    DownloadableItem__uset_size $this (Long__s_valueOf_1__hI 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_validTime $this (Long__s_valueOf_1__hI 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_retries $this $l_EMPTY_STRING
    return 0
}
def DownloadableItem__new_1 [p_id: int] {
    DownloadableItem__clinit
    mut this = jnew $jcid_DownloadableItem $jsize_DownloadableItem
    DownloadableItem__init_1 $this $p_id
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownloadableItem__init_b_1 [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__initFields $this
    DownloadableItem__uset_id $this (jm_get_1__hS $l_hashMap (DownloadItemData__sget_ID))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_basicItemId $this (jm_get_1__hS $l_hashMap (jgetf_ID (BasicItemData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_enabled $this (jm_get_1__hS $l_hashMap (jgetf_ENABLE (EntryData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_system $this (jm_get_1__hS $l_hashMap (DownloadItemData__sget_SYSTEM))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_platform $this (jm_get_1__hS $l_hashMap (DownloadItemData__sget_PLATFORM))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_specialName $this (jm_get_1__hS $l_hashMap (DownloadItemData__sget_SPECIAL_NAME))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_version $this (jm_get_1__hS $l_hashMap (DownloadItemData__sget_VERSION))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_changes $this (jm_get_1__hS $l_hashMap (DownloadItemData__sget_CHANGES))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_licenseFile $this (jm_get_1__hS $l_hashMap (DownloadItemData__sget_LICENSE_FILE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableItem__uset_file $this (jm_get_1__hS $l_hashMap (DownloadItemData__sget_FILE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_value = jm_get_1__hS $l_hashMap (DownloadItemData__sget_SIZE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_value) != 0) { 0 } else { 1 }) != 0) {
        DownloadableItem__uset_size $this (Long__s_valueOf_1__hS $l_value)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        DownloadableItem__uset_size $this (Long__new_1 0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_validTime = jm_get_1__hS $l_hashMap (DownloadItemData__sget_VALID_TIME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_validTime) != 0) { 0 } else { 1 }) != 0) {
        DownloadableItem__uset_validTime $this (Long__s_valueOf_1__hS $l_validTime)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_totalYears = jm_get_1__hS $l_hashMap (DownloadItemData__sget_VALID_TIME_YEARS)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_totalMonths = jm_get_1__hS $l_hashMap (DownloadItemData__sget_VALID_TIME_MONTHS)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_totalDays = jm_get_1__hS $l_hashMap (DownloadItemData__sget_VALID_TIME_DAYS)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_totalHours = jm_get_1__hS $l_hashMap (DownloadItemData__sget_VALID_TIME_HOURS)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_totalMinutes = jm_get_1__hS $l_hashMap (DownloadItemData__sget_VALID_TIME_MINUTES)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_totalSeconds = jm_get_1__hS $l_hashMap (DownloadItemData__sget_VALID_TIME_SECONDS)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_totalTime = jm_getTotalTime_6__hSSSSSS (TimeUtil__s_getInstance_0) $l_totalYears $l_totalMonths $l_totalDays $l_totalHours $l_totalMinutes $l_totalSeconds
        if ((jgg "jexc") != 0) {
            return 0
        }
        DownloadableItem__uset_validTime $this (Long__new_1 $l_totalTime)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    DownloadableItem__uset_retries $this (jm_get_1__hS $l_hashMap (DownloadItemData__sget_RETRIES))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadableItem__new_b_1 [p_hashMap: int] {
    DownloadableItem__clinit
    mut this = jnew $jcid_DownloadableItem $jsize_DownloadableItem
    DownloadableItem__init_b_1 $this $p_hashMap
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownloadableItem__m_toVector_0 [this: int] {
    mut l_calendar = Calendar__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_time = jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_values = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_values (DownloadableItem__u_getId_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_values (DownloadableItem__uget_basicItemId $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_values (DownloadableItem__uget_enabled $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_values (jm_getSpecialName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_values (jm_getVersion_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_values (jm_getChanges_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_values (jm_getSystem_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_values (jm_getPlatform_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_values (jm_getLicenseFile_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_values (jm_getFile_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_values (jm_toString_0 (jm_getSize_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_values (jm_toString_0 (jm_getValidTime_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_values (jm_getRetries_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_values $l_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hS $l_values $l_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_values
    return 0
}
def DownloadableItem__m_toHashMap_0 [this: int] {
    mut l_values = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_values (DownloadItemData__sget_ID) (jm_getId_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (jgetf_ID (BasicItemData__s_getInstance_0)) (DownloadableItem__uget_basicItemId $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (jgetf_ENABLE (EntryData__s_getInstance_0)) (DownloadableItem__uget_enabled $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_values (DownloadItemData__sget_SYSTEM) (jm_getSystem_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_values (DownloadItemData__sget_PLATFORM) (jm_getPlatform_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_values (DownloadItemData__sget_SPECIAL_NAME) (jm_getSpecialName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_values (DownloadItemData__sget_VERSION) (jm_getVersion_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_values (DownloadItemData__sget_CHANGES) (jm_getChanges_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_values (DownloadItemData__sget_LICENSE_FILE) (jm_getLicenseFile_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_values (DownloadItemData__sget_FILE) (jm_getFile_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (DownloadItemData__sget_SIZE) (jm_toString_0 (jm_getSize_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (DownloadItemData__sget_VALID_TIME) (jm_toString_0 (jm_getValidTime_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO $l_values (DownloadItemData__sget_RETRIES) (jm_getRetries_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_calendar = Calendar__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_time = jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 $l_calendar)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_values (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) $l_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_values
    return 0
}
def DownloadableItem__m_getId_0 [this: int] {
    return (DownloadableItem__uget_id $this)
    return 0
}
def DownloadableItem__m_getSystem_0 [this: int] {
    return (DownloadableItem__uget_system $this)
    return 0
}
def DownloadableItem__m_getPlatform_0 [this: int] {
    return (DownloadableItem__uget_platform $this)
    return 0
}
def DownloadableItem__m_getSpecialName_0 [this: int] {
    return (DownloadableItem__uget_specialName $this)
    return 0
}
def DownloadableItem__m_getVersion_0 [this: int] {
    return (DownloadableItem__uget_version $this)
    return 0
}
def DownloadableItem__m_getChanges_0 [this: int] {
    return (DownloadableItem__uget_changes $this)
    return 0
}
def DownloadableItem__m_getLicenseFile_0 [this: int] {
    return (DownloadableItem__uget_licenseFile $this)
    return 0
}
def DownloadableItem__m_getFile_0 [this: int] {
    return (DownloadableItem__uget_file $this)
    return 0
}
def DownloadableItem__m_getSize_0 [this: int] {
    return (DownloadableItem__uget_size $this)
    return 0
}
def DownloadableItem__m_getValidTime_0 [this: int] {
    return (DownloadableItem__uget_validTime $this)
    return 0
}
def DownloadableItem__m_getRetries_0 [this: int] {
    return (DownloadableItem__uget_retries $this)
    return 0
}

