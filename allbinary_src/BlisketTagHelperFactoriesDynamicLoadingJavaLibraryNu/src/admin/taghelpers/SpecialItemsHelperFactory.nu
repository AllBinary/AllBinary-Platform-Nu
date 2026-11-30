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
# jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal SpecialItemsHelperFactory__sinit int 0
# jglobal SpecialItemsHelperFactory__sv_CLASSNAME int 0
def SpecialItemsHelperFactory__sget_CLASSNAME [] {
    SpecialItemsHelperFactory__clinit
    return (jgg "SpecialItemsHelperFactory__sv_CLASSNAME")
}
def SpecialItemsHelperFactory__sset_CLASSNAME [v: int] {
    SpecialItemsHelperFactory__clinit
    jgs "SpecialItemsHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal SpecialItemsHelperFactory__sv_FACTORYNAME int 0
def SpecialItemsHelperFactory__sget_FACTORYNAME [] {
    SpecialItemsHelperFactory__clinit
    return (jgg "SpecialItemsHelperFactory__sv_FACTORYNAME")
}
def SpecialItemsHelperFactory__sset_FACTORYNAME [v: int] {
    SpecialItemsHelperFactory__clinit
    jgs "SpecialItemsHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def SpecialItemsHelperFactory__clinit [] {
    if ((jgg "SpecialItemsHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "SpecialItemsHelperFactory__sinit" 1
    Object__clinit
    jgs "SpecialItemsHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_28bdb96a97ad92ab" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 112 101 99 105 97 108 73 116 101 109 115 72 101 108 112 101 114]))
    jgs "SpecialItemsHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_2b6477655fdaeeb0" [83 112 101 99 105 97 108 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def SpecialItemsHelperFactory__initFields [this: int] {
    return 0
}
def SpecialItemsHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SpecialItemsHelperFactory__initFields $this
    return 0
}
def SpecialItemsHelperFactory__new_0 [] {
    SpecialItemsHelperFactory__clinit
    mut this = jnew $jcid_SpecialItemsHelperFactory $jsize_SpecialItemsHelperFactory
    SpecialItemsHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpecialItemsHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (SpecialItemsHelperFactory__uget_FACTORYNAME $this) (SpecialItemsHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

