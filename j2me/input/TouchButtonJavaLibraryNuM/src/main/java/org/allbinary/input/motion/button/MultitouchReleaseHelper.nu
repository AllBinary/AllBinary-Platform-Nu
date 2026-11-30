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
# jclass MultitouchReleaseHelper extends ReleaseHelper
# jglobal MultitouchReleaseHelper__sinit int 0
def MultitouchReleaseHelper__clinit [] {
    if ((jgg "MultitouchReleaseHelper__sinit") != 0) {
        return 0
    }
    jgs "MultitouchReleaseHelper__sinit" 1
    ReleaseHelper__clinit
    return 0
}
def MultitouchReleaseHelper__initFields [this: int] {
    return 0
}
def MultitouchReleaseHelper__init_1 [this: int, p_touchButtonRecognizer: int] {
    mut l_touchButtonRecognizer = $p_touchButtonRecognizer
    ReleaseHelper__init_1 $this $l_touchButtonRecognizer
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultitouchReleaseHelper__initFields $this
    return 0
}
def MultitouchReleaseHelper__new_1 [p_touchButtonRecognizer: int] {
    MultitouchReleaseHelper__clinit
    mut this = jnew $jcid_MultitouchReleaseHelper $jsize_MultitouchReleaseHelper
    MultitouchReleaseHelper__init_1 $this $p_touchButtonRecognizer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultitouchReleaseHelper__m_release_2__pOI [this: int, p_touchButtonInput: int, p_deviceId: int] {
    mut l_touchButtonInput = $p_touchButtonInput
    mut l_deviceId = $p_deviceId
    mut l_cancelTouchButtonInput = jm_getCancel_1__hO (CancelTouchButtonInputFactory__s_getInstance_0) $l_touchButtonInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_nextTouchButtonInput = 0
    mut l_gameKeyEvent = 0
    if true {
        mut l_index = ji ((jm_size_0 (jgetf_currentlyPressedTouchButtonSingleton (MultitouchReleaseHelper__uget_touchButtonRecognizer $this))) - 1)
        mut jfirst_N67291 = true
        loop {
            if (not $jfirst_N67291) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67291 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_nextTouchButtonInput = jm_get_1__hI (jgetf_currentlyPressedTouchButtonSingleton (MultitouchReleaseHelper__uget_touchButtonRecognizer $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_cancelTouchButtonInput == $l_nextTouchButtonInput) {
                $l_gameKeyEvent = jm_getGameKeyEvent_0 $l_nextTouchButtonInput
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_fireEvent_1__hO (jgetf_upGameKeyEventHandler (MultitouchReleaseHelper__uget_touchButtonRecognizer $this)) $l_gameKeyEvent
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_fireEvent_1__hO (jm_getInstanceForDevice_1__hI (jgetf_upGameKeyEventHandler (MultitouchReleaseHelper__uget_touchButtonRecognizer $this)) $l_deviceId) $l_gameKeyEvent
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_removeAt_1__hI (jgetf_currentlyPressedTouchButtonSingleton (MultitouchReleaseHelper__uget_touchButtonRecognizer $this)) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

