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
# jpackage org.allbinary.globals
# jclass UrlGlobalsData extends Object
# jglobal UrlGlobalsData__sinit int 0
# jglobal UrlGlobalsData__sv_NAME int 0
def UrlGlobalsData__sget_NAME [] {
    UrlGlobalsData__clinit
    return (jgg "UrlGlobalsData__sv_NAME")
}
def UrlGlobalsData__sset_NAME [v: int] {
    UrlGlobalsData__clinit
    jgs "UrlGlobalsData__sv_NAME" $v
    return $v
}
# jglobal UrlGlobalsData__sv_WEBAPPPATH int 0
def UrlGlobalsData__sget_WEBAPPPATH [] {
    UrlGlobalsData__clinit
    return (jgg "UrlGlobalsData__sv_WEBAPPPATH")
}
def UrlGlobalsData__sset_WEBAPPPATH [v: int] {
    UrlGlobalsData__clinit
    jgs "UrlGlobalsData__sv_WEBAPPPATH" $v
    return $v
}
# jglobal UrlGlobalsData__sv_TESTINGMODE int 0
def UrlGlobalsData__sget_TESTINGMODE [] {
    UrlGlobalsData__clinit
    return (jgg "UrlGlobalsData__sv_TESTINGMODE")
}
def UrlGlobalsData__sset_TESTINGMODE [v: int] {
    UrlGlobalsData__clinit
    jgs "UrlGlobalsData__sv_TESTINGMODE" $v
    return $v
}
# jglobal UrlGlobalsData__sv_TESTINGHTMLPATH int 0
def UrlGlobalsData__sget_TESTINGHTMLPATH [] {
    UrlGlobalsData__clinit
    return (jgg "UrlGlobalsData__sv_TESTINGHTMLPATH")
}
def UrlGlobalsData__sset_TESTINGHTMLPATH [v: int] {
    UrlGlobalsData__clinit
    jgs "UrlGlobalsData__sv_TESTINGHTMLPATH" $v
    return $v
}
# jglobal UrlGlobalsData__sv_MAINPATH int 0
def UrlGlobalsData__sget_MAINPATH [] {
    UrlGlobalsData__clinit
    return (jgg "UrlGlobalsData__sv_MAINPATH")
}
def UrlGlobalsData__sset_MAINPATH [v: int] {
    UrlGlobalsData__clinit
    jgs "UrlGlobalsData__sv_MAINPATH" $v
    return $v
}
def UrlGlobalsData__clinit [] {
    if ((jgg "UrlGlobalsData__sinit") != 0) {
        return 0
    }
    jgs "UrlGlobalsData__sinit" 1
    Object__clinit
    jgs "UrlGlobalsData__sv_NAME" (jr_str (jr_lit "jls_27b9e39c2cb286ad" [85 82 76 71 76 79 66 65 76 83 95 78 65 77 69]))
    jgs "UrlGlobalsData__sv_WEBAPPPATH" (jr_str (jr_lit "jls_b5977dbf076845b3" [85 82 76 71 76 79 66 65 76 83 95 87 69 66 65 80 80 80 65 84 72]))
    jgs "UrlGlobalsData__sv_TESTINGMODE" (jr_str (jr_lit "jls_e978078da24744d5" [85 82 76 71 76 79 66 65 76 83 95 84 69 83 84 73 78 71 77 79 68 69]))
    jgs "UrlGlobalsData__sv_TESTINGHTMLPATH" (jr_str (jr_lit "jls_bb2204d7bf7416ed" [85 82 76 71 76 79 66 65 76 83 95 84 69 83 84 73 78 71 72 84 77 76 80 65 84 72]))
    jgs "UrlGlobalsData__sv_MAINPATH" (jr_str (jr_lit "jls_6be8e540dc92ca98" [85 82 76 71 76 79 66 65 76 83 95 77 65 73 78 80 65 84 72]))
    return 0
}
def UrlGlobalsData__initFields [this: int] {
    return 0
}
def UrlGlobalsData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UrlGlobalsData__initFields $this
    return 0
}
def UrlGlobalsData__new_0 [] {
    UrlGlobalsData__clinit
    mut this = jnew $jcid_UrlGlobalsData $jsize_UrlGlobalsData
    UrlGlobalsData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

