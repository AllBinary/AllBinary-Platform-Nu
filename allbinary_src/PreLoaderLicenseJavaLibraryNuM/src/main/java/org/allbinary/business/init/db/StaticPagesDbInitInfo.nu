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
# jclass StaticPagesDbInitInfo extends DbInitInfo
# jglobal StaticPagesDbInitInfo__sinit int 0
# jglobal StaticPagesDbInitInfo__sv_INITFILE int 0
def StaticPagesDbInitInfo__sget_INITFILE [] {
    StaticPagesDbInitInfo__clinit
    return (jgg "StaticPagesDbInitInfo__sv_INITFILE")
}
def StaticPagesDbInitInfo__sset_INITFILE [v: int] {
    StaticPagesDbInitInfo__clinit
    jgs "StaticPagesDbInitInfo__sv_INITFILE" $v
    return $v
}
def StaticPagesDbInitInfo__clinit [] {
    if ((jgg "StaticPagesDbInitInfo__sinit") != 0) {
        return 0
    }
    jgs "StaticPagesDbInitInfo__sinit" 1
    DbInitInfo__clinit
    jgs "StaticPagesDbInitInfo__sv_INITFILE" (jr_str (jr_lit "jls_3440b7b868893b8a" [115 116 97 116 105 99 112 97 103 101 115 98 105 110 105 116 100 97 116 97 46 100 97 116]))
    return 0
}
def StaticPagesDbInitInfo__initFields [this: int] {
    return 0
}
def StaticPagesDbInitInfo__init_0 [this: int] {
    DbInitInfo__init_2 $this (StaticPagesDbInitInfo__uget_INITFILE $this) 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPagesDbInitInfo__initFields $this
    return 0
}
def StaticPagesDbInitInfo__new_0 [] {
    StaticPagesDbInitInfo__clinit
    mut this = jnew $jcid_StaticPagesDbInitInfo $jsize_StaticPagesDbInitInfo
    StaticPagesDbInitInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StaticPagesDbInitInfo__init_1 [this: int, p_read: int] {
    mut l_read = $p_read
    DbInitInfo__init_2 $this (StaticPagesDbInitInfo__uget_INITFILE $this) $l_read
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPagesDbInitInfo__initFields $this
    return 0
}
def StaticPagesDbInitInfo__new_1 [p_read: int] {
    StaticPagesDbInitInfo__clinit
    mut this = jnew $jcid_StaticPagesDbInitInfo $jsize_StaticPagesDbInitInfo
    StaticPagesDbInitInfo__init_1 $this $p_read
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

