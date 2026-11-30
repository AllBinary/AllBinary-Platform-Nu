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
# jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PermissionItemsRequestHelperFactory__sinit int 0
# jglobal PermissionItemsRequestHelperFactory__sv_CLASSNAME int 0
def PermissionItemsRequestHelperFactory__sget_CLASSNAME [] {
    PermissionItemsRequestHelperFactory__clinit
    return (jgg "PermissionItemsRequestHelperFactory__sv_CLASSNAME")
}
def PermissionItemsRequestHelperFactory__sset_CLASSNAME [v: int] {
    PermissionItemsRequestHelperFactory__clinit
    jgs "PermissionItemsRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal PermissionItemsRequestHelperFactory__sv_FACTORYNAME int 0
def PermissionItemsRequestHelperFactory__sget_FACTORYNAME [] {
    PermissionItemsRequestHelperFactory__clinit
    return (jgg "PermissionItemsRequestHelperFactory__sv_FACTORYNAME")
}
def PermissionItemsRequestHelperFactory__sset_FACTORYNAME [v: int] {
    PermissionItemsRequestHelperFactory__clinit
    jgs "PermissionItemsRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def PermissionItemsRequestHelperFactory__clinit [] {
    if ((jgg "PermissionItemsRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "PermissionItemsRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "PermissionItemsRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_527a21231ef190a0" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "PermissionItemsRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_a3bae9bfa4a5b7dd" [80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def PermissionItemsRequestHelperFactory__initFields [this: int] {
    return 0
}
def PermissionItemsRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PermissionItemsRequestHelperFactory__initFields $this
    return 0
}
def PermissionItemsRequestHelperFactory__new_0 [] {
    PermissionItemsRequestHelperFactory__clinit
    mut this = jnew $jcid_PermissionItemsRequestHelperFactory $jsize_PermissionItemsRequestHelperFactory
    PermissionItemsRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PermissionItemsRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (PermissionItemsRequestHelperFactory__uget_FACTORYNAME $this) (PermissionItemsRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

