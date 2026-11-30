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
# jpackage admin.taghelpers
# jclass PaymentProcessHelper extends TagHelper
# jfield PaymentProcessHelper paymentProcessorComponent
# jglobal PaymentProcessHelper__sinit int 0
def PaymentProcessHelper__clinit [] {
    if ((jgg "PaymentProcessHelper__sinit") != 0) {
        return 0
    }
    jgs "PaymentProcessHelper__sinit" 1
    TagHelper__clinit
    return 0
}
def PaymentProcessHelper__initFields [this: int] {
    return 0
}
def PaymentProcessHelper__init_2 [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentProcessHelper__initFields $this
    mut l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO $l_propertiesHashMap $l_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaymentProcessHelper__uset_paymentProcessorComponent $this (PaymentProcessorComponent__new_1 $l_transformInfoInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PaymentProcessHelper__new_2 [p_propertiesHashMap: int, p_pageContext: int] {
    PaymentProcessHelper__clinit
    mut this = jnew $jcid_PaymentProcessHelper $jsize_PaymentProcessHelper
    PaymentProcessHelper__init_2 $this $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaymentProcessHelper__m_process_0 [this: int] {
    return (jm_view_0 (PaymentProcessHelper__uget_paymentProcessorComponent $this))
    return 0
}

