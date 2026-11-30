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
# jclass EndLevelIntermissionProcessor extends Processor
# jfield EndLevelIntermissionProcessor gameCanvas
# jglobal EndLevelIntermissionProcessor__sinit int 0
def EndLevelIntermissionProcessor__clinit [] {
    if ((jgg "EndLevelIntermissionProcessor__sinit") != 0) {
        return 0
    }
    jgs "EndLevelIntermissionProcessor__sinit" 1
    Processor__clinit
    return 0
}
def EndLevelIntermissionProcessor__initFields [this: int] {
    return 0
}
def EndLevelIntermissionProcessor__init_1 [this: int, p_gameCanvas: int] {
    mut l_gameCanvas = $p_gameCanvas
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EndLevelIntermissionProcessor__initFields $this
    EndLevelIntermissionProcessor__uset_gameCanvas $this $l_gameCanvas
    return 0
}
def EndLevelIntermissionProcessor__new_1 [p_gameCanvas: int] {
    EndLevelIntermissionProcessor__clinit
    mut this = jnew $jcid_EndLevelIntermissionProcessor $jsize_EndLevelIntermissionProcessor
    EndLevelIntermissionProcessor__init_1 $this $p_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EndLevelIntermissionProcessor__m_process_0 [this: int] {
    jm_processEndLevelIntermissionGameState_0 (EndLevelIntermissionProcessor__uget_gameCanvas $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

