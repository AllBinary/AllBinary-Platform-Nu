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
# jpackage tags.admin
# jclass WorkFlowsTag extends StoreValidationTransformTag
# jglobal WorkFlowsTag__sinit int 0
def WorkFlowsTag__clinit [] {
    if ((jgg "WorkFlowsTag__sinit") != 0) {
        return 0
    }
    jgs "WorkFlowsTag__sinit" 1
    StoreValidationTransformTag__clinit
    return 0
}
def WorkFlowsTag__initFields [this: int] {
    return 0
}
def WorkFlowsTag__init_0 [this: int] {
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowsTag__initFields $this
    return 0
}
def WorkFlowsTag__new_0 [] {
    WorkFlowsTag__clinit
    mut this = jnew $jcid_WorkFlowsTag $jsize_WorkFlowsTag
    WorkFlowsTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WorkFlowsTag__m_doStartTag_0 [this: int] {
    loop {
        if ((jm_getCommand_0 $this) != 0) {
            if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_NEW)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_1a181aa64cb98392" [78 101 119 32 87 111 114 107 70 108 111 119 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_4ebc2fd1ce96fb0d" [118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 78 101 119 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_INSERT (WorkFlowsTag__uget_commonStrings $this))) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_e57490eb4ed66286" [65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_4cb27894eb7dd04b" [118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 65 100 100 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_VIEW)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_0840a0028b56db86" [86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_d8b3f8c8c84eb122" [118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 87 111 114 107 102 108 111 119 115 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_EDIT)) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_0840a0028b56db86" [86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_539c8b18ffea60bb" [118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_UPDATE (WorkFlowsTag__uget_commonStrings $this))) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_c093327f3e1b8ca4" [85 112 100 97 116 101 32 86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_c8a36ae01dbe5da2" [118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 85 112 100 97 116 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_DELETE (WorkFlowsTag__uget_commonStrings $this))) == 0) {
                jm_setName_1__hS $this (jr_str (jr_lit "jls_635b291856cc3eef" [68 101 108 101 116 101 32 86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_926d77c247f3ebbf" [118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 68 101 108 101 116 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_BACKUP)) == 0) {
                jthrow (Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c" [86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100])))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (GLOBALS2__sget_RESTORE)) == 0) {
                jthrow (Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c" [86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100])))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_DROP (WorkFlowsTag__uget_commonStrings $this))) == 0) {
                jthrow (Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c" [86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100])))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getCommand_0 $this) (jgetf_CREATE (WorkFlowsTag__uget_commonStrings $this))) == 0) {
                jthrow (Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c" [86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100])))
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
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (WorkFlowsTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (WorkFlowsTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

