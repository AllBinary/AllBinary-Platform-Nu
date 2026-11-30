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
# jpackage tags.admin.customizers
# jclass ViewCustomizersTag extends StoreValidationTransformTag
# jglobal ViewCustomizersTag__sinit int 0
def ViewCustomizersTag__clinit [] {
    if ((jgg "ViewCustomizersTag__sinit") != 0) {
        return 0
    }
    jgs "ViewCustomizersTag__sinit" 1
    StoreValidationTransformTag__clinit
    return 0
}
def ViewCustomizersTag__initFields [this: int] {
    return 0
}
def ViewCustomizersTag__init_0 [this: int] {
    StoreValidationTransformTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ViewCustomizersTag__initFields $this
    return 0
}
def ViewCustomizersTag__new_0 [] {
    ViewCustomizersTag__clinit
    mut this = jnew $jcid_ViewCustomizersTag $jsize_ViewCustomizersTag
    ViewCustomizersTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ViewCustomizersTag__m_doStartTag_0 [this: int] {
    loop {
        jm_setName_1__hS $this (jr_str (jr_lit "jls_b74841054a432619" [65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 67 117 115 116 111 109 105 122 101 114 115 32 86 105 101 119]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setObjectFile_1__hS $this (jr_str (jr_lit "jls_a0c9e41f13e632b1" [118 105 101 119 115 46 97 100 109 105 110 46 99 117 115 116 111 109 105 122 101 114 115 46 67 117 115 116 111 109 105 122 101 114 115 86 97 108 105 100 97 116 105 111 110 86 105 101 119]))
        if ((jgg "jexc") != 0) {
            break
        }
        return (StoreValidationTransformTag__m_doStartTag_0 $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU (ViewCustomizersTag__uget_pageContext $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (ViewCustomizersTag__uget_SKIP_BODY $this)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

