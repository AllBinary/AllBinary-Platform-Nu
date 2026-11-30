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
# jclass PaymentException extends Exception
# jglobal PaymentException__sinit int 0
def PaymentException__clinit [] {
    if ((jgg "PaymentException__sinit") != 0) {
        return 0
    }
    jgs "PaymentException__sinit" 1
    Exception__clinit
    return 0
}
def PaymentException__initFields [this: int] {
    return 0
}
def PaymentException__init_1 [this: int, p_error: int] {
    mut l_error = $p_error
    Exception__init_1 $this $l_error
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentException__initFields $this
    return 0
}
def PaymentException__new_1 [p_error: int] {
    PaymentException__clinit
    mut this = jnew $jcid_PaymentException $jsize_PaymentException
    PaymentException__init_1 $this $p_error
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

