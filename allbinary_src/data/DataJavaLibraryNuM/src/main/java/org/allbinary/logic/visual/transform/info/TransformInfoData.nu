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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoData extends Object
# jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
# jglobal TransformInfoData__sinit int 0
# jglobal TransformInfoData__sv_instance int 0
def TransformInfoData__sget_instance [] {
    TransformInfoData__clinit
    return (jgg "TransformInfoData__sv_instance")
}
def TransformInfoData__sset_instance [v: int] {
    TransformInfoData__clinit
    jgs "TransformInfoData__sv_instance" $v
    return $v
}
def TransformInfoData__clinit [] {
    if ((jgg "TransformInfoData__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoData__sinit" 1
    Object__clinit
    jgs "TransformInfoData__sv_instance" (TransformInfoData__new_0)
    return 0
}
def TransformInfoData__initFields [this: int] {
    TransformInfoData__uset_PARENT $this (jr_str (jr_lit "jls_58b1774d67d126ec" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 80 65 82 69 78 84]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_MAPPED $this (jr_str (jr_lit "jls_ed1ef005c2f8f9d0" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 77 65 80 80 69 68]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_NAME $this (jr_str (jr_lit "jls_3aa96429bef2084c" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_DESCRIPTION $this (jr_str (jr_lit "jls_7bae826ee31d7589" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 69 83 67 82 73 80 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_CATEGORY $this (jr_str (jr_lit "jls_788dab7fbf1888f4" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 67 65 84 69 71 79 82 89]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_OBJECTFILENAME $this (jr_str (jr_lit "jls_fbf2d2d29fd4404e" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 70 73 76 69 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_OBJECT $this (jr_str (jr_lit "jls_147ef564d036b1d8" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_OBJECTCONFIGFILENAME $this (jr_str (jr_lit "jls_d853548e93f45a83" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 67 79 78 70 73 71 70 73 76 69 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_OBJECTCONFIG $this (jr_str (jr_lit "jls_b2f99548cf123f71" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 67 79 78 70 73 71]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_TEMPLATEFILENAME $this (jr_str (jr_lit "jls_e710167abdd6af2e" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 84 69 77 80 76 65 84 69 70 73 76 69 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_TEMPLATE $this (jr_str (jr_lit "jls_0cd46efd2e974653" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 84 69 77 80 76 65 84 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_DATAFILENAME $this (jr_str (jr_lit "jls_a1e92fde596ea5ac" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 65 84 65 70 73 76 69 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_DATA $this (jr_str (jr_lit "jls_97c62922a91593e3" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 65 84 65]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_LABEL $this (jr_str (jr_lit "jls_c3b6f3a02a22b812" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 76 65 66 69 76]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_OWNER $this (jr_concat (jr_str (jr_lit "jls_e6f3b84511fc4dbd" [79 87 78 69 82 95])) (TransformInfoData__uget_NAME $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__uset_PARTIAL $this (jr_concat (jr_str (jr_lit "jls_4a150f19fef7c5b3" [80 65 82 84 73 65 76 95])) (TransformInfoData__uget_NAME $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoData__s_getInstance_0 [] {
    TransformInfoData__clinit
    return (TransformInfoData__sget_instance)
    return 0
}
def TransformInfoData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoData__initFields $this
    return 0
}
def TransformInfoData__new_0 [] {
    TransformInfoData__clinit
    mut this = jnew $jcid_TransformInfoData $jsize_TransformInfoData
    TransformInfoData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

