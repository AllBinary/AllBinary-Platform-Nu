#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.android.activity
# jclass NullProgressActivity extends Object implements ProgressActivityInterface
# jglobal NullProgressActivity__sinit int 0
# jglobal NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY int 0
def NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY [] {
    NullProgressActivity__clinit
    return (jgg "NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY")
}
def NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY [v: int] {
    NullProgressActivity__clinit
    jgs "NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY" $v
    return $v
}
def NullProgressActivity__clinit [] {
    if ((jgg "NullProgressActivity__sinit") != 0) {
        return 0
    }
    jgs "NullProgressActivity__sinit" 1
    Object__clinit
    jgs "NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY" (NullProgressActivity__new_0)
    return 0
}
def NullProgressActivity__initFields [this: int] {
    return 0
}
def NullProgressActivity__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullProgressActivity__initFields $this)
}
def NullProgressActivity__new_0 [] {
    NullProgressActivity__clinit
    mut this = jnew $jcid_NullProgressActivity $jsize_NullProgressActivity
    NullProgressActivity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullProgressActivity__m_runOnUiThread_1__pO [this: int, p_action: int] {
    mut l_action = $p_action
    return 0
}
def NullProgressActivity__m_onDismissTitleProgressBar_0 [this: int] {
    return 0
}
def NullProgressActivity__m_onShowTitleProgressBar_2__pIZ [this: int, p_value: int, p_indeterminate: int] {
    mut l_value = $p_value
    mut l_indeterminate = $p_indeterminate
    return 0
}
def NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    return 0
}

