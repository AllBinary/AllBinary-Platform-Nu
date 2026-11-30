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
# jpackage org.allbinary.game.midlet
# jclass DemoGameMidlet extends GameMidlet
# jglobal DemoGameMidlet__sinit int 0
def DemoGameMidlet__clinit [] {
    if ((jgg "DemoGameMidlet__sinit") != 0) {
        return 0
    }
    jgs "DemoGameMidlet__sinit" 1
    GameMidlet__clinit
    return 0
}
def DemoGameMidlet__initFields [this: int] {
    return 0
}
def DemoGameMidlet__init_1 [this: int, p_clientInformationFactory: int] {
    mut l_clientInformationFactory = $p_clientInformationFactory
    GameMidlet__init_1 $this $l_clientInformationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    DemoGameMidlet__initFields $this
    return 0
}
def DemoGameMidlet__new_1 [p_clientInformationFactory: int] {
    DemoGameMidlet__clinit
    mut this = jnew $jcid_DemoGameMidlet $jsize_DemoGameMidlet
    DemoGameMidlet__init_1 $this $p_clientInformationFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DemoGameMidlet__m_isContinue_0 [this: int] {
    mut l_hashtable = jm_getStartStateHashtable_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (($l_hashtable != 0) and ((jm_size_0 $l_hashtable) > 0)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def DemoGameMidlet__m_getHighestLevel_0 [this: int] {
    return 1
    return 0
}
def DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 [this: int] {
    jm_putF_3__hSOS (DemoGameMidlet__uget_logUtil $this) (jgetf_NOT_IMPLEMENTED (DemoGameMidlet__uget_commonStrings $this)) $this (jgetf_CREATE (DemoGameMidlet__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)
    return 0
}
def DemoGameMidlet__m_createGameCanvasRunnable_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (DemoGameMidlet__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DemoGameMidlet__m_createGameCanvasRunnableInterface_0 [this: int] {
    return (jm_createGameCanvasRunnable_1__hU $this (jm_createGameLayerManager_0 $this))
    return 0
}
def DemoGameMidlet__m_demoSetup_0 [this: int] {
    return 0
}
def DemoGameMidlet__m_postDemoSetup_0 [this: int] {
    return 0
}
def DemoGameMidlet__m_setDemo_0 [this: int] {
    jm_putF_3__hSOS (DemoGameMidlet__uget_logUtil $this) (jgetf_START (DemoGameMidlet__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_515e5c7ee06a6f66" [115 101 116 68 101 109 111]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_start_0 $l_progressCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_runTask_1__hO (PrimaryThreadPool__s_getInstance_0) (DemoRunnable__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DemoGameMidlet__m_createGame_0 [this: int] {
    mut l_CREATE_GAME = jr_str (jr_lit "jls_3924a2b22fd88d22" [99 114 101 97 116 101 71 97 109 101])
    jm_putF_3__hSOS (DemoGameMidlet__uget_logUtil $this) (jgetf_START (DemoGameMidlet__uget_commonStrings $this)) $this $l_CREATE_GAME
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_start_0 $l_progressCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashtable = jm_getStartStateHashtable_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setStartStateHashtable_1__hU $this (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_runTask_1__hO (PrimaryThreadPool__s_getInstance_0) (CreateGameRunnable__new_2 $this $l_hashtable)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (DemoGameMidlet__uget_logUtil $this) (jgetf_END (DemoGameMidlet__uget_commonStrings $this)) $this $l_CREATE_GAME
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DemoGameMidlet__m_isReady_0 [this: int] {
    return 1
    return 0
}

