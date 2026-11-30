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
# jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal XmlOptionItemsHelperFactory__sinit int 0
# jglobal XmlOptionItemsHelperFactory__sv_CLASSNAME int 0
def XmlOptionItemsHelperFactory__sget_CLASSNAME [] {
    XmlOptionItemsHelperFactory__clinit
    return (jgg "XmlOptionItemsHelperFactory__sv_CLASSNAME")
}
def XmlOptionItemsHelperFactory__sset_CLASSNAME [v: int] {
    XmlOptionItemsHelperFactory__clinit
    jgs "XmlOptionItemsHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal XmlOptionItemsHelperFactory__sv_FACTORYNAME int 0
def XmlOptionItemsHelperFactory__sget_FACTORYNAME [] {
    XmlOptionItemsHelperFactory__clinit
    return (jgg "XmlOptionItemsHelperFactory__sv_FACTORYNAME")
}
def XmlOptionItemsHelperFactory__sset_FACTORYNAME [v: int] {
    XmlOptionItemsHelperFactory__clinit
    jgs "XmlOptionItemsHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def XmlOptionItemsHelperFactory__clinit [] {
    if ((jgg "XmlOptionItemsHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "XmlOptionItemsHelperFactory__sinit" 1
    Object__clinit
    jgs "XmlOptionItemsHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_24a81d7dd3de0cd8" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 88 109 108 79 112 116 105 111 110 73 116 101 109 115 72 101 108 112 101 114]))
    jgs "XmlOptionItemsHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_d8323a09c67ecec6" [88 109 108 79 112 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def XmlOptionItemsHelperFactory__initFields [this: int] {
    return 0
}
def XmlOptionItemsHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    XmlOptionItemsHelperFactory__initFields $this
    return 0
}
def XmlOptionItemsHelperFactory__new_0 [] {
    XmlOptionItemsHelperFactory__clinit
    mut this = jnew $jcid_XmlOptionItemsHelperFactory $jsize_XmlOptionItemsHelperFactory
    XmlOptionItemsHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def XmlOptionItemsHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (XmlOptionItemsHelperFactory__uget_FACTORYNAME $this) (XmlOptionItemsHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

