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
# jpackage org.allbinary.android.input.api3
# jclass HideVirtualKeyboardRunnable extends Object implements Runnable
# jfield HideVirtualKeyboardRunnable logUtil activity
# jglobal HideVirtualKeyboardRunnable__sinit int 0
def HideVirtualKeyboardRunnable__clinit [] {
    if ((jgg "HideVirtualKeyboardRunnable__sinit") != 0) {
        return 0
    }
    jgs "HideVirtualKeyboardRunnable__sinit" 1
    Object__clinit
    return 0
}
def HideVirtualKeyboardRunnable__initFields [this: int] {
    HideVirtualKeyboardRunnable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HideVirtualKeyboardRunnable__init_1 [this: int, p_activity: int] {
    mut l_activity = $p_activity
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HideVirtualKeyboardRunnable__initFields $this
    HideVirtualKeyboardRunnable__uset_activity $this $l_activity
    return 0
}
def HideVirtualKeyboardRunnable__new_1 [p_activity: int] {
    HideVirtualKeyboardRunnable__clinit
    mut this = jnew $jcid_HideVirtualKeyboardRunnable $jsize_HideVirtualKeyboardRunnable
    HideVirtualKeyboardRunnable__init_1 $this $p_activity
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HideVirtualKeyboardRunnable__m_run_0 [this: int] {
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_inputMethodManager = jm_getSystemService_1__hU (HideVirtualKeyboardRunnable__uget_activity $this) (Context__sget_INPUT_METHOD_SERVICE)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_viewCompositeInterface = HideVirtualKeyboardRunnable__uget_activity $this
        if ($l_viewCompositeInterface == 0) {
            ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_a95af4bdfa86fe96" [65 99 116 105 118 105 116 121 32 78 117 108 108])) $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_view = jm_getView_0 $l_viewCompositeInterface
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_getWindowToken_0 $l_view) == 0) {
            jm_putF_3__hSOS (HideVirtualKeyboardRunnable__uget_logUtil $this) (jr_str (jr_lit "jls_fd13fd9d006f082a" [85 110 97 98 108 101 32 116 111 32 104 105 100 101 32 118 105 114 116 117 97 108 32 107 101 121 98 111 97 114 100 32 97 115 32 119 105 110 100 111 119 32 116 111 107 101 110 32 105 115 32 110 117 108 108 32 45 32 84 104 105 115 32 117 115 117 97 108 108 121 32 104 97 112 112 101 110 115 32 100 117 114 105 110 103 32 108 111 97 100 105 110 103 32 119 104 101 110 32 116 104 101 32 118 105 101 119 32 105 115 32 110 111 116 32 97 116 116 97 99 104 101 100 32 116 111 32 97 32 119 105 110 100 111 119])) $this (jgetf_RUN $l_commonStrings)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        mut l_token = jm_getWindowToken_0 $l_view
        if ((jgg "jexc") != 0) {
            break
        }
        jm_hideSoftInputFromWindow_2__hOI $l_inputMethodManager $l_token 0
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (HideVirtualKeyboardRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

