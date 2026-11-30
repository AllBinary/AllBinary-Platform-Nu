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
# jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasketHelperFactory__sinit int 0
# jglobal BasketHelperFactory__sv_CLASSNAME int 0
def BasketHelperFactory__sget_CLASSNAME [] {
    BasketHelperFactory__clinit
    return (jgg "BasketHelperFactory__sv_CLASSNAME")
}
def BasketHelperFactory__sset_CLASSNAME [v: int] {
    BasketHelperFactory__clinit
    jgs "BasketHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal BasketHelperFactory__sv_FACTORYNAME int 0
def BasketHelperFactory__sget_FACTORYNAME [] {
    BasketHelperFactory__clinit
    return (jgg "BasketHelperFactory__sv_FACTORYNAME")
}
def BasketHelperFactory__sset_FACTORYNAME [v: int] {
    BasketHelperFactory__clinit
    jgs "BasketHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def BasketHelperFactory__clinit [] {
    if ((jgg "BasketHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "BasketHelperFactory__sinit" 1
    Object__clinit
    jgs "BasketHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_03a55b65d31c0f39" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 107 101 116 72 101 108 112 101 114]))
    jgs "BasketHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_7b906d897ba62a04" [66 97 115 107 101 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def BasketHelperFactory__initFields [this: int] {
    return 0
}
def BasketHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasketHelperFactory__initFields $this
    return 0
}
def BasketHelperFactory__new_0 [] {
    BasketHelperFactory__clinit
    mut this = jnew $jcid_BasketHelperFactory $jsize_BasketHelperFactory
    BasketHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasketHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (BasketHelperFactory__uget_FACTORYNAME $this) (BasketHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

