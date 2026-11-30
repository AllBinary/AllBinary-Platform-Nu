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
# jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal UserHelperFactory__sinit int 0
# jglobal UserHelperFactory__sv_CLASSNAME int 0
def UserHelperFactory__sget_CLASSNAME [] {
    UserHelperFactory__clinit
    return (jgg "UserHelperFactory__sv_CLASSNAME")
}
def UserHelperFactory__sset_CLASSNAME [v: int] {
    UserHelperFactory__clinit
    jgs "UserHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal UserHelperFactory__sv_FACTORYNAME int 0
def UserHelperFactory__sget_FACTORYNAME [] {
    UserHelperFactory__clinit
    return (jgg "UserHelperFactory__sv_FACTORYNAME")
}
def UserHelperFactory__sset_FACTORYNAME [v: int] {
    UserHelperFactory__clinit
    jgs "UserHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def UserHelperFactory__clinit [] {
    if ((jgg "UserHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "UserHelperFactory__sinit" 1
    Object__clinit
    jgs "UserHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_cbacafc2dfaf4d2d" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 85 115 101 114 72 101 108 112 101 114]))
    jgs "UserHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_b844e845525b45f2" [85 115 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def UserHelperFactory__initFields [this: int] {
    return 0
}
def UserHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserHelperFactory__initFields $this
    return 0
}
def UserHelperFactory__new_0 [] {
    UserHelperFactory__clinit
    mut this = jnew $jcid_UserHelperFactory $jsize_UserHelperFactory
    UserHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (UserHelperFactory__uget_FACTORYNAME $this) (UserHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

