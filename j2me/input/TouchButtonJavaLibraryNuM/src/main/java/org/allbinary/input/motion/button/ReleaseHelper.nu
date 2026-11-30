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
# jpackage org.allbinary.input.motion.button
# jclass ReleaseHelper extends Object
# jfield ReleaseHelper touchButtonRecognizer
# jglobal ReleaseHelper__sinit int 0
def ReleaseHelper__clinit [] {
    if ((jgg "ReleaseHelper__sinit") != 0) {
        return 0
    }
    jgs "ReleaseHelper__sinit" 1
    Object__clinit
    return 0
}
def ReleaseHelper__initFields [this: int] {
    return 0
}
def ReleaseHelper__init_1 [this: int, p_touchButtonRecognizer: int] {
    mut l_touchButtonRecognizer = $p_touchButtonRecognizer
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ReleaseHelper__initFields $this
    ReleaseHelper__uset_touchButtonRecognizer $this $l_touchButtonRecognizer
    return 0
}
def ReleaseHelper__new_1 [p_touchButtonRecognizer: int] {
    ReleaseHelper__clinit
    mut this = jnew $jcid_ReleaseHelper $jsize_ReleaseHelper
    ReleaseHelper__init_1 $this $p_touchButtonRecognizer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ReleaseHelper__m_release_2__pOI [this: int, p_touchButtonInput: int, p_deviceId: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    mut l_deviceId = $p_deviceId
    mut l_nextTouchButtonInput = 0
    mut l_gameKeyEvent = 0
    if true {
        mut l_index = ji ((jm_size_0 (jgetf_currentlyPressedTouchButtonSingleton (ReleaseHelper__uget_touchButtonRecognizer $this))) - 1)
        mut jfirst_N67207 = true
        loop {
            if (not $jfirst_N67207) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67207 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_nextTouchButtonInput = jm_get_1__hI (jgetf_currentlyPressedTouchButtonSingleton (ReleaseHelper__uget_touchButtonRecognizer $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_gameKeyEvent = jm_getGameKeyEvent_0 $l_nextTouchButtonInput
            if ((jgg "jexc") != 0) {
                break
            }
            jm_fireEvent_1__hO (jgetf_upGameKeyEventHandler (ReleaseHelper__uget_touchButtonRecognizer $this)) $l_gameKeyEvent
            if ((jgg "jexc") != 0) {
                break
            }
            jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (jgetf_upGameKeyEventHandler (ReleaseHelper__uget_touchButtonRecognizer $this)) $l_deviceId) $l_gameKeyEvent
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removeAt_1__hI (jgetf_currentlyPressedTouchButtonSingleton (ReleaseHelper__uget_touchButtonRecognizer $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

