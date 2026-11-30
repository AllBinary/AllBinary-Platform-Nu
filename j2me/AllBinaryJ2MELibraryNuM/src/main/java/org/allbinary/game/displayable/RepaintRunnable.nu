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
# jpackage org.allbinary.game.displayable
# jclass RepaintRunnable extends ARunnable
# jfield RepaintRunnable canvas
# jglobal RepaintRunnable__sinit int 0
def RepaintRunnable__clinit [] {
    if ((jgg "RepaintRunnable__sinit") != 0) {
        return 0
    }
    jgs "RepaintRunnable__sinit" 1
    ARunnable__clinit
    return 0
}
def RepaintRunnable__initFields [this: int] {
    return 0
}
def RepaintRunnable__init_1 [this: int, p_canvas: int] {
    mut l_canvas = $p_canvas
    ARunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RepaintRunnable__initFields $this
    RepaintRunnable__uset_canvas $this $l_canvas
    return 0
}
def RepaintRunnable__new_1 [p_canvas: int] {
    RepaintRunnable__clinit
    mut this = jnew $jcid_RepaintRunnable $jsize_RepaintRunnable
    RepaintRunnable__init_1 $this $p_canvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RepaintRunnable__m_run_0 [this: int] {
    loop {
        jm_repaint_0 (RepaintRunnable__uget_canvas $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_process_0 (DisplayInfoSingleton__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_logUtil = LogUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

