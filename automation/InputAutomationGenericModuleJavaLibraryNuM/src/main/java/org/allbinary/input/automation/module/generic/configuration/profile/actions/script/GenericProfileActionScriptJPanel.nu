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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
# jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
# jglobal GenericProfileActionScriptJPanel__sinit int 0
def GenericProfileActionScriptJPanel__clinit [] {
    if ((jgg "GenericProfileActionScriptJPanel__sinit") != 0) {
        return 0
    }
    jgs "GenericProfileActionScriptJPanel__sinit" 1
    JPanel__clinit
    return 0
}
def GenericProfileActionScriptJPanel__initFields [this: int] {
    GenericProfileActionScriptJPanel__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionScriptJPanel__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode $this (DefaultMutableTreeNode__new_1 (jr_str (jr_lit "jls_b70039e725d9fbcb" [82 111 111 116])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfileActionScriptJPanel__init_0 [this: int] {
    JPanel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionScriptJPanel__initFields $this
    jm_putF_3__hSOS (GenericProfileActionScriptJPanel__uget_logUtil $this) (jgetf_START (GenericProfileActionScriptJPanel__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (GenericProfileActionScriptJPanel__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initComponents_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfileActionScriptJPanel__new_0 [] {
    GenericProfileActionScriptJPanel__clinit
    mut this = jnew $jcid_GenericProfileActionScriptJPanel $jsize_GenericProfileActionScriptJPanel
    GenericProfileActionScriptJPanel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericProfileActionScriptJPanel__m_updateJTree_0 [this: int] {
    mut l_defaultTreeModel = DefaultTreeModel__new_1 (jm_getGenericProfileActionScript_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setModel_1__hO (jm_getActionScriptJTree_0 $this) $l_defaultTreeModel
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (GenericProfileActionScriptJPanel__uget_logUtil $this) (jr_str (jr_lit "jls_7931f5f58d5a246b" [85 112 100 97 116 101 100 32 85 73])) $this (jr_str (jr_lit "jls_e2b666908c2edc25" [117 112 100 97 116 101 74 84 114 101 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 [this: int] {
    return (GenericProfileActionScriptJPanel__uget_genericProfileActionScript $this)
    return 0
}
def GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO [this: int, p_genericProfileActionScript: int] {
    mut l_genericProfileActionScript = $p_genericProfileActionScript
    GenericProfileActionScriptJPanel__uset_genericProfileActionScript $this $l_genericProfileActionScript
    return 0
}
def GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 [this: int] {
    return (GenericProfileActionScriptJPanel__uget_actionScriptJTree $this)
    return 0
}
def GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO [this: int, p_actionScriptJTree: int] {
    mut l_actionScriptJTree = $p_actionScriptJTree
    GenericProfileActionScriptJPanel__uset_actionScriptJTree $this $l_actionScriptJTree
    return 0
}
def GenericProfileActionScriptJPanel__m_initComponents_0 [this: int] {
    GenericProfileActionScriptJPanel__uset_jScrollPane1 $this (JScrollPane__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionScriptJPanel__uset_actionScriptJTree $this (JTree__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionScriptJPanel__u_setLayout_1__hO $this (GridLayout__new_2 1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPreferredSize_1__hO (GenericProfileActionScriptJPanel__uget_actionScriptJTree $this) (Dimension__new_2 500 500)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addMouseListener_1__hO (GenericProfileActionScriptJPanel__uget_actionScriptJTree $this) (GenericProfileActionScriptJPanel_1__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setViewportView_1__hO (GenericProfileActionScriptJPanel__uget_jScrollPane1 $this) (GenericProfileActionScriptJPanel__uget_actionScriptJTree $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionScriptJPanel__u_add_1__hO $this (GenericProfileActionScriptJPanel__uget_jScrollPane1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    mut l_button = jm_getButton_0 $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_button == (MouseEvent__sget_BUTTON3)) {
        mut l_treePath = jm_getSelectionPath_0 (jm_getActionScriptJTree_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_treePath != 0) {
            mut l_anyType = jm_getLastPathComponent_0 $l_treePath
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((jisa (jclass $l_anyType) $jcid_CustomTreeNodeInterface) != 0) {
                mut l_customTreeNodeInterface = $l_anyType
                mut l_jPopupMenu = jm_getJPopupMenu_0 $l_customTreeNodeInterface
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_show_3__hOUU $l_jPopupMenu (jm_getSource_0 $l_evt) (jm_getX_0 $l_evt) (jm_getY_0 $l_evt)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    return 0
}
def GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    return 0
}
# jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
# jfield GenericProfileActionScriptJPanel_1 jouter
# jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
def GenericProfileActionScriptJPanel_1__clinit [] {
    return 0
}
def GenericProfileActionScriptJPanel_1__initFields [this: int] {
    return 0
}
def GenericProfileActionScriptJPanel_1__new_1 [p_jouter: int] {
    mut this = jnew $jcid_GenericProfileActionScriptJPanel_1 $jsize_GenericProfileActionScriptJPanel_1
    GenericProfileActionScriptJPanel_1__uset_jouter $this $p_jouter
    MouseAdapter__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileActionScriptJPanel_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

