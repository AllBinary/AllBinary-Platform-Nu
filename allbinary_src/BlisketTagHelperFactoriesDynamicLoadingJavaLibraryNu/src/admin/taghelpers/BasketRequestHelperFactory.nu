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
# jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasketRequestHelperFactory__sinit int 0
# jglobal BasketRequestHelperFactory__sv_CLASSNAME int 0
def BasketRequestHelperFactory__sget_CLASSNAME [] {
    BasketRequestHelperFactory__clinit
    return (jgg "BasketRequestHelperFactory__sv_CLASSNAME")
}
def BasketRequestHelperFactory__sset_CLASSNAME [v: int] {
    BasketRequestHelperFactory__clinit
    jgs "BasketRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal BasketRequestHelperFactory__sv_FACTORYNAME int 0
def BasketRequestHelperFactory__sget_FACTORYNAME [] {
    BasketRequestHelperFactory__clinit
    return (jgg "BasketRequestHelperFactory__sv_FACTORYNAME")
}
def BasketRequestHelperFactory__sset_FACTORYNAME [v: int] {
    BasketRequestHelperFactory__clinit
    jgs "BasketRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def BasketRequestHelperFactory__clinit [] {
    if ((jgg "BasketRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "BasketRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "BasketRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_8270f9eac386b10f" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 107 101 116 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "BasketRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_6f3e2241e8e85c0c" [66 97 115 107 101 116 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def BasketRequestHelperFactory__initFields [this: int] {
    return 0
}
def BasketRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasketRequestHelperFactory__initFields $this
    return 0
}
def BasketRequestHelperFactory__new_0 [] {
    BasketRequestHelperFactory__clinit
    mut this = jnew $jcid_BasketRequestHelperFactory $jsize_BasketRequestHelperFactory
    BasketRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasketRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (BasketRequestHelperFactory__uget_FACTORYNAME $this) (BasketRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

