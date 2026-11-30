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
# jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal OrderHistoryHelperFactory__sinit int 0
# jglobal OrderHistoryHelperFactory__sv_CLASSNAME int 0
def OrderHistoryHelperFactory__sget_CLASSNAME [] {
    OrderHistoryHelperFactory__clinit
    return (jgg "OrderHistoryHelperFactory__sv_CLASSNAME")
}
def OrderHistoryHelperFactory__sset_CLASSNAME [v: int] {
    OrderHistoryHelperFactory__clinit
    jgs "OrderHistoryHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal OrderHistoryHelperFactory__sv_FACTORYNAME int 0
def OrderHistoryHelperFactory__sget_FACTORYNAME [] {
    OrderHistoryHelperFactory__clinit
    return (jgg "OrderHistoryHelperFactory__sv_FACTORYNAME")
}
def OrderHistoryHelperFactory__sset_FACTORYNAME [v: int] {
    OrderHistoryHelperFactory__clinit
    jgs "OrderHistoryHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def OrderHistoryHelperFactory__clinit [] {
    if ((jgg "OrderHistoryHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "OrderHistoryHelperFactory__sinit" 1
    Object__clinit
    jgs "OrderHistoryHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_a98446b4fe41d99e" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 72 105 115 116 111 114 121 72 101 108 112 101 114]))
    jgs "OrderHistoryHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_09b5a2dd09b60c78" [79 114 100 101 114 72 105 115 116 111 114 121 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def OrderHistoryHelperFactory__initFields [this: int] {
    return 0
}
def OrderHistoryHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryHelperFactory__initFields $this
    return 0
}
def OrderHistoryHelperFactory__new_0 [] {
    OrderHistoryHelperFactory__clinit
    mut this = jnew $jcid_OrderHistoryHelperFactory $jsize_OrderHistoryHelperFactory
    OrderHistoryHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderHistoryHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (OrderHistoryHelperFactory__uget_FACTORYNAME $this) (OrderHistoryHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

