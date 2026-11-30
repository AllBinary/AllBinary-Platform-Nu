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
# jpackage org.allbinary.logic.communication.smtp.queue
# jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
# jfield BasicEmailQueue logUtil
# jglobal BasicEmailQueue__sinit int 0
# jglobal BasicEmailQueue__sv_instance int 0
def BasicEmailQueue__sget_instance [] {
    BasicEmailQueue__clinit
    return (jgg "BasicEmailQueue__sv_instance")
}
def BasicEmailQueue__sset_instance [v: int] {
    BasicEmailQueue__clinit
    jgs "BasicEmailQueue__sv_instance" $v
    return $v
}
# jglobal BasicEmailQueue__sv_basicEmailQueue int 0
def BasicEmailQueue__sget_basicEmailQueue [] {
    BasicEmailQueue__clinit
    return (jgg "BasicEmailQueue__sv_basicEmailQueue")
}
def BasicEmailQueue__sset_basicEmailQueue [v: int] {
    BasicEmailQueue__clinit
    jgs "BasicEmailQueue__sv_basicEmailQueue" $v
    return $v
}
def BasicEmailQueue__clinit [] {
    if ((jgg "BasicEmailQueue__sinit") != 0) {
        return 0
    }
    jgs "BasicEmailQueue__sinit" 1
    BasicQueue__clinit
    jgs "BasicEmailQueue__sv_instance" (BasicEmailQueue__new_0)
    return 0
}
def BasicEmailQueue__initFields [this: int] {
    BasicEmailQueue__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEmailQueue__init_0 [this: int] {
    BasicQueue__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicEmailQueue__initFields $this
    return 0
}
def BasicEmailQueue__new_0 [] {
    BasicEmailQueue__clinit
    mut this = jnew $jcid_BasicEmailQueue $jsize_BasicEmailQueue
    BasicEmailQueue__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicEmailQueue__s_getInstance_0 [] {
    BasicEmailQueue__clinit
    if ((BasicEmailQueue__sget_basicEmailQueue) == 0) {
        BasicEmailQueue__sset_basicEmailQueue (BasicEmailQueue__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (BasicEmailQueue__sget_basicEmailQueue)
    return 0
}
def BasicEmailQueue__m_offer_1__pO [this: int, p_emailInterface: int] {
    mut l_emailInterface = $p_emailInterface
    jm_offer_1__hO $this $l_emailInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_post_1__hO $this $l_emailInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}
def BasicEmailQueue__m_remove_1__pO [this: int, p_emailInterface: int] {
    mut l_emailInterface = $p_emailInterface
    jm_remove_1__hO $this $l_emailInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicEmailQueue__m_remove_0 [this: int] {
    return 0
    return 0
}
def BasicEmailQueue__m_post_1__pO [this: int, p_emailInterface: int] {
    mut l_emailInterface = $p_emailInterface
    if ((jm_send_1__hO $this $l_emailInterface) != 0) {
        jm_remove_1__hO $this $l_emailInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_processAllUnsent_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def BasicEmailQueue__m_processAllUnsent_0 [this: int] {
    mut l_size = jm_size_0 (BasicEmailQueue__uget_queueVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N69105 = true
        loop {
            if (not $jfirst_N69105) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69105 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_emailInterface = jm_get_1__hI (BasicEmailQueue__uget_queueVector $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_send_1__hO $this $l_emailInterface) != 0) {
                jm_remove_1__hO $this $l_emailInterface
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_processAllUnsent_0 $this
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
def BasicEmailQueue__m_send_1__pO [this: int, p_emailInterface: int] {
    mut l_emailInterface = $p_emailInterface
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (BasicEmailQueue__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_15fd725a5b9d73ae" [83 101 110 100 105 110 103 58 32])) (jm_log_0 $l_emailInterface)) $this (jr_str (jr_lit "jls_a735617fc33db8dd" [115 101 110 100]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        Transport__s_send_1__hU (jm_getMimeMessage_0 $l_emailInterface)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (BasicEmailQueue__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b038549472edf3ed" [69 109 97 105 108 32 83 101 110 100 32 68 101 98 117 103 58 32])) (jm_getDebugInfo_0 $l_emailInterface)) $this (jr_str (jr_lit "jls_a735617fc33db8dd" [115 101 110 100]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasicEmailQueue__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_c6437a97359e5ccf" [70 97 105 108 101 100 32 69 109 97 105 108 32 83 101 110 100 32 68 101 98 117 103 58 32])) (jm_getDebugInfo_0 $l_emailInterface)) $this (jr_str (jr_lit "jls_a735617fc33db8dd" [115 101 110 100])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

