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
# jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal StoreFrontsHelperFactory__sinit int 0
# jglobal StoreFrontsHelperFactory__sv_CLASSNAME int 0
def StoreFrontsHelperFactory__sget_CLASSNAME [] {
    StoreFrontsHelperFactory__clinit
    return (jgg "StoreFrontsHelperFactory__sv_CLASSNAME")
}
def StoreFrontsHelperFactory__sset_CLASSNAME [v: int] {
    StoreFrontsHelperFactory__clinit
    jgs "StoreFrontsHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal StoreFrontsHelperFactory__sv_FACTORYNAME int 0
def StoreFrontsHelperFactory__sget_FACTORYNAME [] {
    StoreFrontsHelperFactory__clinit
    return (jgg "StoreFrontsHelperFactory__sv_FACTORYNAME")
}
def StoreFrontsHelperFactory__sset_FACTORYNAME [v: int] {
    StoreFrontsHelperFactory__clinit
    jgs "StoreFrontsHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def StoreFrontsHelperFactory__clinit [] {
    if ((jgg "StoreFrontsHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontsHelperFactory__sinit" 1
    Object__clinit
    jgs "StoreFrontsHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_c9da8a7d82f23798" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 70 114 111 110 116 115 72 101 108 112 101 114]))
    jgs "StoreFrontsHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_c2defce86cfd8843" [83 116 111 114 101 70 114 111 110 116 115 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def StoreFrontsHelperFactory__initFields [this: int] {
    return 0
}
def StoreFrontsHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsHelperFactory__initFields $this
    return 0
}
def StoreFrontsHelperFactory__new_0 [] {
    StoreFrontsHelperFactory__clinit
    mut this = jnew $jcid_StoreFrontsHelperFactory $jsize_StoreFrontsHelperFactory
    StoreFrontsHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontsHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (StoreFrontsHelperFactory__uget_FACTORYNAME $this) (StoreFrontsHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

