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
# jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal DownloadItemsHelperFactory__sinit int 0
# jglobal DownloadItemsHelperFactory__sv_CLASSNAME int 0
def DownloadItemsHelperFactory__sget_CLASSNAME [] {
    DownloadItemsHelperFactory__clinit
    return (jgg "DownloadItemsHelperFactory__sv_CLASSNAME")
}
def DownloadItemsHelperFactory__sset_CLASSNAME [v: int] {
    DownloadItemsHelperFactory__clinit
    jgs "DownloadItemsHelperFactory__sv_CLASSNAME" $v
    return $v
}
# jglobal DownloadItemsHelperFactory__sv_FACTORYNAME int 0
def DownloadItemsHelperFactory__sget_FACTORYNAME [] {
    DownloadItemsHelperFactory__clinit
    return (jgg "DownloadItemsHelperFactory__sv_FACTORYNAME")
}
def DownloadItemsHelperFactory__sset_FACTORYNAME [v: int] {
    DownloadItemsHelperFactory__clinit
    jgs "DownloadItemsHelperFactory__sv_FACTORYNAME" $v
    return $v
}
def DownloadItemsHelperFactory__clinit [] {
    if ((jgg "DownloadItemsHelperFactory__sinit") != 0) {
        return 0
    }
    jgs "DownloadItemsHelperFactory__sinit" 1
    Object__clinit
    jgs "DownloadItemsHelperFactory__sv_CLASSNAME" (jr_str (jr_lit "jls_bbb853d01d81de5f" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 68 111 119 110 108 111 97 100 73 116 101 109 115 72 101 108 112 101 114]))
    jgs "DownloadItemsHelperFactory__sv_FACTORYNAME" (jr_str (jr_lit "jls_eea2cbbff5f3c1e1" [68 111 119 110 108 111 97 100 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121]))
    return 0
}
def DownloadItemsHelperFactory__initFields [this: int] {
    return 0
}
def DownloadItemsHelperFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadItemsHelperFactory__initFields $this
    return 0
}
def DownloadItemsHelperFactory__new_0 [] {
    DownloadItemsHelperFactory__clinit
    mut this = jnew $jcid_DownloadItemsHelperFactory $jsize_DownloadItemsHelperFactory
    DownloadItemsHelperFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownloadItemsHelperFactory__m_getInstance_2__pOO [this: int, p_hashMap: int, p_pageContext: int] {
    mut l_hashMap = $p_hashMap
    mut l_pageContext = $p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (DownloadItemsHelperFactory__uget_FACTORYNAME $this) (DownloadItemsHelperFactory__uget_CLASSNAME $this) $l_hashMap $l_pageContext)
    return 0
}

