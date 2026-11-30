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
# jclass HighScoresBase extends Object implements HighScoresFactoryInterface
# jfield HighScoresBase commonStrings
# jglobal HighScoresBase__sinit int 0
def HighScoresBase__clinit [] {
    if ((jgg "HighScoresBase__sinit") != 0) {
        return 0
    }
    jgs "HighScoresBase__sinit" 1
    Object__clinit
    return 0
}
def HighScoresBase__initFields [this: int] {
    HighScoresBase__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoresBase__initFields $this
    return 0
}
def HighScoresBase__new_0 [] {
    HighScoresBase__clinit
    mut this = jnew $jcid_HighScoresBase $jsize_HighScoresBase
    HighScoresBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HighScoresBase__m_fetchHighScores_2__pOO [this: int, p_gameInfo: int, p_highScoresResultsListener: int] {
    mut l_gameInfo = $p_gameInfo
    mut l_highScoresResultsListener = $p_highScoresResultsListener
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresBase__m_fetchHighScoresPreload_3__pOOZ [this: int, p_gameInfo: int, p_highScoresResultsListener: int, p_preload: int] {
    mut l_gameInfo = $p_gameInfo
    mut l_highScoresResultsListener = $p_highScoresResultsListener
    mut l_preload = $p_preload
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresBase__m_createHighScoresHelper_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

