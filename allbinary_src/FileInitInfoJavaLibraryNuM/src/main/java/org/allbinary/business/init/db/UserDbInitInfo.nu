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
# jclass UserDbInitInfo extends DbInitInfo
# jglobal UserDbInitInfo__sinit int 0
# jglobal UserDbInitInfo__sv_INITFILE int 0
def UserDbInitInfo__sget_INITFILE [] {
    UserDbInitInfo__clinit
    return (jgg "UserDbInitInfo__sv_INITFILE")
}
def UserDbInitInfo__sset_INITFILE [v: int] {
    UserDbInitInfo__clinit
    jgs "UserDbInitInfo__sv_INITFILE" $v
    return $v
}
def UserDbInitInfo__clinit [] {
    if ((jgg "UserDbInitInfo__sinit") != 0) {
        return 0
    }
    jgs "UserDbInitInfo__sinit" 1
    DbInitInfo__clinit
    jgs "UserDbInitInfo__sv_INITFILE" (jr_str (jr_lit "jls_5fb454249c1b6582" [117 115 101 114 100 98 105 110 105 116 100 97 116 97 46 100 97 116]))
    return 0
}
def UserDbInitInfo__initFields [this: int] {
    return 0
}
def UserDbInitInfo__init_0 [this: int] {
    DbInitInfo__init_2 $this (UserDbInitInfo__uget_INITFILE $this) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserDbInitInfo__initFields $this
    return 0
}
def UserDbInitInfo__new_0 [] {
    UserDbInitInfo__clinit
    mut this = jnew $jcid_UserDbInitInfo $jsize_UserDbInitInfo
    UserDbInitInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UserDbInitInfo__init_1 [this: int, p_read: int] {
    mut l_read = $p_read
    DbInitInfo__init_2 $this (UserDbInitInfo__uget_INITFILE $this) $l_read
    if ((jgg "jexc") != 0) {
        return 0
    }
    UserDbInitInfo__initFields $this
    return 0
}
def UserDbInitInfo__new_1 [p_read: int] {
    UserDbInitInfo__clinit
    mut this = jnew $jcid_UserDbInitInfo $jsize_UserDbInitInfo
    UserDbInitInfo__init_1 $this $p_read
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

