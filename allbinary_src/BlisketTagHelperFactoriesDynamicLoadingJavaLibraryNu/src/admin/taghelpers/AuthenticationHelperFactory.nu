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
# jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal AuthenticationHelperFactory__sinit int 0
# jglobal AuthenticationHelperFactory__sv_CLASSNAME int 0
def AuthenticationHelperFactory__sget_CLASSNAME [] {
    AuthenticationHelperFactory__clinit
    return (jgg "AuthenticationHelperFactory__sv_CLASSNAME")
}
def AuthenticationHelperFactory__sset_CLASSNAME [v: int] {
    AuthenticationHelperFactory__clinit
    jgs "AuthenticationHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal AuthenticationHelperFactory__sv_FACTORYNAME int 0
def AuthenticationHelperFactory__sget_FACTORYNAME [] {
    AuthenticationHelperFactory__clinit
    return (jgg "AuthenticationHelperFactory__sv_FACTORYNAME")
}
def AuthenticationHelperFactory__sset_FACTORYNAME [v: int] {
    AuthenticationHelperFactory__clinit
    jgs "AuthenticationHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def AuthenticationHelperFactory__clinit [] {
    if ((jgg "AuthenticationHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "AuthenticationHelperFactory__sinit" 1
    Object__clinit
    jgs "AuthenticationHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_9fe87422bf3f8f20" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 117 116 104 101 110 116 105 99 97 116 105 111 110 72 101 108 112 101 114]))
    jgs "AuthenticationHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_d527f2c9ceadad0e" [65 117 116 104 101 110 116 105 99 97 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def AuthenticationHelperFactory__initFields [this: int] {
    return 0
}
def AuthenticationHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AuthenticationHelperFactory__initFields $this
    return 0
}
def AuthenticationHelperFactory__new_0 [] {
    AuthenticationHelperFactory__clinit
    mut this = jnew $jcid_AuthenticationHelperFactory $jsize_AuthenticationHelperFactory
    AuthenticationHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AuthenticationHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (AuthenticationHelperFactory__uget_FACTORYNAME $this) (AuthenticationHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}
def AuthenticationHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_httpServletRequest: int] {
    mut l_hashMap = $p_hashMap
    mut l_httpServletRequest = $p_httpServletRequest
    return (HelperFactory__s_getInstance_4__hSSOO (AuthenticationHelperFactory__uget_FACTORYNAME $this) (AuthenticationHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_httpServletRequest)
    return 0
}

