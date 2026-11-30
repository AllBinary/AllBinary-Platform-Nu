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
# jpackage org.allbinary.business.init.db
# jclass HistoryDbInitInfo extends DbInitInfo
# jglobal HistoryDbInitInfo__sinit int 0
# jglobal HistoryDbInitInfo__sv_INITFILE int 0
def HistoryDbInitInfo__sget_INITFILE [] {
    HistoryDbInitInfo__clinit
    return (jgg "HistoryDbInitInfo__sv_INITFILE")
}
def HistoryDbInitInfo__sset_INITFILE [v: int] {
    HistoryDbInitInfo__clinit
    jgs "HistoryDbInitInfo__sv_INITFILE" $v
    return $v
}
def HistoryDbInitInfo__clinit [] {
    if ((jgg "HistoryDbInitInfo__sinit") != 0) {
        return 0
    }
    jgs "HistoryDbInitInfo__sinit" 1
    DbInitInfo__clinit
    jgs "HistoryDbInitInfo__sv_INITFILE" (jr_str (jr_lit "jls_38168d987da6dcc5" [104 105 115 116 111 114 121 100 98 105 110 105 116 100 97 116 97 46 100 97 116]))
    return 0
}
def HistoryDbInitInfo__initFields [this: int] {
    return 0
}
def HistoryDbInitInfo__init_0 [this: int] {
    DbInitInfo__init_2 $this (HistoryDbInitInfo__uget_INITFILE $this) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    HistoryDbInitInfo__initFields $this
    return 0
}
def HistoryDbInitInfo__new_0 [] {
    HistoryDbInitInfo__clinit
    mut this = jnew $jcid_HistoryDbInitInfo $jsize_HistoryDbInitInfo
    HistoryDbInitInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HistoryDbInitInfo__init_1 [this: int, p_read: int] {
    mut l_read = $p_read
    DbInitInfo__init_2 $this (HistoryDbInitInfo__uget_INITFILE $this) $l_read
    if ((jgg "jexc") != 0) {
        return 0
    }
    HistoryDbInitInfo__initFields $this
    return 0
}
def HistoryDbInitInfo__new_1 [p_read: int] {
    HistoryDbInitInfo__clinit
    mut this = jnew $jcid_HistoryDbInitInfo $jsize_HistoryDbInitInfo
    HistoryDbInitInfo__init_1 $this $p_read
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

