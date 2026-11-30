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
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderProcessorUtil extends Object
# jfield OrderProcessorUtil ORDER_PROCESSED
# jglobal OrderProcessorUtil__sinit int 0
# jglobal OrderProcessorUtil__sv_instance int 0
def OrderProcessorUtil__sget_instance [] {
    OrderProcessorUtil__clinit
    return (jgg "OrderProcessorUtil__sv_instance")
}
def OrderProcessorUtil__sset_instance [v: int] {
    OrderProcessorUtil__clinit
    jgs "OrderProcessorUtil__sv_instance" $v
    return $v
}
def OrderProcessorUtil__clinit [] {
    if ((jgg "OrderProcessorUtil__sinit") != 0) {
        return 0
    }
    jgs "OrderProcessorUtil__sinit" 1
    Object__clinit
    jgs "OrderProcessorUtil__sv_instance" (OrderProcessorUtil__new_0)
    return 0
}
def OrderProcessorUtil__initFields [this: int] {
    OrderProcessorUtil__uset_ORDER_PROCESSED $this (jr_str (jr_lit "jls_d39efdb39da5943f" [79 114 100 101 114 32 80 114 111 99 101 115 115 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrderProcessorUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OrderProcessorUtil__initFields $this)
}
def OrderProcessorUtil__new_0 [] {
    OrderProcessorUtil__clinit
    mut this = jnew $jcid_OrderProcessorUtil $jsize_OrderProcessorUtil
    OrderProcessorUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderProcessorUtil__s_getInstance_0 [] {
    OrderProcessorUtil__clinit
    return (OrderProcessorUtil__sget_instance)
    return 0
}
def OrderProcessorUtil__m_process_2__pSO [this: int, p_userName: int, p_order: int] {
    mut l_userName = $p_userName
    mut l_order = $p_order
    mut l_orderItems = OrderItemsEntity__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_orderHistory = OrderHistoryEntity__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setId_1__hS $l_order (jm_getNext_0 (OrderIdGenerator__new_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_insert_2 $l_orderItems $l_userName (jr_strOf $l_order)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_insert_2 $l_orderHistory $l_userName (jr_strOf $l_order)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OrderProcessorUtil__uget_ORDER_PROCESSED $this)
    return 0
}

