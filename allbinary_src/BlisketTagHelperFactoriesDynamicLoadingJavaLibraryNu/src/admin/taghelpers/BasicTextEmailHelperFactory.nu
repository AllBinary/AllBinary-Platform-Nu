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
# jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasicTextEmailHelperFactory__sinit int 0
# jglobal BasicTextEmailHelperFactory__sv_CLASSNAME int 0
def BasicTextEmailHelperFactory__sget_CLASSNAME [] {
    BasicTextEmailHelperFactory__clinit
    return (jgg "BasicTextEmailHelperFactory__sv_CLASSNAME")
}
def BasicTextEmailHelperFactory__sset_CLASSNAME [v: int] {
    BasicTextEmailHelperFactory__clinit
    jgs "BasicTextEmailHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal BasicTextEmailHelperFactory__sv_FACTORYNAME int 0
def BasicTextEmailHelperFactory__sget_FACTORYNAME [] {
    BasicTextEmailHelperFactory__clinit
    return (jgg "BasicTextEmailHelperFactory__sv_FACTORYNAME")
}
def BasicTextEmailHelperFactory__sset_FACTORYNAME [v: int] {
    BasicTextEmailHelperFactory__clinit
    jgs "BasicTextEmailHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def BasicTextEmailHelperFactory__clinit [] {
    if ((jgg "BasicTextEmailHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicTextEmailHelperFactory__sinit" 1
    Object__clinit
    jgs "BasicTextEmailHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_5dcef0b8bf1836ad" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 84 101 120 116 69 109 97 105 108 72 101 108 112 101 114]))
    jgs "BasicTextEmailHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_952666e3db08f7b5" [66 97 115 105 99 84 101 120 116 69 109 97 105 108 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def BasicTextEmailHelperFactory__initFields [this: int] {
    return 0
}
def BasicTextEmailHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTextEmailHelperFactory__initFields $this
    return 0
}
def BasicTextEmailHelperFactory__new_0 [] {
    BasicTextEmailHelperFactory__clinit
    mut this = jnew $jcid_BasicTextEmailHelperFactory $jsize_BasicTextEmailHelperFactory
    BasicTextEmailHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicTextEmailHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (BasicTextEmailHelperFactory__uget_FACTORYNAME $this) (BasicTextEmailHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

