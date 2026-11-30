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
# jpackage org.allbinary.gui.dialog
# jclass FileJDialog extends JDialog
# jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
# jglobal FileJDialog__sinit int 0
def FileJDialog__clinit [] {
    if ((jgg "FileJDialog__sinit") != 0) {
        return 0
    }
    jgs "FileJDialog__sinit" 1
    JDialog__clinit
    return 0
}
def FileJDialog__initFields [this: int] {
    FileJDialog__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileJDialog__init_0 [this: int] {
    JDialog__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileJDialog__initFields $this
    jm_initComponents_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMultiSelectionEnabled_1__hZ (jm_getJFileChooser1_0 $this) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileJDialog__new_0 [] {
    FileJDialog__clinit
    mut this = jnew $jcid_FileJDialog $jsize_FileJDialog
    FileJDialog__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileJDialog__init_2 [this: int, p_parent: int, p_modal: int] {
    mut l_parent = $p_parent
    mut l_modal = $p_modal
    JDialog__init_2 $this $l_parent $l_modal
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileJDialog__initFields $this
    jm_initComponents_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMultiSelectionEnabled_1__hZ (jm_getJFileChooser1_0 $this) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileJDialog__new_2 [p_parent: int, p_modal: int] {
    FileJDialog__clinit
    mut this = jnew $jcid_FileJDialog $jsize_FileJDialog
    FileJDialog__init_2 $this $p_parent $p_modal
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileJDialog__m_addFinishedListener_1__pO [this: int, p_finishedListenerInterface: int] {
    mut l_finishedListenerInterface = $p_finishedListenerInterface
    FileJDialog__uset_finishedListenerInterface $this $l_finishedListenerInterface
    return 0
}
def FileJDialog__m_initComponents_0 [this: int] {
    FileJDialog__uset_jFileChooser1 $this (JFileChooser__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileJDialog__u_setDefaultCloseOperation_1__hU $this (WindowConstants__sget_DISPOSE_ON_CLOSE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO (FileJDialog__uget_jFileChooser1 $this) (FileJDialog_1__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layout = GroupLayout__new_1 (FileJDialog__u_getContentPane_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayout_1__hO (FileJDialog__u_getContentPane_0 $this) $l_layout
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHorizontalGroup_1__hU $l_layout (jm_add_2__hUU (jm_createParallelGroup_1__hU $l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jm_addContainerGap_0 (jm_add_4__hOUUU (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 $l_layout) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE)) (FileJDialog__uget_jFileChooser1 $this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVerticalGroup_1__hU $l_layout (jm_add_1__hU (jm_createParallelGroup_1__hU $l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_addContainerGap_2__hUI (jm_add_4__hOUIU (jm_addContainerGap_0 (jm_createSequentialGroup_0 $l_layout)) (FileJDialog__uget_jFileChooser1 $this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) 357 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileJDialog__u_pack_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileJDialog__m_jFileChooser1ActionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    jm_putF_3__hSOS (FileJDialog__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_1821bf416b391296" [83 116 97 114 116 105 110 103 32 65 99 116 105 111 110 32 67 111 109 109 97 110 100 58 32])) (jr_strOf (jm_getActionCommand_0 $l_evt))) $this (jr_str (jr_lit "jls_d2dd9bc75466e186" [65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_files = jm_getSelectedFiles_0 (jm_getJFileChooser1_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getActionCommand_0 $l_evt) == (jgetf_CANCEL_SELECTION (jm_getJFileChooser1_0 $this))) {
        jm_setVisible_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getActionCommand_0 $l_evt) == (jgetf_APPROVE_SELECTION (jm_getJFileChooser1_0 $this))) {
        if (($l_files != 0) and ((jr_alen $l_files) > 0)) {
            jm_onFiles_1__hA (FileJDialog__uget_finishedListenerInterface $this) $l_files
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def FileJDialog__s_main_1__pA [p_args: int] {
    FileJDialog__clinit
    mut l_args = $p_args
    EventQueue__s_invokeLater_1__hO (FileJDialog_2__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FileJDialog__m_getJFileChooser1_0 [this: int] {
    return (FileJDialog__uget_jFileChooser1 $this)
    return 0
}
def FileJDialog__m_setJFileChooser1_1__pO [this: int, p_jFileChooser1: int] {
    mut l_jFileChooser1 = $p_jFileChooser1
    FileJDialog__uset_jFileChooser1 $this $l_jFileChooser1
    return 0
}
# jclass FileJDialog_1 extends ActionListener
# jfield FileJDialog_1 jouter
# jouter FileJDialog_1 FileJDialog
def FileJDialog_1__clinit [] {
    return 0
}
def FileJDialog_1__initFields [this: int] {
    return 0
}
def FileJDialog_1__new_1 [p_jouter: int] {
    mut this = jnew $jcid_FileJDialog_1 $jsize_FileJDialog_1
    FileJDialog_1__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileJDialog_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileJDialog_1__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass FileJDialog_2 extends ARunnable
# jfield FileJDialog_2 jouter
# jouter FileJDialog_2 FileJDialog
def FileJDialog_2__clinit [] {
    return 0
}
def FileJDialog_2__initFields [this: int] {
    return 0
}
def FileJDialog_2__new_1 [p_jouter: int] {
    mut this = jnew $jcid_FileJDialog_2 $jsize_FileJDialog_2
    FileJDialog_2__uset_jouter $this $p_jouter
    ARunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileJDialog_2__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FileJDialog_2__m_run_0 [this: int] {
    jm_setVisible_1__hZ (FileJDialog__new_2 (JFrame__new_0) 1) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

