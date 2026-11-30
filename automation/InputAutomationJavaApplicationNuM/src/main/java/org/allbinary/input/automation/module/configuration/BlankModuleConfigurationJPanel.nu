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
# jpackage org.allbinary.input.automation.module.configuration
# jclass BlankModuleConfigurationJPanel extends JPanel
# jfield BlankModuleConfigurationJPanel jLabel1
# jglobal BlankModuleConfigurationJPanel__sinit int 0
def BlankModuleConfigurationJPanel__clinit [] {
    if ((jgg "BlankModuleConfigurationJPanel__sinit") != 0) {
        return 0
    }
    jgs "BlankModuleConfigurationJPanel__sinit" 1
    JPanel__clinit
    return 0
}
def BlankModuleConfigurationJPanel__initFields [this: int] {
    return 0
}
def BlankModuleConfigurationJPanel__init_0 [this: int] {
    JPanel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BlankModuleConfigurationJPanel__initFields $this
    jm_initComponents_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BlankModuleConfigurationJPanel__new_0 [] {
    BlankModuleConfigurationJPanel__clinit
    mut this = jnew $jcid_BlankModuleConfigurationJPanel $jsize_BlankModuleConfigurationJPanel
    BlankModuleConfigurationJPanel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BlankModuleConfigurationJPanel__m_initComponents_0 [this: int] {
    BlankModuleConfigurationJPanel__uset_jLabel1 $this (JLabel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (BlankModuleConfigurationJPanel__uget_jLabel1 $this) (jr_str (jr_lit "jls_45b659da26a9d745" [78 111 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 65 118 97 105 108 97 98 108 101]))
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
    jm_setHorizontalGroup_1__hU $l_layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU $l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_2__hII (jm_createSequentialGroup_0 $l_layout) 231 (Short__sget_MAX_VALUE)) (BlankModuleConfigurationJPanel__uget_jLabel1 $this)) 225 225 225))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVerticalGroup_1__hU $l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 $l_layout)) (BlankModuleConfigurationJPanel__uget_jLabel1 $this)) 362 (Short__sget_MAX_VALUE)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

