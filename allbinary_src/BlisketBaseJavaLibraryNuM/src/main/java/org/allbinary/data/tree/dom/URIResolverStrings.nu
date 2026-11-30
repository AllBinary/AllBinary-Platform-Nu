#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.data.tree.dom
# jclass URIResolverStrings extends Object
# jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
# jglobal URIResolverStrings__sinit int 0
# jglobal URIResolverStrings__sv_instance int 0
def URIResolverStrings__sget_instance [] {
    URIResolverStrings__clinit
    return (jgg "URIResolverStrings__sv_instance")
}
def URIResolverStrings__sset_instance [v: int] {
    URIResolverStrings__clinit
    jgs "URIResolverStrings__sv_instance" $v
    return $v
}
def URIResolverStrings__clinit [] {
    if ((jgg "URIResolverStrings__sinit") != 0) {
        return 0
    }
    jgs "URIResolverStrings__sinit" 1
    Object__clinit
    jgs "URIResolverStrings__sv_instance" (URIResolverStrings__new_0)
    return 0
}
def URIResolverStrings__initFields [this: int] {
    URIResolverStrings__uset_IMPORT_URL $this (jr_str (jr_lit "jls_aa572c83b5faa587" [47 123 105 109 112 111 114 116 32 117 114 108 125]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    URIResolverStrings__uset_ATTEMPT $this (jr_str (jr_lit "jls_a2a310b2b22306fd" [97 116 116 101 109 112 116 32 116 111 32 117 115 101 32 120 115 108 58 105 109 112 111 114 116 58 32 104 114 101 102 61]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    URIResolverStrings__uset_BASE $this (jr_str (jr_lit "jls_813dc56a88f233c6" [10 66 97 115 101 61 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    URIResolverStrings__uset_NEW_PATH $this (jr_str (jr_lit "jls_5c0749498f5a08ca" [10 78 101 119 32 112 97 116 104 61 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    URIResolverStrings__uset_NOTE $this (jr_str (jr_lit "jls_1ed8ba155e2b75ad" [10 78 111 116 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    URIResolverStrings__uset_URL_GLOBAL $this (jr_str (jr_lit "jls_e51e9e03e1fd119b" [32 105 115 32 97 32 117 114 108 103 108 111 98 97 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    URIResolverStrings__uset_REQUIRED_EXTENSION $this (jr_str (jr_lit "jls_59eda9f1c83a7b52" [10 82 101 113 117 105 114 101 100 32 69 120 116 101 110 115 105 111 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    URIResolverStrings__uset_RESOLVE $this (jr_str (jr_lit "jls_e34470b0a4bd38c9" [114 101 115 111 108 118 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def URIResolverStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (URIResolverStrings__initFields $this)
}
def URIResolverStrings__new_0 [] {
    URIResolverStrings__clinit
    mut this = jnew $jcid_URIResolverStrings $jsize_URIResolverStrings
    URIResolverStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def URIResolverStrings__s_getInstance_0 [] {
    URIResolverStrings__clinit
    return (URIResolverStrings__sget_instance)
    return 0
}

