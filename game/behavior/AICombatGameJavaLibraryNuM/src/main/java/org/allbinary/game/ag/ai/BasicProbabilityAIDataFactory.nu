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
# jclass BasicProbabilityAIDataFactory extends Object
# jglobal BasicProbabilityAIDataFactory__sinit int 0
def BasicProbabilityAIDataFactory__clinit [] {
    if ((jgg "BasicProbabilityAIDataFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicProbabilityAIDataFactory__sinit" 1
    Object__clinit
    return 0
}
def BasicProbabilityAIDataFactory__initFields [this: int] {
    return 0
}
def BasicProbabilityAIDataFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicProbabilityAIDataFactory__initFields $this)
}
def BasicProbabilityAIDataFactory__new_0 [] {
    BasicProbabilityAIDataFactory__clinit
    mut this = jnew $jcid_BasicProbabilityAIDataFactory $jsize_BasicProbabilityAIDataFactory
    BasicProbabilityAIDataFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicProbabilityAIDataFactory__m_getInstance_0 [this: int] {
    mut l_likelyhoodIntegerArray = jr_newArray2 (ji ((Canvas__sget_KEY_NUM9) + 1)) 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_UP)) 0 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_UP)) 1 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_DOWN)) 0 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_DOWN)) 1 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 14)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_LEFT)) 0 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 14)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_LEFT)) 1 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 18)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_RIGHT)) 0 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 18)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_RIGHT)) 1 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 22)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_KEY_NUM7)) 0 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 22)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_KEY_NUM7)) 1 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 26)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_KEY_NUM9)) 0 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 26)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_KEY_NUM9)) 1 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 30)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_KEY_NUM1)) 0 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 30)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (jr_aget $l_likelyhoodIntegerArray (Canvas__sget_KEY_NUM1)) 1 (jm_getAt_1__hI $l_smallIntegerSingletonFactory 40)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_repeatLikelyhoodIntegerArray = jr_newArray (ji ((Canvas__sget_KEY_NUM9) + 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_repeatLikelyhoodIntegerArray (Canvas__sget_UP) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_repeatLikelyhoodIntegerArray (Canvas__sget_DOWN) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_repeatLikelyhoodIntegerArray (Canvas__sget_LEFT) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_repeatLikelyhoodIntegerArray (Canvas__sget_RIGHT) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_repeatLikelyhoodIntegerArray (Canvas__sget_KEY_NUM7) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_repeatLikelyhoodIntegerArray (Canvas__sget_KEY_NUM9) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_repeatLikelyhoodIntegerArray (Canvas__sget_KEY_NUM1) (jm_getAt_1__hI $l_smallIntegerSingletonFactory 10)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inputProbability = InputProbability__new_4 $l_likelyhoodIntegerArray $l_repeatLikelyhoodIntegerArray 42 (NoTimeDelayHelper__sget_SINGLETON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toHashtable_0 $l_inputProbability)
    return 0
}

