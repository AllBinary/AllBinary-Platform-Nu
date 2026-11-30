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
# jpackage org.allbinary.input.automation.module
# jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
# jfield TestInputAutomationActionWorker logUtil sleep
# jglobal TestInputAutomationActionWorker__sinit int 0
def TestInputAutomationActionWorker__clinit [] {
    if ((jgg "TestInputAutomationActionWorker__sinit") != 0) {
        return 0
    }
    jgs "TestInputAutomationActionWorker__sinit" 1
    AbstractInputAutomationWorker__clinit
    return 0
}
def TestInputAutomationActionWorker__initFields [this: int] {
    TestInputAutomationActionWorker__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestInputAutomationActionWorker__init_4 [this: int, p_sleep: int, p_inputAutomationActionInterface: int, p_imageComparatorConstraintsInterface: int, p_motionRectangleConstraintsInterface: int] {
    mut l_sleep = $p_sleep
    mut l_inputAutomationActionInterface = $p_inputAutomationActionInterface
    mut l_imageComparatorConstraintsInterface = $p_imageComparatorConstraintsInterface
    mut l_motionRectangleConstraintsInterface = $p_motionRectangleConstraintsInterface
    AbstractInputAutomationWorker__init_1 $this $l_inputAutomationActionInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputAutomationActionWorker__initFields $this
    jm_putF_3__hSOS (TestInputAutomationActionWorker__uget_logUtil $this) (jr_str (jr_lit "jls_6d2b8176434cbe0f" [66 97 115 105 99 84 101 115 116 65 116 116 97 99 107 87 111 114 100 101 114])) $this (jgetf_CONSTRUCTOR (TestInputAutomationActionWorker__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputAutomationActionWorker__uset_sleep $this $l_sleep
    return 0
}
def TestInputAutomationActionWorker__new_4 [p_sleep: int, p_inputAutomationActionInterface: int, p_imageComparatorConstraintsInterface: int, p_motionRectangleConstraintsInterface: int] {
    TestInputAutomationActionWorker__clinit
    mut this = jnew $jcid_TestInputAutomationActionWorker $jsize_TestInputAutomationActionWorker
    TestInputAutomationActionWorker__init_4 $this $p_sleep $p_inputAutomationActionInterface $p_imageComparatorConstraintsInterface $p_motionRectangleConstraintsInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestInputAutomationActionWorker__m_processBetweenWorkers_0 [this: int] {
    Thread__s_sleep_1__hI 2000
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestInputAutomationActionWorker__m_process_0 [this: int] {
    jm_putF_3__hSOS (TestInputAutomationActionWorker__uget_logUtil $this) (jgetf_START (TestInputAutomationActionWorker__uget_commonStrings $this)) $this (jgetf_PROCESS (TestInputAutomationActionWorker__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashtable = jm_get_0 (InputRobotFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_set = jm_keySet_0 $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputTypeNameArray = jm_toArray_0 $l_set
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_inputTypeNameArray
    if true {
        mut l_index = 0
        mut jfirst_N71549 = true
        loop {
            if (not $jfirst_N71549) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71549 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_inputTypeNameString = jr_aget $l_inputTypeNameArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_robot = jm_get_1__hS $l_hashtable $l_inputTypeNameString
            if ((jgg "jexc") != 0) {
                break
            }
            if ((TestInputAutomationActionWorker__uget_sleep $this) > 0) {
                Thread__s_sleep_1__hI (TestInputAutomationActionWorker__uget_sleep $this)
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

