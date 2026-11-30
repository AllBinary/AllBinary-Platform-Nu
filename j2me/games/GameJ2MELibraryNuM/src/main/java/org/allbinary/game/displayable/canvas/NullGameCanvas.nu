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
# jclass NullGameCanvas extends AllBinaryGameCanvas
# jfield NullGameCanvas runningNull
# jglobal NullGameCanvas__sinit int 0
# jglobal NullGameCanvas__sv_instance int 0
def NullGameCanvas__sget_instance [] {
    NullGameCanvas__clinit
    return (jgg "NullGameCanvas__sv_instance")
}
def NullGameCanvas__sset_instance [v: int] {
    NullGameCanvas__clinit
    jgs "NullGameCanvas__sv_instance" $v
    return $v
}
# jglobal NullGameCanvas__sv_NO_GAME int 0
def NullGameCanvas__sget_NO_GAME [] {
    NullGameCanvas__clinit
    return (jgg "NullGameCanvas__sv_NO_GAME")
}
def NullGameCanvas__sset_NO_GAME [v: int] {
    NullGameCanvas__clinit
    jgs "NullGameCanvas__sv_NO_GAME" $v
    return $v
}
# jglobal NullGameCanvas__sv_TYPE int 0
def NullGameCanvas__sget_TYPE [] {
    NullGameCanvas__clinit
    return (jgg "NullGameCanvas__sv_TYPE")
}
def NullGameCanvas__sset_TYPE [v: int] {
    NullGameCanvas__clinit
    jgs "NullGameCanvas__sv_TYPE" $v
    return $v
}
def NullGameCanvas__clinit [] {
    if ((jgg "NullGameCanvas__sinit") != 0) {
        return 0
    }
    jgs "NullGameCanvas__sinit" 1
    AllBinaryGameCanvas__clinit
    jgs "NullGameCanvas__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    jgs "NullGameCanvas__sv_NO_GAME" (jr_str (jr_lit "jls_dbcaaf9e8ca46640" [78 111 32 66 97 99 107 103 114 111 117 110 100 32 71 97 109 101]))
    jgs "NullGameCanvas__sv_TYPE" 1
    return 0
}
def NullGameCanvas__initFields [this: int] {
    NullGameCanvas__uset_runningNull $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullGameCanvas__s_createNull_0 [] {
    NullGameCanvas__clinit
    loop {
        return (NullGameCanvas__new_1 (AllBinaryGameLayerManager__s_getNullInstance_0))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSSSU (LogUtil__s_getInstance_0) (jgetf_EXCEPTION (CommonStrings__s_getInstance_0)) (jr_str (jr_lit "jls_5b7e462e3a1b527a" [78 117 108 108 71 97 109 101 67 97 110 118 97 115])) (jgetf_GET_INSTANCE (CommonStrings__s_getInstance_0)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (RuntimeException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullGameCanvas__s_getInstance_0 [] {
    NullGameCanvas__clinit
    if ((NullGameCanvas__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        NullGameCanvas__sset_instance (NullGameCanvas__s_createNull_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (NullGameCanvas__sget_instance)
    return 0
}
def NullGameCanvas__s_createCanvas_1__pO [p_gameLayerManager: int] {
    NullGameCanvas__clinit
    mut l_gameLayerManager = $p_gameLayerManager
    mut l_nullGameCanvas = NullGameCanvas__new_1 $l_gameLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setInitialized_1__hZ $l_nullGameCanvas 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTitle_1__hS $l_nullGameCanvas (NullGameCanvas__sget_NO_GAME)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_nullGameCanvas
    return 0
}
def NullGameCanvas__init_1 [this: int, p_gameLayerManager: int] {
    mut l_gameLayerManager = $p_gameLayerManager
    AllBinaryGameCanvas__init_5 $this (NullCommandListener__sget_NULL_COMMAND_LISTENER) $l_gameLayerManager (NoHighScoresFactory__s_getInstance_0) (BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullGameCanvas__initFields $this
    AllBinaryGameCanvas__m_setWait_1__hI $this 1200
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullGameCanvas__new_1 [p_gameLayerManager: int] {
    NullGameCanvas__clinit
    mut this = jnew $jcid_NullGameCanvas $jsize_NullGameCanvas
    NullGameCanvas__init_1 $this $p_gameLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullGameCanvas__m_isGameOver_0 [this: int] {
    return 0
    return 0
}
def NullGameCanvas__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    NullGameCanvas__uset_runningNull $this $l_running
    return 0
}
def NullGameCanvas__m_isRunning_0 [this: int] {
    return (NullGameCanvas__uget_runningNull $this)
    return 0
}
def NullGameCanvas__m_pause_0 [this: int] {
    jm_setPaused_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullGameCanvas__m_unPause_0 [this: int] {
    jm_setPaused_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullGameCanvas__m_initCommands_1__pO [this: int, p_cmdListener: int] {
    mut l_cmdListener = $p_cmdListener
    jm_removeAllCommands_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCommandListener_1__hO $this $l_cmdListener
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullGameCanvas__m_buildGameInit_1__pZ [this: int, p_isProgress: int] {
    mut l_isProgress = $p_isProgress
    return 0
}
def NullGameCanvas__m_draw_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def NullGameCanvas__m_run_0 [this: int] {
    loop {
        jm_putF_3__hSOS (NullGameCanvas__uget_logUtil $this) (jgetf_START_RUNNABLE (NullGameCanvas__uget_commonStrings $this)) $this (jgetf_RUN (NullGameCanvas__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (NullGameCanvas__uget_logUtil $this) (jgetf_END_RUNNABLE (NullGameCanvas__uget_commonStrings $this)) $this (jgetf_RUN (NullGameCanvas__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (NullGameCanvas__uget_logUtil $this) (jgetf_EXCEPTION (NullGameCanvas__uget_commonStrings $this)) $this (jgetf_RUN (NullGameCanvas__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullGameCanvas__m_getType_0 [this: int] {
    return (NullGameCanvas__sget_TYPE)
    return 0
}

