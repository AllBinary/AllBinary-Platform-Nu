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
# jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasicGroupItemsRequestHelperFactory__sinit int 0
# jglobal BasicGroupItemsRequestHelperFactory__sv_CLASSNAME int 0
def BasicGroupItemsRequestHelperFactory__sget_CLASSNAME [] {
    BasicGroupItemsRequestHelperFactory__clinit
    return (jgg "BasicGroupItemsRequestHelperFactory__sv_CLASSNAME")
}
def BasicGroupItemsRequestHelperFactory__sset_CLASSNAME [v: int] {
    BasicGroupItemsRequestHelperFactory__clinit
    jgs "BasicGroupItemsRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME int 0
def BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME [] {
    BasicGroupItemsRequestHelperFactory__clinit
    return (jgg "BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME")
}
def BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME [v: int] {
    BasicGroupItemsRequestHelperFactory__clinit
    jgs "BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def BasicGroupItemsRequestHelperFactory__clinit [] {
    if ((jgg "BasicGroupItemsRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicGroupItemsRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "BasicGroupItemsRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_9faf6192c80d9d9a" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 71 114 111 117 112 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_0333f1d57b99e788" [66 97 115 105 99 71 114 111 117 112 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def BasicGroupItemsRequestHelperFactory__initFields [this: int] {
    return 0
}
def BasicGroupItemsRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGroupItemsRequestHelperFactory__initFields $this
    return 0
}
def BasicGroupItemsRequestHelperFactory__new_0 [] {
    BasicGroupItemsRequestHelperFactory__clinit
    mut this = jnew $jcid_BasicGroupItemsRequestHelperFactory $jsize_BasicGroupItemsRequestHelperFactory
    BasicGroupItemsRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME $this) (BasicGroupItemsRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

