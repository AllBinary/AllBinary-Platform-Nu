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
# jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield DeleteFileValidationView downloadItemId
# jglobal DeleteFileValidationView__sinit int 0
def DeleteFileValidationView__clinit [] {
    if ((jgg "DeleteFileValidationView__sinit") != 0) {
        return 0
    }
    jgs "DeleteFileValidationView__sinit" 1
    DownloadableInventoryItemView__clinit
    return 0
}
def DeleteFileValidationView__initFields [this: int] {
    return 0
}
def DeleteFileValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    DownloadableInventoryItemView__init_2 $this $l_transformInfoInterface (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DeleteFileValidationView__initFields $this
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DeleteFileValidationView__new_1 [p_transformInfoInterface: int] {
    DeleteFileValidationView__clinit
    mut this = jnew $jcid_DeleteFileValidationView $jsize_DeleteFileValidationView
    DeleteFileValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DeleteFileValidationView__m_getFormData_0 [this: int] {
    mut l_hashMap = jm_toHashMap_0 (RequestParams__new_1 (DeleteFileValidationView__uget_request $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_hashMap == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_704423c7acbbc636" [78 111 32 82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 70 111 117 110 100])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    DeleteFileValidationView__uset_id $this (jm_get_1__hS $l_hashMap (jgetf_ID (DeleteFileValidationView__uget_basicItemData $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DeleteFileValidationView__uset_downloadItemId $this (jm_get_1__hS $l_hashMap (DownloadItemData__sget_ID))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DeleteFileValidationView__m_isValid_0 [this: int] {
    loop {
        if (((DeleteFileValidationView__uget_id $this) == 0) or ((if ((jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0) (DeleteFileValidationView__uget_id $this)) != 0) { 0 } else { 1 }) != 0)) {
            return 0
        }
        mut l_inventoryEntity = jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        DeleteFileValidationView__uset_itemInterface $this (jm_getItem_1__hU $l_inventoryEntity (DeleteFileValidationView__uget_id $this))
        if ((jgg "jexc") != 0) {
            break
        }
        if ((DeleteFileValidationView__uget_itemInterface $this) == 0) {
            return 0
        }
        mut l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_vector = jm_getForItem_2__hUS $l_downloadItemsEntity (DeleteFileValidationView__uget_id $this) (DeleteFileValidationView__uget_downloadItemId $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_size_0 $l_vector) != 1) {
            return 0
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DeleteFileValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def DeleteFileValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def DeleteFileValidationView__m_validationInfo_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        if (((DeleteFileValidationView__uget_id $this) == 0) or ((if ((jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0) (DeleteFileValidationView__uget_id $this)) != 0) { 0 } else { 1 }) != 0)) {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5a4fe8e98c6cc97f" [73 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (DeleteFileValidationView__uget_id $this)) == 0) {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_cec479ff5852a886" [73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_vector = jm_getForItem_2__hUS $l_downloadItemsEntity (DeleteFileValidationView__uget_id $this) (DeleteFileValidationView__uget_downloadItemId $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_size_0 $l_vector) == 0) {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4045ce7eaf5093a6" [68 111 119 110 108 111 97 100 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_size_0 $l_vector) > 1) {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c6b01803bcc94fae" [84 111 32 77 97 110 121 32 68 111 119 110 108 111 97 100 73 116 101 109 115 32 101 120 105 115 116 46 60 98 114 32 47 62]))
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
        return (jr_str (jr_lit "jls_4fb6c2d7d7089d7d" [85 110 107 111 119 110 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114 46 60 98 114 32 47 62]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DeleteFileValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (DownloadableInventoryItemView__m_getTransformInfoInterface_0 $this)
    return 0
}

