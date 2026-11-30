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
# jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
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
# jglobal AddFileValidationView__sv_NEXTSTEP int 0
def AddFileValidationView__sget_NEXTSTEP [] {
    AddFileValidationView__clinit
    return (jgg "AddFileValidationView__sv_NEXTSTEP")
}
def AddFileValidationView__sset_NEXTSTEP [v: int] {
    AddFileValidationView__clinit
    jgs "AddFileValidationView__sv_NEXTSTEP" $v
    return $v
}
def AddFileValidationView__clinit [] {
    if ((jgg "AddFileValidationView__sinit") != 0) {
        return 0
    }
    jgs "AddFileValidationView__sinit" 1
    InventoryItemView__clinit
    jgs "AddFileValidationView__sv_ADDPRODUCT" (jr_str (jr_lit "jls_57a27e527efec53f" [65 100 100 32 80 114 111 100 117 99 116]))
    jgs "AddFileValidationView__sv_NEXTSTEP" (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0)) (jr_str (jr_lit "jls_4f1bb2d289a2aa4e" [32 83 116 101 112])))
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
    InventoryItemView__init_1 $this $l_transformInfoInterface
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
        if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_command) != 0) or (((jm_compareTo_1__hS $l_command (AddFileValidationView__sget_ADDPRODUCT)) != 0) and ((jm_compareTo_1__hS $l_command (AddFileValidationView__uget_NEXTSTEP $this)) != 0))) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_75f6c33fd5218d86" [73 110 118 97 108 105 100 32 65 100 109 105 110 67 111 109 109 97 110 100 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_command
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_6be93ba34b3d0996" [32 109 117 115 116 32 98 101 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (AddFileValidationView__sget_ADDPRODUCT)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_1014d967032d59b5" [32 111 114 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (AddFileValidationView__sget_NEXTSTEP)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        mut l_basicItemValidation = BasicItemValidation__new_1 (AddFileValidationView__uget_itemInterface $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_0 $l_basicItemValidation) == 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hUOS (AddFileValidationView__uget_logUtil $this) (jm_validationInfo_0 $l_basicItemValidation) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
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
        jm_setCategory_1__hS (AddFileValidationView__uget_itemInterface $this) (jr_concat (jm_getCategoryPath_0 $l_storeFrontInterface) (jm_getCategory_0 (AddFileValidationView__uget_itemInterface $this)))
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
        if ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (jm_getId_0 (AddFileValidationView__uget_itemInterface $this))) != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_c42c6117394f779a" [73 116 101 109 32 65 108 114 101 97 100 121 32 69 120 105 115 116 115])) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return 0
        }
        mut l_imageFileItemObject = jm_get_1__hS (jm_getRequestHashMap_0 $this) (jgetf_IMAGE (AddFileValidationView__uget_basicItemData $this))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) $l_imageFileItemObject) != 0) {
            mut l_fileItem = $l_imageFileItemObject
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
            }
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
        if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_command) != 0) or (((jm_compareTo_1__hS $l_command (AddFileValidationView__sget_ADDPRODUCT)) != 0) and ((jm_compareTo_1__hS $l_command (AddFileValidationView__uget_NEXTSTEP $this)) != 0))) {
            return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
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
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a3cd9f658790eb25" [32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        loop {
            if ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (jm_getId_0 (AddFileValidationView__uget_itemInterface $this))) != 0) {
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_3344db03ef9608e7" [73 100 32 105 115 32 97 108 114 101 97 100 121 32 105 110 32 117 115 101 46 32 82 101 102 114 101 115 104 32 116 104 101 32 112 97 103 101 32 102 111 114 32 97 32 118 97 108 105 100 32 105 100 46 60 98 114 47 62]))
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
                jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jr_str (jr_lit "jls_1cecf3d7c89b5b37" [69 120 105 115 116 105 110 103 32 73 116 101 109 32 87 105 116 104 32 77 111 110 101 121 69 120 99 101 112 116 105 111 110])) $this (jr_str (jr_lit "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_anyType = jm_get_1__hS (jm_getRequestHashMap_0 $this) (jgetf_IMAGE (AddFileValidationView__uget_basicItemData $this))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) $l_anyType) != 0) {
            mut l_fileItem = $l_anyType
            mut l_fileName = jm_getName_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_fileItemFieldName = jm_getFieldName_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_getSize_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            jm_validationInfo_4__hOSSL $this $l_stringBuffer $l_fileName $l_fileItemFieldName $l_size
            if ((jgg "jexc") != 0) {
                break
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
    if ($l_size > (jgetf_MINIMAGEFILESIZE $l_fileData)) {
        if ($l_size < (jgetf_MAXIMAGEFILESIZE $l_fileData)) {
            if ((if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) $l_fileName (jgetf_MINLEN $l_fileData) (jgetf_MAXLEN $l_fileData)) != 0) { 0 } else { 1 }) != 0) {
                return 0
            } else {
                mut l_pathData = AbPathData__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    return 0
                }
                mut l_extension = jm_getExtension_1__hS $l_pathData $l_fileName
                if ((jgg "jexc") != 0) {
                    return 0
                }
                mut l_uploadMedia = UploadMediaSingleton__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    return 0
                }
                if (((if ((jm_isWriterSupported_1__hS $l_uploadMedia $l_extension) != 0) { 0 } else { 1 }) != 0) and ((if ((jm_isReaderSupported_1__hS $l_uploadMedia $l_extension) != 0) { 0 } else { 1 }) != 0)) {
                    return 0
                }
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
                jm_putF_3__hSOS (AddFileValidationView__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings $this))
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
            jm_appendint_1__hI $l_stringBuffer (jgetf_MINIMAGEFILESIZE $l_fileData)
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
def AddFileValidationView__m_validationInfo_4__pOSSL [this: int, p_stringBuffer: int, p_fileName: int, p_fileItemFieldName: int, p_size: int] {
    mut l_stringBuffer = $p_stringBuffer
    mut l_fileName = $p_fileName
    mut l_fileItemFieldName = $p_fileItemFieldName
    mut l_size = $p_size
    mut l_fileData = FileData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > (jgetf_MINIMAGEFILESIZE $l_fileData)) {
        if ((jm_compareTo_1__hS $l_fileItemFieldName (jgetf_IMAGE (AddFileValidationView__uget_basicItemData $this))) == 0) {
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
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e08f40d73233365b" [32 97 110 100 32 60]))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_appendint_1__hI $l_stringBuffer (jgetf_MAXLEN $l_fileData)
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62]))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                } else {
                    mut l_pathData = AbPathData__s_getInstance_0
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    mut l_extension = jm_getExtension_1__hS $l_pathData $l_fileName
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    mut l_uploadMedia = UploadMediaSingleton__s_getInstance_0
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                    if (((if ((jm_isWriterSupported_1__hS $l_uploadMedia $l_extension) != 0) { 0 } else { 1 }) != 0) and ((if ((jm_isReaderSupported_1__hS $l_uploadMedia $l_extension) != 0) { 0 } else { 1 }) != 0)) {
                        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e1c4f32332e4fe6d" [73 109 97 103 101 32 116 121 112 101 58 32]))
                        if ((jgg "jexc") != 0) {
                            return 0
                        }
                        jm_append_1__hS $l_stringBuffer $l_extension
                        if ((jgg "jexc") != 0) {
                            return 0
                        }
                        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_cf984e82f6124bab" [32 110 111 116 32 115 117 112 112 111 114 116 101 100 46 60 98 114 32 47 62]))
                        if ((jgg "jexc") != 0) {
                            return 0
                        }
                    }
                }
            } else {
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_37440b9ea841f1b4" [73 109 97 103 101 32 70 105 108 101 32 73 115 32 84 111 32 76 97 114 103 101 46 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendint_1__hI $l_stringBuffer (jgetf_MINIMAGEFILESIZE $l_fileData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c2943838e577e8c9" [32 60 32 62 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendint_1__hI $l_stringBuffer (jgetf_MAXIMAGEFILESIZE $l_fileData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    } else {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_720a3a20905a4cd1" [73 109 97 103 101 32 70 105 108 101 32 73 115 32 84 111 32 83 109 97 108 108 46 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (jgetf_MINIMAGEFILESIZE $l_fileData)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c2943838e577e8c9" [32 60 32 62 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendint_1__hI $l_stringBuffer (jgetf_MAXIMAGEFILESIZE $l_fileData)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae" [60 98 114 47 62]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def AddFileValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (InventoryItemView__m_getTransformInfoInterface_0 $this)
    return 0
}

