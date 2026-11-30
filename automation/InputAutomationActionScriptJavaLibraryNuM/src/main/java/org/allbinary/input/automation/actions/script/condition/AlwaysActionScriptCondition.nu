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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
# jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
# jglobal AlwaysActionScriptCondition__sinit int 0
# jglobal AlwaysActionScriptCondition__sv_NAME int 0
def AlwaysActionScriptCondition__sget_NAME [] {
    AlwaysActionScriptCondition__clinit
    return (jgg "AlwaysActionScriptCondition__sv_NAME")
}
def AlwaysActionScriptCondition__sset_NAME [v: int] {
    AlwaysActionScriptCondition__clinit
    jgs "AlwaysActionScriptCondition__sv_NAME" $v
    return $v
}
def AlwaysActionScriptCondition__clinit [] {
    if ((jgg "AlwaysActionScriptCondition__sinit") != 0) {
        return 0
    }
    jgs "AlwaysActionScriptCondition__sinit" 1
    BasicProfileActionScriptCondition__clinit
    jgs "AlwaysActionScriptCondition__sv_NAME" (jr_str (jr_lit "jls_dc553c9a523be9f8" [65 108 119 97 121 115 32 79 110 47 79 102 102]))
    return 0
}
def AlwaysActionScriptCondition__initFields [this: int] {
    AlwaysActionScriptCondition__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AlwaysActionScriptCondition__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    BasicProfileActionScriptCondition__init_2 $this (AlwaysActionScriptCondition__sget_NAME) $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    AlwaysActionScriptCondition__initFields $this
    mut l_actionNode = DomSearchHelper__s_getNode_2__hSU (AlwaysActionScriptConditionData__sget_NAME) (jm_getChildNodes_0 $l_node)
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
            mut jfirst_N70228 = true
            loop {
                if (not $jfirst_N70228) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70228 = false
                if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                    break
                }
                mut l_childNode = jm_item_1__hI $l_nodeList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_childNode) (AlwaysActionScriptConditionData__sget_IS_ON)) == 0) {
                    mut l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO $l_childNode
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setIsOn_1__hZ $this (jm_booleanValue_0 (Boolean__new_1 $l_booleanString))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    jthrow (Exception__new_1 (jr_str (jr_lit "jls_c163e8f63994e4a0" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 85 110 107 110 111 119 110 32 78 111 100 101])))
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
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_28415120ec714de7" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AlwaysActionScriptCondition__new_1 [p_node: int] {
    AlwaysActionScriptCondition__clinit
    mut this = jnew $jcid_AlwaysActionScriptCondition $jsize_AlwaysActionScriptCondition
    AlwaysActionScriptCondition__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AlwaysActionScriptCondition__init_0 [this: int] {
    BasicProfileActionScriptCondition__init_1 $this (AlwaysActionScriptCondition__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AlwaysActionScriptCondition__initFields $this
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AlwaysActionScriptCondition__new_0 [] {
    AlwaysActionScriptCondition__clinit
    mut this = jnew $jcid_AlwaysActionScriptCondition $jsize_AlwaysActionScriptCondition
    AlwaysActionScriptCondition__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AlwaysActionScriptCondition__m_init_0 [this: int] {
    AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel $this (AlwaysActionScriptConditionJPanel__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AlwaysActionScriptCondition__m_isIsOn_0 [this: int] {
    return (AlwaysActionScriptCondition__uget_isOn $this)
    return 0
}
def AlwaysActionScriptCondition__m_setIsOn_1__pZ [this: int, p_isOn: int] {
    mut l_isOn = $p_isOn
    AlwaysActionScriptCondition__uset_isOn $this $l_isOn
    return 0
}
def AlwaysActionScriptCondition__m_showDialog_0 [this: int] {
    jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 (AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel $this)) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AlwaysActionScriptCondition__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (AlwaysActionScriptConditionData__sget_IS_ON) (jr_strOfBool (jm_isIsOn_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (AlwaysActionScriptCondition__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_hashMap)) $this (jr_str (jr_lit "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def AlwaysActionScriptCondition__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO $this $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_node (ModDomHelper__s_createNodeWithValueNodes_3__hOSO $l_document (AlwaysActionScriptConditionData__sget_NAME) (jm_toHashMap_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def AlwaysActionScriptCondition__m_shouldProcess_1__pO [this: int, p_frame: int] {
    mut l_frame = $p_frame
    if ((jm_isIsOn_0 $this) != 0) {
        return (BasicProfileActionScriptCondition__m_shouldProcess_1__hO $this $l_frame)
    }
    return 0
    return 0
}
def AlwaysActionScriptCondition__m_log_0 [this: int] {
    jm_putF_3__hSOS (AlwaysActionScriptCondition__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b8ac2cde809e9d59" [73 115 32 79 110 58 32])) (jr_strOfBool (jm_isIsOn_0 $this))) $this (jr_str (jr_lit "jls_1e40a02eb4fde725" [108 111 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

