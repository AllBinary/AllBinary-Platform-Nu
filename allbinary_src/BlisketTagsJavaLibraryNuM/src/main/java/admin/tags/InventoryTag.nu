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
# jclass InventoryTag extends TableTag
# jfield InventoryTag storeName
# jglobal InventoryTag__sinit int 0
def InventoryTag__clinit [] {
    if ((jgg "InventoryTag__sinit") != 0) {
        return 0
    }
    jgs "InventoryTag__sinit" 1
    TableTag__clinit
    return 0
}
def InventoryTag__initFields [this: int] {
    return 0
}
def InventoryTag__init_0 [this: int] {
    TableTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryTag__initFields $this
    jm_setTagHelperFactory_1__hO $this (InventoryHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTagRequestHelperFactory_1__hO $this (InventoryRequestHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryTag__new_0 [] {
    InventoryTag__clinit
    mut this = jnew $jcid_InventoryTag $jsize_InventoryTag
    InventoryTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryTag__m_setStoreName_1__pS [this: int, p_value: int] {
    mut l_value = $p_value
    InventoryTag__uset_storeName $this $l_value
    return 0
}
def InventoryTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_isEnabled_0 $this) != 0) {
            if ((jm_getCommand_0 $this) != 0) {
                if (((((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_BACKUP)) != 0) and ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_RESTORE)) != 0)) and ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_CREATE (InventoryTag__uget_commonStrings $this))) != 0)) and ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_DROP (InventoryTag__uget_commonStrings $this))) != 0)) {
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
                    jm_put_2__hSS (jm_getPropertiesHashMap_0 $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (InventoryTag__uget_storeName $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                return (TableTag__m_doStartTag_0 $this)
            }
        }
        return (InventoryTag__uget_SKIP_BODY $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (InventoryTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (InventoryTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

