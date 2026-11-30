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
# jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal SpecialItemsRequestHelperFactory__sinit int 0
# jglobal SpecialItemsRequestHelperFactory__sv_CLASSNAME int 0
def SpecialItemsRequestHelperFactory__sget_CLASSNAME [] {
    SpecialItemsRequestHelperFactory__clinit
    return (jgg "SpecialItemsRequestHelperFactory__sv_CLASSNAME")
}
def SpecialItemsRequestHelperFactory__sset_CLASSNAME [v: int] {
    SpecialItemsRequestHelperFactory__clinit
    jgs "SpecialItemsRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal SpecialItemsRequestHelperFactory__sv_FACTORYNAME int 0
def SpecialItemsRequestHelperFactory__sget_FACTORYNAME [] {
    SpecialItemsRequestHelperFactory__clinit
    return (jgg "SpecialItemsRequestHelperFactory__sv_FACTORYNAME")
}
def SpecialItemsRequestHelperFactory__sset_FACTORYNAME [v: int] {
    SpecialItemsRequestHelperFactory__clinit
    jgs "SpecialItemsRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def SpecialItemsRequestHelperFactory__clinit [] {
    if ((jgg "SpecialItemsRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "SpecialItemsRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "SpecialItemsRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_075bb0561dc58575" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 112 101 99 105 97 108 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "SpecialItemsRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_2624e5c7f4a8c73f" [83 112 101 99 105 97 108 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def SpecialItemsRequestHelperFactory__initFields [this: int] {
    return 0
}
def SpecialItemsRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpecialItemsRequestHelperFactory__initFields $this
    return 0
}
def SpecialItemsRequestHelperFactory__new_0 [] {
    SpecialItemsRequestHelperFactory__clinit
    mut this = jnew $jcid_SpecialItemsRequestHelperFactory $jsize_SpecialItemsRequestHelperFactory
    SpecialItemsRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpecialItemsRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (SpecialItemsRequestHelperFactory__uget_FACTORYNAME $this) (SpecialItemsRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

