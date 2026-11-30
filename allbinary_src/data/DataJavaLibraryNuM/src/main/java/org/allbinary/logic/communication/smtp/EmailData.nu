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
# jpackage org.allbinary.logic.communication.smtp
# jclass EmailData extends Object
# jglobal EmailData__sinit int 0
# jglobal EmailData__sv_SERVER int 0
def EmailData__sget_SERVER [] {
    EmailData__clinit
    return (jgg "EmailData__sv_SERVER")
}
def EmailData__sset_SERVER [v: int] {
    EmailData__clinit
    jgs "EmailData__sv_SERVER" $v
    return $v
}
# jglobal EmailData__sv_NAME int 0
def EmailData__sget_NAME [] {
    EmailData__clinit
    return (jgg "EmailData__sv_NAME")
}
def EmailData__sset_NAME [v: int] {
    EmailData__clinit
    jgs "EmailData__sv_NAME" $v
    return $v
}
# jglobal EmailData__sv_FROM int 0
def EmailData__sget_FROM [] {
    EmailData__clinit
    return (jgg "EmailData__sv_FROM")
}
def EmailData__sset_FROM [v: int] {
    EmailData__clinit
    jgs "EmailData__sv_FROM" $v
    return $v
}
# jglobal EmailData__sv_TO int 0
def EmailData__sget_TO [] {
    EmailData__clinit
    return (jgg "EmailData__sv_TO")
}
def EmailData__sset_TO [v: int] {
    EmailData__clinit
    jgs "EmailData__sv_TO" $v
    return $v
}
# jglobal EmailData__sv_CC int 0
def EmailData__sget_CC [] {
    EmailData__clinit
    return (jgg "EmailData__sv_CC")
}
def EmailData__sset_CC [v: int] {
    EmailData__clinit
    jgs "EmailData__sv_CC" $v
    return $v
}
# jglobal EmailData__sv_BCC int 0
def EmailData__sget_BCC [] {
    EmailData__clinit
    return (jgg "EmailData__sv_BCC")
}
def EmailData__sset_BCC [v: int] {
    EmailData__clinit
    jgs "EmailData__sv_BCC" $v
    return $v
}
# jglobal EmailData__sv_SUBJECT int 0
def EmailData__sget_SUBJECT [] {
    EmailData__clinit
    return (jgg "EmailData__sv_SUBJECT")
}
def EmailData__sset_SUBJECT [v: int] {
    EmailData__clinit
    jgs "EmailData__sv_SUBJECT" $v
    return $v
}
# jglobal EmailData__sv_CONTENT int 0
def EmailData__sget_CONTENT [] {
    EmailData__clinit
    return (jgg "EmailData__sv_CONTENT")
}
def EmailData__sset_CONTENT [v: int] {
    EmailData__clinit
    jgs "EmailData__sv_CONTENT" $v
    return $v
}
def EmailData__clinit [] {
    if ((jgg "EmailData__sinit") != 0) {
        return 0
    }
    jgs "EmailData__sinit" 1
    Object__clinit
    jgs "EmailData__sv_SERVER" (jr_str (jr_lit "jls_db4a813d29d5be33" [69 77 65 73 76 95 83 69 82 86 69 82]))
    jgs "EmailData__sv_NAME" (jr_str (jr_lit "jls_68e3375c85fc0a1a" [69 77 65 73 76 95 78 65 77 69]))
    jgs "EmailData__sv_FROM" (jr_str (jr_lit "jls_7348c97bff4fbbcc" [69 77 65 73 76 95 70 82 79 77]))
    jgs "EmailData__sv_TO" (jr_str (jr_lit "jls_9f036a0e6bf9eafc" [69 77 65 73 76 95 84 79]))
    jgs "EmailData__sv_CC" (jr_str (jr_lit "jls_73b35d224ee6ca02" [69 77 65 73 76 95 67 67]))
    jgs "EmailData__sv_BCC" (jr_str (jr_lit "jls_c152a9121f8cb177" [69 77 65 73 76 95 66 67 67]))
    jgs "EmailData__sv_SUBJECT" (jr_str (jr_lit "jls_2e63c97bf4c90669" [69 77 65 73 76 95 83 85 66 74 69 67 84]))
    jgs "EmailData__sv_CONTENT" (jr_str (jr_lit "jls_b70338bcfcdbc384" [69 77 65 73 76 95 67 79 78 84 69 78 84]))
    return 0
}
def EmailData__initFields [this: int] {
    return 0
}
def EmailData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailData__initFields $this
    return 0
}
def EmailData__new_0 [] {
    EmailData__clinit
    mut this = jnew $jcid_EmailData $jsize_EmailData
    EmailData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

