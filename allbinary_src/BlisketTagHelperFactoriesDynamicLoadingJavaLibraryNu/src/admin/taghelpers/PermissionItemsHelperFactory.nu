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
# jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PermissionItemsHelperFactory__sinit int 0
# jglobal PermissionItemsHelperFactory__sv_CLASSNAME int 0
def PermissionItemsHelperFactory__sget_CLASSNAME [] {
    PermissionItemsHelperFactory__clinit
    return (jgg "PermissionItemsHelperFactory__sv_CLASSNAME")
}
def PermissionItemsHelperFactory__sset_CLASSNAME [v: int] {
    PermissionItemsHelperFactory__clinit
    jgs "PermissionItemsHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal PermissionItemsHelperFactory__sv_FACTORYNAME int 0
def PermissionItemsHelperFactory__sget_FACTORYNAME [] {
    PermissionItemsHelperFactory__clinit
    return (jgg "PermissionItemsHelperFactory__sv_FACTORYNAME")
}
def PermissionItemsHelperFactory__sset_FACTORYNAME [v: int] {
    PermissionItemsHelperFactory__clinit
    jgs "PermissionItemsHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def PermissionItemsHelperFactory__clinit [] {
    if ((jgg "PermissionItemsHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "PermissionItemsHelperFactory__sinit" 1
    Object__clinit
    jgs "PermissionItemsHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_3b3ab841b67e3abb" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 72 101 108 112 101 114]))
    jgs "PermissionItemsHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_125df7c89a83d0bd" [80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def PermissionItemsHelperFactory__initFields [this: int] {
    return 0
}
def PermissionItemsHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PermissionItemsHelperFactory__initFields $this
    return 0
}
def PermissionItemsHelperFactory__new_0 [] {
    PermissionItemsHelperFactory__clinit
    mut this = jnew $jcid_PermissionItemsHelperFactory $jsize_PermissionItemsHelperFactory
    PermissionItemsHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PermissionItemsHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (PermissionItemsHelperFactory__uget_FACTORYNAME $this) (PermissionItemsHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

