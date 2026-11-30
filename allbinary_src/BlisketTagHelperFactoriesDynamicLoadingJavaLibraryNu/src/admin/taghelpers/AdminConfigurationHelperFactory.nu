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
# jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal AdminConfigurationHelperFactory__sinit int 0
# jglobal AdminConfigurationHelperFactory__sv_CLASSNAME int 0
def AdminConfigurationHelperFactory__sget_CLASSNAME [] {
    AdminConfigurationHelperFactory__clinit
    return (jgg "AdminConfigurationHelperFactory__sv_CLASSNAME")
}
def AdminConfigurationHelperFactory__sset_CLASSNAME [v: int] {
    AdminConfigurationHelperFactory__clinit
    jgs "AdminConfigurationHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal AdminConfigurationHelperFactory__sv_FACTORYNAME int 0
def AdminConfigurationHelperFactory__sget_FACTORYNAME [] {
    AdminConfigurationHelperFactory__clinit
    return (jgg "AdminConfigurationHelperFactory__sv_FACTORYNAME")
}
def AdminConfigurationHelperFactory__sset_FACTORYNAME [v: int] {
    AdminConfigurationHelperFactory__clinit
    jgs "AdminConfigurationHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def AdminConfigurationHelperFactory__clinit [] {
    if ((jgg "AdminConfigurationHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "AdminConfigurationHelperFactory__sinit" 1
    Object__clinit
    jgs "AdminConfigurationHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_d18ee7e07873fc3e" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 72 101 108 112 101 114]))
    jgs "AdminConfigurationHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_84195048998a19b0" [65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def AdminConfigurationHelperFactory__initFields [this: int] {
    return 0
}
def AdminConfigurationHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdminConfigurationHelperFactory__initFields $this
    return 0
}
def AdminConfigurationHelperFactory__new_0 [] {
    AdminConfigurationHelperFactory__clinit
    mut this = jnew $jcid_AdminConfigurationHelperFactory $jsize_AdminConfigurationHelperFactory
    AdminConfigurationHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdminConfigurationHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (AdminConfigurationHelperFactory__uget_FACTORYNAME $this) (AdminConfigurationHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

