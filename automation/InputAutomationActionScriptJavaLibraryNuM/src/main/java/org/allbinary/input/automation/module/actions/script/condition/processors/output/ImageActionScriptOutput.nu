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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
# jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
# jglobal ImageActionScriptOutput__sinit int 0
# jglobal ImageActionScriptOutput__sv_NAME int 0
def ImageActionScriptOutput__sget_NAME [] {
    ImageActionScriptOutput__clinit
    return (jgg "ImageActionScriptOutput__sv_NAME")
}
def ImageActionScriptOutput__sset_NAME [v: int] {
    ImageActionScriptOutput__clinit
    jgs "ImageActionScriptOutput__sv_NAME" $v
    return $v
}
def ImageActionScriptOutput__clinit [] {
    if ((jgg "ImageActionScriptOutput__sinit") != 0) {
        return 0
    }
    jgs "ImageActionScriptOutput__sinit" 1
    BasicProfileActionScriptOutput__clinit
    jgs "ImageActionScriptOutput__sv_NAME" (jr_str (jr_lit "jls_f0fcb2e4e05a0910" [67 97 112 116 117 114 101 115]))
    return 0
}
def ImageActionScriptOutput__initFields [this: int] {
    ImageActionScriptOutput__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutput__uset_saved $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutput__uset_display $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutput__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    BasicProfileActionScriptOutput__init_2 $this (ImageActionScriptOutput__uget_NAME $this) $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutput__initFields $this
    jm_putF_3__hSOS (ImageActionScriptOutput__uget_logUtil $this) (jgetf_START (ImageActionScriptOutput__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (ImageActionScriptOutput__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_actionNode = DomSearchHelper__s_getNode_2__hSU (ImageActionScriptOutputData__sget_NAME) (jm_getChildNodes_0 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_actionNode != 0) {
        mut l_nodeList = jm_getChildNodes_0 $l_actionNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N70459 = true
            loop {
                if (not $jfirst_N70459) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70459 = false
                if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                    break
                }
                mut l_childNode = jm_item_1__hI $l_nodeList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_childNode) (ImageActionScriptOutputData__sget_SAVE)) == 0) {
                    mut l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO $l_childNode
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setSaved_1__hZ $this (jm_booleanValue_0 (Boolean__new_1 $l_booleanString))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_childNode) (ImageActionScriptOutputData__sget_DISPLAY)) == 0) {
                    mut l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO $l_childNode
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setSaved_1__hZ $this (jm_booleanValue_0 (Boolean__new_1 $l_booleanString))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_childNode) (ImageActionScriptOutputData__sget_TYPES)) == 0) {
                    jm_setImageTypes_1__hO $this (ImageTypes__new_1 $l_childNode)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    jthrow (Exception__new_1 (jr_str (jr_lit "jls_573685f27843c624" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 79 117 116 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101])))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_979a0f672b47568d" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 79 117 116 112 117 116 32 78 111 100 101 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setAllowsChildren_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutput__uset_actionScriptOutputJPanel $this (ImageActionScriptOutputJPanel__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutput__new_1 [p_node: int] {
    ImageActionScriptOutput__clinit
    mut this = jnew $jcid_ImageActionScriptOutput $jsize_ImageActionScriptOutput
    ImageActionScriptOutput__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageActionScriptOutput__init_0 [this: int] {
    BasicProfileActionScriptOutput__init_1 $this (ImageActionScriptOutput__uget_NAME $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutput__initFields $this
    jm_setImageTypes_1__hO $this (ImageTypes__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAllowsChildren_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutput__uset_actionScriptOutputJPanel $this (ImageActionScriptOutputJPanel__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutput__new_0 [] {
    ImageActionScriptOutput__clinit
    mut this = jnew $jcid_ImageActionScriptOutput $jsize_ImageActionScriptOutput
    ImageActionScriptOutput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 [this: int] {
    return (ImageActionScriptOutput__uget_actionScriptOutputJPanel $this)
    return 0
}
def ImageActionScriptOutput__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (ImageActionScriptOutputData__sget_DISPLAY) (jr_strOfBool (jm_isDisplay_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (ImageActionScriptOutputData__sget_SAVE) (jr_strOfBool (jm_isSaved_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ImageActionScriptOutput__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_hashMap)) $this (jr_str (jr_lit "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def ImageActionScriptOutput__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = BasicProfileActionScriptOutput__m_toXmlNode_1__hO $this $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO $l_document (ImageActionScriptOutputData__sget_NAME) (jm_toHashMap_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_newNode (jm_toXmlNode_1__hO (jm_getImageTypes_0 $this) $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_node $l_newNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def ImageActionScriptOutput__m_process_1__pO [this: int, p_frame: int] {
    mut l_frame = $p_frame
    ImageActionScriptOutputProcessor__s_process_2__hOO $this $l_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutput__m_showDialog_0 [this: int] {
    jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 (ImageActionScriptOutput__uget_actionScriptOutputJPanel $this)) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutput__m_isSaved_0 [this: int] {
    return (ImageActionScriptOutput__uget_saved $this)
    return 0
}
def ImageActionScriptOutput__m_setSaved_1__pZ [this: int, p_saved: int] {
    mut l_saved = $p_saved
    ImageActionScriptOutput__uset_saved $this $l_saved
    return 0
}
def ImageActionScriptOutput__m_isDisplay_0 [this: int] {
    return (ImageActionScriptOutput__uget_display $this)
    return 0
}
def ImageActionScriptOutput__m_setDisplay_1__pZ [this: int, p_display: int] {
    mut l_display = $p_display
    ImageActionScriptOutput__uset_display $this $l_display
    return 0
}
def ImageActionScriptOutput__m_future_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c2cc00c3d61b6c50" [32 73 115 32 83 97 118 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isSaved_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_32cfe9fd98a3f491" [32 73 115 32 68 105 115 112 108 97 121 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isDisplay_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9286618fe0b2c104" [32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getImageTypes_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def ImageActionScriptOutput__m_log_0 [this: int] {
    jm_putF_3__hOOS (ImageActionScriptOutput__uget_logUtil $this) (jm_future_toString_0 $this) $this (jr_str (jr_lit "jls_1e40a02eb4fde725" [108 111 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutput__m_getImageTypes_0 [this: int] {
    return (ImageActionScriptOutput__uget_imageTypes $this)
    return 0
}
def ImageActionScriptOutput__m_setImageTypes_1__pO [this: int, p_imageTypes: int] {
    mut l_imageTypes = $p_imageTypes
    ImageActionScriptOutput__uset_imageTypes $this $l_imageTypes
    return 0
}

