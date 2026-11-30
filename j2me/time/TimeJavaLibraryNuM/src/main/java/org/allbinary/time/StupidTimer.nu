# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass StupidTimer extends Object
# jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
# jglobal StupidTimer__sinit int 0
def StupidTimer__clinit [] {
    if ((jgg "StupidTimer__sinit") != 0) {
        return 0
    }
    jgs "StupidTimer__sinit" 1
    Object__clinit
    return 0
}
def StupidTimer__initFields [this: int] {
    StupidTimer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StupidTimer__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StupidTimer__uset_nullUtil $this (NullUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StupidTimer__uset_threadObjectUtil $this (ThreadObjectUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StupidTimer__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (StupidTimer__initFields $this)
}
def StupidTimer__new_0 [] {
    StupidTimer__clinit
    mut this = jnew $jcid_StupidTimer $jsize_StupidTimer
    StupidTimer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StupidTimer__m_visitBool_1__pO [this: int, p_visitorInterface: int] {
    mut l_visitorInterface = $p_visitorInterface
    mut l_result = jm_visit_1__hU $l_visitorInterface (jgetf_NULL_OBJECT (StupidTimer__uget_nullUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_result2 = jm_booleanValue_0 $l_result
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_result2
    return 0
}
def StupidTimer__m_visit_2__pOO [this: int, p_visitorInterface: int, p_timeDelayHelper: int] {
    mut l_visitorInterface = $p_visitorInterface
    mut l_timeDelayHelper = $p_timeDelayHelper
    mut l_tookTooLong = 0
    mut l_WAITING_FOR = jr_str (jr_lit "jls_cef04c44009862f2" [87 97 105 116 105 110 103 32 102 111 114 58 32])
    PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) $l_WAITING_FOR) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_visitorInterface))) $this (jgetf_VISIT (StupidTimer__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = 0
    while ((jm_visitBool_1__hO $this $l_visitorInterface) != 0) {
        if ((jirem $l_index 10) == 0) {
            PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) $l_WAITING_FOR) $l_index)) $this (jgetf_VISIT (StupidTimer__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        $l_index = ji ($l_index + 1)
        if true {
            jm_waitObjectFor_2__hOI (StupidTimer__uget_threadObjectUtil $this) $this 1800
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_isTimeTNT_0 $l_timeDelayHelper) != 0) {
            $l_tookTooLong = 1
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_tookTooLong != 0) {
        jm_put_4__hSOSO (StupidTimer__uget_logUtil $this) (jgetf_EXCEPTION (StupidTimer__uget_commonStrings $this)) $this (jgetf_VISIT (StupidTimer__uget_commonStrings $this)) (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_eb1b8ec1ca8f491a" [84 111 111 107 32 84 111 111 32 76 111 110 103 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_visitorInterface))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        PreLogUtil__s_put_3__hSOS (jm_toString_0 $l_timeDelayHelper) $this (jgetf_VISIT (StupidTimer__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def StupidTimer__m_stopWaiting_0 [this: int] {
    if true {
        jm_notifyObject_1__hO (StupidTimer__uget_threadObjectUtil $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

