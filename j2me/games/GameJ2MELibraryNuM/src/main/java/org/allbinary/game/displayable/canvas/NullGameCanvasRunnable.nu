#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
# jfield NullGameCanvasRunnable gameStateFactory
# jglobal NullGameCanvasRunnable__sinit int 0
# jglobal NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE int 0
def NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE [] {
    NullGameCanvasRunnable__clinit
    return (jgg "NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE")
}
def NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE [v: int] {
    NullGameCanvasRunnable__clinit
    jgs "NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE" $v
    return $v
}
def NullGameCanvasRunnable__clinit [] {
    if ((jgg "NullGameCanvasRunnable__sinit") != 0) {
        return 0
    }
    jgs "NullGameCanvasRunnable__sinit" 1
    Object__clinit
    jgs "NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE" (NullGameCanvasRunnable__new_0)
    return 0
}
def NullGameCanvasRunnable__initFields [this: int] {
    NullGameCanvasRunnable__uset_gameStateFactory $this (GameStateFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullGameCanvasRunnable__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullGameCanvasRunnable__initFields $this)
}
def NullGameCanvasRunnable__new_0 [] {
    NullGameCanvasRunnable__clinit
    mut this = jnew $jcid_NullGameCanvasRunnable $jsize_NullGameCanvasRunnable
    NullGameCanvasRunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullGameCanvasRunnable__m_getTitle_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def NullGameCanvasRunnable__m_isInitialized_0 [this: int] {
    return 0
    return 0
}
def NullGameCanvasRunnable__m_isPaused_0 [this: int] {
    return 0
    return 0
}
def NullGameCanvasRunnable__m_unPause_0 [this: int] {
    return 0
}
def NullGameCanvasRunnable__m_pause_0 [this: int] {
    return 0
}
def NullGameCanvasRunnable__m_isHighScoreSubmitted_0 [this: int] {
    return 0
    return 0
}
def NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ [this: int, p_highScoreSubmitted: int] {
    mut l_highScoreSubmitted = $p_highScoreSubmitted
    return 0
}
def NullGameCanvasRunnable__m_processGameOver_0 [this: int] {
    return 0
}
def NullGameCanvasRunnable__m_isGameOver_0 [this: int] {
    return 0
    return 0
}
def NullGameCanvasRunnable__m_initCommands_1__pO [this: int, p_cmdListener: int] {
    mut l_cmdListener = $p_cmdListener
    return 0
}
def NullGameCanvasRunnable__m_getCurrentStateHashtable_0 [this: int] {
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0
}
def NullGameCanvasRunnable__m_getLoadStateHashtable_0 [this: int] {
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0
}
def NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO [this: int, p_hashtable: int] {
    mut l_hashtable = $p_hashtable
    return 0
}
def NullGameCanvasRunnable__m_getType_0 [this: int] {
    return (-1)
    return 0
}
def NullGameCanvasRunnable__m_setGameState_1__pO [this: int, p_gameState: int] {
    mut l_gameState = $p_gameState
    return 0
}
def NullGameCanvasRunnable__m_getGameState_0 [this: int] {
    return (jgetf_NO_GAME_STATE (NullGameCanvasRunnable__uget_gameStateFactory $this))
    return 0
}
def NullGameCanvasRunnable__m_itemStateChanged_1__pO [this: int, p_item: int] {
    mut l_item = $p_item
    return 0
}
def NullGameCanvasRunnable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def NullGameCanvasRunnable__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def NullGameCanvasRunnable__m_isRunning_0 [this: int] {
    return 0
    return 0
}
def NullGameCanvasRunnable__m_setRunning_1__pZ [this: int, p_isRunning: int] {
    mut l_isRunning = $p_isRunning
    return 0
}
def NullGameCanvasRunnable__m_setThread_1__pO [this: int, p_thread: int] {
    mut l_thread = $p_thread
    return 0
}
def NullGameCanvasRunnable__m_run_0 [this: int] {
    return 0
}

