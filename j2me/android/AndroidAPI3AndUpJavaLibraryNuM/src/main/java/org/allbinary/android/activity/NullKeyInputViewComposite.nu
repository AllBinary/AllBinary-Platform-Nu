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
# jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
# jglobal NullKeyInputViewComposite__sinit int 0
# jglobal NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE int 0
def NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE [] {
    NullKeyInputViewComposite__clinit
    return (jgg "NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE")
}
def NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE [v: int] {
    NullKeyInputViewComposite__clinit
    jgs "NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE" $v
    return $v
}
def NullKeyInputViewComposite__clinit [] {
    if ((jgg "NullKeyInputViewComposite__sinit") != 0) {
        return 0
    }
    jgs "NullKeyInputViewComposite__sinit" 1
    Object__clinit
    jgs "NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE" (NullKeyInputViewComposite__new_0)
    return 0
}
def NullKeyInputViewComposite__initFields [this: int] {
    return 0
}
def NullKeyInputViewComposite__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullKeyInputViewComposite__initFields $this)
}
def NullKeyInputViewComposite__new_0 [] {
    NullKeyInputViewComposite__clinit
    mut this = jnew $jcid_NullKeyInputViewComposite $jsize_NullKeyInputViewComposite
    NullKeyInputViewComposite__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullKeyInputViewComposite__m_setKeyInputView_1__pO [this: int, p_keyInputView: int] {
    mut l_keyInputView = $p_keyInputView
    return 0
}
def NullKeyInputViewComposite__m_getRootView_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullKeyInputViewComposite__m_getView_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullKeyInputViewComposite__m_runOnUiThread_1__pO [this: int, p_action: int] {
    mut l_action = $p_action
    return 0
}

