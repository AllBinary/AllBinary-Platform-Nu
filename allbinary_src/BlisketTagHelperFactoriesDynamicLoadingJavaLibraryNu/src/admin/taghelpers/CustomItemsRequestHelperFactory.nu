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
# jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal CustomItemsRequestHelperFactory__sinit int 0
# jglobal CustomItemsRequestHelperFactory__sv_CLASSNAME int 0
def CustomItemsRequestHelperFactory__sget_CLASSNAME [] {
    CustomItemsRequestHelperFactory__clinit
    return (jgg "CustomItemsRequestHelperFactory__sv_CLASSNAME")
}
def CustomItemsRequestHelperFactory__sset_CLASSNAME [v: int] {
    CustomItemsRequestHelperFactory__clinit
    jgs "CustomItemsRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal CustomItemsRequestHelperFactory__sv_FACTORYNAME int 0
def CustomItemsRequestHelperFactory__sget_FACTORYNAME [] {
    CustomItemsRequestHelperFactory__clinit
    return (jgg "CustomItemsRequestHelperFactory__sv_FACTORYNAME")
}
def CustomItemsRequestHelperFactory__sset_FACTORYNAME [v: int] {
    CustomItemsRequestHelperFactory__clinit
    jgs "CustomItemsRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def CustomItemsRequestHelperFactory__clinit [] {
    if ((jgg "CustomItemsRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "CustomItemsRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "CustomItemsRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_ce11dc7248e5f03e" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 117 115 116 111 109 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "CustomItemsRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_b2e41ab8ce99c361" [67 117 115 116 111 109 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def CustomItemsRequestHelperFactory__initFields [this: int] {
    return 0
}
def CustomItemsRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomItemsRequestHelperFactory__initFields $this
    return 0
}
def CustomItemsRequestHelperFactory__new_0 [] {
    CustomItemsRequestHelperFactory__clinit
    mut this = jnew $jcid_CustomItemsRequestHelperFactory $jsize_CustomItemsRequestHelperFactory
    CustomItemsRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomItemsRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (CustomItemsRequestHelperFactory__uget_FACTORYNAME $this) (CustomItemsRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

