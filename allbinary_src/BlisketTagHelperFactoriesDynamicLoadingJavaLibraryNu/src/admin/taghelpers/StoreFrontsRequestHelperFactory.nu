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
# jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal StoreFrontsRequestHelperFactory__sinit int 0
# jglobal StoreFrontsRequestHelperFactory__sv_CLASSNAME int 0
def StoreFrontsRequestHelperFactory__sget_CLASSNAME [] {
    StoreFrontsRequestHelperFactory__clinit
    return (jgg "StoreFrontsRequestHelperFactory__sv_CLASSNAME")
}
def StoreFrontsRequestHelperFactory__sset_CLASSNAME [v: int] {
    StoreFrontsRequestHelperFactory__clinit
    jgs "StoreFrontsRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal StoreFrontsRequestHelperFactory__sv_FACTORYNAME int 0
def StoreFrontsRequestHelperFactory__sget_FACTORYNAME [] {
    StoreFrontsRequestHelperFactory__clinit
    return (jgg "StoreFrontsRequestHelperFactory__sv_FACTORYNAME")
}
def StoreFrontsRequestHelperFactory__sset_FACTORYNAME [v: int] {
    StoreFrontsRequestHelperFactory__clinit
    jgs "StoreFrontsRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def StoreFrontsRequestHelperFactory__clinit [] {
    if ((jgg "StoreFrontsRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontsRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "StoreFrontsRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_7e8455123fedd53f" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 70 114 111 110 116 115 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "StoreFrontsRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_5a49268aeb5050b6" [83 116 111 114 101 70 114 111 110 116 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def StoreFrontsRequestHelperFactory__initFields [this: int] {
    return 0
}
def StoreFrontsRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsRequestHelperFactory__initFields $this
    return 0
}
def StoreFrontsRequestHelperFactory__new_0 [] {
    StoreFrontsRequestHelperFactory__clinit
    mut this = jnew $jcid_StoreFrontsRequestHelperFactory $jsize_StoreFrontsRequestHelperFactory
    StoreFrontsRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontsRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (StoreFrontsRequestHelperFactory__uget_FACTORYNAME $this) (StoreFrontsRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

