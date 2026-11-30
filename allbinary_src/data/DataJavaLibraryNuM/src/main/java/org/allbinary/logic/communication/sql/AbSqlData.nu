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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlData extends Object
# jglobal AbSqlData__sinit int 0
# jglobal AbSqlData__sv_ANYSINGLECHARACTERMATCH int 0
def AbSqlData__sget_ANYSINGLECHARACTERMATCH [] {
    AbSqlData__clinit
    return (jgg "AbSqlData__sv_ANYSINGLECHARACTERMATCH")
}
def AbSqlData__sset_ANYSINGLECHARACTERMATCH [v: int] {
    AbSqlData__clinit
    jgs "AbSqlData__sv_ANYSINGLECHARACTERMATCH" $v
    return $v
}
# jglobal AbSqlData__sv_ANYMULTICHARACTERMATCH int 0
def AbSqlData__sget_ANYMULTICHARACTERMATCH [] {
    AbSqlData__clinit
    return (jgg "AbSqlData__sv_ANYMULTICHARACTERMATCH")
}
def AbSqlData__sset_ANYMULTICHARACTERMATCH [v: int] {
    AbSqlData__clinit
    jgs "AbSqlData__sv_ANYMULTICHARACTERMATCH" $v
    return $v
}
# jglobal AbSqlData__sv_MAXNUM int 0
def AbSqlData__sget_MAXNUM [] {
    AbSqlData__clinit
    return (jgg "AbSqlData__sv_MAXNUM")
}
def AbSqlData__sset_MAXNUM [v: int] {
    AbSqlData__clinit
    jgs "AbSqlData__sv_MAXNUM" $v
    return $v
}
# jglobal AbSqlData__sv_MINSTRING int 0
def AbSqlData__sget_MINSTRING [] {
    AbSqlData__clinit
    return (jgg "AbSqlData__sv_MINSTRING")
}
def AbSqlData__sset_MINSTRING [v: int] {
    AbSqlData__clinit
    jgs "AbSqlData__sv_MINSTRING" $v
    return $v
}
# jglobal AbSqlData__sv_MAXSTRING int 0
def AbSqlData__sget_MAXSTRING [] {
    AbSqlData__clinit
    return (jgg "AbSqlData__sv_MAXSTRING")
}
def AbSqlData__sset_MAXSTRING [v: int] {
    AbSqlData__clinit
    jgs "AbSqlData__sv_MAXSTRING" $v
    return $v
}
# jglobal AbSqlData__sv_MAXBLOB int 0
def AbSqlData__sget_MAXBLOB [] {
    AbSqlData__clinit
    return (jgg "AbSqlData__sv_MAXBLOB")
}
def AbSqlData__sset_MAXBLOB [v: int] {
    AbSqlData__clinit
    jgs "AbSqlData__sv_MAXBLOB" $v
    return $v
}
def AbSqlData__clinit [] {
    if ((jgg "AbSqlData__sinit") != 0) {
        return 0
    }
    jgs "AbSqlData__sinit" 1
    Object__clinit
    jgs "AbSqlData__sv_ANYSINGLECHARACTERMATCH" (jr_str (jr_lit "jls_adbeef139f086582" [95]))
    jgs "AbSqlData__sv_ANYMULTICHARACTERMATCH" (jr_str (jr_lit "jls_79849975473505fd" [37]))
    jgs "AbSqlData__sv_MAXNUM" 19
    jgs "AbSqlData__sv_MINSTRING" 1
    jgs "AbSqlData__sv_MAXSTRING" 255
    jgs "AbSqlData__sv_MAXBLOB" 32000
    return 0
}
def AbSqlData__initFields [this: int] {
    return 0
}
def AbSqlData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlData__initFields $this
    return 0
}
def AbSqlData__new_0 [] {
    AbSqlData__clinit
    mut this = jnew $jcid_AbSqlData $jsize_AbSqlData
    AbSqlData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

