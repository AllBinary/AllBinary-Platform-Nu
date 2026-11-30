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
# jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal OrderHelperFactory__sinit int 0
# jglobal OrderHelperFactory__sv_CLASSNAME int 0
def OrderHelperFactory__sget_CLASSNAME [] {
    OrderHelperFactory__clinit
    return (jgg "OrderHelperFactory__sv_CLASSNAME")
}
def OrderHelperFactory__sset_CLASSNAME [v: int] {
    OrderHelperFactory__clinit
    jgs "OrderHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal OrderHelperFactory__sv_FACTORYNAME int 0
def OrderHelperFactory__sget_FACTORYNAME [] {
    OrderHelperFactory__clinit
    return (jgg "OrderHelperFactory__sv_FACTORYNAME")
}
def OrderHelperFactory__sset_FACTORYNAME [v: int] {
    OrderHelperFactory__clinit
    jgs "OrderHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def OrderHelperFactory__clinit [] {
    if ((jgg "OrderHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "OrderHelperFactory__sinit" 1
    Object__clinit
    jgs "OrderHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_dfa5db5936b9bb06" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 72 101 108 112 101 114]))
    jgs "OrderHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_7e842634b222e104" [79 114 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def OrderHelperFactory__initFields [this: int] {
    return 0
}
def OrderHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrderHelperFactory__initFields $this
    return 0
}
def OrderHelperFactory__new_0 [] {
    OrderHelperFactory__clinit
    mut this = jnew $jcid_OrderHelperFactory $jsize_OrderHelperFactory
    OrderHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrderHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (OrderHelperFactory__uget_FACTORYNAME $this) (OrderHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

