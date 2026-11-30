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
# jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal UpdateOrderHelperFactory__sinit int 0
# jglobal UpdateOrderHelperFactory__sv_CLASSNAME int 0
def UpdateOrderHelperFactory__sget_CLASSNAME [] {
    UpdateOrderHelperFactory__clinit
    return (jgg "UpdateOrderHelperFactory__sv_CLASSNAME")
}
def UpdateOrderHelperFactory__sset_CLASSNAME [v: int] {
    UpdateOrderHelperFactory__clinit
    jgs "UpdateOrderHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal UpdateOrderHelperFactory__sv_FACTORYNAME int 0
def UpdateOrderHelperFactory__sget_FACTORYNAME [] {
    UpdateOrderHelperFactory__clinit
    return (jgg "UpdateOrderHelperFactory__sv_FACTORYNAME")
}
def UpdateOrderHelperFactory__sset_FACTORYNAME [v: int] {
    UpdateOrderHelperFactory__clinit
    jgs "UpdateOrderHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def UpdateOrderHelperFactory__clinit [] {
    if ((jgg "UpdateOrderHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "UpdateOrderHelperFactory__sinit" 1
    Object__clinit
    jgs "UpdateOrderHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_17dfb209a78a6a42" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 85 112 100 97 116 101 79 114 100 101 114 72 101 108 112 101 114]))
    jgs "UpdateOrderHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_6b85d812165238c1" [85 112 100 97 116 101 79 114 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def UpdateOrderHelperFactory__initFields [this: int] {
    return 0
}
def UpdateOrderHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateOrderHelperFactory__initFields $this
    return 0
}
def UpdateOrderHelperFactory__new_0 [] {
    UpdateOrderHelperFactory__clinit
    mut this = jnew $jcid_UpdateOrderHelperFactory $jsize_UpdateOrderHelperFactory
    UpdateOrderHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpdateOrderHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (UpdateOrderHelperFactory__uget_FACTORYNAME $this) (UpdateOrderHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

