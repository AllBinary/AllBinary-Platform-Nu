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
# jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
# jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
# jglobal DownloadableInventoryItemView__sinit int 0
# jglobal DownloadableInventoryItemView__sv_TYPE_ID int 0
def DownloadableInventoryItemView__sget_TYPE_ID [] {
    DownloadableInventoryItemView__clinit
    return (jgg "DownloadableInventoryItemView__sv_TYPE_ID")
}
def DownloadableInventoryItemView__sset_TYPE_ID [v: int] {
    DownloadableInventoryItemView__clinit
    jgs "DownloadableInventoryItemView__sv_TYPE_ID" $v
    return $v
}
def DownloadableInventoryItemView__clinit [] {
    if ((jgg "DownloadableInventoryItemView__sinit") != 0) {
        return 0
    }
    jgs "DownloadableInventoryItemView__sinit" 1
    HttpStoreComponentView__clinit
    jgs "DownloadableInventoryItemView__sv_TYPE_ID" 11
    return 0
}
def DownloadableInventoryItemView__initFields [this: int] {
    DownloadableInventoryItemView__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableInventoryItemView__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadableInventoryItemView__init_1 [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableInventoryItemView__initFields $this
    DownloadableInventoryItemView__uset_request $this (jm_getRequest_0 (jm_getPageContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadableInventoryItemView__new_1 [p_transformInfoInterface: int] {
    DownloadableInventoryItemView__clinit
    mut this = jnew $jcid_DownloadableInventoryItemView $jsize_DownloadableInventoryItemView
    DownloadableInventoryItemView__init_1 $this $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownloadableInventoryItemView__init_2 [this: int, p_transformInfoInterface: int, p_empty: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_empty = $p_empty
    HttpStoreComponentView__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableInventoryItemView__initFields $this
    DownloadableInventoryItemView__uset_request $this (jm_getRequest_0 (jm_getPageContext_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadableInventoryItemView__new_2 [p_transformInfoInterface: int, p_empty: int] {
    DownloadableInventoryItemView__clinit
    mut this = jnew $jcid_DownloadableInventoryItemView $jsize_DownloadableInventoryItemView
    DownloadableInventoryItemView__init_2 $this $p_transformInfoInterface $p_empty
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownloadableInventoryItemView__m_getTypeId_0 [this: int] {
    return (DownloadableInventoryItemView__sget_TYPE_ID)
    return 0
}
def DownloadableInventoryItemView__m_getFormData_0 [this: int] {
    jm_setRequestHashMap_1__hU $this (jm_toHashMap_0 (MultipartRequestParams__new_1 (DownloadableInventoryItemView__uget_request $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadableInventoryItemView__uset_id $this (jm_get_1__hS (jm_getRequestHashMap_0 $this) (jgetf_ID (DownloadableInventoryItemView__uget_basicItemData $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadableInventoryItemView__m_addDomNodeInterfaces_0 [this: int] {
    mut l_vector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((DownloadableInventoryItemView__uget_downloadableItem $this) != 0) {
        jm_add_1__hO $l_vector (DownloadableItemView__new_1 (DownloadableInventoryItemView__uget_downloadableItem $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_addDomNodeInterface_1__hO $this (BasicItemView__new_2 (DownloadableInventoryItemView__uget_itemInterface $this) $l_vector)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadableInventoryItemView__m_view_0 [this: int] {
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
            jm_put_4__hSOSU (DownloadableInventoryItemView__uget_logUtil $this) (jgetf_EXCEPTION (DownloadableInventoryItemView__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_6080306ba09febb0" [118 105 101 119 40 41])) $l_e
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
def DownloadableInventoryItemView__m_processFile_1__pO [this: int, p_fileItem: int] {
    mut l_fileItem = $p_fileItem
    mut l_fileName = jm_getName_0 $l_fileItem
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fullPath = jm_getItemFilePath_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_itemResourceFile = AbFile__s_createAbFile_1__hS $l_fullPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_mkdir_0 $l_itemResourceFile
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_fullPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (DownloadableInventoryItemView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_99282aa243116317" [70 105 108 101 78 97 109 101 58 32])) $l_fileName) $this (jr_str (jr_lit "jls_8a79287398246d07" [112 114 111 99 101 115 115 70 105 108 101 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_file = AbFile__s_createAbFile_1__hS (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (DownloadableInventoryItemView__uget_logUtil $this) (jm_getPath_0 $l_file) $this (jr_str (jr_lit "jls_e1bf5922c9c8e4a9" [112 114 111 99 101 115 115 70 105 108 101 115 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_createNewFile_0 $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_byteArray = jm_get_0 $l_fileItem
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_2__hOO (FileUtil__s_getInstance_0) (ByteArrayInputStream__new_1 $l_byteArray) $l_file
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadableInventoryItemView__m_unzip_1__pO [this: int, p_fileItem: int] {
    mut l_fileItem = $p_fileItem
    mut l_fileName = jm_getName_0 $l_fileItem
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fullPath = jm_getItemFilePath_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_fullPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (DownloadableInventoryItemView__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_99282aa243116317" [70 105 108 101 78 97 109 101 58 32])) $l_fileName) $this (jr_str (jr_lit "jls_bb797ce7125e9ba7" [117 110 122 105 112 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_file = AbFile__s_createAbFile_1__hS (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (DownloadableInventoryItemView__uget_logUtil $this) (jm_getPath_0 $l_file) $this (jr_str (jr_lit "jls_bb797ce7125e9ba7" [117 110 122 105 112 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_unzip_3__hSOS (ZipFileUtil__s_getInstance_0) $l_fullPath $l_file $l_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadableInventoryItemView__m_getItemFilePath_0 [this: int] {
    mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_filePathData = FilePathData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getCurrentHostNamePath_0 $l_storeFrontInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getCategory_0 (DownloadableInventoryItemView__uget_itemInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendchar_1__hC $l_stringBuffer (jgetf_SEPARATORCHAR $l_filePathData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getId_0 (DownloadableInventoryItemView__uget_itemInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendchar_1__hC $l_stringBuffer (jgetf_SEPARATORCHAR $l_filePathData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getId_0 (DownloadableInventoryItemView__uget_downloadableItem $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendchar_1__hC $l_stringBuffer (jgetf_SEPARATORCHAR $l_filePathData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def DownloadableInventoryItemView__m_setRequestHashMap_1__pO [this: int, p_requestHashMap: int] {
    mut l_requestHashMap = $p_requestHashMap
    DownloadableInventoryItemView__uset_requestHashMap $this $l_requestHashMap
    return 0
}
def DownloadableInventoryItemView__m_getRequestHashMap_0 [this: int] {
    return (DownloadableInventoryItemView__uget_requestHashMap $this)
    return 0
}
def DownloadableInventoryItemView__m_getDownloadableItem_0 [this: int] {
    return (DownloadableInventoryItemView__uget_downloadableItem $this)
    return 0
}

