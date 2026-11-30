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
# jpackage org.allbinary.game.ag.ai
# jclass InputProbability extends Object
# jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
# jglobal InputProbability__sinit int 0
# jglobal InputProbability__sv_INPUT_PROBABILITY int 0
def InputProbability__sget_INPUT_PROBABILITY [] {
    InputProbability__clinit
    return (jgg "InputProbability__sv_INPUT_PROBABILITY")
}
def InputProbability__sset_INPUT_PROBABILITY [v: int] {
    InputProbability__clinit
    jgs "InputProbability__sv_INPUT_PROBABILITY" $v
    return $v
}
def InputProbability__clinit [] {
    if ((jgg "InputProbability__sinit") != 0) {
        return 0
    }
    jgs "InputProbability__sinit" 1
    Object__clinit
    jgs "InputProbability__sv_INPUT_PROBABILITY" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0)
    return 0
}
def InputProbability__initFields [this: int] {
    return 0
}
def InputProbability__init_4 [this: int, p_likelyhoodIntegerArray: int, p_repeatLikelyhoodIntegerArray: int, p_max: int, p_timeDelayHelper: int] {
    mut l_likelyhoodIntegerArray = $p_likelyhoodIntegerArray
    mut l_repeatLikelyhoodIntegerArray = $p_repeatLikelyhoodIntegerArray
    mut l_max = $p_max
    mut l_timeDelayHelper = $p_timeDelayHelper
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputProbability__initFields $this
    InputProbability__uset_likelyhoodIntegerArray $this $l_likelyhoodIntegerArray
    InputProbability__uset_repeatLikelyhoodIntegerArray $this $l_repeatLikelyhoodIntegerArray
    InputProbability__uset_max $this $l_max
    InputProbability__uset_timeDelayHelper $this $l_timeDelayHelper
    return 0
}
def InputProbability__new_4 [p_likelyhoodIntegerArray: int, p_repeatLikelyhoodIntegerArray: int, p_max: int, p_timeDelayHelper: int] {
    InputProbability__clinit
    mut this = jnew $jcid_InputProbability $jsize_InputProbability
    InputProbability__init_4 $this $p_likelyhoodIntegerArray $p_repeatLikelyhoodIntegerArray $p_max $p_timeDelayHelper
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputProbability__m_getLikelyhoodIntegerArray_0 [this: int] {
    return (InputProbability__uget_likelyhoodIntegerArray $this)
    return 0
}
def InputProbability__m_getRepeatLikelyhoodIntegerArray_0 [this: int] {
    return (InputProbability__uget_repeatLikelyhoodIntegerArray $this)
    return 0
}
def InputProbability__m_getMax_0 [this: int] {
    return (InputProbability__uget_max $this)
    return 0
}
def InputProbability__m_getTimeDelayHelper_0 [this: int] {
    return (InputProbability__uget_timeDelayHelper $this)
    return 0
}
def InputProbability__m_toHashtable_0 [this: int] {
    mut l_hashtable = jm_createHashtable_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hOO $l_hashtable (InputProbability__sget_INPUT_PROBABILITY) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_hashtable
    return 0
}

