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
# jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
# jfield ShowVirtualKeyboardRunnable logUtil activity
# jglobal ShowVirtualKeyboardRunnable__sinit int 0
def ShowVirtualKeyboardRunnable__clinit [] {
    if ((jgg "ShowVirtualKeyboardRunnable__sinit") != 0) {
        return 0
    }
    jgs "ShowVirtualKeyboardRunnable__sinit" 1
    Object__clinit
    return 0
}
def ShowVirtualKeyboardRunnable__initFields [this: int] {
    ShowVirtualKeyboardRunnable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShowVirtualKeyboardRunnable__init_1 [this: int, p_activity: int] {
    mut l_activity = $p_activity
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShowVirtualKeyboardRunnable__initFields $this
    ShowVirtualKeyboardRunnable__uset_activity $this $l_activity
    return 0
}
def ShowVirtualKeyboardRunnable__new_1 [p_activity: int] {
    ShowVirtualKeyboardRunnable__clinit
    mut this = jnew $jcid_ShowVirtualKeyboardRunnable $jsize_ShowVirtualKeyboardRunnable
    ShowVirtualKeyboardRunnable__init_1 $this $p_activity
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShowVirtualKeyboardRunnable__m_run_0 [this: int] {
    loop {
        mut l_inputMethodManager = jm_getSystemService_1__hU (ShowVirtualKeyboardRunnable__uget_activity $this) (Context__sget_INPUT_METHOD_SERVICE)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_viewCompositeInterface = ShowVirtualKeyboardRunnable__uget_activity $this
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
        jm_toggleSoftInputFromWindow_3__hUUI $l_inputMethodManager (jm_getWindowToken_0 $l_view) (InputMethodManager__sget_SHOW_FORCED) 0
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
        jm_put_4__hSOSU (ShowVirtualKeyboardRunnable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

