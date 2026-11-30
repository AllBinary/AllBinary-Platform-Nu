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
# jpackage org.allbinary.game.displayable.canvas
# jclass StartIntermissionProcessor extends Processor
# jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
# jglobal StartIntermissionProcessor__sinit int 0
def StartIntermissionProcessor__clinit [] {
    if ((jgg "StartIntermissionProcessor__sinit") != 0) {
        return 0
    }
    jgs "StartIntermissionProcessor__sinit" 1
    Processor__clinit
    return 0
}
def StartIntermissionProcessor__initFields [this: int] {
    StartIntermissionProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionProcessor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionProcessor__uset_WAIT $this 5000
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StartIntermissionProcessor__init_1 [this: int, p_gameCanvas: int] {
    mut l_gameCanvas = $p_gameCanvas
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StartIntermissionProcessor__initFields $this
    StartIntermissionProcessor__uset_gameCanvas $this $l_gameCanvas
    return 0
}
def StartIntermissionProcessor__new_1 [p_gameCanvas: int] {
    StartIntermissionProcessor__clinit
    mut this = jnew $jcid_StartIntermissionProcessor $jsize_StartIntermissionProcessor
    StartIntermissionProcessor__init_1 $this $p_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StartIntermissionProcessor__m_process_0 [this: int] {
    if ((jm_isElapsedTNT_1__hL (jm_getTimeDelayHelper_0 (jm_getStartIntermissionInterface_0 (StartIntermissionProcessor__uget_gameCanvas $this))) (StartIntermissionProcessor__uget_WAIT $this)) != 0) {
        jm_putF_3__hSOS (StartIntermissionProcessor__uget_logUtil $this) (jr_str (jr_lit "jls_2c1c1b752fb89f06" [73 110 116 101 114 109 105 115 115 105 111 110 32 69 110 100])) $this (jgetf_PROCESS (StartIntermissionProcessor__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setEnabled_1__hZ (jm_getStartIntermissionInterface_0 (StartIntermissionProcessor__uget_gameCanvas $this)) 0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

