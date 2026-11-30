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
# jpackage org.allbinary.logic.communication.smtp
# jclass EmailsNotUsed extends Object implements DomNodeInterface
# jfield EmailsNotUsed logUtil commonStrings emailInfoVector
# jglobal EmailsNotUsed__sinit int 0
def EmailsNotUsed__clinit [] {
    if ((jgg "EmailsNotUsed__sinit") != 0) {
        return 0
    }
    jgs "EmailsNotUsed__sinit" 1
    Object__clinit
    return 0
}
def EmailsNotUsed__initFields [this: int] {
    EmailsNotUsed__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailsNotUsed__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EmailsNotUsed__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailsNotUsed__initFields $this
    EmailsNotUsed__uset_emailInfoVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EmailsNotUsed__new_0 [] {
    EmailsNotUsed__clinit
    mut this = jnew $jcid_EmailsNotUsed $jsize_EmailsNotUsed
    EmailsNotUsed__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EmailsNotUsed__m_toXmlNode_1__pO [this: int, p_document: int] {
    mut l_document = $p_document
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (EmailsNotUsed__uget_logUtil $this) (jgetf_START (EmailsNotUsed__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_node = jm_createElement_1__hS $l_document (EmailData__sget_NAME)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 (EmailsNotUsed__uget_emailInfoVector $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N70765 = true
            loop {
                if (not $jfirst_N70765) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70765 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_email = jm_get_1__hI (EmailsNotUsed__uget_emailInfoVector $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_emailNode = jm_toXmlNode_1__hO $l_email $l_document
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_emailNode != 0) {
                    jm_appendChild_1__hO $l_node $l_emailNode
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (EmailsNotUsed__uget_logUtil $this) (jgetf_END (EmailsNotUsed__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_dd783253a05324a0" [116 111 88 109 108 78 111 100 101 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_node
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (EmailsNotUsed__uget_logUtil $this) (jgetf_EXCEPTION (EmailsNotUsed__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_dd783253a05324a0" [116 111 88 109 108 78 111 100 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        mut l_error = jr_str (jr_lit "jls_35e801f25e335d1d" [69 114 114 111 114 32 80 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 46 32 32 80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 117 115 32 105 102 32 101 114 114 111 114 32 112 101 114 115 105 115 116 115 46 60 112 47 62])
        return (BasicErrorNodeUtil__s_get_2__hOS $l_document $l_error)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

