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
# jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal OrderItemsRequestHelperFactory__sinit int 0
# jglobal OrderItemsRequestHelperFactory__sv_CLASSNAME int 0
def OrderItemsRequestHelperFactory__sget_CLASSNAME [] {
    OrderItemsRequestHelperFactory__clinit
    return (jgg "OrderItemsRequestHelperFactory__sv_CLASSNAME")
}
def OrderItemsRequestHelperFactory__sset_CLASSNAME [v: int] {
    OrderItemsRequestHelperFactory__clinit
    jgs "OrderItemsRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal OrderItemsRequestHelperFactory__sv_FACTORYNAME int 0
def OrderItemsRequestHelperFactory__sget_FACTORYNAME [] {
    OrderItemsRequestHelperFactory__clinit
    return (jgg "OrderItemsRequestHelperFactory__sv_FACTORYNAME")
}
def OrderItemsRequestHelperFactory__sset_FACTORYNAME [v: int] {
    OrderItemsRequestHelperFactory__clinit
    jgs "OrderItemsRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def OrderItemsRequestHelperFactory__clinit [] {
    if ((jgg "OrderItemsRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "OrderItemsRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "OrderItemsRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_768392dae415fda8" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "OrderItemsRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_a58a69d94e03b0a3" [79 114 100 101 114 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def OrderItemsRequestHelperFactory__initFields [this: int] {
    return 0
}
def OrderItemsRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderItemsRequestHelperFactory__initFields $this
    return 0
}
def OrderItemsRequestHelperFactory__new_0 [] {
    OrderItemsRequestHelperFactory__clinit
    mut this = jnew $jcid_OrderItemsRequestHelperFactory $jsize_OrderItemsRequestHelperFactory
    OrderItemsRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderItemsRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (OrderItemsRequestHelperFactory__uget_FACTORYNAME $this) (OrderItemsRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

