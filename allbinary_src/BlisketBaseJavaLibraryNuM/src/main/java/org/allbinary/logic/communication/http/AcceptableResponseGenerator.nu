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
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseGenerator extends Object
# jfield AcceptableResponseGenerator logUtil
# jglobal AcceptableResponseGenerator__sinit int 0
# jglobal AcceptableResponseGenerator__sv_instance int 0
def AcceptableResponseGenerator__sget_instance [] {
    AcceptableResponseGenerator__clinit
    return (jgg "AcceptableResponseGenerator__sv_instance")
}
def AcceptableResponseGenerator__sset_instance [v: int] {
    AcceptableResponseGenerator__clinit
    jgs "AcceptableResponseGenerator__sv_instance" $v
    return $v
}
def AcceptableResponseGenerator__clinit [] {
    if ((jgg "AcceptableResponseGenerator__sinit") != 0) {
        return 0
    }
    jgs "AcceptableResponseGenerator__sinit" 1
    Object__clinit
    jgs "AcceptableResponseGenerator__sv_instance" (AcceptableResponseGenerator__new_0)
    return 0
}
def AcceptableResponseGenerator__initFields [this: int] {
    AcceptableResponseGenerator__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AcceptableResponseGenerator__s_getInstance_0 [] {
    AcceptableResponseGenerator__clinit
    return (AcceptableResponseGenerator__sget_instance)
    return 0
}
def AcceptableResponseGenerator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AcceptableResponseGenerator__initFields $this
    return 0
}
def AcceptableResponseGenerator__new_0 [] {
    AcceptableResponseGenerator__clinit
    mut this = jnew $jcid_AcceptableResponseGenerator $jsize_AcceptableResponseGenerator
    AcceptableResponseGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AcceptableResponseGenerator__m_get_1__pO [this: int, p_httpServletRequest: int] {
    mut l_httpServletRequest = $p_httpServletRequest
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_acceptable = jm_getHeader_1__hS $l_httpServletRequest (jr_str (jr_lit "jls_458b3fc68358dfbe" [97 99 99 101 112 116]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_result = jm_getTagName_1__hI $l_acceptableResponseUtil 0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTP (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AcceptableResponseGenerator__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_aa768c412713c340" [82 101 113 117 101 115 116 32 84 121 112 101 58 32])) $l_acceptable) $this (jgetf_GET $l_commonStrings)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ($l_acceptable != 0) {
            mut l_size = jm_size_0 $l_acceptableResponseUtil
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index = 0
                mut jfirst_N68742 = true
                loop {
                    if (not $jfirst_N68742) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N68742 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    if ((jm_compareTo_1__hU $l_acceptable (jm_get_1__hI $l_acceptableResponseUtil $l_index)) == 0) {
                        $l_result = jm_getTagName_1__hI $l_acceptableResponseUtil $l_index
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTP (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (AcceptableResponseGenerator__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_59d2f7c8987bafba" [82 101 115 112 111 110 115 101 32 84 121 112 101 58 32])) $l_result) $this (jgetf_GET $l_commonStrings)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_result
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (AcceptableResponseGenerator__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET $l_commonStrings) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

