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
# jpackage org.allbinary.game.layer.hud
# jclass LapInfo extends Object
# jfield LapInfo numberOfLaps totalLaps
# jglobal LapInfo__sinit int 0
# jglobal LapInfo__sv_NULL_LAP_INFO int 0
def LapInfo__sget_NULL_LAP_INFO [] {
    LapInfo__clinit
    return (jgg "LapInfo__sv_NULL_LAP_INFO")
}
def LapInfo__sset_NULL_LAP_INFO [v: int] {
    LapInfo__clinit
    jgs "LapInfo__sv_NULL_LAP_INFO" $v
    return $v
}
def LapInfo__clinit [] {
    if ((jgg "LapInfo__sinit") != 0) {
        return 0
    }
    jgs "LapInfo__sinit" 1
    Object__clinit
    jgs "LapInfo__sv_NULL_LAP_INFO" (LapInfo__new_1 (-1))
    return 0
}
def LapInfo__initFields [this: int] {
    return 0
}
def LapInfo__init_1 [this: int, p_totalLaps: int] {
    mut l_totalLaps = $p_totalLaps
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LapInfo__initFields $this
    LapInfo__uset_totalLaps $this $l_totalLaps
    LapInfo__uset_numberOfLaps $this 1
    return 0
}
def LapInfo__new_1 [p_totalLaps: int] {
    LapInfo__clinit
    mut this = jnew $jcid_LapInfo $jsize_LapInfo
    LapInfo__init_1 $this $p_totalLaps
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LapInfo__m_add_0 [this: int] {
    LapInfo__uset_numberOfLaps $this (ji ((LapInfo__uget_numberOfLaps $this) + 1))
    return 0
}
def LapInfo__m_getCurrentLap_0 [this: int] {
    return (LapInfo__uget_numberOfLaps $this)
    return 0
}
def LapInfo__m_getTotalLaps_0 [this: int] {
    return (LapInfo__uget_totalLaps $this)
    return 0
}
def LapInfo__m_isDone_0 [this: int] {
    if ((LapInfo__uget_numberOfLaps $this) >= (LapInfo__uget_totalLaps $this)) {
        return 1
    }
    return 0
    return 0
}
def LapInfo__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ce8bef1691b92fba" [105 115 68 111 110 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (jm_isDone_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_c1528bdd23c251f2" [32 67 117 114 114 101 110 116 76 97 112 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getCurrentLap_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_76d3065dc70aa564" [32 84 111 116 97 108 32 76 97 112 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getTotalLaps_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

