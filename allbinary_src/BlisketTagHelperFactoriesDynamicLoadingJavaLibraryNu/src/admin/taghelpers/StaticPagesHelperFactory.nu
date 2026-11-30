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
# jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal StaticPagesHelperFactory__sinit int 0
# jglobal StaticPagesHelperFactory__sv_CLASSNAME int 0
def StaticPagesHelperFactory__sget_CLASSNAME [] {
    StaticPagesHelperFactory__clinit
    return (jgg "StaticPagesHelperFactory__sv_CLASSNAME")
}
def StaticPagesHelperFactory__sset_CLASSNAME [v: int] {
    StaticPagesHelperFactory__clinit
    jgs "StaticPagesHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal StaticPagesHelperFactory__sv_FACTORYNAME int 0
def StaticPagesHelperFactory__sget_FACTORYNAME [] {
    StaticPagesHelperFactory__clinit
    return (jgg "StaticPagesHelperFactory__sv_FACTORYNAME")
}
def StaticPagesHelperFactory__sset_FACTORYNAME [v: int] {
    StaticPagesHelperFactory__clinit
    jgs "StaticPagesHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def StaticPagesHelperFactory__clinit [] {
    if ((jgg "StaticPagesHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "StaticPagesHelperFactory__sinit" 1
    Object__clinit
    jgs "StaticPagesHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_c7709dfd6872b441" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 97 116 105 99 80 97 103 101 115 72 101 108 112 101 114]))
    jgs "StaticPagesHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_46b172297cbf5ff8" [83 116 97 116 105 99 80 97 103 101 115 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def StaticPagesHelperFactory__initFields [this: int] {
    return 0
}
def StaticPagesHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPagesHelperFactory__initFields $this
    return 0
}
def StaticPagesHelperFactory__new_0 [] {
    StaticPagesHelperFactory__clinit
    mut this = jnew $jcid_StaticPagesHelperFactory $jsize_StaticPagesHelperFactory
    StaticPagesHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StaticPagesHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (StaticPagesHelperFactory__uget_FACTORYNAME $this) (StaticPagesHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

