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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewaysData extends Object
# jglobal PaymentGatewaysData__sinit int 0
# jglobal PaymentGatewaysData__sv_NAME int 0
def PaymentGatewaysData__sget_NAME [] {
    PaymentGatewaysData__clinit
    return (jgg "PaymentGatewaysData__sv_NAME")
}
def PaymentGatewaysData__sset_NAME [v: int] {
    PaymentGatewaysData__clinit
    jgs "PaymentGatewaysData__sv_NAME" $v
    return $v
}
def PaymentGatewaysData__clinit [] {
    if ((jgg "PaymentGatewaysData__sinit") != 0) {
        return 0
    }
    jgs "PaymentGatewaysData__sinit" 1
    Object__clinit
    jgs "PaymentGatewaysData__sv_NAME" (jr_str (jr_lit "jls_81a25a176154d395" [80 65 89 77 69 78 84 71 65 84 69 87 65 89 83 95 78 65 77 69]))
    return 0
}
def PaymentGatewaysData__initFields [this: int] {
    return 0
}
def PaymentGatewaysData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentGatewaysData__initFields $this
    return 0
}
def PaymentGatewaysData__new_0 [] {
    PaymentGatewaysData__clinit
    mut this = jnew $jcid_PaymentGatewaysData $jsize_PaymentGatewaysData
    PaymentGatewaysData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

