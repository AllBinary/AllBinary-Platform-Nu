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
# jclass GameProcessor extends Processor
# jfield GameProcessor gameCanvas
# jglobal GameProcessor__sinit int 0
def GameProcessor__clinit [] {
    if ((jgg "GameProcessor__sinit") != 0) {
        return 0
    }
    jgs "GameProcessor__sinit" 1
    Processor__clinit
    return 0
}
def GameProcessor__initFields [this: int] {
    return 0
}
def GameProcessor__init_1 [this: int, p_gameCanvas: int] {
    mut l_gameCanvas = $p_gameCanvas
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameProcessor__initFields $this
    GameProcessor__uset_gameCanvas $this $l_gameCanvas
    return 0
}
def GameProcessor__new_1 [p_gameCanvas: int] {
    GameProcessor__clinit
    mut this = jnew $jcid_GameProcessor $jsize_GameProcessor
    GameProcessor__init_1 $this $p_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameProcessor__m_process_0 [this: int] {
    jm_processPlayingGame_0 (GameProcessor__uget_gameCanvas $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

