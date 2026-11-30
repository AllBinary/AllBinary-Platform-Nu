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
# jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal OrderHistoryRequestHelperFactory__sinit int 0
# jglobal OrderHistoryRequestHelperFactory__sv_CLASSNAME int 0
def OrderHistoryRequestHelperFactory__sget_CLASSNAME [] {
    OrderHistoryRequestHelperFactory__clinit
    return (jgg "OrderHistoryRequestHelperFactory__sv_CLASSNAME")
}
def OrderHistoryRequestHelperFactory__sset_CLASSNAME [v: int] {
    OrderHistoryRequestHelperFactory__clinit
    jgs "OrderHistoryRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal OrderHistoryRequestHelperFactory__sv_FACTORYNAME int 0
def OrderHistoryRequestHelperFactory__sget_FACTORYNAME [] {
    OrderHistoryRequestHelperFactory__clinit
    return (jgg "OrderHistoryRequestHelperFactory__sv_FACTORYNAME")
}
def OrderHistoryRequestHelperFactory__sset_FACTORYNAME [v: int] {
    OrderHistoryRequestHelperFactory__clinit
    jgs "OrderHistoryRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def OrderHistoryRequestHelperFactory__clinit [] {
    if ((jgg "OrderHistoryRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "OrderHistoryRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "OrderHistoryRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_2db948d1244e4dbe" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 72 105 115 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "OrderHistoryRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_1a60d56ad6f12952" [79 114 100 101 114 72 105 115 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def OrderHistoryRequestHelperFactory__initFields [this: int] {
    return 0
}
def OrderHistoryRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHistoryRequestHelperFactory__initFields $this
    return 0
}
def OrderHistoryRequestHelperFactory__new_0 [] {
    OrderHistoryRequestHelperFactory__clinit
    mut this = jnew $jcid_OrderHistoryRequestHelperFactory $jsize_OrderHistoryRequestHelperFactory
    OrderHistoryRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderHistoryRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (OrderHistoryRequestHelperFactory__uget_FACTORYNAME $this) (OrderHistoryRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

