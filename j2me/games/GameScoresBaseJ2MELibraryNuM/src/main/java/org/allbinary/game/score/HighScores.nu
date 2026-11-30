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
# jclass HighScores extends Object implements HighScoresInterface
# jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
# jglobal HighScores__sinit int 0
def HighScores__clinit [] {
    if ((jgg "HighScores__sinit") != 0) {
        return 0
    }
    jgs "HighScores__sinit" 1
    Object__clinit
    return 0
}
def HighScores__initFields [this: int] {
    HighScores__uset_orderedHighScoresList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScores__uset_columnOneHeading $this (jr_str (jr_lit "jls_592c302e6d5e0a59" [78 97 109 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScores__init_3 [this: int, p_name: int, p_heading: int, p_columnTwoHeading: int] {
    mut l_name = $p_name
    mut l_heading = $p_heading
    mut l_columnTwoHeading = $p_columnTwoHeading
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HighScores__initFields $this
    HighScores__uset_name $this $l_name
    HighScores__uset_heading $this $l_heading
    HighScores__uset_columnTwoHeading $this $l_columnTwoHeading
    return 0
}
def HighScores__new_3 [p_name: int, p_heading: int, p_columnTwoHeading: int] {
    HighScores__clinit
    mut this = jnew $jcid_HighScores $jsize_HighScores
    HighScores__init_3 $this $p_name $p_heading $p_columnTwoHeading
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HighScores__m_setList_1__pO [this: int, p_orderedHighScoresList: int] {
    mut l_orderedHighScoresList = $p_orderedHighScoresList
    HighScores__uset_orderedHighScoresList $this $l_orderedHighScoresList
    return 0
}
def HighScores__m_getList_0 [this: int] {
    return (HighScores__uget_orderedHighScoresList $this)
    return 0
}
def HighScores__m_getName_0 [this: int] {
    return (HighScores__uget_name $this)
    return 0
}
def HighScores__m_getTotal_0 [this: int] {
    return (jm_size_0 (jm_getList_0 $this))
    return 0
}
def HighScores__m_addHighScore_1__pO [this: int, p_newHighScore: int] {
    mut l_newHighScore = $p_newHighScore
    jm_add_1__hO (HighScores__uget_orderedHighScoresList $this) $l_newHighScore
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HighScores__m_getHeading_0 [this: int] {
    return (HighScores__uget_heading $this)
    return 0
}
def HighScores__m_getColumnOneHeading_0 [this: int] {
    return (HighScores__uget_columnOneHeading $this)
    return 0
}
def HighScores__m_getColumnTwoHeading_0 [this: int] {
    return (HighScores__uget_columnTwoHeading $this)
    return 0
}
def HighScores__m_isBestScore_1__pO [this: int, p_newHighScore: int] {
    mut l_newHighScore = $p_newHighScore
    return 0
    return 0
}
def HighScores__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_88a0a5d70e0fd4c0" [72 105 103 104 83 99 111 114 101 115 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (HighScores__uget_heading $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_size_0 (HighScores__uget_orderedHighScoresList $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

