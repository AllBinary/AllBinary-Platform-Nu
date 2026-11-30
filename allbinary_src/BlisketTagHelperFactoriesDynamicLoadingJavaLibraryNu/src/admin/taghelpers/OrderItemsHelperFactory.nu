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
# jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal OrderItemsHelperFactory__sinit int 0
# jglobal OrderItemsHelperFactory__sv_CLASSNAME int 0
def OrderItemsHelperFactory__sget_CLASSNAME [] {
    OrderItemsHelperFactory__clinit
    return (jgg "OrderItemsHelperFactory__sv_CLASSNAME")
}
def OrderItemsHelperFactory__sset_CLASSNAME [v: int] {
    OrderItemsHelperFactory__clinit
    jgs "OrderItemsHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal OrderItemsHelperFactory__sv_FACTORYNAME int 0
def OrderItemsHelperFactory__sget_FACTORYNAME [] {
    OrderItemsHelperFactory__clinit
    return (jgg "OrderItemsHelperFactory__sv_FACTORYNAME")
}
def OrderItemsHelperFactory__sset_FACTORYNAME [v: int] {
    OrderItemsHelperFactory__clinit
    jgs "OrderItemsHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def OrderItemsHelperFactory__clinit [] {
    if ((jgg "OrderItemsHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "OrderItemsHelperFactory__sinit" 1
    Object__clinit
    jgs "OrderItemsHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_053dc947045d28ba" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 73 116 101 109 115 72 101 108 112 101 114]))
    jgs "OrderItemsHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_9f4fce33ab570d8f" [79 114 100 101 114 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def OrderItemsHelperFactory__initFields [this: int] {
    return 0
}
def OrderItemsHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderItemsHelperFactory__initFields $this
    return 0
}
def OrderItemsHelperFactory__new_0 [] {
    OrderItemsHelperFactory__clinit
    mut this = jnew $jcid_OrderItemsHelperFactory $jsize_OrderItemsHelperFactory
    OrderItemsHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderItemsHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (OrderItemsHelperFactory__uget_FACTORYNAME $this) (OrderItemsHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

