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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass BasicPaymentTypeUtil extends Object
# jfield BasicPaymentTypeUtil paymentTypeVector
# jglobal BasicPaymentTypeUtil__sinit int 0
# jglobal BasicPaymentTypeUtil__sv_instance int 0
def BasicPaymentTypeUtil__sget_instance [] {
    BasicPaymentTypeUtil__clinit
    return (jgg "BasicPaymentTypeUtil__sv_instance")
}
def BasicPaymentTypeUtil__sset_instance [v: int] {
    BasicPaymentTypeUtil__clinit
    jgs "BasicPaymentTypeUtil__sv_instance" $v
    return $v
}
def BasicPaymentTypeUtil__clinit [] {
    if ((jgg "BasicPaymentTypeUtil__sinit") != 0) {
        return 0
    }
    jgs "BasicPaymentTypeUtil__sinit" 1
    Object__clinit
    jgs "BasicPaymentTypeUtil__sv_instance" (BasicPaymentTypeUtil__new_0)
    return 0
}
def BasicPaymentTypeUtil__initFields [this: int] {
    BasicPaymentTypeUtil__uset_paymentTypeVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPaymentTypeUtil__s_getInstance_0 [] {
    BasicPaymentTypeUtil__clinit
    return (BasicPaymentTypeUtil__sget_instance)
    return 0
}
def BasicPaymentTypeUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicPaymentTypeUtil__initFields $this
    return 0
}
def BasicPaymentTypeUtil__new_0 [] {
    BasicPaymentTypeUtil__clinit
    mut this = jnew $jcid_BasicPaymentTypeUtil $jsize_BasicPaymentTypeUtil
    BasicPaymentTypeUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicPaymentTypeUtil__m_add_1__pO [this: int, p_paymentType: int] {
    mut l_paymentType = $p_paymentType
    jm_add_1__hO (BasicPaymentTypeUtil__uget_paymentTypeVector $this) $l_paymentType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPaymentTypeUtil__m_get_1__pS [this: int, p_paymentTypeString: int] {
    mut l_paymentTypeString = $p_paymentTypeString
    mut l_size = jm_size_0 (BasicPaymentTypeUtil__uget_paymentTypeVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N67760 = true
        loop {
            if (not $jfirst_N67760) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N67760 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_paymentType = jm_get_1__hI (BasicPaymentTypeUtil__uget_paymentTypeVector $this) $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getName_0 $l_paymentType) $l_paymentTypeString) == 0) {
                return $l_paymentType
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_d7892b84a7e70e89" [85 110 107 110 111 119 110 32 80 97 121 109 101 110 116 84 121 112 101 58 32])) $l_paymentTypeString))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicPaymentTypeUtil__m_isContain_1__pO [this: int, p_paymentType: int] {
    mut l_paymentType = $p_paymentType
    return (jm_contains_1__hO (BasicPaymentTypeUtil__uget_paymentTypeVector $this) $l_paymentType)
    return 0
}
def BasicPaymentTypeUtil__m_difference_1__pO [this: int, p_a_PaymentTypeVector: int] {
    mut l_a_PaymentTypeVector = $p_a_PaymentTypeVector
    mut l_diff = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 (BasicPaymentTypeUtil__uget_paymentTypeVector $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N68228 = true
        loop {
            if (not $jfirst_N68228) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N68228 = false
            if (not ($l_i < $l_size)) {
                break
            }
            mut l_paymentType = jm_get_1__hI (BasicPaymentTypeUtil__uget_paymentTypeVector $this) $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            if ((if ((jm_contains_1__hO $l_a_PaymentTypeVector $l_paymentType) != 0) { 0 } else { 1 }) != 0) {
                jm_add_1__hO $l_diff $l_paymentType
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_diff
    return 0
}

