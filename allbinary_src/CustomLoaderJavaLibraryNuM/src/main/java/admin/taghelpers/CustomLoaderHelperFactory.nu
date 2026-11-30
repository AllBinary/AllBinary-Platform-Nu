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
# jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal CustomLoaderHelperFactory__sinit int 0
# jglobal CustomLoaderHelperFactory__sv_CLASSNAME int 0
def CustomLoaderHelperFactory__sget_CLASSNAME [] {
    CustomLoaderHelperFactory__clinit
    return (jgg "CustomLoaderHelperFactory__sv_CLASSNAME")
}
def CustomLoaderHelperFactory__sset_CLASSNAME [v: int] {
    CustomLoaderHelperFactory__clinit
    jgs "CustomLoaderHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal CustomLoaderHelperFactory__sv_FACTORYNAME int 0
def CustomLoaderHelperFactory__sget_FACTORYNAME [] {
    CustomLoaderHelperFactory__clinit
    return (jgg "CustomLoaderHelperFactory__sv_FACTORYNAME")
}
def CustomLoaderHelperFactory__sset_FACTORYNAME [v: int] {
    CustomLoaderHelperFactory__clinit
    jgs "CustomLoaderHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def CustomLoaderHelperFactory__clinit [] {
    if ((jgg "CustomLoaderHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "CustomLoaderHelperFactory__sinit" 1
    Object__clinit
    jgs "CustomLoaderHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_fcc0c2ec6bfd9f24" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 117 115 116 111 109 76 111 97 100 101 114 72 101 108 112 101 114]))
    jgs "CustomLoaderHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_d60953f3c88034cb" [67 117 115 116 111 109 76 111 97 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def CustomLoaderHelperFactory__initFields [this: int] {
    return 0
}
def CustomLoaderHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomLoaderHelperFactory__initFields $this
    return 0
}
def CustomLoaderHelperFactory__new_0 [] {
    CustomLoaderHelperFactory__clinit
    mut this = jnew $jcid_CustomLoaderHelperFactory $jsize_CustomLoaderHelperFactory
    CustomLoaderHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomLoaderHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    mut l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HelperFactory__s_getInstance_5__hOSSOO $l_abeClientInformation (CustomLoaderHelperFactory__uget_FACTORYNAME $this) (CustomLoaderHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}
def CustomLoaderHelperFactory__m_getInstance_1__pO [this: int, p_abeClientInformation: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    return (HelperFactory__s_getInstance_3__hOSS $l_abeClientInformation (CustomLoaderHelperFactory__uget_FACTORYNAME $this) (CustomLoaderHelperFactory__sget_CLASSNAME))
    return 0
}

