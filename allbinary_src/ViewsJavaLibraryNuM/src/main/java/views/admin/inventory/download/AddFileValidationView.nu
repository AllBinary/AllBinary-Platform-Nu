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
# jpackage views.admin.inventory.download
# jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield AddFileValidationView logUtil basicItemData
# jglobal AddFileValidationView__sinit int 0
# jglobal AddFileValidationView__sv_ADDPRODUCT int 0
def AddFileValidationView__sget_ADDPRODUCT [] {
    AddFileValidationView__clinit
    return (jgg "AddFileValidationView__sv_ADDPRODUCT")
}
def AddFileValidationView__sset_ADDPRODUCT [v: int] {
    AddFileValidationView__clinit
    jgs "AddFileValidationView__sv_ADDPRODUCT" $v
    return $v
}
# jglobal AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE int 0
def AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE [] {
    AddFileValidationView__clinit
    return (jgg "AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE")
}
def AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE [v: int] {
    AddFileValidationView__clinit
    jgs "AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE" $v
    return $v
}
def AddFileValidationView__clinit [] {
    if ((jgg "AddFileValidationView__sinit") != 0) {
        return 0
    }
    jgs "AddFileValidationView__sinit" 1
    DownloadableInventoryItemView__clinit
    jgs "AddFileValidationView__sv_ADDPRODUCT" (jr_str (jr_lit "jls_12ccedd7d4d72bfe" [70 105 110 105 115 104]))
    jgs "AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE" (jr_str (jr_lit "jls_214445fbd4ff2db9" [65 100 100 32 65 110 111 116 104 101 114]))
    return 0
}
def AddFileValidationView__initFields [this: int] {
    AddFileValidationView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AddFileValidationView__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AddFileValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    DownloadableInventoryItemView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    AddFileValidationView__initFields $this
    return 0
}
def AddFileValidationView__new_1 [p_transformInfoInterface: int] {
    AddFileValidationView__clinit
    mut this = jnew $jcid_AddFileValidationView $jsize_AddFileValidationView
    AddFileValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AddFileValidationView__m_isValid_0 [this: int] {
    loop {
        mut l_command = jm_get_1__hS (jm_getRequestHashMap_0 $this) (GLOBALS2__sget_ADMINCOMMAND)
        if ((jgg "jexc") != 0) {
            break
        }
        if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_command) != 0) or (((jm_compareTo_1__hS $l_command (AddFileValidationView__sget_ADDPRODUCT)) != 0) and ((jm_compareTo_1__hS $l_command (AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE $this)) != 0))) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_dfc4c4c01324afc8" [73 110 118 97 108 105 100 32 65 100 109 105 110 67 111 109 109 97 110 100 61])) $l_command) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        loop {
            mut l_inventoryEntity = jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)
            if ((jgg "jexc") != 0) {
                break
            }
            AddFileValidationView__uset_itemInterface $this (jm_getItem_1__hU $l_inventoryEntity (AddFileValidationView__uget_id $this))
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_MoneyException)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_put_4__hSOSU (AddFileValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_1cecf3d7c89b5b37" [69 120 105 115 116 105 110 103 32 73 116 101 109 32 87 105 116 104 32 77 111 110 101 121 69 120 99 101 112 116 105 111 110])) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this)) $l_e
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((AddFileValidationView__uget_itemInterface $this) == 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_c68e5e30ed4eda90" [73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116])) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        if ((jm_isValid_0 (BasicItemValidation__new_1 (AddFileValidationView__uget_itemInterface $this))) == 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_c11b3a7c4a75f50d" [66 97 115 105 99 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100])) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fullCategory = jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (URLGLOBALS__s_getWebappPath_0)) (jm_getCurrentHostNamePath_0 $l_storeFrontInterface)) (jm_getCategory_0 (AddFileValidationView__uget_itemInterface $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_categoryFile = AbFile__s_createAbFile_1__hS $l_fullCategory
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_isDirectory_0 $l_categoryFile) != 0) { 0 } else { 1 }) != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_def6d637392eba7b" [67 97 116 101 103 111 114 121 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32])) $l_fullCategory) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        mut l_downloadableFileObject = jm_get_1__hU (jm_getRequestHashMap_0 $this) (DownloadItemData__sget_FILE)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) $l_downloadableFileObject) != 0) {
            mut l_fileItem = $l_downloadableFileObject
            mut l_fileName = jm_getName_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_getSize_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            HttpFileUploadUtil__s_log_1__hO $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isValid_2__hSL $this $l_fileName $l_size) == 0) {
                return 0
            } else {
                jm_processFile_1__hO $this $l_fileItem
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_put_2__hSS (jm_getRequestHashMap_0 $this) (DownloadItemData__sget_SIZE) (jr_strOfLong $l_size)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else {
            jm_remove_1__hU (jm_getRequestHashMap_0 $this) (DownloadItemData__sget_FILE)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_licenseFileObject = jm_get_1__hS (jm_getRequestHashMap_0 $this) (DownloadItemData__sget_LICENSE_FILE)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) $l_licenseFileObject) != 0) {
            mut l_fileItem = $l_licenseFileObject
            mut l_fileName = jm_getName_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_getSize_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            HttpFileUploadUtil__s_log_1__hO $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isValid_2__hSL $this $l_fileName $l_size) == 0) {
            } else {
                jm_processFile_1__hO $this $l_fileItem
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else {
            jm_remove_1__hS (jm_getRequestHashMap_0 $this) (DownloadItemData__sget_LICENSE_FILE)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_extraFilesObject = jm_get_1__hS (jm_getRequestHashMap_0 $this) (DownloadItemData__sget_EXTRA_FILES)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) $l_extraFilesObject) != 0) {
            mut l_fileItem = $l_extraFilesObject
            mut l_fileName = jm_getName_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_getSize_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            HttpFileUploadUtil__s_log_1__hO $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isValid_2__hSL $this $l_fileName $l_size) == 0) {
            } else {
                jm_processFile_1__hO $this $l_fileItem
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_unzip_1__hO $this $l_fileItem
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else {
            jm_remove_1__hS (jm_getRequestHashMap_0 $this) (DownloadItemData__sget_EXTRA_FILES)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_hashMap = jm_getRequestHashMap_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hSS $l_hashMap (jgetf_ID (AddFileValidationView__uget_basicItemData $this)) (jm_getId_0 (AddFileValidationView__uget_itemInterface $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_licenseObject = jm_get_1__hS $l_hashMap (DownloadItemData__sget_LICENSE_FILE)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_licenseObject != 0) {
            jm_put_2__hSS $l_hashMap (DownloadItemData__sget_LICENSE_FILE) (jm_getName_0 $l_licenseObject)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_put_2__hSS $l_hashMap (DownloadItemData__sget_LICENSE_FILE) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_fileObject = jm_get_1__hU $l_hashMap (DownloadItemData__sget_FILE)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_fileObject != 0) {
            jm_put_2__hUS $l_hashMap (DownloadItemData__sget_FILE) (jm_getName_0 $l_fileObject)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_put_2__hUS $l_hashMap (DownloadItemData__sget_FILE) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        AddFileValidationView__uset_downloadableItem $this (DownloadableItem__new_1 $l_hashMap)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_downloadableItemValidation = DownloadableItemValidation__new_1 (AddFileValidationView__uget_downloadableItem $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_0 $l_downloadableItemValidation) == 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_6153dbc20e5b3384" [68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100])) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AddFileValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_ba9b3206e42a927e" [69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110])) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this)) $l_e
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
def AddFileValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def AddFileValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def AddFileValidationView__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_command = jm_get_1__hS (jm_getRequestHashMap_0 $this) (GLOBALS2__sget_ADMINCOMMAND)
        if ((jgg "jexc") != 0) {
            break
        }
        if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_command) != 0) or (((jm_compareTo_1__hS $l_command (AddFileValidationView__sget_ADDPRODUCT)) != 0) and ((jm_compareTo_1__hS $l_command (AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE $this)) != 0))) {
            return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        }
        if ((AddFileValidationView__uget_itemInterface $this) == 0) {
            mut l_ITEM_NOT_FOUND = jr_str (jr_lit "jls_c68e5e30ed4eda90" [73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116])
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) $l_ITEM_NOT_FOUND $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return $l_ITEM_NOT_FOUND
        }
        mut l_basicItemValidation = BasicItemValidation__new_1 (AddFileValidationView__uget_itemInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_0 $l_basicItemValidation) == 0) {
            jm_append_1__hU $l_stringBuffer (jm_validationInfo_0 $l_basicItemValidation)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fullCategory = jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (URLGLOBALS__s_getWebappPath_0)) (jm_getCurrentHostNamePath_0 $l_storeFrontInterface)) (jm_getCategory_0 (AddFileValidationView__uget_itemInterface $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a987c58cffda1a84" [67 97 116 101 103 111 114 121 58 32])) $l_fullCategory) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_categoryFile = AbFile__s_createAbFile_1__hS $l_fullCategory
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_isDirectory_0 $l_categoryFile) != 0) { 0 } else { 1 }) != 0) {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_547a732f969709d8" [67 97 116 101 103 111 114 121 32]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_getCategory_0 (AddFileValidationView__uget_itemInterface $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c0d078ae6fd8f5b8" [32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_downloadableFileObject = jm_get_1__hU (jm_getRequestHashMap_0 $this) (DownloadItemData__sget_FILE)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) $l_downloadableFileObject) != 0) {
            mut l_fileItem = $l_downloadableFileObject
            mut l_fileName = jm_getName_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_getSize_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            jm_validationInfo_3__hOSL $this $l_stringBuffer $l_fileName $l_size
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a7ac9c5b1efc702a" [68 111 119 110 108 111 97 100 32 70 105 108 101 32 77 105 115 115 105 110 103]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_licenseFileObject = jm_get_1__hS (jm_getRequestHashMap_0 $this) (DownloadItemData__sget_LICENSE_FILE)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) $l_licenseFileObject) != 0) {
            mut l_fileItem = $l_licenseFileObject
            mut l_fileName = jm_getName_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_getSize_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            jm_validationInfo_3__hOSL $this $l_stringBuffer $l_fileName $l_size
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
        }
        mut l_extraFilesObject = jm_get_1__hS (jm_getRequestHashMap_0 $this) (DownloadItemData__sget_EXTRA_FILES)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) $l_extraFilesObject) != 0) {
            mut l_fileItem = $l_extraFilesObject
            mut l_fileName = jm_getName_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_getSize_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            jm_validationInfo_3__hOSL $this $l_stringBuffer $l_fileName $l_size
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
        }
        if ((AddFileValidationView__uget_downloadableItem $this) != 0) {
            mut l_downloadableItemValidation = DownloadableItemValidation__new_1 (AddFileValidationView__uget_downloadableItem $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isValid_0 $l_downloadableItemValidation) == 0) {
                mut l_log = jm_validationInfo_0 $l_downloadableItemValidation
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) $l_log $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                jm_append_1__hS $l_stringBuffer $l_log
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        return (jm_toString_0 $l_stringBuffer)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AddFileValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return (jr_str (jr_lit "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AddFileValidationView__m_isValid_2__pSL [this: int, p_fileName: int, p_size: int] {
    mut l_fileName = $p_fileName
    mut l_size = $p_size
    mut l_fileData = FileData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > (jgetf_MINDOWNLOADABLEFILESIZE $l_fileData)) {
        if ($l_size < (jgetf_MAXDOWNLOADABLEFILESIZE $l_fileData)) {
            if ((if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) $l_fileName (jgetf_MINLEN $l_fileData) (jgetf_MAXLEN $l_fileData)) != 0) { 0 } else { 1 }) != 0) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    mut l_stringBuffer = StringMaker__new_0
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_7e9fb22c81f4afb4" [70 105 108 101 32 110 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 58 32]))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_append_1__hS $l_stringBuffer $l_fileName
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
                return 0
            } else {
            }
        } else {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_36c76afaf2a25a30" [70 105 108 101 32 83 105 122 101 32 84 111 32 76 97 114 103 101 58 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendlong_1__hL $l_stringBuffer $l_size
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_60f0933a262c16b7" [62]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendint_1__hI $l_stringBuffer (jgetf_MAXDOWNLOADABLEFILESIZE $l_fileData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            return 0
        }
    } else {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_80cec00bcefc2459" [70 105 108 101 32 83 105 122 101 32 84 111 32 83 109 97 108 108 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_appendlong_1__hL $l_stringBuffer $l_size
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_60f0933a262c16b7" [62]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_appendint_1__hI $l_stringBuffer (jgetf_MINDOWNLOADABLEFILESIZE $l_fileData)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    return 1
    return 0
}
def AddFileValidationView__m_validationInfo_3__pOSL [this: int, p_stringBuffer: int, p_fileName: int, p_size: int] {
    mut l_stringBuffer = $p_stringBuffer
    mut l_fileName = $p_fileName
    mut l_size = $p_size
    mut l_fileData = FileData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > (jgetf_MINDOWNLOADABLEFILESIZE $l_fileData)) {
        if ($l_size < (jgetf_MAXDOWNLOADABLEFILESIZE $l_fileData)) {
            if ((if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) $l_fileName (jgetf_MINLEN $l_fileData) (jgetf_MAXLEN $l_fileData)) != 0) { 0 } else { 1 }) != 0) {
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e598e9ef699c151d" [70 105 108 101 32 78 97 109 101 32 109 117 115 116 32 98 101 32 109 111 114 101 32 116 104 97 110 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendint_1__hI $l_stringBuffer (jgetf_MINLEN $l_fileData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_918771d738b8da2a" [32 97 110 100 32 108 101 115 115 32 116 104 97 110 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendint_1__hI $l_stringBuffer (jgetf_MAXLEN $l_fileData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ae0058c24fcd1ca2" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 58 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer $l_fileName
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else {
            }
        } else {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a5df1dc3cc831be4" [70 105 108 101 32 73 115 32 78 111 116 32 84 104 101 32 82 105 103 104 116 32 83 105 122 101 46 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_appendint_1__hI $l_stringBuffer (jgetf_MINDOWNLOADABLEFILESIZE $l_fileData)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d3c9aea9e3e1105e" [60 32 62]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_appendint_1__hI $l_stringBuffer (jgetf_MAXDOWNLOADABLEFILESIZE $l_fileData)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def AddFileValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (DownloadableInventoryItemView__m_getTransformInfoInterface_0 $this)
    return 0
}

