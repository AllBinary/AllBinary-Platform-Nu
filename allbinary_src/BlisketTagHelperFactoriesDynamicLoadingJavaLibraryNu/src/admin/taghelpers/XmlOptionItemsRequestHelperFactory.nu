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
# jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal XmlOptionItemsRequestHelperFactory__sinit int 0
# jglobal XmlOptionItemsRequestHelperFactory__sv_CLASSNAME int 0
def XmlOptionItemsRequestHelperFactory__sget_CLASSNAME [] {
    XmlOptionItemsRequestHelperFactory__clinit
    return (jgg "XmlOptionItemsRequestHelperFactory__sv_CLASSNAME")
}
def XmlOptionItemsRequestHelperFactory__sset_CLASSNAME [v: int] {
    XmlOptionItemsRequestHelperFactory__clinit
    jgs "XmlOptionItemsRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME int 0
def XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME [] {
    XmlOptionItemsRequestHelperFactory__clinit
    return (jgg "XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME")
}
def XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME [v: int] {
    XmlOptionItemsRequestHelperFactory__clinit
    jgs "XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def XmlOptionItemsRequestHelperFactory__clinit [] {
    if ((jgg "XmlOptionItemsRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "XmlOptionItemsRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "XmlOptionItemsRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_381b5a27d33fc2e3" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 88 109 108 79 112 116 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_d8323a09c67ecec6" [88 109 108 79 112 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def XmlOptionItemsRequestHelperFactory__initFields [this: int] {
    return 0
}
def XmlOptionItemsRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    XmlOptionItemsRequestHelperFactory__initFields $this
    return 0
}
def XmlOptionItemsRequestHelperFactory__new_0 [] {
    XmlOptionItemsRequestHelperFactory__clinit
    mut this = jnew $jcid_XmlOptionItemsRequestHelperFactory $jsize_XmlOptionItemsRequestHelperFactory
    XmlOptionItemsRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME $this) (XmlOptionItemsRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

