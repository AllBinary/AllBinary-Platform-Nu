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
# jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal QuoteHelperFactory__sinit int 0
# jglobal QuoteHelperFactory__sv_CLASSNAME int 0
def QuoteHelperFactory__sget_CLASSNAME [] {
    QuoteHelperFactory__clinit
    return (jgg "QuoteHelperFactory__sv_CLASSNAME")
}
def QuoteHelperFactory__sset_CLASSNAME [v: int] {
    QuoteHelperFactory__clinit
    jgs "QuoteHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal QuoteHelperFactory__sv_FACTORYNAME int 0
def QuoteHelperFactory__sget_FACTORYNAME [] {
    QuoteHelperFactory__clinit
    return (jgg "QuoteHelperFactory__sv_FACTORYNAME")
}
def QuoteHelperFactory__sset_FACTORYNAME [v: int] {
    QuoteHelperFactory__clinit
    jgs "QuoteHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def QuoteHelperFactory__clinit [] {
    if ((jgg "QuoteHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "QuoteHelperFactory__sinit" 1
    Object__clinit
    jgs "QuoteHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_62c3b51971247739" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 81 117 111 116 101 72 101 108 112 101 114]))
    jgs "QuoteHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_74eb5a11d588e947" [81 117 111 116 101 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def QuoteHelperFactory__initFields [this: int] {
    return 0
}
def QuoteHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    QuoteHelperFactory__initFields $this
    return 0
}
def QuoteHelperFactory__new_0 [] {
    QuoteHelperFactory__clinit
    mut this = jnew $jcid_QuoteHelperFactory $jsize_QuoteHelperFactory
    QuoteHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def QuoteHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (QuoteHelperFactory__uget_FACTORYNAME $this) (QuoteHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

