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
# jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
# jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
# jglobal InventoryItemView__sinit int 0
# jglobal InventoryItemView__sv_TYPE_ID int 0
def InventoryItemView__sget_TYPE_ID [] {
    InventoryItemView__clinit
    return (jgg "InventoryItemView__sv_TYPE_ID")
}
def InventoryItemView__sset_TYPE_ID [v: int] {
    InventoryItemView__clinit
    jgs "InventoryItemView__sv_TYPE_ID" $v
    return $v
}
def InventoryItemView__clinit [] {
    if ((jgg "InventoryItemView__sinit") != 0) {
        return 0
    }
    jgs "InventoryItemView__sinit" 1
    HttpStoreComponentView__clinit
    jgs "InventoryItemView__sv_TYPE_ID" 10
    return 0
}
def InventoryItemView__initFields [this: int] {
    InventoryItemView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryItemView__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryItemView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryItemView__initFields $this
    InventoryItemView__uset_request $this (jm_getRequest_0 (jm_getPageContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryItemView__new_1 [p_transformInfoInterface: int] {
    InventoryItemView__clinit
    mut this = jnew $jcid_InventoryItemView $jsize_InventoryItemView
    InventoryItemView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryItemView__init_2 [this: int, p_transformInfoInterface: int, p_empty: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_empty = $p_empty
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryItemView__initFields $this
    InventoryItemView__uset_request $this (jm_getRequest_0 (jm_getPageContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryItemView__new_2 [p_transformInfoInterface: int, p_empty: int] {
    InventoryItemView__clinit
    mut this = jnew $jcid_InventoryItemView $jsize_InventoryItemView
    InventoryItemView__init_2 $this $p_transformInfoInterface $p_empty
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryItemView__m_getTypeId_0 [this: int] {
    return (InventoryItemView__sget_TYPE_ID)
    return 0
}
def InventoryItemView__m_getFormData_0 [this: int] {
    jm_setRequestHashMap_1__hU $this (jm_toHashMap_0 (MultipartRequestParams__new_1 (InventoryItemView__uget_request $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageFileItemObject = jm_get_1__hS (jm_getRequestHashMap_0 $this) (jgetf_IMAGE (InventoryItemView__uget_basicItemData $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) $l_imageFileItemObject) != 0) {
        mut l_fileItem = $l_imageFileItemObject
        if (($l_fileItem != 0) and ((jm_getSize_0 $l_fileItem) > 1)) {
            InventoryItemView__uset_imageFileName $this (jm_generateFileName_1__hS (HttpRequestUtil__s_getInstance_0) (jm_getName_0 $l_fileItem))
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_pathData = AbPathData__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_pathUtil = PathUtil__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            InventoryItemView__uset_mediaData $this (MediaData__s_get_1__hS (jm_getExtension_1__hS $l_pathData (InventoryItemView__uget_imageFileName $this)))
            if ((jgg "jexc") != 0) {
                return 0
            }
            InventoryItemView__uset_imageFileName $this (jm_getWithoutExtension_1__hS $l_pathUtil (InventoryItemView__uget_imageFileName $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_943e65aeb7348f2d" [85 112 108 111 97 100 101 100 32 70 105 108 101 32 68 97 116 97 58 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (InventoryItemView__uget_imageFileName $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_22e3138648c51027" [32 69 120 116 101 110 115 105 111 110 58 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jm_getName_0 (InventoryItemView__uget_mediaData $this))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_putF_3__hSOS (InventoryItemView__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_631308d52060724b" [103 101 116 70 111 114 109 68 97 116 97 40 41]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    InventoryItemView__uset_itemInterface $this (BasicItem__new_1 (jm_getRequestHashMap_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryItemView__m_addDomNodeInterfaces_0 [this: int] {
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_downloadableItem = 0
    mut l_size = jm_size_0 (InventoryItemView__uget_downloadableItemVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N76517 = true
        loop {
            if (not $jfirst_N76517) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N76517 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_downloadableItem = jm_get_1__hI (InventoryItemView__uget_downloadableItemVector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_vector (DownloadableItemView__new_1 $l_downloadableItem)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addDomNodeInterface_1__hO $this (BasicItemView__new_2 (InventoryItemView__uget_itemInterface $this) $l_vector)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryItemView__m_getItemInterface_0 [this: int] {
    return (InventoryItemView__uget_itemInterface $this)
    return 0
}
def InventoryItemView__m_view_0 [this: int] {
    loop {
        jm_addDomNodeInterfaces_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        return (HttpStoreComponentView__m_view_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (InventoryItemView__uget_logUtil $this) (jgetf_EXCEPTION (InventoryItemView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryItemView__m_processImageFiles_0 [this: int] {
    mut l_set = jm_keySet_0 (jm_getRequestHashMap_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fieldNameArray = jm_toArray_0 $l_set
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_fieldNameArray
    if true {
        mut l_index = 0
        mut jfirst_N77216 = true
        loop {
            if (not $jfirst_N77216) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N77216 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_fieldName = jr_aget $l_fieldNameArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS $l_fieldName (jgetf_IMAGE (InventoryItemView__uget_basicItemData $this))) == 0) {
                mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_inventoryUploadMediaUtil = InventoryUploadMediaUtil__new_2 $l_storeFrontInterface (InventoryItemView__uget_itemInterface $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_fileItem = jm_get_1__hS (jm_getRequestHashMap_0 $this) (jgetf_IMAGE (InventoryItemView__uget_basicItemData $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                InventoryItemView__uset_itemInterface $this (jm_saveFiles_3__hUSO $l_inventoryUploadMediaUtil (jm_get_0 $l_fileItem) (InventoryItemView__uget_imageFileName $this) (InventoryItemView__uget_mediaData $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryItemView__m_setRequestHashMap_1__pO [this: int, p_requestHashMap: int] {
    mut l_requestHashMap = $p_requestHashMap
    InventoryItemView__uset_requestHashMap $this $l_requestHashMap
    return 0
}
def InventoryItemView__m_getRequestHashMap_0 [this: int] {
    return (InventoryItemView__uget_requestHashMap $this)
    return 0
}

