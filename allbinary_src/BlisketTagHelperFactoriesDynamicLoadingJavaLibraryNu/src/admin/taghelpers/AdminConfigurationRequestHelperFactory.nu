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
# jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal AdminConfigurationRequestHelperFactory__sinit int 0
# jglobal AdminConfigurationRequestHelperFactory__sv_CLASSNAME int 0
def AdminConfigurationRequestHelperFactory__sget_CLASSNAME [] {
    AdminConfigurationRequestHelperFactory__clinit
    return (jgg "AdminConfigurationRequestHelperFactory__sv_CLASSNAME")
}
def AdminConfigurationRequestHelperFactory__sset_CLASSNAME [v: int] {
    AdminConfigurationRequestHelperFactory__clinit
    jgs "AdminConfigurationRequestHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal AdminConfigurationRequestHelperFactory__sv_FACTORYNAME int 0
def AdminConfigurationRequestHelperFactory__sget_FACTORYNAME [] {
    AdminConfigurationRequestHelperFactory__clinit
    return (jgg "AdminConfigurationRequestHelperFactory__sv_FACTORYNAME")
}
def AdminConfigurationRequestHelperFactory__sset_FACTORYNAME [v: int] {
    AdminConfigurationRequestHelperFactory__clinit
    jgs "AdminConfigurationRequestHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def AdminConfigurationRequestHelperFactory__clinit [] {
    if ((jgg "AdminConfigurationRequestHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "AdminConfigurationRequestHelperFactory__sinit" 1
    Object__clinit
    jgs "AdminConfigurationRequestHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_5f9c4ab490d29cef" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 82 101 113 117 101 115 116 72 101 108 112 101 114]))
    jgs "AdminConfigurationRequestHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_2e7781d39027ee76" [65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def AdminConfigurationRequestHelperFactory__initFields [this: int] {
    return 0
}
def AdminConfigurationRequestHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdminConfigurationRequestHelperFactory__initFields $this
    return 0
}
def AdminConfigurationRequestHelperFactory__new_0 [] {
    AdminConfigurationRequestHelperFactory__clinit
    mut this = jnew $jcid_AdminConfigurationRequestHelperFactory $jsize_AdminConfigurationRequestHelperFactory
    AdminConfigurationRequestHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (AdminConfigurationRequestHelperFactory__uget_FACTORYNAME $this) (AdminConfigurationRequestHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

