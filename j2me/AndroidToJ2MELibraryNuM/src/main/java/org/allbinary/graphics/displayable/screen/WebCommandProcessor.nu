#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2022 AllBinary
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass WebCommandProcessor extends Object
# jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
# jglobal WebCommandProcessor__sinit int 0
# jglobal WebCommandProcessor__sv_instance int 0
def WebCommandProcessor__sget_instance [] {
    WebCommandProcessor__clinit
    return (jgg "WebCommandProcessor__sv_instance")
}
def WebCommandProcessor__sset_instance [v: int] {
    WebCommandProcessor__clinit
    jgs "WebCommandProcessor__sv_instance" $v
    return $v
}
def WebCommandProcessor__clinit [] {
    if ((jgg "WebCommandProcessor__sinit") != 0) {
        return 0
    }
    jgs "WebCommandProcessor__sinit" 1
    Object__clinit
    jgs "WebCommandProcessor__sv_instance" (WebCommandProcessor__new_0)
    return 0
}
def WebCommandProcessor__initFields [this: int] {
    WebCommandProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WebCommandProcessor__uset_aboutCommandProcessor $this (AboutCommandProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WebCommandProcessor__uset_WEB_VIEW_ACTIVITY $this (jr_str (jr_lit "jls_d5393284bef3efe5" [111 114 103 46 97 108 108 98 105 110 97 114 121 46 97 110 100 114 111 105 100 46 97 99 116 105 118 105 116 121 46 87 101 98 86 105 101 119 65 99 116 105 118 105 116 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WebCommandProcessor__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WebCommandProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (WebCommandProcessor__initFields $this)
}
def WebCommandProcessor__new_0 [] {
    WebCommandProcessor__clinit
    mut this = jnew $jcid_WebCommandProcessor $jsize_WebCommandProcessor
    WebCommandProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WebCommandProcessor__s_getInstance_0 [] {
    WebCommandProcessor__clinit
    return (WebCommandProcessor__sget_instance)
    return 0
}
def WebCommandProcessor__m_process_3__pOOO [this: int, p_midletCommandListener: int, p_command: int, p_canvas: int] {
    mut l_midletCommandListener = $p_midletCommandListener
    mut l_command = $p_command
    mut l_canvas = $p_canvas
    loop {
        mut l_context = jm_getContext_0 (WebCommandProcessor__uget_aboutCommandProcessor $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_intent = Intent__new_2 $l_context (jm_loadClass_1__hS (jm_getClassClassLoader_1__hO (TsUtil__s_getInstance_0) $this) (WebCommandProcessor__uget_WEB_VIEW_ACTIVITY $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putExtra_2__hSO $l_intent (jgetf_URL (WebCommandProcessor__uget_aboutCommandProcessor $this)) (jm_removeAt_1__hI (WebCommandProcessor__uget_list $this) 0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setFlags_1__hU $l_intent (Intent__sget_FLAG_ACTIVITY_NEW_TASK)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_startActivity_1__hO $l_context $l_intent
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_ClassNotFoundException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (WebCommandProcessor__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_2f87bba8eb4a1e52" [112 114 111 99 101 115 115])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

