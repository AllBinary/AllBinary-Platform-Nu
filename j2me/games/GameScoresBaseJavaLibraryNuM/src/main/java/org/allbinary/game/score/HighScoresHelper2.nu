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
# jclass HighScoresHelper2 extends HighScoresHelperBase
# jfield HighScoresHelper2 circularIndexUtil selectedHighScores
# jglobal HighScoresHelper2__sinit int 0
def HighScoresHelper2__clinit [] {
    if ((jgg "HighScoresHelper2__sinit") != 0) {
        return 0
    }
    jgs "HighScoresHelper2__sinit" 1
    HighScoresHelperBase__clinit
    return 0
}
def HighScoresHelper2__initFields [this: int] {
    HighScoresHelper2__uset_circularIndexUtil $this (CircularIndexUtil__s_createInstanceAt_2__hII 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoresHelper2__uset_selectedHighScores $this (NullHighScoresSingletonFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresHelper2__init_0 [this: int] {
    HighScoresHelperBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HighScoresHelper2__initFields $this)
}
def HighScoresHelper2__new_0 [] {
    HighScoresHelper2__clinit
    mut this = jnew $jcid_HighScoresHelper2 $jsize_HighScoresHelper2
    HighScoresHelper2__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HighScoresHelper2__m_setSelectedHighScores_1__pO [this: int, p_selectedHighScores: int] {
    mut l_selectedHighScores = $p_selectedHighScores
    HighScoresHelper2__uset_selectedHighScores $this $l_selectedHighScores
    return 0
}
def HighScoresHelper2__m_getSelectedHighScores_0 [this: int] {
    return (HighScoresHelper2__uget_selectedHighScores $this)
    return 0
}
def HighScoresHelper2__m_setHighScoresArray_1__pA [this: int, p_highScoresArrayP: int] {
    mut l_highScoresArrayP = $p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA $this $l_highScoresArrayP
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSize_1__hI (HighScoresHelper2__uget_circularIndexUtil $this) (jr_alen (HighScoresHelper2__uget_highScoresArrayP $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_selectHighScores_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresHelper2__m_selectHighScores_0 [this: int] {
    if ((jr_alen (HighScoresHelper2__uget_highScoresArrayP $this)) == 0) {
        jm_setSelectedHighScores_1__hU $this (NullHighScoresSingletonFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    jm_next_0 (HighScoresHelper2__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_highScores = jr_aget (HighScoresHelper2__uget_highScoresArrayP $this) (jm_getIndex_0 (HighScoresHelper2__uget_circularIndexUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = 0
    while (((jm_getTotal_0 $l_highScores) < 1) and ($l_index < (jr_alen (HighScoresHelper2__uget_highScoresArrayP $this)))) {
        $l_highScores = jr_aget (HighScoresHelper2__uget_highScoresArrayP $this) (jm_next_0 (HighScoresHelper2__uget_circularIndexUtil $this))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_index = ji ($l_index + 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSelectedHighScores_1__hO $this $l_highScores
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

