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
# jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal ValidatedViewHelperFactory__sinit int 0
# jglobal ValidatedViewHelperFactory__sv_CLASSNAME int 0
def ValidatedViewHelperFactory__sget_CLASSNAME [] {
    ValidatedViewHelperFactory__clinit
    return (jgg "ValidatedViewHelperFactory__sv_CLASSNAME")
}
def ValidatedViewHelperFactory__sset_CLASSNAME [v: int] {
    ValidatedViewHelperFactory__clinit
    jgs "ValidatedViewHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal ValidatedViewHelperFactory__sv_FACTORYNAME int 0
def ValidatedViewHelperFactory__sget_FACTORYNAME [] {
    ValidatedViewHelperFactory__clinit
    return (jgg "ValidatedViewHelperFactory__sv_FACTORYNAME")
}
def ValidatedViewHelperFactory__sset_FACTORYNAME [v: int] {
    ValidatedViewHelperFactory__clinit
    jgs "ValidatedViewHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def ValidatedViewHelperFactory__clinit [] {
    if ((jgg "ValidatedViewHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "ValidatedViewHelperFactory__sinit" 1
    Object__clinit
    jgs "ValidatedViewHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_70c6ec828a77e3f0" [116 97 103 104 101 108 112 101 114 115 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119 72 101 108 112 101 114]))
    jgs "ValidatedViewHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_37a0753802eef277" [116 97 103 104 101 108 112 101 114 115 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def ValidatedViewHelperFactory__initFields [this: int] {
    return 0
}
def ValidatedViewHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ValidatedViewHelperFactory__initFields $this
    return 0
}
def ValidatedViewHelperFactory__new_0 [] {
    ValidatedViewHelperFactory__clinit
    mut this = jnew $jcid_ValidatedViewHelperFactory $jsize_ValidatedViewHelperFactory
    ValidatedViewHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ValidatedViewHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (ValidatedViewHelperFactory__uget_FACTORYNAME $this) (ValidatedViewHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

