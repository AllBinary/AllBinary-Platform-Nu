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
# jpackage org.allbinary.input.automation.module.generic.configuration
# jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
# jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
# jglobal GenericModuleConfigurationJPanel__sinit int 0
def GenericModuleConfigurationJPanel__clinit [] {
    if ((jgg "GenericModuleConfigurationJPanel__sinit") != 0) {
        return 0
    }
    jgs "GenericModuleConfigurationJPanel__sinit" 1
    JPanel__clinit
    return 0
}
def GenericModuleConfigurationJPanel__initFields [this: int] {
    GenericModuleConfigurationJPanel__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericModuleConfigurationJPanel__init_0 [this: int] {
    JPanel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__initFields $this
    jm_initComponents_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setGenericProfiles_1__hO $this (GenericProfiles__new_1 (GenericProfiles__sget_DEFAULT_FILE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_selectFirstElement_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericModuleConfigurationJPanel__new_0 [] {
    GenericModuleConfigurationJPanel__clinit
    mut this = jnew $jcid_GenericModuleConfigurationJPanel $jsize_GenericModuleConfigurationJPanel
    GenericModuleConfigurationJPanel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericModuleConfigurationJPanel__m_initComponents_0 [this: int] {
    GenericModuleConfigurationJPanel__uset_newProfileJDialog $this (JDialog__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_okNewProfileJButton $this (JButton__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_newProfileNameJLabel $this (JLabel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_newProfileNameJTextField $this (JTextField__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_buttonGroup2 $this (ButtonGroup__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_genericJTabbedPane $this (JTabbedPane__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_genericProfilesJPanel $this (JPanel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane $this (JScrollPane__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_genericProfilesJList $this (JList__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_newProfileJButton $this (JButton__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_deleteProfileJButton $this (JButton__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_jPanel1 $this (JPanel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton $this (JRadioButton__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_jLabel1 $this (JLabel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_jLabel2 $this (JLabel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton $this (JRadioButton__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox $this (JCheckBox__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox $this (JCheckBox__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_jLabel3 $this (JLabel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel $this (JPanel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMinimumSize_1__hO (GenericModuleConfigurationJPanel__uget_newProfileJDialog $this) (Dimension__new_2 250 150)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setResizable_1__hZ (GenericModuleConfigurationJPanel__uget_newProfileJDialog $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_okNewProfileJButton $this) (jr_str (jr_lit "jls_a36a293235e44e22" [79 107]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_okNewProfileJButton $this) (GenericModuleConfigurationJPanel_1__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_newProfileNameJLabel $this) (jr_str (jr_lit "jls_5c62ac331c513713" [78 101 119 32 80 114 111 102 105 108 101 32 78 97 109 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newProfileJDialogLayout = GroupLayout__new_1 (jm_getContentPane_0 (GenericModuleConfigurationJPanel__uget_newProfileJDialog $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayout_1__hO (jm_getContentPane_0 (GenericModuleConfigurationJPanel__uget_newProfileJDialog $this)) $l_newProfileJDialogLayout
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHorizontalGroup_1__hU $l_newProfileJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_newProfileJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 $l_newProfileJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_newProfileJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 $l_newProfileJDialogLayout) 80 80 80) (GenericModuleConfigurationJPanel__uget_newProfileNameJLabel $this))) (jm_addComponent_4__hOUIU (jm_addGap_3__hIII (jm_createSequentialGroup_0 $l_newProfileJDialogLayout) 30 30 30) (GenericModuleConfigurationJPanel__uget_newProfileNameJTextField $this) (GroupLayout__sget_PREFERRED_SIZE) 180 (GroupLayout__sget_PREFERRED_SIZE))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 $l_newProfileJDialogLayout) 100 100 100) (GenericModuleConfigurationJPanel__uget_okNewProfileJButton $this)))) 35 (Short__sget_MAX_VALUE)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVerticalGroup_1__hU $l_newProfileJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_newProfileJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 $l_newProfileJDialogLayout) 10 10 10) (GenericModuleConfigurationJPanel__uget_newProfileNameJLabel $this)) 16 16 16) (GenericModuleConfigurationJPanel__uget_newProfileNameJTextField $this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) 20 20 20) (GenericModuleConfigurationJPanel__uget_okNewProfileJButton $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__u_setLayout_1__hO $this (GridLayout__new_2 1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO $this (Dimension__new_2 400 300)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO $this (Dimension__new_2 700 700)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_genericJTabbedPane $this) (jgetf_EMPTY_STRING (GenericModuleConfigurationJPanel__uget_stringUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMinimumSize_1__hO (GenericModuleConfigurationJPanel__uget_genericJTabbedPane $this) (Dimension__new_2 800 600)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMinimumSize_1__hO (GenericModuleConfigurationJPanel__uget_genericProfilesJPanel $this) (Dimension__new_2 400 300)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPreferredSize_1__hO (GenericModuleConfigurationJPanel__uget_genericProfilesJPanel $this) (Dimension__new_2 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListSelectionListener_1__hO (GenericModuleConfigurationJPanel__uget_genericProfilesJList $this) (GenericModuleConfigurationJPanel_2__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setViewportView_1__hO (GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane $this) (GenericModuleConfigurationJPanel__uget_genericProfilesJList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_newProfileJButton $this) (jr_str (jr_lit "jls_9cb5b7fc1038ce26" [78 101 119]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_newProfileJButton $this) (jr_str (jr_lit "jls_ce98718a227ac029" [67 114 101 97 116 101 115 32 97 32 110 101 119 32 112 114 111 102 105 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_newProfileJButton $this) (GenericModuleConfigurationJPanel_3__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_deleteProfileJButton $this) (jr_str (jr_lit "jls_c4e50c49ffe8a0da" [68 101 108 101 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_deleteProfileJButton $this) (jr_str (jr_lit "jls_33faaea306cfc9ec" [68 101 108 101 116 101 115 32 116 104 101 32 115 101 108 101 99 116 101 100 32 112 114 111 102 105 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_deleteProfileJButton $this) (GenericModuleConfigurationJPanel_4__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPreferredSize_1__hO (GenericModuleConfigurationJPanel__uget_jPanel1 $this) (Dimension__new_2 1000 100)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this) (jr_str (jr_lit "jls_c3eddcc791e061f6" [83 99 114 101 101 110 32 67 97 112 116 117 114 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this) (jr_str (jr_lit "jls_9562b8d0f991e5ec" [82 101 99 111 114 100 115 32 116 104 101 32 115 99 114 101 101 110 32 105 110 116 111 32 109 101 109 111 114 121 32 102 111 114 32 108 111 103 105 99 97 108 32 112 114 111 99 101 115 115 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBorder_1__hU (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this) (BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMargin_1__hO (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this) (Insets__new_4 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this) (GenericModuleConfigurationJPanel_5__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_jLabel1 $this) (jr_str (jr_lit "jls_ccafe19a021f5cf0" [80 114 111 102 105 108 101 32 79 112 116 105 111 110 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_jLabel2 $this) (jr_str (jr_lit "jls_5ec2e6e91c561584" [80 114 111 99 101 115 115 32 70 114 111 109 58]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton $this) (jr_str (jr_lit "jls_97cb7a24bcc86f6b" [83 97 118 101 100 32 73 109 97 103 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton $this) (jr_str (jr_lit "jls_c529d0a87f371411" [76 111 97 100 115 32 105 109 97 103 101 115 32 102 114 111 109 32 102 105 108 101 115 32 102 111 114 32 108 111 103 105 99 97 108 32 112 114 111 99 101 115 115 105 110 103 46 32 32 85 115 117 97 108 108 121 32 102 111 114 32 100 101 98 117 103 103 105 110 103 32 121 111 117 114 32 112 114 111 102 105 108 101 32 97 99 116 105 111 110 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBorder_1__hU (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton $this) (BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMargin_1__hO (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton $this) (Insets__new_4 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton $this) (GenericModuleConfigurationJPanel_6__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox $this) (jr_str (jr_lit "jls_c4d8077109a9ae76" [77 111 116 105 111 110 32 65 110 97 108 121 115 105 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox $this) (jr_str (jr_lit "jls_17aa9c46bc854b71" [85 115 101 115 32 105 109 97 103 101 32 99 111 109 112 97 114 105 115 111 110 32 97 110 100 32 99 111 110 116 114 97 105 110 116 115 32 116 111 32 108 111 99 97 116 101 32 109 111 118 105 110 103 32 111 98 106 101 99 116 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBorder_1__hU (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox $this) (BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMargin_1__hO (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox $this) (Insets__new_4 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox $this) (GenericModuleConfigurationJPanel_7__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox $this) (jr_str (jr_lit "jls_1fdba9291a6d77f0" [67 111 109 112 97 114 105 115 111 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox $this) (jr_str (jr_lit "jls_e55e0b6ea70a0b4f" [67 111 109 112 97 114 101 115 32 116 104 101 32 108 97 115 116 32 116 119 111 32 105 110 112 117 116 32 105 109 97 103 101 115 32 102 111 114 32 109 117 108 116 105 32 105 109 97 103 101 32 108 111 103 105 99]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBorder_1__hU (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox $this) (BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMargin_1__hO (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox $this) (Insets__new_4 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox $this) (GenericModuleConfigurationJPanel_8__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_jLabel3 $this) (jr_str (jr_lit "jls_911f3e061b77b483" [73 109 97 103 101 32 80 114 111 99 101 115 115 105 110 103 58]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_jLabel3 $this) (jr_str (jr_lit "jls_188bf3512e492054" [84 117 114 110 115 32 111 110 47 111 102 102 32 118 97 114 105 111 117 115 32 101 120 116 101 110 100 101 100 32 105 109 97 103 101 32 112 114 111 99 101 115 115 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_jPanel1Layout = GroupLayout__new_1 (GenericModuleConfigurationJPanel__uget_jPanel1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayout_1__hO (GenericModuleConfigurationJPanel__uget_jPanel1 $this) $l_jPanel1Layout
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHorizontalGroup_1__hU $l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 $l_jPanel1Layout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU $l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this)) (GenericModuleConfigurationJPanel__uget_jLabel1 $this)) (GenericModuleConfigurationJPanel__uget_jLabel2 $this)) (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton $this)) (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox $this)) (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox $this)) (GenericModuleConfigurationJPanel__uget_jLabel3 $this))) 22 (Short__sget_MAX_VALUE)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVerticalGroup_1__hU $l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 $l_jPanel1Layout) (GenericModuleConfigurationJPanel__uget_jLabel1 $this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericModuleConfigurationJPanel__uget_jLabel2 $this)) 7 7 7) (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton $this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericModuleConfigurationJPanel__uget_jLabel3 $this)) 7 7 7) (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox $this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox $this)) 106 (Short__sget_MAX_VALUE)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_genericProfilesJPanelLayout = GroupLayout__new_1 (GenericModuleConfigurationJPanel__uget_genericProfilesJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayout_1__hO (GenericModuleConfigurationJPanel__uget_genericProfilesJPanel $this) $l_genericProfilesJPanelLayout
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHorizontalGroup_1__hU $l_genericProfilesJPanelLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_genericProfilesJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 $l_genericProfilesJPanelLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_genericProfilesJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 $l_genericProfilesJPanelLayout) (GenericModuleConfigurationJPanel__uget_newProfileJButton $this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericModuleConfigurationJPanel__uget_deleteProfileJButton $this))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_createSequentialGroup_0 $l_genericProfilesJPanelLayout) (GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane $this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericModuleConfigurationJPanel__uget_jPanel1 $this) (GroupLayout__sget_DEFAULT_SIZE) 119 (Short__sget_MAX_VALUE))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVerticalGroup_1__hU $l_genericProfilesJPanelLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_genericProfilesJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 $l_genericProfilesJPanelLayout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU $l_genericProfilesJPanelLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (GenericModuleConfigurationJPanel__uget_newProfileJButton $this)) (GenericModuleConfigurationJPanel__uget_deleteProfileJButton $this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU $l_genericProfilesJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (GenericModuleConfigurationJPanel__uget_jPanel1 $this) (GroupLayout__sget_DEFAULT_SIZE) 246 (Short__sget_MAX_VALUE)) (GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane $this) (GroupLayout__sget_DEFAULT_SIZE) 246 (Short__sget_MAX_VALUE))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addTab_2__hSO (GenericModuleConfigurationJPanel__uget_genericJTabbedPane $this) (jr_str (jr_lit "jls_5f9ea8e3c43fa866" [80 114 111 102 105 108 101 115])) (GenericModuleConfigurationJPanel__uget_genericProfilesJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_blankGenericProfileActionsJPanelLayout = GroupLayout__new_1 (GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayout_1__hO (GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel $this) $l_blankGenericProfileActionsJPanelLayout
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHorizontalGroup_1__hU $l_blankGenericProfileActionsJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU $l_blankGenericProfileActionsJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0 395 (Short__sget_MAX_VALUE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVerticalGroup_1__hU $l_blankGenericProfileActionsJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU $l_blankGenericProfileActionsJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0 275 (Short__sget_MAX_VALUE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addTab_2__hSO (GenericModuleConfigurationJPanel__uget_genericJTabbedPane $this) (jr_str (jr_lit "jls_a1507132c00bfcd5" [65 99 116 105 111 110 115])) (GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel__u_add_1__hO $this (GenericModuleConfigurationJPanel__uget_genericJTabbedPane $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    loop {
        if ((jm_isSelected_0 (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton $this)) != 0) {
            jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil $this) (jr_str (jr_lit "jls_c2a8deaf6039501a" [83 101 108 101 99 116 101 100])) $this (jr_str (jr_lit "jls_b4c0f6f3b5b4f5e4" [115 97 118 101 100 67 97 112 116 117 114 101 74 82 97 100 105 111 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hU (jm_getSelectedGenericProfile_0 $this) (GenericProfileDataWorkerType__sget_SAVED_CAPTURE)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_remove_1__hU (jm_getSelectedGenericProfile_0 $this) (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this) 0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_save_0 (jm_getGenericProfiles_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil $this) (jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b4c0f6f3b5b4f5e4" [115 97 118 101 100 67 97 112 116 117 114 101 74 82 97 100 105 111 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    loop {
        if ((jm_isSelected_0 (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this)) != 0) {
            jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil $this) (jr_str (jr_lit "jls_c2a8deaf6039501a" [83 101 108 101 99 116 101 100])) $this (jr_str (jr_lit "jls_8e6b7f3fec5344ee" [115 99 114 101 101 110 67 97 112 116 117 114 101 74 82 97 100 105 111 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hU (jm_getSelectedGenericProfile_0 $this) (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_remove_1__hU (jm_getSelectedGenericProfile_0 $this) (GenericProfileDataWorkerType__sget_SAVED_CAPTURE)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton $this) 0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_save_0 (jm_getGenericProfiles_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil $this) (jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_8e6b7f3fec5344ee" [115 99 114 101 101 110 67 97 112 116 117 114 101 74 82 97 100 105 111 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    loop {
        if ((jm_isSelected_0 (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox $this)) != 0) {
            jm_add_1__hU (jm_getSelectedGenericProfile_0 $this) (GenericProfileDataWorkerType__sget_MOTION)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_remove_1__hU (jm_getSelectedGenericProfile_0 $this) (GenericProfileDataWorkerType__sget_MOTION)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_save_0 (jm_getGenericProfiles_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil $this) (jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ba4a3b22629dab73" [99 97 112 116 117 114 101 67 111 109 112 97 114 105 115 111 110 74 67 104 101 99 107 66 111 120 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    loop {
        if ((jm_isSelected_0 (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox $this)) != 0) {
            jm_add_1__hU (jm_getSelectedGenericProfile_0 $this) (GenericProfileDataWorkerType__sget_COMPARISON)
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_remove_1__hU (jm_getSelectedGenericProfile_0 $this) (GenericProfileDataWorkerType__sget_COMPARISON)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_save_0 (jm_getGenericProfiles_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil $this) (jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_ba4a3b22629dab73" [99 97 112 116 117 114 101 67 111 109 112 97 114 105 115 111 110 74 67 104 101 99 107 66 111 120 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS [this: int, p_profileNameString: int] {
    mut l_profileNameString = $p_profileNameString
    jm_removeAll_0 (jm_getBlankGenericProfileActionsJPanel_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_profileNameString != 0) {
        mut l_genericProfileActionsJPanel = GenericProfileActionsJPanel__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setSelectedGenericProfile_1__hU $this (jm_get_1__hS (jm_getGenericProfiles_0 $this) $l_profileNameString)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setGenericProfileActions_1__hO (jm_getSelectedGenericProfile_0 $this) (GenericProfileActions__new_2 $l_genericProfileActionsJPanel $l_profileNameString)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setGenericProfileActions_1__hU $l_genericProfileActionsJPanel (jm_getGenericProfileActions_0 (jm_getSelectedGenericProfile_0 $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_selectFirstElement_0 $l_genericProfileActionsJPanel
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_layout = jm_getLayout_0 (jm_getBlankGenericProfileActionsJPanel_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setHorizontalGroup_1__hU $l_layout (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU $l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0 395 (Short__sget_MAX_VALUE)) $l_genericProfileActionsJPanel (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setVerticalGroup_1__hU $l_layout (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU $l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0 256 (Short__sget_MAX_VALUE)) $l_genericProfileActionsJPanel (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_updateProfileOptions_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil $this) (jr_str (jr_lit "jls_f885616a4d6fc9fa" [83 101 116 116 105 110 103 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 74 80 97 110 101 108])) $this (jr_str (jr_lit "jls_3736379046780406" [117 112 100 97 116 101 80 114 111 102 105 108 101 85 73]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil $this) (jr_str (jr_lit "jls_0dd7803274fbefee" [78 117 108 108 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101])) $this (jr_str (jr_lit "jls_3736379046780406" [117 112 100 97 116 101 80 114 111 102 105 108 101 85 73]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GenericModuleConfigurationJPanel__m_selectFirstElement_0 [this: int] {
    jm_setModel_1__hU (GenericModuleConfigurationJPanel__uget_genericProfilesJList $this) (jm_getListModel_0 (jm_getDefaultListModelHelper_0 (jm_getGenericProfiles_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getSize_0 (jm_getModel_0 (GenericModuleConfigurationJPanel__uget_genericProfilesJList $this))) > 0) {
        jm_setSelectedValue_2__hUZ (GenericModuleConfigurationJPanel__uget_genericProfilesJList $this) (jm_getElementAt_1__hI (jm_getModel_0 (GenericModuleConfigurationJPanel__uget_genericProfilesJList $this)) 0) 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_updateProfileUI_1__hO $this (jm_getElementAt_1__hI (jm_getModel_0 (GenericModuleConfigurationJPanel__uget_genericProfilesJList $this)) 0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def GenericModuleConfigurationJPanel__m_updateProfileOptions_0 [this: int] {
    jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil $this) (jgetf_START (GenericModuleConfigurationJPanel__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_49e972019b6c4917" [117 112 100 97 116 101 80 114 111 102 105 108 101 79 112 116 105 111 110 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_genericProfile = jm_getSelectedGenericProfile_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vector = jm_getGenericProfileDataWorkerTypeVector_0 $l_genericProfile
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N80495 = true
        loop {
            if (not $jfirst_N80495) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N80495 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_genericProfileDataWorkerType = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil $this) (jr_concat (jr_concat (jm_getName_0 $l_genericProfile) (jr_str (jr_lit "jls_1634e41acf327819" [32 104 97 115 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32]))) (jm_toString_0 $l_genericProfileDataWorkerType)) $this (jr_str (jr_lit "jls_49e972019b6c4917" [117 112 100 97 116 101 80 114 111 102 105 108 101 79 112 116 105 111 110 115]))
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_genericProfileDataWorkerType == (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE)) {
                jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil $this) (jr_str (jr_lit "jls_4916dbe6d0115ef3" [83 99 114 101 101 110 32 67 97 112 116 117 114 101 32 83 101 108 101 99 116 101 100])) $this (jr_str (jr_lit "jls_49e972019b6c4917" [117 112 100 97 116 101 80 114 111 102 105 108 101 79 112 116 105 111 110 115]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this) 1
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ($l_genericProfileDataWorkerType == (GenericProfileDataWorkerType__sget_SAVED_CAPTURE)) {
                jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil $this) (jr_str (jr_lit "jls_211a0abc0ceddc26" [83 97 118 101 100 32 67 97 112 116 117 114 101 32 83 101 108 101 99 116 101 100])) $this (jr_str (jr_lit "jls_49e972019b6c4917" [117 112 100 97 116 101 80 114 111 102 105 108 101 79 112 116 105 111 110 115]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton $this) 1
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ($l_genericProfileDataWorkerType == (GenericProfileDataWorkerType__sget_COMPARISON)) {
                jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil $this) (jr_str (jr_lit "jls_3d4cc3c4c6dccfec" [67 104 101 99 107 105 110 103 32 67 111 109 112 97 114 105 115 111 110 32 66 111 120])) $this (jr_str (jr_lit "jls_49e972019b6c4917" [117 112 100 97 116 101 80 114 111 102 105 108 101 79 112 116 105 111 110 115]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox $this) 1
                if ((jgg "jexc") != 0) {
                    break
                }
            } else if ($l_genericProfileDataWorkerType == (GenericProfileDataWorkerType__sget_MOTION)) {
                jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil $this) (jr_str (jr_lit "jls_f6eabd4f44a892f0" [67 104 101 99 107 105 110 103 32 77 111 116 105 111 110 32 66 111 120])) $this (jr_str (jr_lit "jls_49e972019b6c4917" [117 112 100 97 116 101 80 114 111 102 105 108 101 79 112 116 105 111 110 115]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox $this) 1
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((if ((jm_isSelected_0 (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this)) != 0) { 0 } else { 1 }) != 0) and ((if ((jm_isSelected_0 (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton $this)) != 0) { 0 } else { 1 }) != 0)) {
        jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton $this) 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU (jm_getSelectedGenericProfile_0 $this) (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_putF_3__hUOS (GenericModuleConfigurationJPanel__uget_logUtil $this) (jgetf_END (GenericModuleConfigurationJPanel__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_49e972019b6c4917" [117 112 100 97 116 101 80 114 111 102 105 108 101 79 112 116 105 111 110 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 [this: int] {
    return (GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel $this)
    return 0
}
def GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO [this: int, p_blankGenericProfileActionsJPanel: int] {
    mut l_blankGenericProfileActionsJPanel = $p_blankGenericProfileActionsJPanel
    GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel $this $l_blankGenericProfileActionsJPanel
    return 0
}
def GenericModuleConfigurationJPanel__m_getGenericProfiles_0 [this: int] {
    return (GenericModuleConfigurationJPanel__uget_genericProfiles $this)
    return 0
}
def GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO [this: int, p_genericProfiles: int] {
    mut l_genericProfiles = $p_genericProfiles
    GenericModuleConfigurationJPanel__uset_genericProfiles $this $l_genericProfiles
    return 0
}
def GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 [this: int] {
    return (GenericModuleConfigurationJPanel__uget_selectedGenericProfile $this)
    return 0
}
def GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO [this: int, p_selectedGenericProfile: int] {
    mut l_selectedGenericProfile = $p_selectedGenericProfile
    GenericModuleConfigurationJPanel__uset_selectedGenericProfile $this $l_selectedGenericProfile
    return 0
}
def GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    loop {
        mut l_profileNameString = jm_getSelectedValue_0 (GenericModuleConfigurationJPanel__uget_genericProfilesJList $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_updateProfileUI_1__hS $this $l_profileNameString
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil $this) (jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_316d4992e8f74afa" [103 101 110 101 114 105 99 80 114 111 102 105 108 101 115 74 76 105 115 116 86 97 108 117 101 67 104 97 110 103 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    loop {
        mut l_anyType = jm_getSelectedValues_0 (GenericModuleConfigurationJPanel__uget_genericProfilesJList $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N82028 = true
            loop {
                if (not $jfirst_N82028) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N82028 = false
                if (not ($l_index < (jr_alen $l_anyType))) {
                    break
                }
                mut l_nextSelectedValueString = jr_aget $l_anyType $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_remove_1__hS (jm_getGenericProfiles_0 $this) $l_nextSelectedValueString
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_selectFirstElement_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil $this) (jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_dd360559bff54f8e" [100 101 108 101 116 101 80 114 111 102 105 108 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    loop {
        mut l_newProfileName = jm_getText_0 (GenericModuleConfigurationJPanel__uget_newProfileNameJTextField $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hS (jm_getGenericProfiles_0 $this) $l_newProfileName
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setModel_1__hU (GenericModuleConfigurationJPanel__uget_genericProfilesJList $this) (jm_getListModel_0 (jm_getDefaultListModelHelper_0 (jm_getGenericProfiles_0 $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setSelectedValue_2__hSZ (GenericModuleConfigurationJPanel__uget_genericProfilesJList $this) $l_newProfileName 1
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setVisible_1__hZ (GenericModuleConfigurationJPanel__uget_newProfileJDialog $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_updateProfileUI_1__hS $this $l_newProfileName
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil $this) (jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_36990b8f6e762129" [111 107 78 101 119 80 114 111 102 105 108 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    jm_setVisible_1__hZ (GenericModuleConfigurationJPanel__uget_newProfileJDialog $this) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass GenericModuleConfigurationJPanel_1 extends ActionListener
# jfield GenericModuleConfigurationJPanel_1 jouter
# jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_1__clinit [] {
    return 0
}
def GenericModuleConfigurationJPanel_1__initFields [this: int] {
    return 0
}
def GenericModuleConfigurationJPanel_1__new_1 [p_jouter: int] {
    mut this = jnew $jcid_GenericModuleConfigurationJPanel_1 $jsize_GenericModuleConfigurationJPanel_1
    GenericModuleConfigurationJPanel_1__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
# jfield GenericModuleConfigurationJPanel_2 jouter
# jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_2__clinit [] {
    return 0
}
def GenericModuleConfigurationJPanel_2__initFields [this: int] {
    return 0
}
def GenericModuleConfigurationJPanel_2__new_1 [p_jouter: int] {
    mut this = jnew $jcid_GenericModuleConfigurationJPanel_2 $jsize_GenericModuleConfigurationJPanel_2
    GenericModuleConfigurationJPanel_2__uset_jouter $this $p_jouter
    ListSelectionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel_2__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass GenericModuleConfigurationJPanel_3 extends ActionListener
# jfield GenericModuleConfigurationJPanel_3 jouter
# jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_3__clinit [] {
    return 0
}
def GenericModuleConfigurationJPanel_3__initFields [this: int] {
    return 0
}
def GenericModuleConfigurationJPanel_3__new_1 [p_jouter: int] {
    mut this = jnew $jcid_GenericModuleConfigurationJPanel_3 $jsize_GenericModuleConfigurationJPanel_3
    GenericModuleConfigurationJPanel_3__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel_3__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass GenericModuleConfigurationJPanel_4 extends ActionListener
# jfield GenericModuleConfigurationJPanel_4 jouter
# jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_4__clinit [] {
    return 0
}
def GenericModuleConfigurationJPanel_4__initFields [this: int] {
    return 0
}
def GenericModuleConfigurationJPanel_4__new_1 [p_jouter: int] {
    mut this = jnew $jcid_GenericModuleConfigurationJPanel_4 $jsize_GenericModuleConfigurationJPanel_4
    GenericModuleConfigurationJPanel_4__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel_4__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass GenericModuleConfigurationJPanel_5 extends ActionListener
# jfield GenericModuleConfigurationJPanel_5 jouter
# jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_5__clinit [] {
    return 0
}
def GenericModuleConfigurationJPanel_5__initFields [this: int] {
    return 0
}
def GenericModuleConfigurationJPanel_5__new_1 [p_jouter: int] {
    mut this = jnew $jcid_GenericModuleConfigurationJPanel_5 $jsize_GenericModuleConfigurationJPanel_5
    GenericModuleConfigurationJPanel_5__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel_5__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass GenericModuleConfigurationJPanel_6 extends ActionListener
# jfield GenericModuleConfigurationJPanel_6 jouter
# jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_6__clinit [] {
    return 0
}
def GenericModuleConfigurationJPanel_6__initFields [this: int] {
    return 0
}
def GenericModuleConfigurationJPanel_6__new_1 [p_jouter: int] {
    mut this = jnew $jcid_GenericModuleConfigurationJPanel_6 $jsize_GenericModuleConfigurationJPanel_6
    GenericModuleConfigurationJPanel_6__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel_6__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass GenericModuleConfigurationJPanel_7 extends ActionListener
# jfield GenericModuleConfigurationJPanel_7 jouter
# jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_7__clinit [] {
    return 0
}
def GenericModuleConfigurationJPanel_7__initFields [this: int] {
    return 0
}
def GenericModuleConfigurationJPanel_7__new_1 [p_jouter: int] {
    mut this = jnew $jcid_GenericModuleConfigurationJPanel_7 $jsize_GenericModuleConfigurationJPanel_7
    GenericModuleConfigurationJPanel_7__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel_7__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass GenericModuleConfigurationJPanel_8 extends ActionListener
# jfield GenericModuleConfigurationJPanel_8 jouter
# jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_8__clinit [] {
    return 0
}
def GenericModuleConfigurationJPanel_8__initFields [this: int] {
    return 0
}
def GenericModuleConfigurationJPanel_8__new_1 [p_jouter: int] {
    mut this = jnew $jcid_GenericModuleConfigurationJPanel_8 $jsize_GenericModuleConfigurationJPanel_8
    GenericModuleConfigurationJPanel_8__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericModuleConfigurationJPanel_8__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

