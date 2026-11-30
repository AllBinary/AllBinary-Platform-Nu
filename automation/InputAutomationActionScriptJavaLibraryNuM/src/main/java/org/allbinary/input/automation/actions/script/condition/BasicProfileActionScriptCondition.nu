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
# jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
# jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
# jglobal BasicProfileActionScriptCondition__sinit int 0
def BasicProfileActionScriptCondition__clinit [] {
    if ((jgg "BasicProfileActionScriptCondition__sinit") != 0) {
        return 0
    }
    jgs "BasicProfileActionScriptCondition__sinit" 1
    ProfileActionScriptItem__clinit
    return 0
}
def BasicProfileActionScriptCondition__initFields [this: int] {
    BasicProfileActionScriptCondition__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptCondition__init_2 [this: int, p_label: int, p_node: int] {
    mut l_label = $p_label
    mut l_node = $p_node
    ProfileActionScriptItem__init_2 $this $l_label $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicProfileActionScriptCondition__initFields $this
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N72305 = true
        loop {
            if (not $jfirst_N72305) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72305 = false
            if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                break
            }
            mut l_actionItemNode = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getNodeType_0 $l_actionItemNode) == (Node__sget_ELEMENT_NODE)) {
                if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_actionItemNode) (GenericProfileActionScriptConditionData__sget_NAME)) == 0) {
                    jm_addCondition_1__hU $this (ProfileActionScriptConditionFactory__s_getInstance_1__hO $l_actionItemNode)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_actionItemNode) (GenericProfileActionScriptInputData__sget_NAME)) == 0) {
                    jm_addProcessor_1__hU $this (ProfileActionScriptInputFactory__s_getInstance_1__hO $l_actionItemNode)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_actionItemNode) (GenericProfileActionScriptOutputData__sget_NAME)) == 0) {
                    jm_addProcessor_1__hU $this (ProfileActionScriptOutputFactory__s_getInstance_1__hO $l_actionItemNode)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptCondition__new_2 [p_label: int, p_node: int] {
    BasicProfileActionScriptCondition__clinit
    mut this = jnew $jcid_BasicProfileActionScriptCondition $jsize_BasicProfileActionScriptCondition
    BasicProfileActionScriptCondition__init_2 $this $p_label $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO [this: int, p_node: int] {
    mut l_node = $p_node
    mut l_nodeList = jm_getChildNodes_0 $l_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N72930 = true
        loop {
            if (not $jfirst_N72930) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N72930 = false
            if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                break
            }
            mut l_processorActionItemNode = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_processorActionItemNode) (GenericProfileActionScriptInputData__sget_NAME)) == 0) {
                jm_addProcessor_1__hU $this (ProfileActionScriptInputFactory__s_getInstance_1__hO $l_processorActionItemNode)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_processorActionItemNode) (GenericProfileActionScriptOutputData__sget_NAME)) == 0) {
                jm_addProcessor_1__hU $this (ProfileActionScriptOutputFactory__s_getInstance_1__hO $l_processorActionItemNode)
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
def BasicProfileActionScriptCondition__init_1 [this: int, p_label: int] {
    mut l_label = $p_label
    ProfileActionScriptItem__init_1 $this $l_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicProfileActionScriptCondition__initFields $this
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptCondition__new_1 [p_label: int] {
    BasicProfileActionScriptCondition__clinit
    mut this = jnew $jcid_BasicProfileActionScriptCondition $jsize_BasicProfileActionScriptCondition
    BasicProfileActionScriptCondition__init_1 $this $p_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicProfileActionScriptCondition__m_init_0 [this: int] {
    jm_setProfileActionProcessorInterfaceVector_1__hO $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setProfileActionConditionInterfaceVector_1__hO $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (jm_getJPopupMenu_0 $this) (jm_getConditionJPopupMenu_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (jm_getJPopupMenu_0 $this) (jm_getInputJPopupMenu_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (jm_getJPopupMenu_0 $this) (jm_getOutputJPopupMenu_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 [this: int] {
    mut l_jMenu = JMenu__new_1 (BasicProfileActionScriptCondition__uget_NEW_CONDITION $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_jMenuItemColorAt = JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_COLOR_AT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_jMenuItemAlways = JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_ALWAYS $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_jMenuItemTimeInterval = JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO $l_jMenuItemColorAt $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO $l_jMenuItemAlways $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO $l_jMenuItemTimeInterval $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_jMenu $l_jMenuItemColorAt
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_jMenu $l_jMenuItemAlways
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_jMenu $l_jMenuItemTimeInterval
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_jMenu
    return 0
}
def BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 [this: int] {
    mut l_jMenu = JMenu__new_1 (BasicProfileActionScriptCondition__uget_NEW_INPUT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_jMenuItemKey = JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_jMenuItemMouse = JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_jMenuItemJoystick = JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO $l_jMenuItemKey $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO $l_jMenuItemMouse $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO $l_jMenuItemJoystick $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_jMenu $l_jMenuItemKey
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_jMenu $l_jMenuItemMouse
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_jMenu $l_jMenuItemJoystick
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_jMenu
    return 0
}
def BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 [this: int] {
    mut l_jMenu = JMenu__new_1 (BasicProfileActionScriptCondition__uget_NEW_OUTPUT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_jMenuItemImage = JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO $l_jMenuItemImage $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $l_jMenu $l_jMenuItemImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_jMenu
    return 0
}
def BasicProfileActionScriptCondition__m_addProcessor_1__pO [this: int, p_profileActionProcessorInterface: int] {
    mut l_profileActionProcessorInterface = $p_profileActionProcessorInterface
    jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil $this) (jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_2ab6a6c94534a495" [97 100 100 73 110 112 117 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (jm_getProfileActionProcessorInterfaceVector_0 $this) $l_profileActionProcessorInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $this $l_profileActionProcessorInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptCondition__m_removeProcessor_1__pO [this: int, p_profileActionProcessorInterface: int] {
    mut l_profileActionProcessorInterface = $p_profileActionProcessorInterface
    jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil $this) (jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_e51cb09be90f3d74" [114 101 109 111 118 101 73 110 112 117 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_remove_1__hO (jm_getProfileActionProcessorInterfaceVector_0 $this) $l_profileActionProcessorInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_remove_1__hO $this $l_profileActionProcessorInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptCondition__m_removeCondition_1__pO [this: int, p_profileActionScriptNodeInterface: int] {
    mut l_profileActionScriptNodeInterface = $p_profileActionScriptNodeInterface
    jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil $this) (jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_730b7588bd9b1d87" [114 101 109 111 118 101 67 111 110 100 105 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_remove_1__hO (jm_getProfileActionConditionInterfaceVector_0 $this) $l_profileActionScriptNodeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_remove_1__hO $this $l_profileActionScriptNodeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptCondition__m_addCondition_1__pO [this: int, p_profileActionScriptNodeInterface: int] {
    mut l_profileActionScriptNodeInterface = $p_profileActionScriptNodeInterface
    jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil $this) (jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_9c4a19403304522e" [97 100 100 67 111 110 100 105 116 105 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (jm_getProfileActionConditionInterfaceVector_0 $this) $l_profileActionScriptNodeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $this $l_profileActionScriptNodeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptCondition__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    mut l_node = jm_createElement_1__hS $l_document (GenericProfileActionScriptConditionData__sget_NAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_profileActionConditionInterfaceVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N75417 = true
        loop {
            if (not $jfirst_N75417) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75417 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_profileActionConditionInterface = jm_get_1__hI $l_profileActionConditionInterfaceVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_profileActionConditionInterface $l_document)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size2 = jm_size_0 $l_profileActionProcessorInterfaceVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N75698 = true
        loop {
            if (not $jfirst_N75698) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75698 = false
            if (not ($l_index < $l_size2)) {
                break
            }
            mut l_profileActionProcessorInterface = jm_get_1__hI $l_profileActionProcessorInterfaceVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_appendChild_1__hU $l_node (jm_toXmlNode_1__hO $l_profileActionProcessorInterface $l_document)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_node
    return 0
}
def BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 [this: int] {
    return (BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector $this)
    return 0
}
def BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO [this: int, p_profileActionConditionInterfaceVector: int] {
    mut l_profileActionConditionInterfaceVector = $p_profileActionConditionInterfaceVector
    BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector $this $l_profileActionConditionInterfaceVector
    return 0
}
def BasicProfileActionScriptCondition__m_actionPerformed_1__pO [this: int, p_actionEvent: int] {
    mut l_actionEvent = $p_actionEvent
    loop {
        ProfileActionScriptItem__m_actionPerformed_1__hO $this $l_actionEvent
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_compareTo_1__hU (jm_getActionCommand_0 $l_actionEvent) (BasicProfileActionScriptCondition__uget_DELETE $this)) == 0) {
            if ((jisa (jclass (jm_getParent_0 $this)) $jcid_ProfileActionScriptNodeInterface) != 0) {
                mut l_profileActionScriptNodeInterface = jm_getParent_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_removeCondition_1__hO $l_profileActionScriptNodeInterface $this
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_updateJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else if ((jm_compareTo_1__hU (jm_getActionCommand_0 $l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_COLOR_AT $this)) == 0) {
            jm_addCondition_1__hO $this (ColorAtActionScriptCondition__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_updateTree_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hU (jm_getActionCommand_0 $l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_ALWAYS $this)) == 0) {
            jm_addCondition_1__hO $this (AlwaysActionScriptCondition__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_updateTree_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hU (jm_getActionCommand_0 $l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL $this)) == 0) {
            jm_addCondition_1__hO $this (TimeIntervalActionScriptCondition__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_updateTree_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hU (jm_getActionCommand_0 $l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT $this)) == 0) {
            jm_addProcessor_1__hO $this (KeyboardActionScriptInput__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_updateTree_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hU (jm_getActionCommand_0 $l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT $this)) == 0) {
            jm_addProcessor_1__hO $this (MouseActionScriptInput__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_updateTree_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_compareTo_1__hU (jm_getActionCommand_0 $l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT $this)) == 0) {
            jm_addProcessor_1__hO $this (ImageActionScriptOutput__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_updateTree_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (BasicProfileActionScriptCondition__uget_logUtil $this) (jr_str (jr_lit "jls_af57223e36cdc7bf" [69 114 114 111 114])) $this (jr_str (jr_lit "jls_9e63df2985c9fa84" [97 99 116 105 111 110 80 101 114 102 111 114 109 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 [this: int] {
    return (BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector $this)
    return 0
}
def BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO [this: int, p_profileActionProcessorInterfaceVector: int] {
    mut l_profileActionProcessorInterfaceVector = $p_profileActionProcessorInterfaceVector
    BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector $this $l_profileActionProcessorInterfaceVector
    return 0
}
def BasicProfileActionScriptCondition__m_updateTree_0 [this: int] {
    jm_updateJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_treePath = TreePath__new_1 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_expandPath_1__hO (jm_getActionScriptJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0))) $l_treePath
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicProfileActionScriptCondition__m_shouldProcess_1__pO [this: int, p_frame: int] {
    mut l_frame = $p_frame
    mut l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_profileActionConditionInterfaceVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N77408 = true
        loop {
            if (not $jfirst_N77408) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N77408 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_profileActionScriptConditionInterface = jm_get_1__hI $l_profileActionConditionInterfaceVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ((jm_shouldProcess_1__hO $l_profileActionScriptConditionInterface $l_frame) != 0) { 0 } else { 1 }) != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def BasicProfileActionScriptCondition__m_process_1__pO [this: int, p_frame: int] {
    mut l_frame = $p_frame
    jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_887691fbda640a80" [83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32]))) (jm_size_0 (jm_getProfileActionProcessorInterfaceVector_0 $this))) (jr_str (jr_lit "jls_da2ba2ad2a97c1d8" [32 105 110 112 117 116 115])))) $this (jgetf_PROCESS (BasicProfileActionScriptCondition__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_profileActionProcessorInterfaceVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N77883 = true
        loop {
            if (not $jfirst_N77883) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N77883 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_profileActionScriptProcessorInterface = jm_get_1__hI $l_profileActionProcessorInterfaceVector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_process_1__hO $l_profileActionScriptProcessorInterface $l_frame
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

