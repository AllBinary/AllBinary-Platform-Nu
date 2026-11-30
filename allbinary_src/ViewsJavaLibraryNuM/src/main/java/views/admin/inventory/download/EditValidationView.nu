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
# jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield EditValidationView downloadItemId
# jglobal EditValidationView__sinit int 0
def EditValidationView__clinit [] {
    if ((jgg "EditValidationView__sinit") != 0) {
        return 0
    }
    jgs "EditValidationView__sinit" 1
    DownloadableInventoryItemView__clinit
    return 0
}
def EditValidationView__initFields [this: int] {
    return 0
}
def EditValidationView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    DownloadableInventoryItemView__init_2 $this $l_transformInfoInterface (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    EditValidationView__initFields $this
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EditValidationView__new_1 [p_transformInfoInterface: int] {
    EditValidationView__clinit
    mut this = jnew $jcid_EditValidationView $jsize_EditValidationView
    EditValidationView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EditValidationView__m_getFormData_0 [this: int] {
    mut l_hashMap = jm_toHashMap_0 (RequestParams__new_1 (EditValidationView__uget_request $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_hashMap == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_704423c7acbbc636" [78 111 32 82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 70 111 117 110 100])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    EditValidationView__uset_id $this (jm_get_1__hS $l_hashMap (jgetf_ID (EditValidationView__uget_basicItemData $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    EditValidationView__uset_downloadItemId $this (jm_get_1__hS $l_hashMap (DownloadItemData__sget_ID))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EditValidationView__m_isValid_0 [this: int] {
    if (((EditValidationView__uget_id $this) == 0) or ((if ((jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0) (EditValidationView__uget_id $this)) != 0) { 0 } else { 1 }) != 0)) {
        return 0
    }
    EditValidationView__uset_itemInterface $this (jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (EditValidationView__uget_id $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((EditValidationView__uget_itemInterface $this) == 0) {
        return 0
    }
    mut l_downloadable = Integer__s_parseInt_1__hS (jm_getDownloads_0 (EditValidationView__uget_itemInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_downloadable != 0) {
        mut l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_vector = jm_getForItem_2__hUS $l_downloadItemsEntity (EditValidationView__uget_id $this) (EditValidationView__uget_downloadItemId $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_size_0 $l_vector) != 1) {
            return 0
        }
        EditValidationView__uset_downloadableItem $this (jm_get_1__hI $l_vector 0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        return 0
    }
    return 1
    return 0
}
def EditValidationView__m_toValidationInfoDoc_0 [this: int] {
    return 0
    return 0
}
def EditValidationView__m_toValidationInfoNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    return 0
    return 0
}
def EditValidationView__m_validationInfo_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((EditValidationView__uget_id $this) == 0) or ((if ((jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0) (EditValidationView__uget_id $this)) != 0) { 0 } else { 1 }) != 0)) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_5a4fe8e98c6cc97f" [73 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (EditValidationView__uget_id $this)) == 0) {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_cec479ff5852a886" [73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_downloadable = Integer__s_parseInt_1__hS (jm_getDownloads_0 (EditValidationView__uget_itemInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_downloadable != 0) {
        if ((EditValidationView__uget_downloadableItem $this) == 0) {
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_156a49b1eb6c5038" [68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 32 102 111 114 32 105 116 101 109 46 60 98 114 32 47 62]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_4fa3437a9bb4feaa" [73 116 101 109 32 115 104 111 117 108 100 32 110 111 116 32 104 97 118 101 32 68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 46 60 98 114 32 47 62]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def EditValidationView__m_getTransformInfoInterface_0 [this: int] {
    return (DownloadableInventoryItemView__m_getTransformInfoInterface_0 $this)
    return 0
}

