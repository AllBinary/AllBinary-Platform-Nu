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
# jclass Scoreable extends Object implements ScoreableInterface
# jfield Scoreable points
# jglobal Scoreable__sinit int 0
# jglobal Scoreable__sv_ID int 0
def Scoreable__sget_ID [] {
    Scoreable__clinit
    return (jgg "Scoreable__sv_ID")
}
def Scoreable__sset_ID [v: int] {
    Scoreable__clinit
    jgs "Scoreable__sv_ID" $v
    return $v
}
def Scoreable__clinit [] {
    if ((jgg "Scoreable__sinit") != 0) {
        return 0
    }
    jgs "Scoreable__sinit" 1
    Object__clinit
    jgs "Scoreable__sv_ID" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 3)
    return 0
}
def Scoreable__initFields [this: int] {
    return 0
}
def Scoreable__init_1 [this: int, p_points: int] {
    mut l_points = $p_points
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Scoreable__initFields $this
    Scoreable__uset_points $this $l_points
    return 0
}
def Scoreable__new_1 [p_points: int] {
    Scoreable__clinit
    mut this = jnew $jcid_Scoreable $jsize_Scoreable
    Scoreable__init_1 $this $p_points
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Scoreable__m_addPoints_1__pI [this: int, p_points: int] {
    mut l_points = $p_points
    Scoreable__uset_points $this (ji ((Scoreable__uget_points $this) + $l_points))
    return 0
}
def Scoreable__m_removePoints_1__pI [this: int, p_points: int] {
    mut l_points = $p_points
    Scoreable__uset_points $this (ji ((Scoreable__uget_points $this) - $l_points))
    return 0
}
def Scoreable__m_setPoints_1__pI [this: int, p_points: int] {
    mut l_points = $p_points
    Scoreable__uset_points $this $l_points
    return 0
}
def Scoreable__m_getPoints_0 [this: int] {
    return (Scoreable__uget_points $this)
    return 0
}

