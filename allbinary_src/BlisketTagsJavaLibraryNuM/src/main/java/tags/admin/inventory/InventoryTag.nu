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
# jpackage tags.admin.inventory
# jclass InventoryTag extends StoreValidationTransformTag
# jglobal InventoryTag__sinit int 0
def InventoryTag__clinit [] {
    if ((jgg "InventoryTag__sinit") != 0) {
        return 0
    }
    jgs "InventoryTag__sinit" 1
    StoreValidationTransformTag__clinit
    return 0
}
def InventoryTag__initFields [this: int] {
    return 0
}
def InventoryTag__init_0 [this: int] {
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryTag__initFields $this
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
def InventoryTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_getCommand_0 $this) != 0) {
            if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_VIEW)) == 0) {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311" [78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32])) (jr_strOf (jm_getCommand_0 $this))))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_INSERT (InventoryTag__uget_commonStrings $this))) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_21c2ece6c35280c7" [65 100 100 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_f7e9283afe91f347" [118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 65 100 100 70 105 108 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_DELETE (InventoryTag__uget_commonStrings $this))) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_0bd850977159ee79" [68 101 108 101 116 101 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_bb6e96af3932ba6d" [118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 68 101 108 101 116 101 70 105 108 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_EDIT)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_09363e2b2464cf25" [69 100 105 116 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_bc3e20b8d45b8b91" [118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_NEW)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_a261c8e1b6ee2fd2" [78 101 119 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_2ade013152b87917" [118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 78 101 119 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_UPDATE (InventoryTag__uget_commonStrings $this))) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_d273a7f3b7e87b91" [85 112 100 97 116 101 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_6844c45e4c4d7654" [118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 85 112 100 97 116 101 70 105 108 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311" [78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32])) (jr_strOf (jm_getCommand_0 $this))))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            return (StoreValidationTransformTag__m_doStartTag_0 $this)
        }
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd" [67 111 109 109 97 110 100 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (InventoryTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (InventoryTag__uget_SKIP_BODY $this)
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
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

