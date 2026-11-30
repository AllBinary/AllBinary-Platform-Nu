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
# jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasicOptionItemsRequestHelperFactory__sinit int 0
# jglobal BasicOptionItemsRequestHelperFactory__sv_CLASSNAME int 0
def BasicOptionItemsRequestHelperFactory__sget_CLASSNAME [] {
    BasicOptionItemsRequestHelperFactory__clinit
    return (jgg "BasicOptionItemsRequestHelperFactory__sv_CLASSNAME")
}
def BasicOptionItemsRequestHelperFactory__sset_CLASSNAME [v: int] {
    BasicOptionItemsRequestHelperFactory__clinit
    jgs "BasicOptionItemsRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME int 0
def BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME [] {
    BasicOptionItemsRequestHelperFactory__clinit
    return (jgg "BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME")
}
def BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME [v: int] {
    BasicOptionItemsRequestHelperFactory__clinit
    jgs "BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def BasicOptionItemsRequestHelperFactory__clinit [] {
    if ((jgg "BasicOptionItemsRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicOptionItemsRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "BasicOptionItemsRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_b883fe0023b0a843" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 79 112 116 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_2423ded3f8f6ff08" [66 97 115 105 99 79 112 116 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def BasicOptionItemsRequestHelperFactory__initFields [this: int] {
    return 0
}
def BasicOptionItemsRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicOptionItemsRequestHelperFactory__initFields $this
    return 0
}
def BasicOptionItemsRequestHelperFactory__new_0 [] {
    BasicOptionItemsRequestHelperFactory__clinit
    mut this = jnew $jcid_BasicOptionItemsRequestHelperFactory $jsize_BasicOptionItemsRequestHelperFactory
    BasicOptionItemsRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME $this) (BasicOptionItemsRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

