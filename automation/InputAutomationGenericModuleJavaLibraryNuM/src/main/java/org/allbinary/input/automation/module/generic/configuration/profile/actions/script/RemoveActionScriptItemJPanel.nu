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
# jclass RemoveActionScriptItemJPanel extends Panel
# jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
# jglobal RemoveActionScriptItemJPanel__sinit int 0
def RemoveActionScriptItemJPanel__clinit [] {
    if ((jgg "RemoveActionScriptItemJPanel__sinit") != 0) {
        return 0
    }
    jgs "RemoveActionScriptItemJPanel__sinit" 1
    Panel__clinit
    return 0
}
def RemoveActionScriptItemJPanel__initFields [this: int] {
    RemoveActionScriptItemJPanel__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RemoveActionScriptItemJPanel__init_2 [this: int, p_genericProfileActionJPanel: int, p_profileActionScriptConditionInterface: int] {
    mut l_genericProfileActionJPanel = $p_genericProfileActionJPanel
    mut l_profileActionScriptConditionInterface = $p_profileActionScriptConditionInterface
    Panel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoveActionScriptItemJPanel__initFields $this
    jm_initComponents_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel $this $l_genericProfileActionJPanel
    RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface $this $l_profileActionScriptConditionInterface
    return 0
}
def RemoveActionScriptItemJPanel__new_2 [p_genericProfileActionJPanel: int, p_profileActionScriptConditionInterface: int] {
    RemoveActionScriptItemJPanel__clinit
    mut this = jnew $jcid_RemoveActionScriptItemJPanel $jsize_RemoveActionScriptItemJPanel
    RemoveActionScriptItemJPanel__init_2 $this $p_genericProfileActionJPanel $p_profileActionScriptConditionInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RemoveActionScriptItemJPanel__m_initComponents_0 [this: int] {
    RemoveActionScriptItemJPanel__uset_removeJButton $this (JButton__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoveActionScriptItemJPanel__u_setLayout_1__hO $this (GridLayout__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setText_1__hS (RemoveActionScriptItemJPanel__uget_removeJButton $this) (jr_str (jr_lit "jls_e9a4157a6256a29e" [82 101 109 111 118 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addActionListener_1__hO (RemoveActionScriptItemJPanel__uget_removeJButton $this) (RemoveActionScriptItemJPanel_1__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoveActionScriptItemJPanel__u_add_1__hO $this (RemoveActionScriptItemJPanel__uget_removeJButton $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    mut l_genericProfileAction = jm_getGenericProfileAction_0 (RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_genericProfileAction == 0) {
        jm_putF_3__hSOS (RemoveActionScriptItemJPanel__uget_logUtil $this) (jr_str (jr_lit "jls_0d55421521acc18b" [71 101 110 101 114 105 99 80 114 111 102 105 108 101 65 99 116 105 111 110 32 119 97 115 32 110 117 108 108])) $this (jr_str (jr_lit "jls_592386a8cd757bd9" [114 101 109 111 118 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    jm_removeCondition_1__hO (jm_getGenericProfileActionScript_0 $l_genericProfileAction) (RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateProfileActionUI_0 (RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass RemoveActionScriptItemJPanel_1 extends ActionListener
# jfield RemoveActionScriptItemJPanel_1 jouter
# jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
def RemoveActionScriptItemJPanel_1__clinit [] {
    return 0
}
def RemoveActionScriptItemJPanel_1__initFields [this: int] {
    return 0
}
def RemoveActionScriptItemJPanel_1__new_1 [p_jouter: int] {
    mut this = jnew $jcid_RemoveActionScriptItemJPanel_1 $jsize_RemoveActionScriptItemJPanel_1
    RemoveActionScriptItemJPanel_1__uset_jouter $this $p_jouter
    ActionListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoveActionScriptItemJPanel_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU $this $l_evt
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

