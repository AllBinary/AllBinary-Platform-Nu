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
# jclass OrderData extends Object
# jglobal OrderData__sinit int 0
# jglobal OrderData__sv_ORDERS int 0
def OrderData__sget_ORDERS [] {
    OrderData__clinit
    return (jgg "OrderData__sv_ORDERS")
}
def OrderData__sset_ORDERS [v: int] {
    OrderData__clinit
    jgs "OrderData__sv_ORDERS" $v
    return $v
}
# jglobal OrderData__sv_ORDER int 0
def OrderData__sget_ORDER [] {
    OrderData__clinit
    return (jgg "OrderData__sv_ORDER")
}
def OrderData__sset_ORDER [v: int] {
    OrderData__clinit
    jgs "OrderData__sv_ORDER" $v
    return $v
}
# jglobal OrderData__sv_ID int 0
def OrderData__sget_ID [] {
    OrderData__clinit
    return (jgg "OrderData__sv_ID")
}
def OrderData__sset_ID [v: int] {
    OrderData__clinit
    jgs "OrderData__sv_ID" $v
    return $v
}
# jglobal OrderData__sv_CUSTOMERCOMMENT int 0
def OrderData__sget_CUSTOMERCOMMENT [] {
    OrderData__clinit
    return (jgg "OrderData__sv_CUSTOMERCOMMENT")
}
def OrderData__sset_CUSTOMERCOMMENT [v: int] {
    OrderData__clinit
    jgs "OrderData__sv_CUSTOMERCOMMENT" $v
    return $v
}
# jglobal OrderData__sv_CUSTOMERCANCELCOMMENT int 0
def OrderData__sget_CUSTOMERCANCELCOMMENT [] {
    OrderData__clinit
    return (jgg "OrderData__sv_CUSTOMERCANCELCOMMENT")
}
def OrderData__sset_CUSTOMERCANCELCOMMENT [v: int] {
    OrderData__clinit
    jgs "OrderData__sv_CUSTOMERCANCELCOMMENT" $v
    return $v
}
# jglobal OrderData__sv_STORECOMMENT int 0
def OrderData__sget_STORECOMMENT [] {
    OrderData__clinit
    return (jgg "OrderData__sv_STORECOMMENT")
}
def OrderData__sset_STORECOMMENT [v: int] {
    OrderData__clinit
    jgs "OrderData__sv_STORECOMMENT" $v
    return $v
}
# jglobal OrderData__sv_STORECANCELCOMMENT int 0
def OrderData__sget_STORECANCELCOMMENT [] {
    OrderData__clinit
    return (jgg "OrderData__sv_STORECANCELCOMMENT")
}
def OrderData__sset_STORECANCELCOMMENT [v: int] {
    OrderData__clinit
    jgs "OrderData__sv_STORECANCELCOMMENT" $v
    return $v
}
def OrderData__clinit [] {
    if ((jgg "OrderData__sinit") != 0) {
        return 0
    }
    jgs "OrderData__sinit" 1
    Object__clinit
    jgs "OrderData__sv_ORDERS" (jr_str (jr_lit "jls_75bc1a985ff0fa9d" [79 82 68 69 82 83]))
    jgs "OrderData__sv_ORDER" (jr_str (jr_lit "jls_3cd6f5afd4a3382b" [79 82 68 69 82]))
    jgs "OrderData__sv_ID" (jr_str (jr_lit "jls_b96ffc7355026732" [79 82 68 69 82 95 73 68]))
    jgs "OrderData__sv_CUSTOMERCOMMENT" (jr_str (jr_lit "jls_78c17e90ba050db1" [79 82 68 69 82 95 67 85 83 84 79 77 69 82 95 67 79 77 77 69 78 84]))
    jgs "OrderData__sv_CUSTOMERCANCELCOMMENT" (jr_str (jr_lit "jls_e81e7ea420f6c956" [79 82 68 69 82 95 67 85 83 84 79 77 69 82 95 67 65 78 67 69 76 95 67 79 77 77 69 78 84]))
    jgs "OrderData__sv_STORECOMMENT" (jr_str (jr_lit "jls_e9cbc505571e1ca5" [79 82 68 69 82 95 83 84 79 82 69 95 67 79 77 77 69 78 84]))
    jgs "OrderData__sv_STORECANCELCOMMENT" (jr_str (jr_lit "jls_b7e15d033f0f282c" [79 82 68 69 82 95 83 84 79 82 69 95 67 65 78 67 69 76 95 67 79 77 77 69 78 84]))
    return 0
}
def OrderData__initFields [this: int] {
    return 0
}
def OrderData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OrderData__initFields $this)
}
def OrderData__new_0 [] {
    OrderData__clinit
    mut this = jnew $jcid_OrderData $jsize_OrderData
    OrderData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

