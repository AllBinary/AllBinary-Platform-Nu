# Generated Code Do Not Modify
# jpackage org.allbinary.android
# jclass ToastUtil extends Object
# jfield ToastUtil logUtil
# jglobal ToastUtil__sinit int 0
# jglobal ToastUtil__sv_instance int 0
def ToastUtil__sget_instance [] {
    ToastUtil__clinit
    return (jgg "ToastUtil__sv_instance")
}
def ToastUtil__sset_instance [v: int] {
    ToastUtil__clinit
    jgs "ToastUtil__sv_instance" $v
    return $v
}
def ToastUtil__clinit [] {
    if ((jgg "ToastUtil__sinit") != 0) {
        return 0
    }
    jgs "ToastUtil__sinit" 1
    Object__clinit
    jgs "ToastUtil__sv_instance" (ToastUtil__new_0)
    return 0
}
def ToastUtil__initFields [this: int] {
    ToastUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ToastUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ToastUtil__initFields $this)
}
def ToastUtil__new_0 [] {
    ToastUtil__clinit
    mut this = jnew $jcid_ToastUtil $jsize_ToastUtil
    ToastUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ToastUtil__s_getInstance_0 [] {
    ToastUtil__clinit
    return (ToastUtil__sget_instance)
    return 0
}
def ToastUtil__m_makeToast_4__pOOSI [this: int, p_view: int, p_context: int, p_message: int, p_time: int] {
    mut l_view = $p_view
    mut l_context = $p_context
    mut l_message = $p_message
    mut l_time = $p_time
    jm_post_1__hO $l_view (MakeToast__new_3 $l_context $l_message $l_time)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass MakeToast extends Object implements Runnable
# jfield MakeToast context string time
# jouter MakeToast ToastUtil
# jglobal MakeToast__sinit int 0
def MakeToast__clinit [] {
    if ((jgg "MakeToast__sinit") != 0) {
        return 0
    }
    jgs "MakeToast__sinit" 1
    Object__clinit
    return 0
}
def MakeToast__initFields [this: int] {
    return 0
}
def ToastUtil__init_3 [this: int, p_context: int, p_string: int, p_time: int] {
    mut l_context = $p_context
    mut l_string = $p_string
    mut l_time = $p_time
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ToastUtil__initFields $this
    ToastUtil__uset_context $this $l_context
    ToastUtil__uset_string $this $l_string
    ToastUtil__uset_time $this $l_time
    return 0
}
def ToastUtil__new_3 [p_context: int, p_string: int, p_time: int] {
    ToastUtil__clinit
    mut this = jnew $jcid_ToastUtil $jsize_ToastUtil
    ToastUtil__init_3 $this $p_context $p_string $p_time
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ToastUtil__m_run_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        jm_show_0 (Toast__s_makeText_3__hOSI (ToastUtil__uget_context $this) (ToastUtil__uget_string $this) (ToastUtil__uget_time $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

