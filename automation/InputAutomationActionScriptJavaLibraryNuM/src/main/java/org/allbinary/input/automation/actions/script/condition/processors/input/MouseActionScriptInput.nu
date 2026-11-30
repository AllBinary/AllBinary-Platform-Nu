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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
# jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
# jglobal MouseActionScriptInput__sinit int 0
# jglobal MouseActionScriptInput__sv_NAME int 0
def MouseActionScriptInput__sget_NAME [] {
    MouseActionScriptInput__clinit
    return (jgg "MouseActionScriptInput__sv_NAME")
}
def MouseActionScriptInput__sset_NAME [v: int] {
    MouseActionScriptInput__clinit
    jgs "MouseActionScriptInput__sv_NAME" $v
    return $v
}
def MouseActionScriptInput__clinit [] {
    if ((jgg "MouseActionScriptInput__sinit") != 0) {
        return 0
    }
    jgs "MouseActionScriptInput__sinit" 1
    BasicProfileActionScriptInput__clinit
    jgs "MouseActionScriptInput__sv_NAME" (jr_str (jr_lit "jls_1723e9ef9740eb03" [77 111 117 115 101]))
    return 0
}
def MouseActionScriptInput__initFields [this: int] {
    MouseActionScriptInput__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MouseActionScriptInput__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    BasicProfileActionScriptInput__init_2 $this (MouseActionScriptInput__uget_NAME $this) $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseActionScriptInput__initFields $this
    jm_putF_3__hSOS (MouseActionScriptInput__uget_logUtil $this) (jgetf_START (MouseActionScriptInput__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (MouseActionScriptInput__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseActionScriptInput__uset_point $this (Point__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_actionNode = DomSearchHelper__s_getNode_2__hSU (MouseActionScriptInputData__sget_NAME) (jm_getChildNodes_0 $l_node)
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
            mut jfirst_N70923 = true
            loop {
                if (not $jfirst_N70923) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70923 = false
                if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                    break
                }
                mut l_childNode = jm_item_1__hI $l_nodeList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_childNode) (MouseActionScriptInputData__sget_BUTTONS)) == 0) {
                    mut l_buttons = DomNodeHelper__s_getTextNodeValue_1__hO $l_childNode
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setButtonClicks_1__hI $this (jm_intValue_0 (Integer__s_valueOfString_1 $l_buttons))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_childNode) (MouseActionScriptInputData__sget_MOVE)) == 0) {
                    mut l_mouseXNode = DomSearchHelper__s_getNode_2__hSU (MouseActionScriptInputData__sget_MOVE_X) (jm_getChildNodes_0 $l_childNode)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_mouseXString = DomNodeHelper__s_getTextNodeValue_1__hO $l_mouseXNode
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_mouseXInteger = Integer__s_valueOfString_1 $l_mouseXString
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_mouseYNode = DomSearchHelper__s_getNode_2__hSU (MouseActionScriptInputData__sget_MOVE_Y) (jm_getChildNodes_0 $l_childNode)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_mouseYString = DomNodeHelper__s_getTextNodeValue_1__hO $l_mouseYNode
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_mouseYInteger = Integer__s_valueOfString_1 $l_mouseYString
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_newPoint = Point__new_2 (jm_intValue_0 $l_mouseXInteger) (jm_intValue_0 $l_mouseYInteger)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_setPoint_1__hO $this $l_newPoint
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else {
                    jthrow (Exception__new_1 (jr_str (jr_lit "jls_67bd83a7ba98ec31" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101])))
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
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_8f45efa843dee89d" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 78 111 100 101 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_setAllowsChildren_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseActionScriptInput__uset_mouseActionScriptInputJPanel $this (MouseActionScriptInputJPanel__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MouseActionScriptInput__new_1 [p_node: int] {
    MouseActionScriptInput__clinit
    mut this = jnew $jcid_MouseActionScriptInput $jsize_MouseActionScriptInput
    MouseActionScriptInput__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MouseActionScriptInput__init_0 [this: int] {
    BasicProfileActionScriptInput__init_1 $this (MouseActionScriptInput__uget_NAME $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseActionScriptInput__initFields $this
    MouseActionScriptInput__uset_point $this (Point__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAllowsChildren_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    MouseActionScriptInput__uset_mouseActionScriptInputJPanel $this (MouseActionScriptInputJPanel__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MouseActionScriptInput__new_0 [] {
    MouseActionScriptInput__clinit
    mut this = jnew $jcid_MouseActionScriptInput $jsize_MouseActionScriptInput
    MouseActionScriptInput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MouseActionScriptInput__m_setPoint_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    MouseActionScriptInput__uset_point $this $l_point
    return 0
}
def MouseActionScriptInput__m_getPoint_0 [this: int] {
    return (MouseActionScriptInput__uget_point $this)
    return 0
}
def MouseActionScriptInput__m_getButtonClicks_0 [this: int] {
    return (MouseActionScriptInput__uget_buttons $this)
    return 0
}
def MouseActionScriptInput__m_setButtonClicks_1__pI [this: int, p_buttons: int] {
    mut l_buttons = $p_buttons
    MouseActionScriptInput__uset_buttons $this $l_buttons
    return 0
}
def MouseActionScriptInput__m_showDialog_0 [this: int] {
    jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 (MouseActionScriptInput__uget_mouseActionScriptInputJPanel $this)) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MouseActionScriptInput__m_toHashMap_0 [this: int] {
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (MouseActionScriptInputData__sget_BUTTONS) (jr_strOfLong (jm_getButtonClicks_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (MouseActionScriptInput__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32])) (jm_toString_0 $l_hashMap)) $this (jr_str (jr_lit "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashMap
    return 0
}
def MouseActionScriptInput__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO $this $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_mouseNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO $l_document (MouseActionScriptInputData__sget_NAME) (jm_toHashMap_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_node $l_mouseNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (MouseActionScriptInputData__sget_MOVE_X) (jr_strOfLong (jgetf_x (jm_getPoint_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_hashMap (MouseActionScriptInputData__sget_MOVE_Y) (jr_strOfLong (jgetf_y (jm_getPoint_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hU $l_mouseNode (ModDomHelper__s_createNodeWithValueNodes_3__hOSO $l_document (MouseActionScriptInputData__sget_MOVE) $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def MouseActionScriptInput__m_process_1__pO [this: int, p_frame: int] {
    mut l_frame = $p_frame
    MouseInputAutomationProcessor__s_process_1__hO $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MouseActionScriptInput__m_log_0 [this: int] {
    mut l_buttonStringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_buttonStringBuffer (jr_str (jr_lit "jls_ff0b9da417c2a626" [49 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_booleanFactory = BooleanFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_getButtonClicks_0 $this) bit-and (InputEvent__sget_BUTTON1_MASK)) != 0) {
        jm_append_1__hS $l_buttonStringBuffer (jgetf_TRUE_STRING $l_booleanFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_append_1__hS $l_buttonStringBuffer (jgetf_FALSE_STRING $l_booleanFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_append_1__hS $l_buttonStringBuffer (jr_str (jr_lit "jls_9a3d9e5da3532d0d" [32 50 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_getButtonClicks_0 $this) bit-and (InputEvent__sget_BUTTON2_MASK)) != 0) {
        jm_append_1__hS $l_buttonStringBuffer (jgetf_TRUE_STRING $l_booleanFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_append_1__hS $l_buttonStringBuffer (jgetf_FALSE_STRING $l_booleanFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_append_1__hS $l_buttonStringBuffer (jr_str (jr_lit "jls_97abd51f07f41157" [32 51 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_getButtonClicks_0 $this) bit-and (InputEvent__sget_BUTTON3_MASK)) != 0) {
        jm_append_1__hS $l_buttonStringBuffer (jgetf_TRUE_STRING $l_booleanFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_append_1__hS $l_buttonStringBuffer (jgetf_FALSE_STRING $l_booleanFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_putF_3__hSOS (MouseActionScriptInput__uget_logUtil $this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8d7e9bd52c8be8ce" [73 110 112 117 116 32 84 121 112 101 58 32])) (jm_getName_0 (jm_getInputRobotInterface_0 $this))) (jr_str (jr_lit "jls_fc1c5ad3b8402567" [32 80 111 105 110 116 58 32]))) (jr_strOf (jm_getPoint_0 $this))) (jr_str (jr_lit "jls_074c5991b7836848" [32 66 117 116 116 111 110 115 32 67 108 105 99 107 101 100 58 32]))) (jm_toString_0 $l_buttonStringBuffer)) $this (jr_str (jr_lit "jls_1e40a02eb4fde725" [108 111 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

