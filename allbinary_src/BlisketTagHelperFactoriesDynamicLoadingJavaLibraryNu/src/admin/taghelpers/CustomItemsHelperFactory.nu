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
# jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal CustomItemsHelperFactory__sinit int 0
# jglobal CustomItemsHelperFactory__sv_CLASSNAME int 0
def CustomItemsHelperFactory__sget_CLASSNAME [] {
    CustomItemsHelperFactory__clinit
    return (jgg "CustomItemsHelperFactory__sv_CLASSNAME")
}
def CustomItemsHelperFactory__sset_CLASSNAME [v: int] {
    CustomItemsHelperFactory__clinit
    jgs "CustomItemsHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal CustomItemsHelperFactory__sv_FACTORYNAME int 0
def CustomItemsHelperFactory__sget_FACTORYNAME [] {
    CustomItemsHelperFactory__clinit
    return (jgg "CustomItemsHelperFactory__sv_FACTORYNAME")
}
def CustomItemsHelperFactory__sset_FACTORYNAME [v: int] {
    CustomItemsHelperFactory__clinit
    jgs "CustomItemsHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def CustomItemsHelperFactory__clinit [] {
    if ((jgg "CustomItemsHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "CustomItemsHelperFactory__sinit" 1
    Object__clinit
    jgs "CustomItemsHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_fdcfdcaa5910d634" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 117 115 116 111 109 73 116 101 109 115 72 101 108 112 101 114]))
    jgs "CustomItemsHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_67063c5aa1c9f42e" [67 117 115 116 111 109 73 116 101 109 115 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def CustomItemsHelperFactory__initFields [this: int] {
    return 0
}
def CustomItemsHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomItemsHelperFactory__initFields $this
    return 0
}
def CustomItemsHelperFactory__new_0 [] {
    CustomItemsHelperFactory__clinit
    mut this = jnew $jcid_CustomItemsHelperFactory $jsize_CustomItemsHelperFactory
    CustomItemsHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomItemsHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (CustomItemsHelperFactory__uget_FACTORYNAME $this) (CustomItemsHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

