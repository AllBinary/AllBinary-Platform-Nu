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
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontsData extends Object
# jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
# jglobal StoreFrontsData__sinit int 0
# jglobal StoreFrontsData__sv_instance int 0
def StoreFrontsData__sget_instance [] {
    StoreFrontsData__clinit
    return (jgg "StoreFrontsData__sv_instance")
}
def StoreFrontsData__sset_instance [v: int] {
    StoreFrontsData__clinit
    jgs "StoreFrontsData__sv_instance" $v
    return $v
}
def StoreFrontsData__clinit [] {
    if ((jgg "StoreFrontsData__sinit") != 0) {
        return 0
    }
    jgs "StoreFrontsData__sinit" 1
    Object__clinit
    jgs "StoreFrontsData__sv_instance" (StoreFrontsData__new_0)
    return 0
}
def StoreFrontsData__initFields [this: int] {
    StoreFrontsData__uset_TYPE $this (jr_str (jr_lit "jls_83f8d598fc821be7" [83 84 79 82 69 70 82 79 78 84 83 95 84 89 80 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsData__uset_RETAIL $this (jr_str (jr_lit "jls_fb45a0774c56ee80" [83 84 79 82 69 70 82 79 78 84 83 95 82 69 84 65 73 76]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsData__uset_SUBSCRIPTION $this (jr_str (jr_lit "jls_1b0e2ca588ba6216" [83 84 79 82 69 70 82 79 78 84 83 95 83 85 66 83 67 82 73 80 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsData__uset_AUCTION $this (jr_str (jr_lit "jls_b1f3f5054dbcbb74" [83 84 79 82 69 70 82 79 78 84 83 95 65 85 67 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsData__uset_NEWS $this (jr_str (jr_lit "jls_8ebae529a1e089ae" [83 84 79 82 69 70 82 79 78 84 83 95 78 69 87 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsData__uset_BLOG $this (jr_str (jr_lit "jls_06a10516f5f671b5" [83 84 79 82 69 70 82 79 78 84 83 95 66 76 79 71]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StoreFrontsData__uset_FORUM $this (jr_str (jr_lit "jls_255089e1e1c5ebf3" [83 84 79 82 69 70 82 79 78 84 83 95 70 79 82 85 77]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StoreFrontsData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (StoreFrontsData__initFields $this)
}
def StoreFrontsData__new_0 [] {
    StoreFrontsData__clinit
    mut this = jnew $jcid_StoreFrontsData $jsize_StoreFrontsData
    StoreFrontsData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StoreFrontsData__s_getInstance_0 [] {
    StoreFrontsData__clinit
    return (StoreFrontsData__sget_instance)
    return 0
}

