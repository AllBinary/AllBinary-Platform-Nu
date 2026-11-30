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
# jpackage org.allbinary.business.category
# jclass CategoryData extends Object
# jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal CategoryData__sinit int 0
# jglobal CategoryData__sv_instance int 0
def CategoryData__sget_instance [] {
    CategoryData__clinit
    return (jgg "CategoryData__sv_instance")
}
def CategoryData__sset_instance [v: int] {
    CategoryData__clinit
    jgs "CategoryData__sv_instance" $v
    return $v
}
def CategoryData__clinit [] {
    if ((jgg "CategoryData__sinit") != 0) {
        return 0
    }
    jgs "CategoryData__sinit" 1
    Object__clinit
    jgs "CategoryData__sv_instance" (CategoryData__new_0)
    return 0
}
def CategoryData__initFields [this: int] {
    CategoryData__uset_PARENT $this (jr_str (jr_lit "jls_b7d980e21bd59499" [67 65 84 69 71 79 82 89 95 80 65 82 69 78 84]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryData__uset_NAME $this (jr_str (jr_lit "jls_9f82b7523f592b23" [67 65 84 69 71 79 82 89 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryData__uset_PATH $this (jr_str (jr_lit "jls_3f8aaad192daac04" [67 65 84 69 71 79 82 89 95 80 65 84 72]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryData__uset_LABEL $this (jr_str (jr_lit "jls_ecccf94ddda0d11b" [67 65 84 69 71 79 82 89 95 76 65 66 69 76]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryData__uset_VIEW $this (jr_str (jr_lit "jls_470bd6afa92f664b" [67 65 84 69 71 79 82 89 95 86 73 69 87 95 67 65 84 69 71 79 82 89]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryData__uset_LEVEL $this (jr_str (jr_lit "jls_8d3bf06f381ba1cb" [67 65 84 69 71 79 82 89 95 76 69 86 69 76]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryData__uset_REQUEST $this (jr_str (jr_lit "jls_a8ce454a5b102ed6" [114 101 113 117 101 115 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryData__uset_ROOTCATEGORY $this (jr_str (jr_lit "jls_7ff36c7aeab13bf7" [67 97 116 101 103 111 114 121]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryData__uset_UNCRYPTED_EXTENSION $this (jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryData__uset_ENCRYPTED_EXTENSION $this (jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryData__s_getInstance_0 [] {
    CategoryData__clinit
    return (CategoryData__sget_instance)
    return 0
}
def CategoryData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryData__initFields $this
    return 0
}
def CategoryData__new_0 [] {
    CategoryData__clinit
    mut this = jnew $jcid_CategoryData $jsize_CategoryData
    CategoryData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

