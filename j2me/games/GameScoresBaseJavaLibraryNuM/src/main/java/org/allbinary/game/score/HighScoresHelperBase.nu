#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
# jfield HighScoresHelperBase logUtil highScoresArrayP
# jglobal HighScoresHelperBase__sinit int 0
def HighScoresHelperBase__clinit [] {
    if ((jgg "HighScoresHelperBase__sinit") != 0) {
        return 0
    }
    jgs "HighScoresHelperBase__sinit" 1
    Object__clinit
    return 0
}
def HighScoresHelperBase__initFields [this: int] {
    HighScoresHelperBase__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScoresHelperBase__uset_highScoresArrayP $this (jgetf_highScoresArray (LastFetchHighScoresFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresHelperBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HighScoresHelperBase__initFields $this)
}
def HighScoresHelperBase__new_0 [] {
    HighScoresHelperBase__clinit
    mut this = jnew $jcid_HighScoresHelperBase $jsize_HighScoresHelperBase
    HighScoresHelperBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HighScoresHelperBase__m_setHighScoresArray_1__pA [this: int, p_highScoresArrayP: int] {
    mut l_highScoresArrayP = $p_highScoresArrayP
    if ($l_highScoresArrayP != 0) {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (HighScoresHelperBase__uget_logUtil $this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START $l_commonStrings)) (jr_alen $l_highScoresArrayP))) $this (jr_str (jr_lit "jls_5ad080838834e5db" [115 101 116 72 105 103 104 83 99 111 114 101 115 65 114 114 97 121]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (HighScoresHelperBase__uget_logUtil $this) (jgetf_START $l_commonStrings) $this (jr_str (jr_lit "jls_5ad080838834e5db" [115 101 116 72 105 103 104 83 99 111 114 101 115 65 114 114 97 121]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    HighScoresHelperBase__uset_highScoresArrayP $this $l_highScoresArrayP
    return 0
}
def HighScoresHelperBase__m_getNextHighScores_0 [this: int] {
    return (NullHighScoresSingletonFactory__s_getInstance_0)
    return 0
}
def HighScoresHelperBase__m_isAnyHighScores_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScoresHelperBase__m_setSelectedHighScores_1__pO [this: int, p_selectedHighScores: int] {
    mut l_selectedHighScores = $p_selectedHighScores
    return 0
}
def HighScoresHelperBase__m_getSelectedHighScores_0 [this: int] {
    return (NullHighScoresSingletonFactory__s_getInstance_0)
    return 0
}
def HighScoresHelperBase__m_getHighScoresArray_0 [this: int] {
    return (HighScoresHelperBase__uget_highScoresArrayP $this)
    return 0
}
def HighScoresHelperBase__m_selectHighScores_0 [this: int] {
    return 0
}

