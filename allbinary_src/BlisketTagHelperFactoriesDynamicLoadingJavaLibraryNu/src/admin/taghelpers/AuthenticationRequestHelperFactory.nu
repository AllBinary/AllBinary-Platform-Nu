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
# jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal AuthenticationRequestHelperFactory__sinit int 0
# jglobal AuthenticationRequestHelperFactory__sv_CLASSNAME int 0
def AuthenticationRequestHelperFactory__sget_CLASSNAME [] {
    AuthenticationRequestHelperFactory__clinit
    return (jgg "AuthenticationRequestHelperFactory__sv_CLASSNAME")
}
def AuthenticationRequestHelperFactory__sset_CLASSNAME [v: int] {
    AuthenticationRequestHelperFactory__clinit
    jgs "AuthenticationRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal AuthenticationRequestHelperFactory__sv_FACTORYNAME int 0
def AuthenticationRequestHelperFactory__sget_FACTORYNAME [] {
    AuthenticationRequestHelperFactory__clinit
    return (jgg "AuthenticationRequestHelperFactory__sv_FACTORYNAME")
}
def AuthenticationRequestHelperFactory__sset_FACTORYNAME [v: int] {
    AuthenticationRequestHelperFactory__clinit
    jgs "AuthenticationRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def AuthenticationRequestHelperFactory__clinit [] {
    if ((jgg "AuthenticationRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "AuthenticationRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "AuthenticationRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_9b7644b902d5eb9d" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 117 116 104 101 110 116 105 99 97 116 105 111 110 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "AuthenticationRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_a685455abcc81ab7" [65 117 116 104 101 110 116 105 99 97 116 105 111 110 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def AuthenticationRequestHelperFactory__initFields [this: int] {
    return 0
}
def AuthenticationRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationRequestHelperFactory__initFields $this
    return 0
}
def AuthenticationRequestHelperFactory__new_0 [] {
    AuthenticationRequestHelperFactory__clinit
    mut this = jnew $jcid_AuthenticationRequestHelperFactory $jsize_AuthenticationRequestHelperFactory
    AuthenticationRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AuthenticationRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (AuthenticationRequestHelperFactory__sget_FACTORYNAME) (AuthenticationRequestHelperFactory__sget_CLASSNAME) $l_hashMap $l_pageContext)
    return 0
}
def AuthenticationRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_httpServletRequest: int] {
    mut l_hashMap = $p_hashMap
    mut l_httpServletRequest = $p_httpServletRequest
    return (HelperFactory__s_getInstance_4__hSSOO (AuthenticationRequestHelperFactory__sget_FACTORYNAME) (AuthenticationRequestHelperFactory__sget_CLASSNAME) $l_hashMap $l_httpServletRequest)
    return 0
}

