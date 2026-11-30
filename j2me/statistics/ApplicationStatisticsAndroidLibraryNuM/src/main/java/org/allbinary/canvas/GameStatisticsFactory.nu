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
# jpackage org.allbinary.canvas
# jclass GameStatisticsFactory extends AndroidGameStatistics
# jfield GameStatisticsFactory stringBuffer
# jglobal GameStatisticsFactory__sinit int 0
# jglobal GameStatisticsFactory__sv_SINGLETON int 0
def GameStatisticsFactory__sget_SINGLETON [] {
    GameStatisticsFactory__clinit
    return (jgg "GameStatisticsFactory__sv_SINGLETON")
}
def GameStatisticsFactory__sset_SINGLETON [v: int] {
    GameStatisticsFactory__clinit
    jgs "GameStatisticsFactory__sv_SINGLETON" $v
    return $v
}
def GameStatisticsFactory__clinit [] {
    if ((jgg "GameStatisticsFactory__sinit") != 0) {
        return 0
    }
    jgs "GameStatisticsFactory__sinit" 1
    AndroidGameStatistics__clinit
    jgs "GameStatisticsFactory__sv_SINGLETON" (GameStatisticsFactory__new_0)
    return 0
}
def GameStatisticsFactory__initFields [this: int] {
    GameStatisticsFactory__uset_stringBuffer $this (StringMaker__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameStatisticsFactory__init_0 [this: int] {
    AndroidGameStatistics__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameStatisticsFactory__initFields $this)
}
def GameStatisticsFactory__new_0 [] {
    GameStatisticsFactory__clinit
    mut this = jnew $jcid_GameStatisticsFactory $jsize_GameStatisticsFactory
    GameStatisticsFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameStatisticsFactory__s_getInstance_0 [] {
    GameStatisticsFactory__clinit
    return (GameStatisticsFactory__sget_SINGLETON)
    return 0
}
def GameStatisticsFactory__m_add_1__pS [this: int, p_string: int] {
    mut l_string = $p_string
    if ((jm_length_0 (GameStatisticsFactory__uget_stringBuffer $this)) > 12000) {
        jm_delete_2__hII (GameStatisticsFactory__uget_stringBuffer $this) 0 (jm_length_0 (GameStatisticsFactory__uget_stringBuffer $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS (GameStatisticsFactory__uget_stringBuffer $this) (jr_str (jr_lit "jls_6a41468944e46e4a" [79 108 100 32 83 116 97 116 115 32 67 108 101 97 114 101 100]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_append_1__hS (GameStatisticsFactory__uget_stringBuffer $this) $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameStatisticsFactory__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (AndroidGameStatistics__m_toString_0 $this)) (jm_toString_0 (GameStatisticsFactory__uget_stringBuffer $this))))
    return 0
}

