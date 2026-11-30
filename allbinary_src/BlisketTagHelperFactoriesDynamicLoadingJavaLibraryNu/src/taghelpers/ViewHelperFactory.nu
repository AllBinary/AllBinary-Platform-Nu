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
# jpackage taghelpers
# jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal ViewHelperFactory__sinit int 0
# jglobal ViewHelperFactory__sv_CLASSNAME int 0
def ViewHelperFactory__sget_CLASSNAME [] {
    ViewHelperFactory__clinit
    return (jgg "ViewHelperFactory__sv_CLASSNAME")
}
def ViewHelperFactory__sset_CLASSNAME [v: int] {
    ViewHelperFactory__clinit
    jgs "ViewHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal ViewHelperFactory__sv_FACTORYNAME int 0
def ViewHelperFactory__sget_FACTORYNAME [] {
    ViewHelperFactory__clinit
    return (jgg "ViewHelperFactory__sv_FACTORYNAME")
}
def ViewHelperFactory__sset_FACTORYNAME [v: int] {
    ViewHelperFactory__clinit
    jgs "ViewHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def ViewHelperFactory__clinit [] {
    if ((jgg "ViewHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "ViewHelperFactory__sinit" 1
    Object__clinit
    jgs "ViewHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_41ff9ee73e2311e0" [116 97 103 104 101 108 112 101 114 115 46 86 105 101 119 72 101 108 112 101 114]))
    jgs "ViewHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_1249caa62c000a52" [116 97 103 104 101 108 112 101 114 115 46 86 105 101 119 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def ViewHelperFactory__initFields [this: int] {
    return 0
}
def ViewHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewHelperFactory__initFields $this
    return 0
}
def ViewHelperFactory__new_0 [] {
    ViewHelperFactory__clinit
    mut this = jnew $jcid_ViewHelperFactory $jsize_ViewHelperFactory
    ViewHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ViewHelperFactory__m_getInstance_2__pOO [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (ViewHelperFactory__uget_FACTORYNAME $this) (ViewHelperFactory__uget_CLASSNAME $this) $l_propertiesHashMap $l_pageContext)
    return 0
}

