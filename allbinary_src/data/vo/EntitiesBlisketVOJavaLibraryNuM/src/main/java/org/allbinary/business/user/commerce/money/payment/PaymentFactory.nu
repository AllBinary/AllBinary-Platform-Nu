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
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentFactory extends Object
# jglobal PaymentFactory__sinit int 0
def PaymentFactory__clinit [] {
    if ((jgg "PaymentFactory__sinit") != 0) {
        return 0
    }
    jgs "PaymentFactory__sinit" 1
    Object__clinit
    return 0
}
def PaymentFactory__initFields [this: int] {
    return 0
}
def PaymentFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentFactory__initFields $this
    return 0
}
def PaymentFactory__new_0 [] {
    PaymentFactory__clinit
    mut this = jnew $jcid_PaymentFactory $jsize_PaymentFactory
    PaymentFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentFactory__s_getInstance_1__pO [p_request: int] {
    PaymentFactory__clinit
    mut l_request = $p_request
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        return (Payment__new_1 $l_request)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_58dc2d20170c70d7" [80 97 121 109 101 110 116 70 97 99 116 111 114 121])) (jgetf_GET_INSTANCE $l_commonStrings) $l_e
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

