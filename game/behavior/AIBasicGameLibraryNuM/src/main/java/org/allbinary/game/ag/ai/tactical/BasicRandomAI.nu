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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAI extends BasicAI
# jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
# jglobal BasicRandomAI__sinit int 0
def BasicRandomAI__clinit [] {
    if ((jgg "BasicRandomAI__sinit") != 0) {
        return 0
    }
    jgs "BasicRandomAI__sinit" 1
    BasicAI__clinit
    return 0
}
def BasicRandomAI__initFields [this: int] {
    BasicRandomAI__uset_i_random $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicRandomAI__uset_keyArray $this (jr_arrayOfN [(Canvas__sget_UP) (Canvas__sget_DOWN) (Canvas__sget_LEFT) (Canvas__sget_RIGHT) (Canvas__sget_KEY_NUM1) (Canvas__sget_KEY_NUM7) (Canvas__sget_KEY_NUM9)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicRandomAI__uset_myRandomFactory $this (MyRandomFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicRandomAI__init_4 [this: int, p_ownerLayerInterface: int, p_gameInput: int, p_inputProbability: int, p_visitor: int] {
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_gameInput = $p_gameInput
    mut l_inputProbability = $p_inputProbability
    mut l_visitor = $p_visitor
    BasicAI__init_2 $this $l_ownerLayerInterface $l_gameInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicRandomAI__initFields $this
    BasicRandomAI__uset_inputProbability $this $l_inputProbability
    BasicRandomAI__uset_visitor $this $l_visitor
    return 0
}
def BasicRandomAI__new_4 [p_ownerLayerInterface: int, p_gameInput: int, p_inputProbability: int, p_visitor: int] {
    BasicRandomAI__clinit
    mut this = jnew $jcid_BasicRandomAI $jsize_BasicRandomAI
    BasicRandomAI__init_4 $this $p_ownerLayerInterface $p_gameInput $p_inputProbability $p_visitor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicRandomAI__m_processAI_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    if ((jm_isTime_1__hL (jm_getTimeDelayHelper_0 (BasicRandomAI__uget_inputProbability $this)) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) != 0) {
        BasicRandomAI__uset_i_random $this (jm_getAbsoluteNextInt_1__hI (BasicRandomAI__uget_myRandomFactory $this) (jm_getMax_0 (BasicRandomAI__uget_inputProbability $this)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_repeat = 0
        mut l_repeatLikelyhoodIntegerArray = jm_getRepeatLikelyhoodIntegerArray_0 (BasicRandomAI__uget_inputProbability $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if (((jm_getLastKey_0 $this) != (-1)) and ((jm_intValue_0 (jr_aget $l_repeatLikelyhoodIntegerArray (jm_getLastKey_0 $this))) >= (BasicRandomAI__uget_i_random $this))) {
            $l_repeat = 1
        }
        if ((if ($l_repeat != 0) { 0 } else { 1 }) != 0) {
            mut l_likelyhoodIntegerArray = jm_getLikelyhoodIntegerArray_0 (BasicRandomAI__uget_inputProbability $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            BasicRandomAI__uset_i_random $this (jm_getAbsoluteNextInt_1__hI (BasicRandomAI__uget_myRandomFactory $this) (jm_getMax_0 (BasicRandomAI__uget_inputProbability $this)))
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_size = jr_alen (BasicRandomAI__uget_keyArray $this)
            mut l_likelyhoodIntegerKeyArray = 0
            if true {
                mut l_index = 0
                mut jfirst_N78216 = true
                loop {
                    if (not $jfirst_N78216) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N78216 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    mut l_key = jr_aget (BasicRandomAI__uget_keyArray $this) $l_index
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    $l_likelyhoodIntegerKeyArray = jr_aget $l_likelyhoodIntegerArray $l_key
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if (((jr_alen $l_likelyhoodIntegerArray) >= $l_key) and ((jr_aget $l_likelyhoodIntegerKeyArray 0) != 0)) {
                        if (((BasicRandomAI__uget_i_random $this) >= (jm_intValue_0 (jr_aget $l_likelyhoodIntegerKeyArray 0))) and ((BasicRandomAI__uget_i_random $this) < (jm_intValue_0 (jr_aget $l_likelyhoodIntegerKeyArray 1)))) {
                            jm_setLastKey_1__hI $this $l_key
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            break
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_visit_1__hO (BasicRandomAI__uget_visitor $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

