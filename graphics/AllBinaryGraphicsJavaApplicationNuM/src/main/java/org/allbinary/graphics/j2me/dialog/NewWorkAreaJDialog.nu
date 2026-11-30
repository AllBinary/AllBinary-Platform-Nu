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
# jpackage org.allbinary.graphics.j2me.dialog
# jclass NewWorkAreaJDialog extends JDialog
# jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
# jglobal NewWorkAreaJDialog__sinit int 0
def NewWorkAreaJDialog__clinit [] {
    if ((jgg "NewWorkAreaJDialog__sinit") != 0) {
        return 0
    }
    jgs "NewWorkAreaJDialog__sinit" 1
    JDialog__clinit
    return 0
}
def NewWorkAreaJDialog__initFields [this: int] {
    return 0
}
def NewWorkAreaJDialog__init_4 [this: int, p_parent: int, p_modal: int, p_dimension: int, p_newName: int] {
    mut l_parent = $p_parent
    mut l_modal = $p_modal
    mut l_dimension = $p_dimension
    mut l_newName = $p_newName
    JDialog__init_2 $this $l_parent $l_modal
    if ((jgg "jexc") != 0) {
        return 0
    }
    NewWorkAreaJDialog__initFields $this
    loop {
        jm_initComponents_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        NewWorkAreaJDialog__uset_parent $this $l_parent
        NewWorkAreaJDialog__uset_xSizeJTextField $this (JTextField__new_1 (jr_str (jr_lit "jls_7459b7f2198c9982" [49 50])))
        if ((jgg "jexc") != 0) {
            break
        }
        NewWorkAreaJDialog__uset_ySizeJTextField $this (JTextField__new_1 (jr_str (jr_lit "jls_7459b7f2198c9982" [49 50])))
        if ((jgg "jexc") != 0) {
            break
        }
        NewWorkAreaJDialog__uset_nameJTextField $this (JTextField__new_1 $l_newName)
        if ((jgg "jexc") != 0) {
            break
        }
        NewWorkAreaJDialog__uset_dimension $this $l_dimension
        mut l_submitButton = JButton__new_1 (jr_str (jr_lit "jls_a36a293235e44e22" [79 107]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_addActionListener_1__hO $l_submitButton (NewWorkAreaJDialog_1__new_1 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setSize_2__hII $this 150 100
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setLayout_1__hO (jm_getContentPane_0 $this) (GridLayout__new_2 5 2)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (jm_getContentPane_0 $this) (JLabel__new_1 (jr_str (jr_lit "jls_8e61fe090df5fb3c" [80 108 101 97 115 101 32 101 110 116 101 114])))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (jm_getContentPane_0 $this) (JLabel__new_1 (jr_str (jr_lit "jls_4fd2605ab4febfae" [32 116 104 101 32 115 105 122 101 46])))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (jm_getContentPane_0 $this) (JLabel__new_1 (jr_str (jr_lit "jls_d9aceb7d02a14b61" [78 97 109 101 58])))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (jm_getContentPane_0 $this) (NewWorkAreaJDialog__uget_nameJTextField $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (jm_getContentPane_0 $this) (JLabel__new_1 (jr_str (jr_lit "jls_48e1207d20ba9317" [88 58 32])))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (jm_getContentPane_0 $this) (NewWorkAreaJDialog__uget_xSizeJTextField $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (jm_getContentPane_0 $this) (JLabel__new_1 (jr_str (jr_lit "jls_dd5a19c51bdd02fd" [89 58 32])))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (jm_getContentPane_0 $this) (NewWorkAreaJDialog__uget_ySizeJTextField $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (jm_getContentPane_0 $this) $l_submitButton
        if ((jgg "jexc") != 0) {
            break
        }
        jm_show_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NewWorkAreaJDialog__new_4 [p_parent: int, p_modal: int, p_dimension: int, p_newName: int] {
    NewWorkAreaJDialog__clinit
    mut this = jnew $jcid_NewWorkAreaJDialog $jsize_NewWorkAreaJDialog
    NewWorkAreaJDialog__init_4 $this $p_parent $p_modal $p_dimension $p_newName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NewWorkAreaJDialog__m_disposeNewDialog_0 [this: int] {
    loop {
        mut l_canvasWidth = Integer__new_1 (jm_getText_0 (NewWorkAreaJDialog__uget_xSizeJTextField $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_canvasHeight = Integer__new_1 (jm_getText_0 (NewWorkAreaJDialog__uget_ySizeJTextField $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_newName = jm_getText_0 (NewWorkAreaJDialog__uget_nameJTextField $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_newName == 0) {
            jthrow (GraphicsException__new_3 (jr_str (jr_lit "jls_fe02ec9ab637b75d" [78 111 32 78 97 109 101])) $this (jr_str (jr_lit "jls_3465b7b4c68eb93e" [100 105 115 112 111 115 101 78 101 119 68 105 97 108 111 103])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_workAreaJPanel = WorkAreaJPanel__new_4 $l_newName (NewWorkAreaJDialog__uget_dimension $this) (jm_intValue_0 $l_canvasWidth) (jm_intValue_0 $l_canvasHeight)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setLayout_1__hO $l_workAreaJPanel (GridLayout__new_2 1 1)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (NewWorkAreaJDialog__uget_parent $this) $l_workAreaJPanel
        if ((jgg "jexc") != 0) {
            break
        }
        jm_dispose_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NewWorkAreaJDialog__m_initComponents_0 [this: int] {
    NewWorkAreaJDialog__u_addWindowListener_1__hO $this (NewWorkAreaJDialog_2__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NewWorkAreaJDialog__u_pack_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NewWorkAreaJDialog__m_closeDialog_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    NewWorkAreaJDialog__u_setVisible_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    NewWorkAreaJDialog__u_dispose_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NewWorkAreaJDialog__s_main_1__pA [p_args: int] {
    NewWorkAreaJDialog__clinit
    mut l_args = $p_args
    loop {
        jm_show_0 (NewWorkAreaJDialog__new_4 (MyFrame__new_0) 1 (Dimension__new_2 100 100) (jr_str (jr_lit "jls_16e9cb671c9c0ce9" [116 101 115 116 105 110 103])))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass NewWorkAreaJDialog_1 extends ActionListener
# jfield NewWorkAreaJDialog_1 jouter
# jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
def NewWorkAreaJDialog_1__clinit [] {
    return 0
}
def NewWorkAreaJDialog_1__initFields [this: int] {
    return 0
}
def NewWorkAreaJDialog_1__new_1 [p_jouter: int] {
    mut this = jnew $jcid_NewWorkAreaJDialog_1 $jsize_NewWorkAreaJDialog_1
    NewWorkAreaJDialog_1__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NewWorkAreaJDialog_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NewWorkAreaJDialog_1__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    loop {
        NewWorkAreaJDialog_1__u_disposeNewDialog_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass NewWorkAreaJDialog_2 extends WindowAdapter
# jfield NewWorkAreaJDialog_2 jouter
# jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
def NewWorkAreaJDialog_2__clinit [] {
    return 0
}
def NewWorkAreaJDialog_2__initFields [this: int] {
    return 0
}
def NewWorkAreaJDialog_2__new_1 [p_jouter: int] {
    mut this = jnew $jcid_NewWorkAreaJDialog_2 $jsize_NewWorkAreaJDialog_2
    NewWorkAreaJDialog_2__uset_jouter $this $p_jouter
    WindowAdapter__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NewWorkAreaJDialog_2__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NewWorkAreaJDialog_2__m_windowClosing_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    NewWorkAreaJDialog_2__u_closeDialog_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

