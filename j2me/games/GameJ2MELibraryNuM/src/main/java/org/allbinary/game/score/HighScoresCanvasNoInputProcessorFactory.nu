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
# jpackage org.allbinary.game.score
# jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
# jglobal HighScoresCanvasNoInputProcessorFactory__sinit int 0
def HighScoresCanvasNoInputProcessorFactory__clinit [] {
    if ((jgg "HighScoresCanvasNoInputProcessorFactory__sinit") != 0) {
        return 0
    }
    jgs "HighScoresCanvasNoInputProcessorFactory__sinit" 1
    Object__clinit
    return 0
}
def HighScoresCanvasNoInputProcessorFactory__initFields [this: int] {
    return 0
}
def HighScoresCanvasNoInputProcessorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HighScoresCanvasNoInputProcessorFactory__initFields $this)
}
def HighScoresCanvasNoInputProcessorFactory__new_0 [] {
    HighScoresCanvasNoInputProcessorFactory__clinit
    mut this = jnew $jcid_HighScoresCanvasNoInputProcessorFactory $jsize_HighScoresCanvasNoInputProcessorFactory
    HighScoresCanvasNoInputProcessorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO [this: int, p_highScoresCanvas: int] {
    mut l_highScoresCanvas = $p_highScoresCanvas
    return (HighScoresCanvasInputProcessor__new_1 $l_highScoresCanvas)
    return 0
}

