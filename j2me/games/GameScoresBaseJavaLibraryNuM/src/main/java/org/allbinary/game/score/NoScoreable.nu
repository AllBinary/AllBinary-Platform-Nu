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
# jpackage org.allbinary.game.score
# jclass NoScoreable extends Scoreable
# jglobal NoScoreable__sinit int 0
# jglobal NoScoreable__sv_SINGLETON int 0
def NoScoreable__sget_SINGLETON [] {
    NoScoreable__clinit
    return (jgg "NoScoreable__sv_SINGLETON")
}
def NoScoreable__sset_SINGLETON [v: int] {
    NoScoreable__clinit
    jgs "NoScoreable__sv_SINGLETON" $v
    return $v
}
def NoScoreable__clinit [] {
    if ((jgg "NoScoreable__sinit") != 0) {
        return 0
    }
    jgs "NoScoreable__sinit" 1
    Scoreable__clinit
    jgs "NoScoreable__sv_SINGLETON" (NoScoreable__new_0)
    return 0
}
def NoScoreable__initFields [this: int] {
    return 0
}
def NoScoreable__s_getInstance_0 [] {
    NoScoreable__clinit
    return (NoScoreable__sget_SINGLETON)
    return 0
}
def NoScoreable__init_0 [this: int] {
    Scoreable__init_1 $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoScoreable__initFields $this
    return 0
}
def NoScoreable__new_0 [] {
    NoScoreable__clinit
    mut this = jnew $jcid_NoScoreable $jsize_NoScoreable
    NoScoreable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoScoreable__m_addPoints_1__pI [this: int, p_points: int] {
    mut l_points = $p_points
    return 0
}
def NoScoreable__m_removePoints_1__pI [this: int, p_points: int] {
    mut l_points = $p_points
    return 0
}

