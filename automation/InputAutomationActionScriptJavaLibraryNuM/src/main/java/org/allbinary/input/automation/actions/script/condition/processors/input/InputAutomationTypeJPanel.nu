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
# jclass InputAutomationTypeJPanel extends JPanel
# jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
# jglobal InputAutomationTypeJPanel__sinit int 0
def InputAutomationTypeJPanel__clinit [] {
    if ((jgg "InputAutomationTypeJPanel__sinit") != 0) {
        return 0
    }
    jgs "InputAutomationTypeJPanel__sinit" 1
    JPanel__clinit
    return 0
}
def InputAutomationTypeJPanel__initFields [this: int] {
    return 0
}
def InputAutomationTypeJPanel__init_0 [this: int] {
    JPanel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationTypeJPanel__initFields $this
    jm_initComponents_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InputAutomationTypeJPanel__new_0 [] {
    InputAutomationTypeJPanel__clinit
    mut this = jnew $jcid_InputAutomationTypeJPanel $jsize_InputAutomationTypeJPanel
    InputAutomationTypeJPanel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 [this: int] {
    return (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox $this)
    return 0
}
def InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO [this: int, p_inputAutomationTypeJComboBox: int] {
    mut l_inputAutomationTypeJComboBox = $p_inputAutomationTypeJComboBox
    InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox $this $l_inputAutomationTypeJComboBox
    return 0
}
def InputAutomationTypeJPanel__m_initComponents_0 [this: int] {
    InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox $this (JComboBox__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputAutomationTypeJPanel__uset_jLabel1 $this (JLabel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setModel_1__hO (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox $this) (DefaultComboBoxModel__new_1 (jr_arrayOfN [(jr_str (jr_lit "jls_5dacd3db68402318" [68 105 114 101 99 116 88])) (jr_str (jr_lit "jls_a404d7356eec8c9b" [68 105 114 101 99 116 88 32 56])) (jr_str (jr_lit "jls_3d0979f1b942dfa0" [76 111 119 32 76 101 118 101 108])) (jr_str (jr_lit "jls_ebe210bac08c9ceb" [74 97 118 97 32 82 111 98 111 116]))]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (InputAutomationTypeJPanel__uget_jLabel1 $this) (jr_str (jr_lit "jls_745f6b15027ff82f" [73 110 112 117 116 32 84 121 112 101 58]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layout = GroupLayout__new_1 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayout_1__hO $this $l_layout
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHorizontalGroup_1__hU $l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOIII (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 $l_layout) (InputAutomationTypeJPanel__uget_jLabel1 $this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox $this) 0 98 (Short__sget_MAX_VALUE)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVerticalGroup_1__hU $l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU $l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (InputAutomationTypeJPanel__uget_jLabel1 $this)) (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox $this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

