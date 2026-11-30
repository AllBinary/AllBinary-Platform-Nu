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
# jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal QuoteRequestHelperFactory__sinit int 0
# jglobal QuoteRequestHelperFactory__sv_CLASSNAME int 0
def QuoteRequestHelperFactory__sget_CLASSNAME [] {
    QuoteRequestHelperFactory__clinit
    return (jgg "QuoteRequestHelperFactory__sv_CLASSNAME")
}
def QuoteRequestHelperFactory__sset_CLASSNAME [v: int] {
    QuoteRequestHelperFactory__clinit
    jgs "QuoteRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal QuoteRequestHelperFactory__sv_FACTORYNAME int 0
def QuoteRequestHelperFactory__sget_FACTORYNAME [] {
    QuoteRequestHelperFactory__clinit
    return (jgg "QuoteRequestHelperFactory__sv_FACTORYNAME")
}
def QuoteRequestHelperFactory__sset_FACTORYNAME [v: int] {
    QuoteRequestHelperFactory__clinit
    jgs "QuoteRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def QuoteRequestHelperFactory__clinit [] {
    if ((jgg "QuoteRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "QuoteRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "QuoteRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_71c8517aa8f343ea" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 81 117 111 116 101 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "QuoteRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_55c8e0fa68f36542" [81 117 111 100 101 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def QuoteRequestHelperFactory__initFields [this: int] {
    return 0
}
def QuoteRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    QuoteRequestHelperFactory__initFields $this
    return 0
}
def QuoteRequestHelperFactory__new_0 [] {
    QuoteRequestHelperFactory__clinit
    mut this = jnew $jcid_QuoteRequestHelperFactory $jsize_QuoteRequestHelperFactory
    QuoteRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def QuoteRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (QuoteRequestHelperFactory__uget_FACTORYNAME $this) (QuoteRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

