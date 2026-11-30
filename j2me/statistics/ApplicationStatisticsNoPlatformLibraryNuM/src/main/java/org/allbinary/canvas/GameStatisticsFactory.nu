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
# jclass GameStatisticsFactory extends BaseGameStatistics
# jglobal GameStatisticsFactory__sinit int 0
# jglobal GameStatisticsFactory__sv_instance int 0
def GameStatisticsFactory__sget_instance [] {
    GameStatisticsFactory__clinit
    return (jgg "GameStatisticsFactory__sv_instance")
}
def GameStatisticsFactory__sset_instance [v: int] {
    GameStatisticsFactory__clinit
    jgs "GameStatisticsFactory__sv_instance" $v
    return $v
}
def GameStatisticsFactory__clinit [] {
    if ((jgg "GameStatisticsFactory__sinit") != 0) {
        return 0
    }
    jgs "GameStatisticsFactory__sinit" 1
    BaseGameStatistics__clinit
    jgs "GameStatisticsFactory__sv_instance" (GameStatisticsFactory__new_0)
    return 0
}
def GameStatisticsFactory__initFields [this: int] {
    return 0
}
def GameStatisticsFactory__init_0 [this: int] {
    BaseGameStatistics__init_0 $this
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
    return (GameStatisticsFactory__sget_instance)
    return 0
}
def GameStatisticsFactory__m_add_1__pS [this: int, p_string: int] {
    mut l_string = $p_string
    return 0
}
def GameStatisticsFactory__m_toString_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

