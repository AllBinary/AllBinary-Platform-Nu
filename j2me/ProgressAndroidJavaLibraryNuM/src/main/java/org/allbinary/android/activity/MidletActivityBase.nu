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
# jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
# jglobal MidletActivityBase__sinit int 0
def MidletActivityBase__clinit [] {
    if ((jgg "MidletActivityBase__sinit") != 0) {
        return 0
    }
    jgs "MidletActivityBase__sinit" 1
    Activity__clinit
    return 0
}
def MidletActivityBase__initFields [this: int] {
    return 0
}
def MidletActivityBase__init_0 [this: int] {
    Activity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MidletActivityBase__initFields $this)
}
def MidletActivityBase__new_0 [] {
    MidletActivityBase__clinit
    mut this = jnew $jcid_MidletActivityBase $jsize_MidletActivityBase
    MidletActivityBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MidletActivityBase__m_onGameFeatureChange_1__pO [this: int, p_gameFeatureEvent: int] {
    mut l_gameFeatureEvent = $p_gameFeatureEvent
    return 0
}
def MidletActivityBase__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    return 0
}
def MidletActivityBase__m_onGameInitialized_1__pO [this: int, p_gameInitializedEvent: int] {
    mut l_gameInitializedEvent = $p_gameInitializedEvent
    return 0
}
def MidletActivityBase__m_onSetProgress_2__pIS [this: int, p_value: int, p_text: int] {
    mut l_value = $p_value
    mut l_text = $p_text
    return 0
}
def MidletActivityBase__m_onDismissProgress_1__pA [this: int, p_animationSequence: int] {
    mut l_animationSequence = $p_animationSequence
    return 0
}
def MidletActivityBase__m_onShowProgress_2__pZA [this: int, p_indeterminate: int, p_animationSequence: int] {
    mut l_indeterminate = $p_indeterminate
    mut l_animationSequence = $p_animationSequence
    return 0
}
def MidletActivityBase__m_getRootView_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MidletActivityBase__m_getView_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MidletActivityBase__m_setKeyInputView_1__pO [this: int, p_keyInputView: int] {
    mut l_keyInputView = $p_keyInputView
    return 0
}
def MidletActivityBase__m_onGenericMotionEvent_1__pO [this: int, p_event: int] {
    mut l_event = $p_event
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

