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
# jclass ImageActionScriptOutputJPanel extends JPanel
# jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
# jglobal ImageActionScriptOutputJPanel__sinit int 0
def ImageActionScriptOutputJPanel__clinit [] {
    if ((jgg "ImageActionScriptOutputJPanel__sinit") != 0) {
        return 0
    }
    jgs "ImageActionScriptOutputJPanel__sinit" 1
    JPanel__clinit
    return 0
}
def ImageActionScriptOutputJPanel__initFields [this: int] {
    ImageActionScriptOutputJPanel__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutputJPanel__init_1 [this: int, p_capturedImageActionScriptOutputInterface: int] {
    mut l_capturedImageActionScriptOutputInterface = $p_capturedImageActionScriptOutputInterface
    JPanel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel__initFields $this
    jm_putF_3__hSOS (ImageActionScriptOutputJPanel__uget_logUtil $this) (jgetf_START (ImageActionScriptOutputJPanel__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (ImageActionScriptOutputJPanel__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initComponents_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface $this $l_capturedImageActionScriptOutputInterface
    jm_set_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutputJPanel__new_1 [p_capturedImageActionScriptOutputInterface: int] {
    ImageActionScriptOutputJPanel__clinit
    mut this = jnew $jcid_ImageActionScriptOutputJPanel $jsize_ImageActionScriptOutputJPanel
    ImageActionScriptOutputJPanel__init_1 $this $p_capturedImageActionScriptOutputInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageActionScriptOutputJPanel__m_set_0 [this: int] {
    jm_setImageTypeJlistModel_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageTypes = jm_getImageTypes_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vector = jm_getVector_0 $l_imageTypes
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_selectedArray = jr_newArray (jm_size_0 $l_vector)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69214 = true
        loop {
            if (not $jfirst_N69214) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69214 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_imageType = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            let jtmp_1 = $l_index
            $l_index = (ji ($l_index + 1))
            jr_aset $l_selectedArray $jtmp_1 (jm_getIndex_0 $l_imageType)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSelectedIndices_1__hA (ImageActionScriptOutputJPanel__uget_itemTypesJList $this) $l_selectedArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isSaved_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface $this)) != 0) {
        jm_setSelected_1__hZ (ImageActionScriptOutputJPanel__uget_saveJCheckBox $this) 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_isSaved_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface $this)) != 0) {
        jm_setSelected_1__hZ (ImageActionScriptOutputJPanel__uget_displayJCheckBox $this) 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_log_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutputJPanel__m_update_0 [this: int] {
    mut l_anyType = jm_getSelectedValues_0 (ImageActionScriptOutputJPanel__uget_itemTypesJList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageTypes = ImageTypes__s_valueOf_1__hA $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setImageTypes_1__hO (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface $this) $l_imageTypes
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isSelected_0 (ImageActionScriptOutputJPanel__uget_saveJCheckBox $this)) != 0) {
        jm_setSaved_1__hZ (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface $this) 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setSaved_1__hZ (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface $this) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_isSelected_0 (ImageActionScriptOutputJPanel__uget_displayJCheckBox $this)) != 0) {
        jm_setDisplay_1__hZ (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface $this) 1
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setDisplay_1__hZ (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface $this) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_log_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 [this: int] {
    mut l_defaultListModel = DefaultListModel__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vector = InputImageType__s_getAllAsVector_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70115 = true
        loop {
            if (not $jfirst_N70115) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70115 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_imageType = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addElement_1__hS $l_defaultListModel (jm_getName_0 $l_imageType)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setModel_1__hO (ImageActionScriptOutputJPanel__uget_itemTypesJList $this) $l_defaultListModel
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 [this: int] {
    return (ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog $this)
    return 0
}
def ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO [this: int, p_capturedImageActionJDialog: int] {
    mut l_capturedImageActionJDialog = $p_capturedImageActionJDialog
    ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog $this $l_capturedImageActionJDialog
    return 0
}
def ImageActionScriptOutputJPanel__m_initComponents_0 [this: int] {
    ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog $this (JDialog__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel__uset_titleJLabel $this (JLabel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel__uset_okJButton $this (JButton__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel__uset_saveJCheckBox $this (JCheckBox__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel__uset_displayJCheckBox $this (JCheckBox__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel__uset_jScrollPane1 $this (JScrollPane__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel__uset_itemTypesJList $this (JList__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel__uset_capturedImageActionJButton $this (JButton__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel__uset_jLabel1 $this (JLabel__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMinimumSize_1__hO (ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog $this) (Dimension__new_2 250 250)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_titleJLabel $this) (jr_str (jr_lit "jls_e6fd7927f8c94b3e" [73 109 97 103 101 32 79 117 116 112 117 116 32 79 112 116 105 111 110 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_okJButton $this) (jr_str (jr_lit "jls_96a8ad6328eb7070" [79 75]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO (ImageActionScriptOutputJPanel__uget_okJButton $this) (ImageActionScriptOutputJPanel_1__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_saveJCheckBox $this) (jr_str (jr_lit "jls_5dd7d81701679c35" [83 97 118 101 32 84 111 32 70 105 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBorder_1__hU (ImageActionScriptOutputJPanel__uget_saveJCheckBox $this) (BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMargin_1__hO (ImageActionScriptOutputJPanel__uget_saveJCheckBox $this) (Insets__new_4 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_displayJCheckBox $this) (jr_str (jr_lit "jls_9724627e5a0bf819" [68 105 115 112 108 97 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBorder_1__hU (ImageActionScriptOutputJPanel__uget_displayJCheckBox $this) (BorderFactory__s_createEmptyBorder_4__hIIII 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMargin_1__hO (ImageActionScriptOutputJPanel__uget_displayJCheckBox $this) (Insets__new_4 0 0 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO (ImageActionScriptOutputJPanel__uget_displayJCheckBox $this) (ImageActionScriptOutputJPanel_2__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setModel_1__hO (ImageActionScriptOutputJPanel__uget_itemTypesJList $this) (ImageActionScriptOutputJPanel_3__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setViewportView_1__hO (ImageActionScriptOutputJPanel__uget_jScrollPane1 $this) (ImageActionScriptOutputJPanel__uget_itemTypesJList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_capturedImageActionJDialogLayout = GroupLayout__new_1 (jm_getContentPane_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayout_1__hO (jm_getContentPane_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog $this)) $l_capturedImageActionJDialogLayout
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHorizontalGroup_1__hU $l_capturedImageActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_capturedImageActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 $l_capturedImageActionJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_capturedImageActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 $l_capturedImageActionJDialogLayout) 61 61 61) (ImageActionScriptOutputJPanel__uget_titleJLabel $this))) (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 $l_capturedImageActionJDialogLayout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_capturedImageActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_2__hOU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU $l_capturedImageActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ImageActionScriptOutputJPanel__uget_displayJCheckBox $this)) (ImageActionScriptOutputJPanel__uget_saveJCheckBox $this) (jgetf_TRAILING (GroupLayout__sget_Alignment)))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 $l_capturedImageActionJDialogLayout) 84 84 84) (ImageActionScriptOutputJPanel__uget_okJButton $this))))) (jm_addComponent_4__hOUII (jm_addContainerGap_0 (jm_createSequentialGroup_0 $l_capturedImageActionJDialogLayout)) (ImageActionScriptOutputJPanel__uget_jScrollPane1 $this) (GroupLayout__sget_DEFAULT_SIZE) 216 (Short__sget_MAX_VALUE))))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVerticalGroup_1__hU $l_capturedImageActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_capturedImageActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUII (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 $l_capturedImageActionJDialogLayout) (ImageActionScriptOutputJPanel__uget_titleJLabel $this)) 5 5 5) (ImageActionScriptOutputJPanel__uget_jScrollPane1 $this) (GroupLayout__sget_DEFAULT_SIZE) 105 (Short__sget_MAX_VALUE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageActionScriptOutputJPanel__uget_saveJCheckBox $this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageActionScriptOutputJPanel__uget_displayJCheckBox $this)) 9 9 9) (ImageActionScriptOutputJPanel__uget_okJButton $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO $this (Dimension__new_2 100 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_capturedImageActionJButton $this) (jr_str (jr_lit "jls_f525d889371896f4" [69 100 105 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO (ImageActionScriptOutputJPanel__uget_capturedImageActionJButton $this) (ImageActionScriptOutputJPanel_4__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_jLabel1 $this) (jr_str (jr_lit "jls_457f4da1c1458eca" [67 97 112 116 117 114 101 32 73 109 97 103 101 58]))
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
    jm_setHorizontalGroup_1__hU $l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 $l_layout) (ImageActionScriptOutputJPanel__uget_jLabel1 $this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (ImageActionScriptOutputJPanel__uget_capturedImageActionJButton $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVerticalGroup_1__hU $l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU $l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU $l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageActionScriptOutputJPanel__uget_jLabel1 $this)) (ImageActionScriptOutputJPanel__uget_capturedImageActionJButton $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    return 0
}
def ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 $this) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass ImageActionScriptOutputJPanel_1 extends ActionListener
# jfield ImageActionScriptOutputJPanel_1 jouter
# jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
def ImageActionScriptOutputJPanel_1__clinit [] {
    return 0
}
def ImageActionScriptOutputJPanel_1__initFields [this: int] {
    return 0
}
def ImageActionScriptOutputJPanel_1__new_1 [p_jouter: int] {
    mut this = jnew $jcid_ImageActionScriptOutputJPanel_1 $jsize_ImageActionScriptOutputJPanel_1
    ImageActionScriptOutputJPanel_1__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass ImageActionScriptOutputJPanel_2 extends ActionListener
# jfield ImageActionScriptOutputJPanel_2 jouter
# jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
def ImageActionScriptOutputJPanel_2__clinit [] {
    return 0
}
def ImageActionScriptOutputJPanel_2__initFields [this: int] {
    return 0
}
def ImageActionScriptOutputJPanel_2__new_1 [p_jouter: int] {
    mut this = jnew $jcid_ImageActionScriptOutputJPanel_2 $jsize_ImageActionScriptOutputJPanel_2
    ImageActionScriptOutputJPanel_2__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel_2__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
# jfield ImageActionScriptOutputJPanel_3 jouter strings
# jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
def ImageActionScriptOutputJPanel_3__clinit [] {
    return 0
}
def ImageActionScriptOutputJPanel_3__initFields [this: int] {
    ImageActionScriptOutputJPanel_3__uset_strings $this (jr_arrayOfN [(jr_str (jr_lit "jls_fbd538429d17b082" [73 116 101 109 32 49])) (jr_str (jr_lit "jls_e6bef603c90655f6" [73 116 101 109 32 50])) (jr_str (jr_lit "jls_6adf74834431084d" [73 116 101 109 32 51])) (jr_str (jr_lit "jls_ce109074177af84d" [73 116 101 109 32 52])) (jr_str (jr_lit "jls_6e1e7cf29e03d0e8" [73 116 101 109 32 53]))])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutputJPanel_3__new_1 [p_jouter: int] {
    mut this = jnew $jcid_ImageActionScriptOutputJPanel_3 $jsize_ImageActionScriptOutputJPanel_3
    ImageActionScriptOutputJPanel_3__uset_jouter $this $p_jouter
    AbstractListModel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel_3__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageActionScriptOutputJPanel_3__m_getSize_0 [this: int] {
    return (jr_alen (jgg "l_strings"))
    return 0
}
def ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI [this: int, p_i: int] {
    mut l_i = $p_i
    return (jr_aget (jgg "l_strings") $l_i)
    return 0
}
# jclass ImageActionScriptOutputJPanel_4 extends ActionListener
# jfield ImageActionScriptOutputJPanel_4 jouter
# jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
def ImageActionScriptOutputJPanel_4__clinit [] {
    return 0
}
def ImageActionScriptOutputJPanel_4__initFields [this: int] {
    return 0
}
def ImageActionScriptOutputJPanel_4__new_1 [p_jouter: int] {
    mut this = jnew $jcid_ImageActionScriptOutputJPanel_4 $jsize_ImageActionScriptOutputJPanel_4
    ImageActionScriptOutputJPanel_4__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputJPanel_4__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

