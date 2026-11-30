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
# jpackage admin.taghelpers
# jclass InventoryItemViewParentTagHelper extends Object
# jglobal InventoryItemViewParentTagHelper__sinit int 0
# jglobal InventoryItemViewParentTagHelper__sv_instance int 0
def InventoryItemViewParentTagHelper__sget_instance [] {
    InventoryItemViewParentTagHelper__clinit
    return (jgg "InventoryItemViewParentTagHelper__sv_instance")
}
def InventoryItemViewParentTagHelper__sset_instance [v: int] {
    InventoryItemViewParentTagHelper__clinit
    jgs "InventoryItemViewParentTagHelper__sv_instance" $v
    return $v
}
def InventoryItemViewParentTagHelper__clinit [] {
    if ((jgg "InventoryItemViewParentTagHelper__sinit") != 0) {
        return 0
    }
    jgs "InventoryItemViewParentTagHelper__sinit" 1
    Object__clinit
    jgs "InventoryItemViewParentTagHelper__sv_instance" (InventoryItemViewParentTagHelper__new_0)
    return 0
}
def InventoryItemViewParentTagHelper__initFields [this: int] {
    return 0
}
def InventoryItemViewParentTagHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InventoryItemViewParentTagHelper__initFields $this)
}
def InventoryItemViewParentTagHelper__new_0 [] {
    InventoryItemViewParentTagHelper__clinit
    mut this = jnew $jcid_InventoryItemViewParentTagHelper $jsize_InventoryItemViewParentTagHelper
    InventoryItemViewParentTagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryItemViewParentTagHelper__s_getInstance_0 [] {
    InventoryItemViewParentTagHelper__clinit
    return (InventoryItemViewParentTagHelper__sget_instance)
    return 0
}
def InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO [this: int, p_inventoryTag: int] {
    mut l_inventoryTag = $p_inventoryTag
    if ($l_inventoryTag != 0) {
        jm_checkForValidationViewHelper_1__hU $this (jm_getHelper_0 $l_inventoryTag)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_validationViewHelper = jm_getHelper_0 $l_inventoryTag
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_viewObject = jm_getViewObject_0 $l_validationViewHelper
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_getTypeId_0 $l_viewObject) != (InventoryItemView__sget_TYPE_ID)) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ca9b019202ba12fb" [77 117 115 116 32 104 97 118 101 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ee5d87c39e697684" [73 110 118 101 110 116 111 114 121 73 116 101 109 86 105 101 119 32 97 110 100 32 110 111 116 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_classNameOf (jm_getHelper_0 $l_inventoryTag))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jthrow (Exception__new_1 (jm_toString_0 $l_stringBuffer))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_viewObject
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_fa79afaa9fa29121" [77 117 115 116 32 104 97 118 101 32 112 97 114 101 110 116 32 116 97 103 46])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO [this: int, p_inventoryTag: int] {
    mut l_inventoryTag = $p_inventoryTag
    if ($l_inventoryTag != 0) {
        jm_checkForValidationViewHelper_1__hU $this (jm_getHelper_0 $l_inventoryTag)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_validationViewHelper = jm_getHelper_0 $l_inventoryTag
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_viewObject = jm_getViewObject_0 $l_validationViewHelper
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_getTypeId_0 $l_viewObject) != (DownloadableInventoryItemView__sget_TYPE_ID)) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ca9b019202ba12fb" [77 117 115 116 32 104 97 118 101 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e04742ac5d205f34" [68 111 119 110 108 111 97 100 97 98 108 101 73 110 118 101 110 116 111 114 121 73 116 101 109 86 105 101 119 32 97 110 100 32 110 111 116 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_classNameOf (jm_getHelper_0 $l_inventoryTag))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jthrow (Exception__new_1 (jm_toString_0 $l_stringBuffer))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_viewObject
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_fa79afaa9fa29121" [77 117 115 116 32 104 97 118 101 32 112 97 114 101 110 116 32 116 97 103 46])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO [this: int, p_inventoryTag: int] {
    mut l_inventoryTag = $p_inventoryTag
    if ($l_inventoryTag != 0) {
        jm_checkForValidationViewHelper_1__hU $this (jm_getHelper_0 $l_inventoryTag)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_validationViewHelper = jm_getHelper_0 $l_inventoryTag
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_viewObject = jm_getViewObject_0 $l_validationViewHelper
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (((jm_getTypeId_0 $l_viewObject) != (InventoryItemView__sget_TYPE_ID)) and ((jm_getTypeId_0 $l_viewObject) != (DownloadableInventoryItemView__sget_TYPE_ID))) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ca9b019202ba12fb" [77 117 115 116 32 104 97 118 101 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_34ed82b93bf47896" [115 112 101 99 105 102 105 99 32 84 89 80 69 95 73 68 32 97 110 100 32 110 111 116 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_classNameOf (jm_getHelper_0 $l_inventoryTag))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jthrow (Exception__new_1 (jm_toString_0 $l_stringBuffer))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_viewObject
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_fa79afaa9fa29121" [77 117 115 116 32 104 97 118 101 32 112 97 114 101 110 116 32 116 97 103 46])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO [this: int, p_helperObject: int] {
    mut l_helperObject = $p_helperObject
    if ((if ((jisa (jclass $l_helperObject) $jcid_ValidationViewHelper) != 0) { 0 } else { 1 }) != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ca9b019202ba12fb" [77 117 115 116 32 104 97 118 101 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_177612fc5024addf" [86 97 108 105 100 97 116 105 111 110 86 105 101 119 72 101 108 112 101 114]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_91e908c317463fcd" [97 110 100 32 110 111 116 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_classNameOf $l_helperObject)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (Exception__new_1 (jm_toString_0 $l_stringBuffer))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

