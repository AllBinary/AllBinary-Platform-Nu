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
# jpackage org.allbinary.canvas
# jclass RunnableCanvas extends MyCanvas implements RunnableInterface
# jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
# jglobal RunnableCanvas__sinit int 0
def RunnableCanvas__clinit [] {
    if ((jgg "RunnableCanvas__sinit") != 0) {
        return 0
    }
    jgs "RunnableCanvas__sinit" 1
    MyCanvas__clinit
    return 0
}
def RunnableCanvas__initFields [this: int] {
    RunnableCanvas__uset_nullUtil $this (NullUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_stdUtil $this (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_systemWrapper $this (ABSystemWrapper__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_tsUtil $this (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_thread $this (NullThread__sget_NULL_THREAD)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_currentThread $this (NullThread__sget_NULL_THREAD)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_loopTimeHelper $this (TimeDelayHelper__new_1 (jgetf_WAIT (NullWaitGameRunnable__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_runnableCanvasRefreshHelper $this (Processor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_commonLabels $this (CommonLabels__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_threadObjectUtil $this (ThreadObjectUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_SET_RUNNING $this (jr_str (jr_lit "jls_c0640468d72e3bb3" [115 101 116 82 117 110 110 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_IS_RUNNING $this (jr_str (jr_lit "jls_3a9a7700c75e1e13" [105 115 82 117 110 110 105 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_THREAD $this (jr_str (jr_lit "jls_b2869d44e4822952" [84 104 114 101 97 100 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_NOT_EQUAL $this (jr_str (jr_lit "jls_c41912f75657b271" [32 33 61 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_PAUSE_SLEEP $this (jr_str (jr_lit "jls_f11de9849e6c42dc" [112 97 117 115 101 32 115 108 101 101 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_START_PAUSE $this (jr_str (jr_lit "jls_052769114f1d7f30" [115 116 97 114 116 32 112 97 117 115 101 32 45 32 103 97 109 101 32 116 104 114 101 97 100 32 115 108 101 101 112 32 97 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_END_PAUSE $this (jr_str (jr_lit "jls_9694209445343554" [101 110 100 32 112 97 117 115 101 32 45 32 103 97 109 101 32 116 104 114 101 97 100 32 115 108 101 101 112 32 97 116 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_PROCESS_LOOP_SLEEP $this (jr_str (jr_lit "jls_fb5802e80d85da44" [112 114 111 99 101 115 115 76 111 111 112 83 108 101 101 112]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_pauseWait $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_notified $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RunnableCanvas__init_3 [this: int, p_commandListener: int, p_childNameList: int, p_hasParam: int] {
    mut l_commandListener = $p_commandListener
    mut l_childNameList = $p_childNameList
    mut l_hasParam = $p_hasParam
    MyCanvas__init_2 $this (jgetf_UNKNOWN (CommonStrings__s_getInstance_0)) $l_childNameList
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__initFields $this
    jm_putF_3__hSOS (RunnableCanvas__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_9add8fc5e9f73123" [82 117 110 110 97 98 108 101 67 97 110 118 97 115 32 100 101 108 97 121 58 32]))) (jgetf_delay (RunnableCanvas__uget_loopTimeHelper $this)))) $this (jgetf_CONSTRUCTOR (RunnableCanvas__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RunnableCanvas__uset_runnableCanvasRefreshHelper $this (RunnableCanvasRefreshHelper__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_commandListener != 0) {
        jm_initCommands_1__hO $this $l_commandListener
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_hasParam != 0) {
        jm_putF_3__hSOS (RunnableCanvas__uget_logUtil $this) (jr_str (jr_lit "jls_baec6b471c8e0507" [99 111 109 109 97 110 100 76 105 115 116 101 110 101 114 32 119 97 115 32 110 117 108 108])) $this (jr_str (jr_lit "jls_355158911b094b50" [105 110 105 116 67 111 109 109 97 110 100 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RunnableCanvas__new_3 [p_commandListener: int, p_childNameList: int, p_hasParam: int] {
    RunnableCanvas__clinit
    mut this = jnew $jcid_RunnableCanvas $jsize_RunnableCanvas
    RunnableCanvas__init_3 $this $p_commandListener $p_childNameList $p_hasParam
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RunnableCanvas__m_initCommands_1__pO [this: int, p_cmdListener: int] {
    mut l_cmdListener = $p_cmdListener
    jm_putF_3__hSOS (RunnableCanvas__uget_logUtil $this) (jgetf_NOT_IMPLEMENTED (RunnableCanvas__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_355158911b094b50" [105 110 105 116 67 111 109 109 97 110 100 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RunnableCanvas__m_isMainCanvas_0 [this: int] {
    if ((jm_getCustomCommandListener_0 $this) != 0) {
        return 1
    } else {
        return 0
    }
    return 0
}
def RunnableCanvas__m_setThread_1__pO [this: int, p_thread: int] {
    mut l_thread = $p_thread
    RunnableCanvas__uset_thread $this $l_thread
    return 0
}
def RunnableCanvas__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    RunnableCanvas__uset_running $this $l_running
    if ((if ((RunnableCanvas__uget_running $this) != 0) { 0 } else { 1 }) != 0) {
        RunnableCanvas__uset_thread $this (NullThread__sget_NULL_THREAD)
        if true {
            jm_notifyObject_1__hO (RunnableCanvas__uget_threadObjectUtil $this) $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    jm_putF_3__hSOS (RunnableCanvas__uget_logUtil $this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0) (RunnableCanvas__uget_IS_RUNNING $this)) (RunnableCanvas__uget_running $this))) $this (RunnableCanvas__uget_SET_RUNNING $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RunnableCanvas__m_isRunning_0 [this: int] {
    if ((RunnableCanvas__uget_thread $this) == (RunnableCanvas__uget_currentThread $this)) {
        return (RunnableCanvas__uget_running $this)
    } else {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (RunnableCanvas__uget_THREAD $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((RunnableCanvas__uget_thread $this) != 0) {
            jm_append_1__hS $l_stringBuffer (jm_toString_0 (RunnableCanvas__uget_thread $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_append_1__hS $l_stringBuffer (RunnableCanvas__uget_NOT_EQUAL $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((RunnableCanvas__uget_currentThread $this) != 0) {
            jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (RunnableCanvas__uget_currentThread $this))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_putF_3__hSOS (RunnableCanvas__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (RunnableCanvas__uget_IS_RUNNING $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    return 0
}
def RunnableCanvas__m_getLoopTimeHelperP_0 [this: int] {
    return (RunnableCanvas__uget_loopTimeHelper $this)
    return 0
}
def RunnableCanvas__m_setWait_1__pI [this: int, p_wait: int] {
    mut l_wait = $p_wait
    jsetf_delay (RunnableCanvas__uget_loopTimeHelper $this) $l_wait
    RunnableCanvas__uset_pauseWait $this (jlmul $l_wait 3)
    jm_putF_3__hSOS (RunnableCanvas__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_deebb63d4c8eab3e" [115 101 116 87 97 105 116 32 45 32 100 101 108 97 121 58 32]))) (jgetf_delay (RunnableCanvas__uget_loopTimeHelper $this)))) $this (jgetf_CONSTRUCTOR (RunnableCanvas__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RunnableCanvas__m_getWait_0 [this: int] {
    return (jgetf_delay (RunnableCanvas__uget_loopTimeHelper $this))
    return 0
}
def RunnableCanvas__m_setCurrentThread_0 [this: int] {
    RunnableCanvas__uset_currentThread $this (Thread__s_currentThread_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RunnableCanvas__m_setCurrentThreadFake_0 [this: int] {
    RunnableCanvas__uset_currentThread $this (RunnableCanvas__uget_thread $this)
    return 0
}
def RunnableCanvas__m_showNotify_0 [this: int] {
    loop {
        jm_stopWaiting_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (RunnableCanvas__uget_logUtil $this) (jgetf_EXCEPTION (RunnableCanvas__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_b83d285d472bf39c" [115 104 111 119 78 111 116 105 102 121])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RunnableCanvas__m_stopWaiting_0 [this: int] {
    RunnableCanvas__uset_notified $this 1
    if true {
        jm_notifyObject_1__hO (RunnableCanvas__uget_threadObjectUtil $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RunnableCanvas__m_waitOnNotify_1__pL [this: int, p_wait: int] {
    mut l_wait = $p_wait
    if ((if ((RunnableCanvas__uget_notified $this) != 0) { 0 } else { 1 }) != 0) {
        if ($l_wait > 0) {
            jm_waitObjectFor_2__hOL (RunnableCanvas__uget_threadObjectUtil $this) $this $l_wait
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jm_waitObject_1__hO (RunnableCanvas__uget_threadObjectUtil $this) $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def RunnableCanvas__m_processSleep_0 [this: int] {
    Thread__s_sleep_1__hL (RunnableCanvas__uget_pauseWait $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RunnableCanvas__m_isPausable_0 [this: int] {
    return 0
    return 0
}
def RunnableCanvas__m_processGameSleep_1__pL [this: int, p_sleep: int] {
    mut l_sleep = $p_sleep
    Thread__s_sleep_1__hL $l_sleep
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RunnableCanvas__m_processLoopSleep_0 [this: int] {
    jm_process_0 (RunnableCanvas__uget_runnableCanvasRefreshHelper $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isPaused_0 $this) != 0) {
        mut l_stringMaker = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (((jm_isRunning_0 $this) != 0) and ((if ((jm_isSingleThread_0 $this) != 0) { 0 } else { 1 }) != 0)) {
            jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_currentTimeMillis = jm_currentTimeMillis_0 (RunnableCanvas__uget_systemWrapper $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_putF_3__hSOS (RunnableCanvas__uget_logUtil $this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS $l_stringMaker (RunnableCanvas__uget_START_PAUSE $this)) $l_currentTimeMillis) (RunnableCanvas__uget_PAUSE_SLEEP $this)) (RunnableCanvas__uget_pauseWait $this))) $this (RunnableCanvas__uget_PROCESS_LOOP_SLEEP $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            while ((((jm_isPaused_0 $this) != 0) and ((jm_isRunning_0 $this) != 0)) and ((if ((jm_isSingleThread_0 $this) != 0) { 0 } else { 1 }) != 0)) {
                jm_processSleep_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((if ((jm_isPausable_0 $this) != 0) { 0 } else { 1 }) != 0) {
                    jm_delete_2__hII $l_stringMaker 0 (jm_length_0 $l_stringMaker)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_putF_3__hSOS (RunnableCanvas__uget_logUtil $this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS $l_stringMaker (RunnableCanvas__uget_END_PAUSE $this)) $l_currentTimeMillis)) $this (RunnableCanvas__uget_PROCESS_LOOP_SLEEP $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return 0
                }
            }
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    mut l_elapsedTime = jm_getElapsedTNT_0 (RunnableCanvas__uget_loopTimeHelper $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_wait = jgetf_delay (RunnableCanvas__uget_loopTimeHelper $this)
    if ($l_elapsedTime > $l_wait) {
        $l_elapsedTime = $l_wait
    } else {
        jm_processGameSleep_1__hL $this (jlsub $l_wait $l_elapsedTime)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def RunnableCanvas__m_isSingleThread_0 [this: int] {
    return 0
    return 0
}
def RunnableCanvas__m_run_0 [this: int] {
    jm_setCurrentThread_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RunnableCanvas__m_end2_0 [this: int] {
    return 0
}
def RunnableCanvas__m_getType_0 [this: int] {
    return (-1)
    return 0
}

