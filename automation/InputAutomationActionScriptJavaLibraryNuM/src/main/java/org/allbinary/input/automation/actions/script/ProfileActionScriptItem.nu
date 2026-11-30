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
# jpackage org.allbinary.input.automation.actions.script
# jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener
# jfield ProfileActionScriptItem logUtil commonStrings jPopupMenu
# jglobal ProfileActionScriptItem__sinit int 0
# jglobal ProfileActionScriptItem__sv_EDIT int 0
def ProfileActionScriptItem__sget_EDIT [] {
    ProfileActionScriptItem__clinit
    return (jgg "ProfileActionScriptItem__sv_EDIT")
}
def ProfileActionScriptItem__sset_EDIT [v: int] {
    ProfileActionScriptItem__clinit
    jgs "ProfileActionScriptItem__sv_EDIT" $v
    return $v
}
# jglobal ProfileActionScriptItem__sv_DELETE int 0
def ProfileActionScriptItem__sget_DELETE [] {
    ProfileActionScriptItem__clinit
    return (jgg "ProfileActionScriptItem__sv_DELETE")
}
def ProfileActionScriptItem__sset_DELETE [v: int] {
    ProfileActionScriptItem__clinit
    jgs "ProfileActionScriptItem__sv_DELETE" $v
    return $v
}
# jglobal ProfileActionScriptItem__sv_NEW_CONDITION int 0
def ProfileActionScriptItem__sget_NEW_CONDITION [] {
    ProfileActionScriptItem__clinit
    return (jgg "ProfileActionScriptItem__sv_NEW_CONDITION")
}
def ProfileActionScriptItem__sset_NEW_CONDITION [v: int] {
    ProfileActionScriptItem__clinit
    jgs "ProfileActionScriptItem__sv_NEW_CONDITION" $v
    return $v
}
# jglobal ProfileActionScriptItem__sv_NEW_INPUT int 0
def ProfileActionScriptItem__sget_NEW_INPUT [] {
    ProfileActionScriptItem__clinit
    return (jgg "ProfileActionScriptItem__sv_NEW_INPUT")
}
def ProfileActionScriptItem__sset_NEW_INPUT [v: int] {
    ProfileActionScriptItem__clinit
    jgs "ProfileActionScriptItem__sv_NEW_INPUT" $v
    return $v
}
# jglobal ProfileActionScriptItem__sv_NEW_OUTPUT int 0
def ProfileActionScriptItem__sget_NEW_OUTPUT [] {
    ProfileActionScriptItem__clinit
    return (jgg "ProfileActionScriptItem__sv_NEW_OUTPUT")
}
def ProfileActionScriptItem__sset_NEW_OUTPUT [v: int] {
    ProfileActionScriptItem__clinit
    jgs "ProfileActionScriptItem__sv_NEW_OUTPUT" $v
    return $v
}
# jglobal ProfileActionScriptItem__sv_NEW_COLOR_AT int 0
def ProfileActionScriptItem__sget_NEW_COLOR_AT [] {
    ProfileActionScriptItem__clinit
    return (jgg "ProfileActionScriptItem__sv_NEW_COLOR_AT")
}
def ProfileActionScriptItem__sset_NEW_COLOR_AT [v: int] {
    ProfileActionScriptItem__clinit
    jgs "ProfileActionScriptItem__sv_NEW_COLOR_AT" $v
    return $v
}
# jglobal ProfileActionScriptItem__sv_NEW_TIME_INTERVAL int 0
def ProfileActionScriptItem__sget_NEW_TIME_INTERVAL [] {
    ProfileActionScriptItem__clinit
    return (jgg "ProfileActionScriptItem__sv_NEW_TIME_INTERVAL")
}
def ProfileActionScriptItem__sset_NEW_TIME_INTERVAL [v: int] {
    ProfileActionScriptItem__clinit
    jgs "ProfileActionScriptItem__sv_NEW_TIME_INTERVAL" $v
    return $v
}
# jglobal ProfileActionScriptItem__sv_NEW_ALWAYS int 0
def ProfileActionScriptItem__sget_NEW_ALWAYS [] {
    ProfileActionScriptItem__clinit
    return (jgg "ProfileActionScriptItem__sv_NEW_ALWAYS")
}
def ProfileActionScriptItem__sset_NEW_ALWAYS [v: int] {
    ProfileActionScriptItem__clinit
    jgs "ProfileActionScriptItem__sv_NEW_ALWAYS" $v
    return $v
}
# jglobal ProfileActionScriptItem__sv_NEW_KEY_INPUT int 0
def ProfileActionScriptItem__sget_NEW_KEY_INPUT [] {
    ProfileActionScriptItem__clinit
    return (jgg "ProfileActionScriptItem__sv_NEW_KEY_INPUT")
}
def ProfileActionScriptItem__sset_NEW_KEY_INPUT [v: int] {
    ProfileActionScriptItem__clinit
    jgs "ProfileActionScriptItem__sv_NEW_KEY_INPUT" $v
    return $v
}
# jglobal ProfileActionScriptItem__sv_NEW_MOUSE_INPUT int 0
def ProfileActionScriptItem__sget_NEW_MOUSE_INPUT [] {
    ProfileActionScriptItem__clinit
    return (jgg "ProfileActionScriptItem__sv_NEW_MOUSE_INPUT")
}
def ProfileActionScriptItem__sset_NEW_MOUSE_INPUT [v: int] {
    ProfileActionScriptItem__clinit
    jgs "ProfileActionScriptItem__sv_NEW_MOUSE_INPUT" $v
    return $v
}
# jglobal ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT int 0
def ProfileActionScriptItem__sget_NEW_JOYSTICK_INPUT [] {
    ProfileActionScriptItem__clinit
    return (jgg "ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT")
}
def ProfileActionScriptItem__sset_NEW_JOYSTICK_INPUT [v: int] {
    ProfileActionScriptItem__clinit
    jgs "ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT" $v
    return $v
}
# jglobal ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT int 0
def ProfileActionScriptItem__sget_NEW_IMAGE_OUTPUT [] {
    ProfileActionScriptItem__clinit
    return (jgg "ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT")
}
def ProfileActionScriptItem__sset_NEW_IMAGE_OUTPUT [v: int] {
    ProfileActionScriptItem__clinit
    jgs "ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT" $v
    return $v
}
def ProfileActionScriptItem__clinit [] {
    if ((jgg "ProfileActionScriptItem__sinit") != 0) {
        return 0
    }
    jgs "ProfileActionScriptItem__sinit" 1
    DefaultMutableTreeNode__clinit
    jgs "ProfileActionScriptItem__sv_EDIT" (jr_str (jr_lit "jls_f525d889371896f4" [69 100 105 116]))
    jgs "ProfileActionScriptItem__sv_DELETE" (jr_str (jr_lit "jls_c4e50c49ffe8a0da" [68 101 108 101 116 101]))
    jgs "ProfileActionScriptItem__sv_NEW_CONDITION" (jr_str (jr_lit "jls_18b25902b6521c92" [78 101 119 32 67 111 110 100 105 116 105 111 110]))
    jgs "ProfileActionScriptItem__sv_NEW_INPUT" (jr_str (jr_lit "jls_c9675efb303e82aa" [78 101 119 32 73 110 112 117 116]))
    jgs "ProfileActionScriptItem__sv_NEW_OUTPUT" (jr_str (jr_lit "jls_e88b00e519f3399e" [78 101 119 32 79 117 116 112 117 116]))
    jgs "ProfileActionScriptItem__sv_NEW_COLOR_AT" (jr_str (jr_lit "jls_0de050993b210280" [67 111 108 111 114 32 65 116]))
    jgs "ProfileActionScriptItem__sv_NEW_TIME_INTERVAL" (jr_str (jr_lit "jls_c83670e45545a236" [84 105 109 101 32 73 110 116 101 114 118 97 108]))
    jgs "ProfileActionScriptItem__sv_NEW_ALWAYS" (jr_str (jr_lit "jls_dc553c9a523be9f8" [65 108 119 97 121 115 32 79 110 47 79 102 102]))
    jgs "ProfileActionScriptItem__sv_NEW_KEY_INPUT" (jr_str (jr_lit "jls_28bbc23337821f47" [75 101 121]))
    jgs "ProfileActionScriptItem__sv_NEW_MOUSE_INPUT" (jr_str (jr_lit "jls_1723e9ef9740eb03" [77 111 117 115 101]))
    jgs "ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT" (jr_str (jr_lit "jls_a482f0a3c4116c97" [74 111 121 115 116 105 99 107]))
    jgs "ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT" (jr_str (jr_lit "jls_8769790bd895387c" [73 109 97 103 101]))
    return 0
}
def ProfileActionScriptItem__initFields [this: int] {
    ProfileActionScriptItem__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProfileActionScriptItem__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ProfileActionScriptItem__init_2 [this: int, p_label: int, p_node: int] {
    mut l_label = $p_label
    mut l_node = $p_node
    DefaultMutableTreeNode__init_1 $this $l_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProfileActionScriptItem__initFields $this
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ProfileActionScriptItem__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5d91f11b4810c55f" [76 97 98 101 108 58 32])) $l_label) $this (jgetf_CONSTRUCTOR (ProfileActionScriptItem__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ProfileActionScriptItem__new_2 [p_label: int, p_node: int] {
    ProfileActionScriptItem__clinit
    mut this = jnew $jcid_ProfileActionScriptItem $jsize_ProfileActionScriptItem
    ProfileActionScriptItem__init_2 $this $p_label $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProfileActionScriptItem__init_1 [this: int, p_label: int] {
    mut l_label = $p_label
    DefaultMutableTreeNode__init_1 $this $l_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProfileActionScriptItem__initFields $this
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ProfileActionScriptItem__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_5d91f11b4810c55f" [76 97 98 101 108 58 32])) $l_label) $this (jgetf_CONSTRUCTOR (ProfileActionScriptItem__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ProfileActionScriptItem__new_1 [p_label: int] {
    ProfileActionScriptItem__clinit
    mut this = jnew $jcid_ProfileActionScriptItem $jsize_ProfileActionScriptItem
    ProfileActionScriptItem__init_1 $this $p_label
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProfileActionScriptItem__m_init_0 [this: int] {
    jm_setJPopupMenu_1__hO $this (JPopupMenu__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_jMenuItemEdit = JMenuItem__new_1 (ProfileActionScriptItem__uget_EDIT $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_jMenuItemDelete = JMenuItem__new_1 (ProfileActionScriptItem__uget_DELETE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO $l_jMenuItemEdit $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO $l_jMenuItemDelete $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (jm_getJPopupMenu_0 $this) $l_jMenuItemEdit
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (jm_getJPopupMenu_0 $this) $l_jMenuItemDelete
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ProfileActionScriptItem__m_process_1__pO [this: int, p_frame: int] {
    mut l_frame = $p_frame
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ProfileActionScriptItem__m_getJPopupMenu_0 [this: int] {
    return (ProfileActionScriptItem__uget_jPopupMenu $this)
    return 0
}
def ProfileActionScriptItem__m_showDialog_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ProfileActionScriptItem__m_actionPerformed_1__pO [this: int, p_actionEvent: int] {
    mut l_actionEvent = $p_actionEvent
    if ((jm_compareTo_1__hS (jm_getActionCommand_0 $l_actionEvent) (ProfileActionScriptItem__sget_EDIT)) == 0) {
        jm_showDialog_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ProfileActionScriptItem__m_setJPopupMenu_1__pO [this: int, p_jPopupMenu: int] {
    mut l_jPopupMenu = $p_jPopupMenu
    ProfileActionScriptItem__uset_jPopupMenu $this $l_jPopupMenu
    return 0
}

