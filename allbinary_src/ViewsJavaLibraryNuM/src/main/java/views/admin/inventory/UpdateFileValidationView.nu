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
# jpackage views.admin.inventory
# jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
# jfield UpdateFileValidationView logUtil
# jglobal UpdateFileValidationView__sinit int 0
# jglobal UpdateFileValidationView__sv_UPDATEPRODUCT int 0
def UpdateFileValidationView__sget_UPDATEPRODUCT [] {
    UpdateFileValidationView__clinit
    return (jgg "UpdateFileValidationView__sv_UPDATEPRODUCT")
}
def UpdateFileValidationView__sset_UPDATEPRODUCT [v: int] {
    UpdateFileValidationView__clinit
    jgs "UpdateFileValidationView__sv_UPDATEPRODUCT" $v
    return $v
}
def UpdateFileValidationView__clinit [] {
    if ((jgg "UpdateFileValidationView__sinit") != 0) {
        return 0
    }
    jgs "UpdateFileValidationView__sinit" 1
    InventoryItemView__clinit
    jgs "UpdateFileValidationView__sv_UPDATEPRODUCT" (jgetf_UPDATE (CommonStrings__s_getInstance_0))
    return 0
}
def UpdateFileValidationView__initFields [this: int] {
    UpdateFileValidationView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpdateFileValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    InventoryItemView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateFileValidationView__initFields $this
    return 0
}
def UpdateFileValidationView__new_1 [p_transformInfoInterface: int] {
    UpdateFileValidationView__clinit
    mut this = jnew $jcid_UpdateFileValidationView $jsize_UpdateFileValidationView
    UpdateFileValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpdateFileValidationView__m_isValid_0 [this: int] {
    loop {
        mut l_command = jm_get_1__hS (jm_getRequestHashMap_0 $this) (GLOBALS2__sget_ADMINCOMMAND)
        if ((jgg "jexc") != 0) {
            break
        }
        if (($l_command == 0) or ((jm_compareTo_1__hS $l_command (UpdateFileValidationView__sget_UPDATEPRODUCT)) != 0)) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_dfc4c4c01324afc8" [73 110 118 97 108 105 100 32 65 100 109 105 110 67 111 109 109 97 110 100 61])) $l_command) $this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        if ((jm_isValid_0 (BasicItemValidation__new_1 (UpdateFileValidationView__uget_itemInterface $this))) == 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_c11b3a7c4a75f50d" [66 97 115 105 99 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100])) $this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings $this))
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
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_getCurrentHostNamePath_0 $l_storeFrontInterface)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_getCategory_0 (UpdateFileValidationView__uget_itemInterface $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fullCategory = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_categoryFile = AbFile__s_createAbFile_1__hS $l_fullCategory
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_isDirectory_0 $l_categoryFile) != 0) { 0 } else { 1 }) != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_def6d637392eba7b" [67 97 116 101 103 111 114 121 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32])) $l_fullCategory) $this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        mut l_inventoryEntity = jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_getItem_1__hS $l_inventoryEntity (jm_getId_0 (UpdateFileValidationView__uget_itemInterface $this))) == 0) {
            return 0
        }
        mut l_anyType = jm_get_1__hS (jm_getRequestHashMap_0 $this) (jgetf_IMAGE (UpdateFileValidationView__uget_basicItemData $this))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) $l_anyType) != 0) {
            mut l_fileItem = $l_anyType
            mut l_size = jm_getSize_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_fileName = jm_getName_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            HttpFileUploadUtil__s_log_1__hO $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isValid_2__hSL $this $l_fileName $l_size) == 0) {
                return 0
            }
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (UpdateFileValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_ba9b3206e42a927e" [69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110])) $this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings $this)) $l_e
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
def UpdateFileValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def UpdateFileValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def UpdateFileValidationView__m_validationInfo_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_command = jm_get_1__hS (jm_getRequestHashMap_0 $this) (GLOBALS2__sget_ADMINCOMMAND)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_command == 0) or ((jm_compareTo_1__hS $l_command (UpdateFileValidationView__sget_UPDATEPRODUCT)) != 0)) {
        return (jgetf_SPACE (CommonSeps__s_getInstance_0))
    }
    jm_append_1__hU $l_stringBuffer (jm_validationInfo_0 (BasicItemValidation__new_1 (UpdateFileValidationView__uget_itemInterface $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fullCategory = jr_concat (jr_concat (jr_strOf (URLGLOBALS__s_getWebappPath_0)) (jm_getCurrentHostNamePath_0 $l_storeFrontInterface)) (jm_getCategory_0 (UpdateFileValidationView__uget_itemInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_a987c58cffda1a84" [67 97 116 101 103 111 114 121 58 32])) $l_fullCategory) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    loop {
        if ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (jm_getId_0 (UpdateFileValidationView__uget_itemInterface $this))) == 0) {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_007e5fc4f21879b2" [73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 62]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_MoneyException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_1cecf3d7c89b5b37" [69 120 105 115 116 105 110 103 32 73 116 101 109 32 87 105 116 104 32 77 111 110 101 121 69 120 99 101 112 116 105 111 110])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_anyType = jm_get_1__hS (jm_getRequestHashMap_0 $this) (jgetf_IMAGE (UpdateFileValidationView__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) $l_anyType) != 0) {
        mut l_fileItem = $l_anyType
        mut l_size = jm_getSize_0 $l_fileItem
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_fileName = jm_getName_0 $l_fileItem
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_fileItemFieldName = jm_getFieldName_0 $l_fileItem
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_validationInfo_4__hOSSL $this $l_stringBuffer $l_fileName $l_fileItemFieldName $l_size
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def UpdateFileValidationView__m_isValid_2__pSL [this: int, p_fileName: int, p_size: int] {
    mut l_fileName = $p_fileName
    mut l_size = $p_size
    mut l_fileData = FileData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > (jgetf_MINIMAGEFILESIZE $l_fileData)) {
        if ($l_size < (jgetf_MAXIMAGEFILESIZE $l_fileData)) {
            if ((if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) $l_fileName (jgetf_MINLEN $l_fileData) (jgetf_MAXLEN $l_fileData)) != 0) { 0 } else { 1 }) != 0) {
                return 0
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
                jm_appendint_1__hI $l_stringBuffer (jgetf_MAXIMAGEFILESIZE $l_fileData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            return 0
        }
        jm_processImageFiles_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 1
    return 0
}
def UpdateFileValidationView__m_validationInfo_4__pOSSL [this: int, p_stringBuffer: int, p_fileName: int, p_fileItemFieldName: int, p_size: int] {
    mut l_stringBuffer = $p_stringBuffer
    mut l_fileName = $p_fileName
    mut l_fileItemFieldName = $p_fileItemFieldName
    mut l_size = $p_size
    mut l_fileData = FileData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > (jgetf_MINIMAGEFILESIZE $l_fileData)) {
        if ((jm_compareTo_1__hS $l_fileItemFieldName (jgetf_IMAGE (UpdateFileValidationView__uget_basicItemData $this))) == 0) {
            if ($l_size < (jgetf_MAXIMAGEFILESIZE $l_fileData)) {
                if ((if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) $l_fileName (jgetf_MINLEN $l_fileData) (jgetf_MAXLEN $l_fileData)) != 0) { 0 } else { 1 }) != 0) {
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_217f2ba95b1bcbff" [70 105 108 101 78 97 109 101 32 109 117 115 116 32 98 101 32 62]))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_appendint_1__hI $l_stringBuffer (jgetf_MINLEN $l_fileData)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_57a430bcf4f59246" [97 110 100 32 60]))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_appendint_1__hI $l_stringBuffer (jgetf_MAXLEN $l_fileData)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62]))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
            } else {
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_8c3822873d58a18b" [73 109 97 103 101 32 70 105 108 101 32 73 115 32 78 111 116 32 84 104 101 32 82 105 103 104 116 32 83 105 122 101 46 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendint_1__hI $l_stringBuffer (jgetf_MINIMAGEFILESIZE $l_fileData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a3eba53512e8d262" [60 32 62 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendint_1__hI $l_stringBuffer (jgetf_MAXIMAGEFILESIZE $l_fileData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de" [60 98 114 32 47 62]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}
def UpdateFileValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (InventoryItemView__m_getTransformInfoInterface_0 $this)
    return 0
}

