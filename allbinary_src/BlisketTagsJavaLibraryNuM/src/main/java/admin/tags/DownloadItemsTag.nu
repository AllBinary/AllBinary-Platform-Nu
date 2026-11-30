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
# jpackage admin.tags
# jclass DownloadItemsTag extends TableTag
# jglobal DownloadItemsTag__sinit int 0
def DownloadItemsTag__clinit [] {
    if ((jgg "DownloadItemsTag__sinit") != 0) {
        return 0
    }
    jgs "DownloadItemsTag__sinit" 1
    TableTag__clinit
    return 0
}
def DownloadItemsTag__initFields [this: int] {
    return 0
}
def DownloadItemsTag__init_0 [this: int] {
    TableTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadItemsTag__initFields $this
    jm_setTagHelperFactory_1__hO $this (DownloadItemsHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTagRequestHelperFactory_1__hO $this (DownloadItemsRequestHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadItemsTag__new_0 [] {
    DownloadItemsTag__clinit
    mut this = jnew $jcid_DownloadItemsTag $jsize_DownloadItemsTag
    DownloadItemsTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownloadItemsTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_isEnabled_0 $this) != 0) {
            if ((jm_getCommand_0 $this) != 0) {
                if (((((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_BACKUP)) != 0) and ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_RESTORE)) != 0)) and ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_CREATE (DownloadItemsTag__uget_commonStrings $this))) != 0)) and ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_DROP (DownloadItemsTag__uget_commonStrings $this))) != 0)) {
                    mut l_parentTag = jm_getParent_0 $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_isValid_2__hOO (ParentInventoryTagHelper__s_getInstance_0) $this $l_parentTag
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_put_2__hSO (jm_getPropertiesHashMap_0 $this) (AbTagData__sget_PARENT) $l_parentTag
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                return (TableTag__m_doStartTag_0 $this)
            }
        }
        return (DownloadItemsTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (DownloadItemsTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (DownloadItemsTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

