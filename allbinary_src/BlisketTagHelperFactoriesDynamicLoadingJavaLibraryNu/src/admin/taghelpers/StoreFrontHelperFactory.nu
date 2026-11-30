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
# jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal StoreFrontHelperFactory__sinit int 0
# jglobal StoreFrontHelperFactory__sv_CLASSNAME int 0
def StoreFrontHelperFactory__sget_CLASSNAME [] {
    StoreFrontHelperFactory__clinit
    return (jgg "StoreFrontHelperFactory__sv_CLASSNAME")
}
def StoreFrontHelperFactory__sset_CLASSNAME [v: int] {
    StoreFrontHelperFactory__clinit
    jgs "StoreFrontHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal StoreFrontHelperFactory__sv_FACTORYNAME int 0
def StoreFrontHelperFactory__sget_FACTORYNAME [] {
    StoreFrontHelperFactory__clinit
    return (jgg "StoreFrontHelperFactory__sv_FACTORYNAME")
}
def StoreFrontHelperFactory__sset_FACTORYNAME [v: int] {
    StoreFrontHelperFactory__clinit
    jgs "StoreFrontHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def StoreFrontHelperFactory__clinit [] {
    if ((jgg "StoreFrontHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontHelperFactory__sinit" 1
    Object__clinit
    jgs "StoreFrontHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_fd906341adde15df" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 70 114 111 110 116 72 101 108 112 101 114]))
    jgs "StoreFrontHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_4b0bd845c79addec" [83 116 111 114 101 70 114 111 110 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def StoreFrontHelperFactory__initFields [this: int] {
    return 0
}
def StoreFrontHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontHelperFactory__initFields $this
    return 0
}
def StoreFrontHelperFactory__new_0 [] {
    StoreFrontHelperFactory__clinit
    mut this = jnew $jcid_StoreFrontHelperFactory $jsize_StoreFrontHelperFactory
    StoreFrontHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (StoreFrontHelperFactory__uget_FACTORYNAME $this) (StoreFrontHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

