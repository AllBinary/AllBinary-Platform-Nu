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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyboardInputAutomationProcessor extends Object
# jglobal KeyboardInputAutomationProcessor__sinit int 0
def KeyboardInputAutomationProcessor__clinit [] {
    if ((jgg "KeyboardInputAutomationProcessor__sinit") != 0) {
        return 0
    }
    jgs "KeyboardInputAutomationProcessor__sinit" 1
    Object__clinit
    return 0
}
def KeyboardInputAutomationProcessor__initFields [this: int] {
    return 0
}
def KeyboardInputAutomationProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeyboardInputAutomationProcessor__initFields $this
    return 0
}
def KeyboardInputAutomationProcessor__new_0 [] {
    KeyboardInputAutomationProcessor__clinit
    mut this = jnew $jcid_KeyboardInputAutomationProcessor $jsize_KeyboardInputAutomationProcessor
    KeyboardInputAutomationProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def KeyboardInputAutomationProcessor__s_process_1__pO [p_keyActionScriptInputInterface: int] {
    KeyboardInputAutomationProcessor__clinit
    mut l_keyActionScriptInputInterface = $p_keyActionScriptInputInterface
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSSS $l_logUtil (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) (jm_toString_0 $l_keyActionScriptInputInterface)) (jr_str (jr_lit "jls_c2b0bf51d26afaba" [75 101 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 80 114 111 99 101 115 115 111 114])) (jgetf_PROCESS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputRobotInterface = jm_getInputRobotInterface_0 $l_keyActionScriptInputInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_integer = jm_getKeyArray_0 $l_keyActionScriptInputInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getDelayBetweenKeys_0 $l_keyActionScriptInputInterface) == 0) {
        if true {
            mut l_index = 0
            mut jfirst_N70549 = true
            loop {
                if (not $jfirst_N70549) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70549 = false
                if (not ($l_index < (jr_alen (jm_getKeyArray_0 $l_keyActionScriptInputInterface)))) {
                    break
                }
                if ((jm_isPress_0 $l_keyActionScriptInputInterface) != 0) {
                    jm_keyPress_1__hO $l_inputRobotInterface (jr_aget $l_integer $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        Thread__s_sleep_1__hU (jm_getTime_0 $l_keyActionScriptInputInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = ji ((jr_alen (jm_getKeyArray_0 $l_keyActionScriptInputInterface)) - 1)
            mut jfirst_N70748 = true
            loop {
                if (not $jfirst_N70748) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N70748 = false
                if (not ($l_index >= 0)) {
                    break
                }
                if ((jm_isRelease_0 $l_keyActionScriptInputInterface) != 0) {
                    jm_keyRelease_1__hO $l_inputRobotInterface (jr_aget $l_integer $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        if true {
            mut l_index = 0
            mut jfirst_N70090 = true
            loop {
                if (not $jfirst_N70090) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70090 = false
                if (not ($l_index < (jr_alen (jm_getKeyArray_0 $l_keyActionScriptInputInterface)))) {
                    break
                }
                if ((jm_isPress_0 $l_keyActionScriptInputInterface) != 0) {
                    jm_keyPress_1__hO $l_inputRobotInterface (jr_aget $l_integer $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                Thread__s_sleep_1__hU (jm_getTime_0 $l_keyActionScriptInputInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_isRelease_0 $l_keyActionScriptInputInterface) != 0) {
                    jm_keyRelease_1__hO $l_inputRobotInterface (jr_aget $l_integer $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                mut l_timeHelper = TimeDelayHelper__new_1 (jm_getDelayBetweenKeys_0 $l_keyActionScriptInputInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_toLong = 0
                while (((if ((jm_isTimeTNT_0 $l_timeHelper) != 0) { 0 } else { 1 }) != 0) or ($l_toLong > 6000)) {
                    $l_toLong = ji ($l_toLong + 1)
                    Thread__s_sleep_1__hI 50
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

