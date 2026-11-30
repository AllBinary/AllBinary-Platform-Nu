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
# jclass ScoreComparator extends Object implements RecordComparator
# jfield ScoreComparator logUtil isHighestBest
# jglobal ScoreComparator__sinit int 0
def ScoreComparator__clinit [] {
    if ((jgg "ScoreComparator__sinit") != 0) {
        return 0
    }
    jgs "ScoreComparator__sinit" 1
    Object__clinit
    return 0
}
def ScoreComparator__initFields [this: int] {
    ScoreComparator__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ScoreComparator__init_1 [this: int, p_isHighestBest: int] {
    mut l_isHighestBest = $p_isHighestBest
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScoreComparator__initFields $this
    ScoreComparator__uset_isHighestBest $this $l_isHighestBest
    return 0
}
def ScoreComparator__new_1 [p_isHighestBest: int] {
    ScoreComparator__clinit
    mut this = jnew $jcid_ScoreComparator $jsize_ScoreComparator
    ScoreComparator__init_1 $this $p_isHighestBest
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScoreComparator__m_getBestScore_0 [this: int] {
    return (if ((ScoreComparator__uget_isHighestBest $this) != 0) { (Long__sget_MAX_VALUE) } else { 0 })
    return 0
}
def ScoreComparator__m_compare_2__pAA [this: int, p_recordOne: int, p_recordTwo: int] {
    mut l_recordOne = $p_recordOne
    mut l_recordTwo = $p_recordTwo
    mut l_byteArrayInputStreamOne = ByteArrayInputStream__new_1 $l_recordOne
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputStreamOne = DataInputStream__new_1 $l_byteArrayInputStreamOne
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_byteArrayInputStreamTwo = ByteArrayInputStream__new_1 $l_recordTwo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputStreamTwo = DataInputStream__new_1 $l_byteArrayInputStreamTwo
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_scoreOne = 0
    mut l_scoreTwo = 0
    loop {
        jm_readUTF_0 $l_inputStreamOne
        if ((jgg "jexc") != 0) {
            break
        }
        jm_readUTF_0 $l_inputStreamTwo
        if ((jgg "jexc") != 0) {
            break
        }
        $l_scoreOne = jm_readLong_0 $l_inputStreamOne
        if ((jgg "jexc") != 0) {
            break
        }
        $l_scoreTwo = jm_readLong_0 $l_inputStreamTwo
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_EOFException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (ScoreComparator__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_9d95c2d7b3a21700" [99 111 109 112 97 114 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_IOException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (ScoreComparator__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_9d95c2d7b3a21700" [99 111 109 112 97 114 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (ScoreComparator__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_9d95c2d7b3a21700" [99 111 109 112 97 114 101])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((ScoreComparator__uget_isHighestBest $this) != 0) {
        return (jm_getHighTooLow_2__hLL $this $l_scoreOne $l_scoreTwo)
    } else {
        return (jm_getLowTooHigh_2__hLL $this $l_scoreOne $l_scoreTwo)
    }
    return 0
}
def ScoreComparator__m_getHighTooLow_2__pLL [this: int, p_scoreOne: int, p_scoreTwo: int] {
    mut l_scoreOne = $p_scoreOne
    mut l_scoreTwo = $p_scoreTwo
    if ($l_scoreOne > $l_scoreTwo) {
        return (RecordComparator__sget_PRECEDES)
    } else if ($l_scoreOne < $l_scoreTwo) {
        return (RecordComparator__sget_FOLLOWS)
    } else {
        return (RecordComparator__sget_EQUIVALENT)
    }
    return 0
}
def ScoreComparator__m_getLowTooHigh_2__pLL [this: int, p_scoreOne: int, p_scoreTwo: int] {
    mut l_scoreOne = $p_scoreOne
    mut l_scoreTwo = $p_scoreTwo
    if ($l_scoreOne < $l_scoreTwo) {
        return (RecordComparator__sget_PRECEDES)
    } else if ($l_scoreOne > $l_scoreTwo) {
        return (RecordComparator__sget_FOLLOWS)
    } else {
        return (RecordComparator__sget_EQUIVALENT)
    }
    return 0
}

