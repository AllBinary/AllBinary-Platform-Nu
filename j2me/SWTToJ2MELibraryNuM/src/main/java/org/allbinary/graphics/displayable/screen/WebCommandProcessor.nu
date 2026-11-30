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
# jfield WebCommandProcessor logUtil aboutCommandProcessor list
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
        if (((Desktop__s_isDesktopSupported_0) != 0) and ((jm_isSupported_1__hU (Desktop__s_getDesktop_0) (jgetf_BROWSE (Desktop__sget_Action))) != 0)) {
            jm_browse_1__hO (Desktop__s_getDesktop_0) (URI__new_1 (jm_removeAt_1__hI (WebCommandProcessor__uget_list $this) 0))
            if ((jgg "jexc") != 0) {
                break
            }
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

